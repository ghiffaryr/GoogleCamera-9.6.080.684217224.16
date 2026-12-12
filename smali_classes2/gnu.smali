.class public final Lgnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoa;


# instance fields
.field public final a:Lgqb;

.field public b:Lsur;

.field public final c:Lpii;

.field private final d:Loxf;

.field private e:Z

.field private final f:Lgvf;

.field private final g:Lhwx;

.field private final h:Lhwx;


# direct methods
.method public constructor <init>(Lgqe;Lkau;Lgvf;Lhog;Lhwx;Loyb;Lpii;Lgqf;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxf;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string v2, "CdrStdFocus"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-wide/16 v2, 0x8

    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 20
    .line 21
    iput-object v0, p0, Lgnu;->d:Loxf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgqe;->a()Lgqb;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lgnu;->a:Lgqb;

    .line 28
    .line 29
    iput-object p7, p0, Lgnu;->c:Lpii;

    .line 30
    .line 31
    iput-object p3, p0, Lgnu;->f:Lgvf;

    .line 32
    .line 33
    iput-object p5, p0, Lgnu;->h:Lhwx;

    .line 34
    .line 35
    new-instance p3, Lhwx;

    .line 36
    .line 37
    iget-object v1, p1, Lgqb;->z:Lkxp;

    .line 38
    .line 39
    iget-object p1, p8, Lgqf;->W:Lioe;

    .line 40
    .line 41
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 42
    move-object v3, p1

    .line 43
    .line 44
    check-cast v3, Lkof;

    .line 45
    move-object v0, p3

    .line 46
    move-object v2, p2

    .line 47
    move-object v4, p6

    .line 48
    move-object v5, p4

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lhwx;-><init>(Lkxp;Lkau;Lkof;Loyb;Lhog;)V

    .line 52
    .line 53
    iput-object p3, p0, Lgnu;->g:Lhwx;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgnu;->b()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lgnu;->e:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lgnu;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lgnu;->f:Lgvf;

    .line 13
    .line 14
    sget-object v2, Lgss;->e:Lgss;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v2, p0, Lgnu;->a:Lgqb;

    .line 21
    .line 22
    new-instance v3, Lgfs;

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, p0, v4}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    iget-object v2, v2, Lgqb;->a:Loyl;

    .line 30
    .line 31
    sget-object v4, Lsta;->a:Lsta;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lgnu;->h:Lhwx;

    .line 41
    .line 42
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Loxt;

    .line 45
    .line 46
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lpii;->v()Lpga;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v2, Lphp;

    .line 63
    .line 64
    iput-object v3, v2, Lphp;->d:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v3, p0, Lgnu;->g:Lhwx;

    .line 67
    .line 68
    iget-object v4, p1, Lfdn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Landroid/graphics/PointF;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iput-object v3, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lgnu;->g:Lhwx;

    .line 81
    .line 82
    iget-object v3, p1, Lfdn;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 91
    .line 92
    :cond_1
    new-instance v0, Lpho;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v2}, Lpho;-><init>(Lphp;)V

    .line 96
    .line 97
    iget-object v2, p0, Lgnu;->c:Lpii;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lfsh;->l()Lphd;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v3}, Lpii;->p(Lpgb;Lphd;)V

    .line 105
    .line 106
    iget-object v0, p0, Lgnu;->a:Lgqb;

    .line 107
    .line 108
    iget-object v0, v0, Lgqb;->h:Loyl;

    .line 109
    const/4 v2, 0x0

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lgnu;->c()V

    .line 120
    .line 121
    new-instance v0, Lmnp;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, p0, p1, v1}, Lmnp;-><init>(Ljava/lang/Object;Lfdn;I)V

    .line 125
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgnu;->b:Lsur;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lsur;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lsur;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lgnu;->b:Lsur;

    .line 17
    .line 18
    iget-object v0, p0, Lgnu;->d:Loxf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Loxf;->b()V

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgnu;->d:Loxf;

    .line 4
    .line 5
    new-instance v1, Lgmb;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loxf;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgnu;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lgnu;->f:Lgvf;

    .line 6
    .line 7
    sget-object v1, Lgss;->e:Lgss;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgvf;->l(Lgss;)V

    .line 11
    .line 12
    iget-object p0, p0, Lgnu;->d:Loxf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Loxf;->close()V

    .line 16
    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lgnu;->a:Lgqb;

    .line 10
    .line 11
    iget-object v2, v2, Lgqb;->d:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v2, p0, Lgnu;->a:Lgqb;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-object v2, v2, Lgqb;->a:Loyl;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lgnu;->a:Lgqb;

    .line 30
    .line 31
    iget-object v2, v2, Lgqb;->e:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lgnu;->c:Lpii;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2, v0}, Lpii;->q(ZZZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lpii;->v()Lpga;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lgnu;->g:Lhwx;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 51
    move-result-object v1

    .line 52
    move-object v2, v0

    .line 53
    .line 54
    check-cast v2, Lphp;

    .line 55
    .line 56
    iput-object v1, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lgnu;->g:Lhwx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 64
    move-result-object p2

    .line 65
    move-object v1, v0

    .line 66
    .line 67
    check-cast v1, Lphp;

    .line 68
    .line 69
    iput-object p2, v1, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    .line 71
    :cond_3
    iget-object p2, p0, Lgnu;->g:Lhwx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast v0, Lphp;

    .line 78
    .line 79
    iput-object p2, v0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 80
    .line 81
    iget-object p2, p0, Lgnu;->c:Lpii;

    .line 82
    .line 83
    new-instance v1, Lpho;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v0}, Lpho;-><init>(Lphp;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lpii;->r(Lpgb;)V

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Lgnu;->a:Lgqb;

    .line 94
    .line 95
    iget-object p0, p0, Lgqb;->h:Loyl;

    .line 96
    const/4 p1, 0x1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 104
    :cond_4
    return-void
.end method
