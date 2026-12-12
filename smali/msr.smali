.class public final Lmsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Lmst;

.field public c:Lmst;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lmst;->a:Lmst;

    .line 6
    .line 7
    iput-object v0, p0, Lmsr;->b:Lmst;

    .line 8
    .line 9
    sget-object v0, Lmst;->a:Lmst;

    .line 10
    .line 11
    iput-object v0, p0, Lmsr;->c:Lmst;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lmsr;->d:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lmst;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsr;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lmsr;->c:Lmst;

    .line 6
    .line 7
    iget-object v1, p0, Lmsr;->b:Lmst;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
