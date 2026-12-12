.class public final Lhjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;
.implements Lmee;
.implements Lmeb;


# instance fields
.field public final a:Lrsp;

.field public final b:Lhje;

.field public c:Lrsp;

.field public d:Lrsp;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Llac;

.field public final j:Lhjg;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Loyl;

.field private m:Lrsp;


# direct methods
.method public constructor <init>(Lrsp;Lhje;Llac;Loyl;Ljava/util/concurrent/ScheduledExecutorService;Lmjt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lhjc;->c:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lhjc;->d:Lrsp;

    .line 10
    .line 11
    iput-object v0, p0, Lhjc;->m:Lrsp;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Lhjc;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lhjc;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lhjc;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lhjc;->h:Z

    .line 21
    .line 22
    iput-object p1, p0, Lhjc;->a:Lrsp;

    .line 23
    .line 24
    iput-object p5, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p3, p0, Lhjc;->i:Llac;

    .line 27
    .line 28
    iput-object p2, p0, Lhjc;->b:Lhje;

    .line 29
    .line 30
    iput-object p4, p0, Lhjc;->l:Loyl;

    .line 31
    .line 32
    new-instance p1, Lhjg;

    .line 33
    const/4 p2, 0x4

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, p6}, Lhjg;-><init>(ILmjt;)V

    .line 37
    .line 38
    iput-object p1, p0, Lhjc;->j:Lhjg;

    .line 39
    return-void
.end method

.method public static final k(FF)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    move-result-wide p0

    .line 25
    .line 26
    cmpg-double p0, p0, v2

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lhiu;

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhjc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lhjc;->d:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lhih;

    .line 13
    .line 14
    iget-object v1, v0, Lhih;->d:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lhih;->d:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lhhr;

    .line 40
    .line 41
    const/16 v3, 0xe

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v0, v3}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lhjc;->c:Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sget-object v1, Lixf;->e:Lixf;

    .line 56
    .line 57
    check-cast v0, Lixd;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lixd;->h(Lixf;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    iput-boolean v0, p0, Lhjc;->e:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lhjc;->f:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lhjc;->g:Z

    .line 68
    .line 69
    iget-object p0, p0, Lhjc;->j:Lhjg;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lhjg;->g()V

    .line 73
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dW()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lhjc;->i(Z)V

    .line 5
    .line 6
    new-instance v0, Lhiu;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final dX(Lmei;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dY()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lhjc;->i(Z)V

    .line 5
    .line 6
    new-instance v0, Lhiu;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhjc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lhjc;->f:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhjc;->j:Lhjg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lsmj;->c:Lsmj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhjg;->c(Lsmj;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lsmj;->b:Lsmj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhjg;->c(Lsmj;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjc;->m:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhjc;->m:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lowq;->close()V

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lowq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lowq;-><init>()V

    .line 26
    .line 27
    iget-object v1, p0, Lhjc;->d:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lhjc;->d:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lhiu;

    .line 41
    const/4 v2, 0x7

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    iget-object v2, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lhih;->f(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lpcg;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lhjc;->l:Loyl;

    .line 56
    .line 57
    new-instance v2, Lhig;

    .line 58
    const/4 v3, 0x5

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    iget-object v3, p0, Lhjc;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 71
    .line 72
    iget-object v1, p0, Lhjc;->i:Llac;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Llac;->c(Lpqp;)V

    .line 76
    .line 77
    new-instance v1, Lhjb;

    .line 78
    const/4 v2, 0x1

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 85
    .line 86
    iget-object v1, p0, Lhjc;->j:Lhjg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lhjg;->a()V

    .line 90
    .line 91
    iget-object v1, p0, Lhjc;->j:Lhjg;

    .line 92
    .line 93
    new-instance v2, Lhjb;

    .line 94
    const/4 v3, 0x0

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v1, v3}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iput-object v0, p0, Lhjc;->m:Lrsp;

    .line 107
    .line 108
    iget-object v0, p0, Lhjc;->b:Lhje;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lhje;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhjc;->h:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhjc;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhjc;->b()V

    .line 5
    .line 6
    iget-object v0, p0, Lhjc;->m:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhjc;->m:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lowq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lowq;->close()V

    .line 24
    .line 25
    sget-object v0, Lrrx;->a:Lrrx;

    .line 26
    .line 27
    iput-object v0, p0, Lhjc;->m:Lrsp;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhjc;->b:Lhje;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lhje;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
