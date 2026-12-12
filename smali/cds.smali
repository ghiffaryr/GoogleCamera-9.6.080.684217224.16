.class public final Lcds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lces;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcds;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcds;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcid;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcds;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcds;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    .line 9
    .line 10
    new-instance p0, Lcig;

    .line 11
    .line 12
    new-instance v1, Lcej;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lcej;-><init>()V

    .line 16
    .line 17
    new-instance v2, Lchp;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Lchp;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v2}, Lcig;-><init>(Lcej;Lchp;)V

    .line 24
    .line 25
    new-instance v1, Lcid;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcid;-><init>(Lcie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final b(Lcid;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcds;->b:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p1, Lcid;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p1, Lcid;->l:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcid;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method
