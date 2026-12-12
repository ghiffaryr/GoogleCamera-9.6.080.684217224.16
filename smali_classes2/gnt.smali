.class public final Lgnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoa;


# instance fields
.field public final a:Lgqb;

.field public final b:Lfvo;

.field public final c:Ljava/lang/Runnable;

.field public d:Lsur;

.field public final e:Ljava/lang/Object;

.field public final f:Lpii;

.field private final g:Loxf;

.field private final h:Lhwx;

.field private final i:Lhwx;


# direct methods
.method public constructor <init>(Lgqe;Lkau;Lfvo;Lhwx;Lhog;Loyb;Lpii;Lgqf;)V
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
    const-string v2, "CdrSCFocus"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-wide/16 v2, 0x4

    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 20
    .line 21
    iput-object v0, p0, Lgnt;->g:Loxf;

    .line 22
    .line 23
    new-instance v0, Lgmb;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Lgmb;-><init>(Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    iput-object v0, p0, Lgnt;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lgnt;->e:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lgqe;->a()Lgqb;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lgnt;->a:Lgqb;

    .line 45
    .line 46
    iput-object p7, p0, Lgnt;->f:Lpii;

    .line 47
    .line 48
    iput-object p3, p0, Lgnt;->b:Lfvo;

    .line 49
    .line 50
    iput-object p4, p0, Lgnt;->i:Lhwx;

    .line 51
    .line 52
    new-instance p3, Lhwx;

    .line 53
    .line 54
    iget-object v1, p1, Lgqb;->z:Lkxp;

    .line 55
    .line 56
    iget-object p1, p8, Lgqf;->W:Lioe;

    .line 57
    .line 58
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 59
    move-object v3, p1

    .line 60
    .line 61
    check-cast v3, Lkof;

    .line 62
    move-object v0, p3

    .line 63
    move-object v2, p2

    .line 64
    move-object v4, p6

    .line 65
    move-object v5, p5

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Lhwx;-><init>(Lkxp;Lkau;Lkof;Loyb;Lhog;)V

    .line 69
    .line 70
    iput-object p3, p0, Lgnt;->h:Lhwx;

    .line 71
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgnt;->g:Loxf;

    .line 3
    .line 4
    new-instance v1, Lgmb;

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Loxf;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lgnt;->g:Loxf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loxf;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lgnt;->e:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lgnt;->d:Lsur;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lsur;->cancel(Z)Z

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lgnt;->b:Lfvo;

    .line 19
    .line 20
    iget-object v3, p0, Lgnt;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    iget-object v1, p0, Lgnt;->f:Lpii;

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v3}, Lpii;->q(ZZZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lpii;->v()Lpga;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iget-object v4, p0, Lgnt;->i:Lhwx;

    .line 36
    .line 37
    iget-object v4, v4, Lhwx;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Loxt;

    .line 40
    .line 41
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    move-object v5, v1

    .line 53
    .line 54
    check-cast v5, Lphp;

    .line 55
    .line 56
    iput-object v2, v5, Lphp;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v2, p0, Lgnt;->h:Lhwx;

    .line 59
    .line 60
    iget-object v5, p1, Lfdn;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    move-result-object v2

    .line 67
    move-object v5, v1

    .line 68
    .line 69
    check-cast v5, Lphp;

    .line 70
    .line 71
    iput-object v2, v5, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lgnt;->h:Lhwx;

    .line 76
    .line 77
    iget-object v4, p1, Lfdn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Landroid/graphics/PointF;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 83
    move-result-object v2

    .line 84
    move-object v4, v1

    .line 85
    .line 86
    check-cast v4, Lphp;

    .line 87
    .line 88
    iput-object v2, v4, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 89
    .line 90
    :cond_1
    new-instance v2, Lpho;

    .line 91
    .line 92
    check-cast v1, Lphp;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v1}, Lpho;-><init>(Lphp;)V

    .line 96
    .line 97
    iget-object v1, p0, Lgnt;->f:Lpii;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lfsh;->l()Lphd;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v4}, Lpii;->p(Lpgb;Lphd;)V

    .line 105
    .line 106
    iget-object v1, p0, Lgnt;->a:Lgqb;

    .line 107
    .line 108
    iget-object v1, v1, Lgqb;->h:Loyl;

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    new-instance v1, Lsur;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1}, Lsur;-><init>()V

    .line 121
    .line 122
    iput-object v1, p0, Lgnt;->d:Lsur;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lgnt;->c()V

    .line 126
    .line 127
    new-instance v2, Lgns;

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, p0, v1, p1}, Lgns;-><init>(Lgnt;Lsur;Lfdn;)V

    .line 131
    monitor-exit v0

    .line 132
    return-object v2

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0
.end method

.method public final b(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgnt;->b:Lfvo;

    .line 6
    .line 7
    iget-object v2, p0, Lgnt;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object v1, p0, Lgnt;->a:Lgqb;

    .line 13
    .line 14
    iget-object v1, v1, Lgqb;->h:Loyl;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object v1, p0, Lgnt;->a:Lgqb;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-object v1, v1, Lgqb;->e:Loyl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lgnt;->i:Lhwx;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lhwx;->r()V

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lgnt;->f:Lpii;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p2, v0}, Lpii;->q(ZZZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lpii;->v()Lpga;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lgnt;->h:Lhwx;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    move-result-object p1

    .line 58
    move-object v1, v0

    .line 59
    .line 60
    check-cast v1, Lphp;

    .line 61
    .line 62
    iput-object p1, v1, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lgnt;->h:Lhwx;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    move-result-object p1

    .line 71
    move-object p2, v0

    .line 72
    .line 73
    check-cast p2, Lphp;

    .line 74
    .line 75
    iput-object p1, p2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lgnt;->h:Lhwx;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast v0, Lphp;

    .line 84
    .line 85
    iput-object p1, v0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 86
    .line 87
    iget-object p0, p0, Lgnt;->f:Lpii;

    .line 88
    .line 89
    new-instance p1, Lpho;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Lpho;-><init>(Lphp;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lpii;->r(Lpgb;)V

    .line 96
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnt;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgnt;->g:Loxf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loxf;->close()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method
