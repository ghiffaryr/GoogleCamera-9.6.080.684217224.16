.class public final Lfvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxa;


# instance fields
.field final synthetic a:Lrsp;

.field final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lfvi;


# direct methods
.method public constructor <init>(Lfvi;Lrsp;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lfvh;->a:Lrsp;

    .line 3
    .line 4
    iput-object p3, p0, Lfvh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, Lfvh;->c:Lfvi;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfvh;->c:Lfvi;

    .line 3
    .line 4
    iget-boolean v1, v0, Lfvi;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lfvi;->f()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lfvh;->c:Lfvi;

    .line 18
    monitor-enter p1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lfvh;->c:Lfvi;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lfvi;->b()V

    .line 24
    .line 25
    iget-object v0, p0, Lfvh;->c:Lfvi;

    .line 26
    .line 27
    iget-object v0, v0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    iget-object p0, p0, Lfvh;->a:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lhxb;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lhxb;->h()V

    .line 49
    :cond_1
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lfvh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v0, Lesy;

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    const-wide/16 v1, 0x5dc

    .line 65
    .line 66
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    :cond_3
    :goto_0
    return-void
.end method
