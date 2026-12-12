.class public Lhiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;
.implements Lmee;
.implements Lmeb;


# static fields
.field public static final a:Lscy;

.field public static final b:J


# instance fields
.field public final c:Lrsp;

.field public final d:Lhix;

.field public final e:Loyb;

.field public f:Lrsp;

.field public g:Lrsp;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lrsp;

.field public l:J

.field public m:Z

.field public final n:Lhjg;

.field public final o:Llac;

.field private final p:Ljava/util/concurrent/ScheduledExecutorService;

.field private final q:Loyl;

.field private r:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "hiv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhiv;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    move-result-wide v0

    .line 17
    long-to-double v0, v0

    .line 18
    .line 19
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    .line 23
    sput-wide v0, Lhiv;->b:J

    .line 24
    return-void
.end method

.method public constructor <init>(Lrsp;Lhix;Llac;Loyl;Ljava/util/concurrent/ScheduledExecutorService;Lmjt;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lhiv;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lhiv;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lhiv;->j:Z

    .line 11
    .line 12
    sget-object v1, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    iput-object v1, p0, Lhiv;->k:Lrsp;

    .line 15
    .line 16
    iput-object v1, p0, Lhiv;->r:Lrsp;

    .line 17
    .line 18
    iput-boolean v0, p0, Lhiv;->m:Z

    .line 19
    .line 20
    iput-object p5, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p1, p0, Lhiv;->c:Lrsp;

    .line 23
    .line 24
    iput-object p2, p0, Lhiv;->d:Lhix;

    .line 25
    .line 26
    iput-object p4, p0, Lhiv;->q:Loyl;

    .line 27
    .line 28
    iput-object p3, p0, Lhiv;->o:Llac;

    .line 29
    .line 30
    new-instance p1, Lhjg;

    .line 31
    const/4 p2, 0x3

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2, p6}, Lhjg;-><init>(ILmjt;)V

    .line 35
    .line 36
    iput-object p1, p0, Lhiv;->n:Lhjg;

    .line 37
    .line 38
    iput-object p7, p0, Lhiv;->e:Loyb;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lhhr;

    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lhiv;->i:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lhiv;->j:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lhiv;->h:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lhiv;->f:Lrsp;

    .line 13
    .line 14
    check-cast v1, Lrsu;

    .line 15
    .line 16
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 17
    move-object v2, v1

    .line 18
    .line 19
    check-cast v2, Lhih;

    .line 20
    .line 21
    iget-object v2, v2, Lhih;->d:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lhih;

    .line 30
    .line 31
    iget-object v1, v1, Lhih;->d:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Lhhr;

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lhiv;->g:Lrsp;

    .line 61
    .line 62
    check-cast v1, Lrsu;

    .line 63
    .line 64
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v2, Lixf;->e:Lixf;

    .line 67
    .line 68
    check-cast v1, Lixd;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lixd;->h(Lixf;)V

    .line 72
    .line 73
    iput-boolean v0, p0, Lhiv;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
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
    invoke-virtual {p0, v0}, Lhiv;->i(Z)V

    .line 5
    .line 6
    new-instance v1, Lhiu;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object p0, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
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
    invoke-virtual {p0, v0}, Lhiv;->i(Z)V

    .line 5
    .line 6
    new-instance v0, Lhiu;

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhiv;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lhiv;->j:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhiv;->n:Lhjg;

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

.method final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget-object v1, p0, Lhiv;->r:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhiv;->r:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lowq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lowq;->close()V

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lowq;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lowq;-><init>()V

    .line 30
    .line 31
    iget-object v2, p0, Lhiv;->f:Lrsp;

    .line 32
    .line 33
    check-cast v2, Lrsu;

    .line 34
    .line 35
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Lhiu;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    iget-object v0, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lhih;->f(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lpcg;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 50
    .line 51
    iget-object v0, p0, Lhiv;->q:Loyl;

    .line 52
    .line 53
    new-instance v2, Lhig;

    .line 54
    const/4 v3, 0x3

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    iget-object v3, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 67
    .line 68
    iget-object v0, p0, Lhiv;->e:Loyb;

    .line 69
    .line 70
    new-instance v2, Lhig;

    .line 71
    const/4 v3, 0x4

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    iget-object v3, p0, Lhiv;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 84
    .line 85
    iget-object v0, p0, Lhiv;->o:Llac;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Llac;->c(Lpqp;)V

    .line 89
    .line 90
    new-instance v0, Lgnv;

    .line 91
    .line 92
    const/16 v2, 0x14

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 99
    .line 100
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lhjg;->a()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iput-object v0, p0, Lhiv;->r:Lrsp;

    .line 110
    .line 111
    iget-object v0, p0, Lhiv;->d:Lhix;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhix;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhiv;->m:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhiv;->b()V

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
    invoke-virtual {p0}, Lhiv;->b()V

    .line 5
    .line 6
    iget-object v0, p0, Lhiv;->r:Lrsp;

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
    iget-object v0, p0, Lhiv;->r:Lrsp;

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
    iput-object v0, p0, Lhiv;->r:Lrsp;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lhjg;->b()V

    .line 33
    .line 34
    iget-object v0, p0, Lhiv;->d:Lhix;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lhix;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
