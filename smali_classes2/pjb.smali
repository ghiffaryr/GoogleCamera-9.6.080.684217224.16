.class public final Lpjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public a:Ljava/lang/Runnable;

.field private final b:Lowq;

.field private final c:Lppq;

.field private final d:Lpju;

.field private final e:Ltxk;

.field private final f:Lpmr;

.field private g:Lpiz;

.field private h:Z

.field private final i:Lpqj;

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Lpju;Lowq;Lhdm;Ltxk;Lpns;Lpqj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjb;->d:Lpju;

    .line 6
    .line 7
    iput-object p2, p0, Lpjb;->b:Lowq;

    .line 8
    .line 9
    iput-object p3, p0, Lpjb;->j:Lhdm;

    .line 10
    .line 11
    iput-object p4, p0, Lpjb;->e:Ltxk;

    .line 12
    .line 13
    new-instance p1, Lppq;

    .line 14
    .line 15
    const-wide/16 p3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, Lppq;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lowq;->d(Lpcg;)V

    .line 22
    .line 23
    iput-object p1, p0, Lpjb;->c:Lppq;

    .line 24
    .line 25
    iput-object p6, p0, Lpjb;->i:Lpqj;

    .line 26
    .line 27
    new-instance p1, Lpmr;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p5}, Lpmr;-><init>(Lpns;)V

    .line 31
    .line 32
    iput-object p1, p0, Lpjb;->f:Lpmr;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6}, Lpqj;->b()Lrsp;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6}, Lpqj;->a()F

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lpmr;->c(F)V

    .line 50
    :cond_0
    return-void
.end method

.method private final c(Lppo;)Lpiz;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjb;->b:Lowq;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lowq;->b()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lpjb;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lpjb;->g:Lpiz;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpiz;->close()V

    .line 22
    :cond_0
    monitor-enter p0

    .line 23
    .line 24
    :try_start_1
    iget-object v0, p0, Lpjb;->j:Lhdm;

    .line 25
    .line 26
    iget-object v6, p0, Lpjb;->a:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object v7, p0, Lpjb;->d:Lpju;

    .line 29
    .line 30
    iget-object v1, p0, Lpjb;->e:Ltxk;

    .line 31
    .line 32
    check-cast v1, Lpjg;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpjg;->b()Landroidx/wear/ambient/AmbientDelegate;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    iget-object v9, p0, Lpjb;->i:Lpqj;

    .line 39
    .line 40
    new-instance v10, Lpiz;

    .line 41
    .line 42
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v2, v0, Lhdm;->c:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget-object v0, v0, Lhdm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkch;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lkch;->b()Lpns;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-object v3, v2

    .line 71
    .line 72
    check-cast v3, Ltli;

    .line 73
    move-object v2, v1

    .line 74
    .line 75
    check-cast v2, Lqce;

    .line 76
    move-object v1, v10

    .line 77
    move-object v5, p1

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lpiz;-><init>(Lqce;Ltli;Lpns;Lppo;Ljava/lang/Runnable;Lpju;Landroidx/wear/ambient/AmbientDelegate;Lpqj;)V

    .line 81
    .line 82
    iput-object v10, p0, Lpjb;->g:Lpiz;

    .line 83
    monitor-exit p0

    .line 84
    return-object v10

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    .line 89
    .line 90
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lppo;->close()V

    .line 91
    .line 92
    new-instance p1, Lpfg;

    .line 93
    .line 94
    const-string v0, "FrameServer is closed."

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw p1
.end method


# virtual methods
.method public final a()Lpiz;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpjb;->c:Lppq;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lppq;->c(J)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lppo;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lpjb;->c(Lppo;)Lpiz;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lppo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lppo;->close()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/InterruptedException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    :catch_2
    :goto_0
    throw p0

    .line 40
    :catch_3
    move-exception p0

    .line 41
    .line 42
    new-instance v0, Lpfg;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 46
    throw v0
.end method

.method public final b()Lpiz;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpjb;->c:Lppq;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lppq;->b(J)Lppo;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-direct {p0, v0}, Lpjb;->c(Lppo;)Lpiz;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    return-object v1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpjb;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lpjb;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lpjb;->g:Lpiz;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lpjb;->g:Lpiz;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpiz;->close()V

    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
