.class public final Lqsg;
.super Lqrd;
.source "PG"

# interfaces
.implements Lqnh;
.implements Lqpa;


# instance fields
.field public final a:Lqox;

.field public final b:Ltub;

.field public final c:Ltub;

.field private final d:Lsui;

.field private final e:Ljava/lang/Object;

.field private f:Ljava/util/ArrayList;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lqoy;Lqnl;Lsui;Ltub;Ltub;Ltxk;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqrd;-><init>([B)V

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lqsg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    iput-object v0, p0, Lqsg;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lqsg;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p7, p4, p6}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lqsg;->a:Lqox;

    .line 33
    .line 34
    iput-object p3, p0, Lqsg;->d:Lsui;

    .line 35
    .line 36
    iput-object p4, p0, Lqsg;->b:Ltub;

    .line 37
    .line 38
    iput-object p5, p0, Lqsg;->c:Ltub;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lqnl;->a(Lqnh;)V

    .line 42
    return-void
.end method


# virtual methods
.method public final synthetic U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqsg;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgtd;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lqsg;->d:Lsui;

    .line 18
    .line 19
    const-wide/16 v1, 0x1

    .line 20
    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, p0}, Lsgg;->Q(Lsst;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lqsg;->e:Ljava/lang/Object;

    .line 29
    monitor-enter v0

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lqsg;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lsub;->a:Lsuf;

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lqsg;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    iput-object v2, p0, Lqsg;->f:Ljava/util/ArrayList;

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    new-instance v0, Lpxh;

    .line 55
    const/4 v2, 0x7

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0, v1, v2, v3}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    iget-object p0, p0, Lqsg;->d:Lsui;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method

.method public final i(Lqmd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqsg;->a()Lsuf;

    .line 4
    return-void
.end method

.method public final synthetic j(Lqmd;)V
    .locals 0

    .line 1
    return-void
.end method
