.class public Lncy;
.super Lncs;
.source "PG"


# instance fields
.field public f:Landroid/view/View;

.field public g:Lnda;

.field public h:Lnda;

.field public i:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lncs;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lncy;->i:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lixd;

    .line 19
    .line 20
    sget-object v1, Lixd;->a:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    .line 23
    :try_start_0
    iput-boolean p1, v0, Lixd;->h:Z

    .line 24
    .line 25
    iget-object v2, v0, Lixd;->b:Lows;

    .line 26
    .line 27
    new-instance v3, Litr;

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 36
    monitor-exit v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_0
    return-void
.end method
