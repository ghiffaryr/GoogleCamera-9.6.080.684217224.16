.class public final Llwf;
.super Llwd;
.source "PG"


# direct methods
.method public constructor <init>(Llvs;Ljava/lang/String;Lgih;Llxf;)V
    .locals 10

    .line 1
    .line 2
    sget-object v1, Llxn;->l:Llxn;

    .line 3
    .line 4
    sget-object v6, Lrrx;->a:Lrrx;

    .line 5
    const/4 v7, 0x0

    .line 6
    .line 7
    iget-wide v8, p4, Llxf;->a:J

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Llvs;->a(Llxn;Ljava/lang/String;Lgih;Llxf;Llqb;Lrsp;ZJ)Llvr;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Llwd;-><init>(Llvr;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized X(Lpci;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Llwd;->X(Lpci;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llwd;->Q()V

    .line 8
    .line 9
    iget-object p1, p0, Llwd;->b:Llvr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Llwd;->j()Llxl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llvr;->K(Llxl;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llwd;->k()Llxn;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iput-object v1, v0, Ljrj;->a:Llxn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljrj;->a()Ljrk;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llwa;->c(Ljrk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized s([BLmky;)Lsuf;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "saveAndFinish"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    sget-object p1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->CRIOpcZUWRIY:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llwd;->J(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v1}, [I

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lfdo;->R([I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p2, Lmky;->c:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lfdo;->S(I)V

    .line 58
    .line 59
    iget-object p2, p2, Lmky;->b:Lrsp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lrsp;->f()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    check-cast p2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Llwd;->ag()Lmjl;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iput-object p2, v0, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Llwd;->h()Llxb;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    new-instance v6, Lksq;

    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v0, v6

    .line 88
    move-object v1, p0

    .line 89
    move-object v2, p1

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p1
.end method
