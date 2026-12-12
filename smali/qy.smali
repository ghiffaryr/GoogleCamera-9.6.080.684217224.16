.class public final Lqy;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Lulf;

.field private final d:I

.field private final e:J

.field private final f:I

.field private final g:Ljava/lang/Object;

.field private h:Z

.field private i:Lqx;

.field private final j:J

.field private k:Luh;

.field private final l:Lrp;

.field private final m:Lejk;

.field private final n:Lrke;

.field private final o:Leur;

.field private final p:Lezz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrp;IJLezz;Leur;Lejk;Lrke;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lqy;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lqy;->l:Lrp;

    .line 17
    .line 18
    iput p3, p0, Lqy;->d:I

    .line 19
    .line 20
    iput-wide p4, p0, Lqy;->e:J

    .line 21
    .line 22
    iput-object p6, p0, Lqy;->p:Lezz;

    .line 23
    .line 24
    iput-object p7, p0, Lqy;->o:Leur;

    .line 25
    .line 26
    iput-object p8, p0, Lqy;->m:Lejk;

    .line 27
    .line 28
    iput-object p9, p0, Lqy;->n:Lrke;

    .line 29
    .line 30
    sget-object p2, Lti;->b:Luem;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Luem;->b()I

    .line 34
    move-result p2

    .line 35
    .line 36
    iput p2, p0, Lqy;->f:I

    .line 37
    .line 38
    new-instance p2, Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    iput-object p2, p0, Lqy;->g:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 46
    const/4 p6, 0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    .line 51
    iput-object p2, p0, Lqy;->b:Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    sget-object p2, Lsk;->a:Lsk;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    iput-object p2, p0, Lqy;->c:Lulf;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    if-ne p3, p6, :cond_0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 73
    move-result-wide p4

    .line 74
    .line 75
    :goto_0
    iput-wide p4, p0, Lqy;->j:J

    .line 76
    return-void
.end method

.method private final c(Lqx;)Lsf;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    iget-object v4, v0, Lqy;->k:Luh;

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-wide v6, v0, Lqy;->e:J

    .line 16
    .line 17
    iget-wide v8, v4, Luh;->a:J

    .line 18
    .line 19
    new-instance v10, Lub;

    .line 20
    sub-long/2addr v8, v6

    .line 21
    .line 22
    .line 23
    invoke-direct {v10, v8, v9}, Lub;-><init>(J)V

    .line 24
    move-object v15, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v15, v5

    .line 27
    .line 28
    :goto_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-wide v6, v0, Lqy;->j:J

    .line 31
    .line 32
    iget-wide v8, v4, Luh;->a:J

    .line 33
    .line 34
    new-instance v10, Lub;

    .line 35
    sub-long/2addr v8, v6

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v8, v9}, Lub;-><init>(J)V

    .line 39
    .line 40
    move-object/from16 v17, v10

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    move-object/from16 v17, v5

    .line 44
    .line 45
    :goto_1
    iget-wide v6, v1, Lqx;->a:J

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    move-object/from16 v18, v5

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_2
    iget-wide v4, v4, Luh;->a:J

    .line 53
    .line 54
    sub-long v4, v6, v4

    .line 55
    .line 56
    new-instance v8, Lub;

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v4, v5}, Lub;-><init>(J)V

    .line 60
    .line 61
    move-object/from16 v18, v8

    .line 62
    :goto_2
    sub-long/2addr v2, v6

    .line 63
    .line 64
    iget-object v12, v0, Lqy;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget v13, v1, Lqx;->d:I

    .line 67
    .line 68
    iget v0, v0, Lqy;->d:I

    .line 69
    .line 70
    iget-object v4, v1, Lqx;->b:Lou;

    .line 71
    .line 72
    iget-object v1, v1, Lqx;->c:Ljava/lang/Throwable;

    .line 73
    .line 74
    new-instance v5, Lsf;

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v14

    .line 81
    .line 82
    new-instance v0, Lub;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2, v3}, Lub;-><init>(J)V

    .line 86
    move-object v11, v5

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v11 .. v20}, Lsf;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lub;Ljava/lang/Throwable;Lub;Lub;Lub;Lou;)V

    .line 96
    return-object v5
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqy;->c:Lulf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lulf;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Le;

    .line 9
    .line 10
    instance-of v1, v0, Lsh;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lsh;

    .line 16
    .line 17
    iget-object v0, v0, Lsh;->a:Lsd;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v1, Lucr;->a:I

    .line 24
    .line 25
    new-instance v1, Lubz;

    .line 26
    .line 27
    const-class v3, Landroid/hardware/camera2/CameraDevice;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lsd;->c(Ludn;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    .line 38
    :goto_1
    new-instance v1, Lqx;

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    const/16 v4, 0xe

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v3, v2, v2, v4}, Lqx;-><init>(ILou;Ljava/lang/Throwable;I)V

    .line 45
    .line 46
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lqy;->b(Landroid/hardware/camera2/CameraDevice;Lqx;)V

    .line 50
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lqx;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqy;->c:Lulf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lulf;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Le;

    .line 9
    .line 10
    instance-of v1, v0, Lsh;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lsh;

    .line 16
    .line 17
    iget-object v0, v0, Lsh;->a:Lsd;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lqy;->g:Ljava/lang/Object;

    .line 22
    monitor-enter v1

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Lqy;->i:Lqx;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iput-object p2, p0, Lqy;->i:Lqx;

    .line 29
    .line 30
    iget-boolean v3, p0, Lqy;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    :cond_1
    move-object p2, v2

    .line 34
    :cond_2
    monitor-exit v1

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object v1, p2, Lqx;->b:Lou;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v2, p2, Lqx;->d:I

    .line 43
    const/4 v3, 0x6

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lqy;->p:Lezz;

    .line 48
    .line 49
    iget-object v3, p0, Lqy;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, v1, Lou;->a:I

    .line 52
    const/4 v4, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v1, v4}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lqy;->c:Lulf;

    .line 58
    .line 59
    iget-object v2, p2, Lqx;->b:Lou;

    .line 60
    .line 61
    new-instance v3, Lsg;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v2}, Lsg;-><init>(Lou;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lulf;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v1, p0, Lqy;->o:Leur;

    .line 70
    .line 71
    iget-object v2, p0, Lqy;->n:Lrke;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, p1, p0, v2}, Leur;->g(Lsd;Landroid/hardware/camera2/CameraDevice;Lqy;Lrke;)V

    .line 75
    .line 76
    iget-object p1, p0, Lqy;->c:Lulf;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2}, Lqy;->c(Lqx;)Lsf;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lulf;->d(Ljava/lang/Object;)V

    .line 84
    :cond_4
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v1

    .line 87
    throw p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "#onClosed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lqy;->b:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    new-instance v0, Lqx;

    .line 50
    const/4 v1, 0x3

    .line 51
    .line 52
    const/16 v2, 0xe

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v3, v2}, Lqx;-><init>(ILou;Ljava/lang/Throwable;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lqy;->b(Landroid/hardware/camera2/CameraDevice;Lqx;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "Check failed."

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "#onDisconnected"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lqy;->b:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    new-instance v0, Lqx;

    .line 50
    .line 51
    new-instance v1, Lou;

    .line 52
    const/4 v2, 0x6

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lou;-><init>(I)V

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    const/4 v4, 0x4

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v4, v1, v2, v3}, Lqx;-><init>(ILou;Ljava/lang/Throwable;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lqy;->b(Landroid/hardware/camera2/CameraDevice;Lqx;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "Check failed."

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "#onError-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lqy;->b:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    new-instance v0, Lqx;

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x5

    .line 63
    .line 64
    if-eq p2, v1, :cond_1

    .line 65
    const/4 v1, 0x2

    .line 66
    .line 67
    if-eq p2, v1, :cond_1

    .line 68
    const/4 v1, 0x3

    .line 69
    .line 70
    if-eq p2, v1, :cond_1

    .line 71
    const/4 v1, 0x4

    .line 72
    .line 73
    if-eq p2, v1, :cond_1

    .line 74
    .line 75
    if-ne p2, v2, :cond_0

    .line 76
    move v1, v2

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p1, "Unexpected StateCallback error code: "

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    .line 91
    :cond_1
    :goto_0
    new-instance p2, Lou;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v1}, Lou;-><init>(I)V

    .line 95
    const/4 v1, 0x0

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2, p2, v1, v3}, Lqx;-><init>(ILou;Ljava/lang/Throwable;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Lqy;->b(Landroid/hardware/camera2/CameraDevice;Lqx;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    return-void

    .line 108
    .line 109
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p1, "Check failed."

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    new-instance v2, Luh;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Luh;-><init>(J)V

    .line 25
    .line 26
    iput-object v2, p0, Lqy;->k:Luh;

    .line 27
    .line 28
    iget-object v2, p0, Lqy;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "#onOpened"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    iget-wide v2, p0, Lqy;->j:J

    .line 47
    .line 48
    sub-long v2, v0, v2

    .line 49
    .line 50
    iget-wide v4, p0, Lqy;->e:J

    .line 51
    sub-long/2addr v0, v4

    .line 52
    .line 53
    iget v4, p0, Lqy;->d:I

    .line 54
    long-to-double v2, v2

    .line 55
    .line 56
    const-string v5, "%.3f ms"

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    .line 65
    if-ne v4, v9, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    div-double/2addr v2, v6

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    iget-object v4, p0, Lqy;->a:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    div-double/2addr v2, v6

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    long-to-double v0, v0

    .line 126
    div-double/2addr v0, v6

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    :goto_0
    iget-object v0, p0, Lqy;->g:Ljava/lang/Object;

    .line 148
    monitor-enter v0

    .line 149
    .line 150
    :try_start_0
    iget-object v1, p0, Lqy;->i:Lqx;

    .line 151
    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    iput-boolean v9, p0, Lqy;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 155
    :cond_1
    monitor-exit v0

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lqy;->o:Leur;

    .line 160
    .line 161
    iget-object v1, p0, Lqy;->n:Lrke;

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1, p0, v1}, Le;->n(Leur;Landroid/hardware/camera2/CameraDevice;Lqy;Lrke;)V

    .line 165
    return-void

    .line 166
    .line 167
    :cond_2
    iget-object v3, p0, Lqy;->l:Lrp;

    .line 168
    .line 169
    iget-object v5, p0, Lqy;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, p0, Lqy;->p:Lezz;

    .line 172
    .line 173
    iget-object v7, p0, Lqy;->m:Lejk;

    .line 174
    .line 175
    new-instance v0, Lqu;

    .line 176
    move-object v2, v0

    .line 177
    move-object v4, p1

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v2 .. v7}, Lqu;-><init>(Lrp;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lezz;Lejk;)V

    .line 181
    .line 182
    iget-object v1, p0, Lqy;->n:Lrke;

    .line 183
    .line 184
    iget-object v2, v1, Lrke;->d:Ljava/lang/Object;

    .line 185
    monitor-enter v2

    .line 186
    .line 187
    :try_start_1
    iget-object v3, v1, Lrke;->b:Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lrke;->f()I

    .line 194
    move-result v1

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Lrj;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    monitor-exit v2

    .line 199
    .line 200
    iget-object v1, p0, Lqy;->c:Lulf;

    .line 201
    .line 202
    new-instance v2, Lsh;

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v0}, Lsh;-><init>(Lsd;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lulf;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    iget-object v0, p0, Lqy;->g:Ljava/lang/Object;

    .line 211
    monitor-enter v0

    .line 212
    const/4 v1, 0x0

    .line 213
    .line 214
    :try_start_2
    iput-boolean v1, p0, Lqy;->h:Z

    .line 215
    .line 216
    iget-object v1, p0, Lqy;->i:Lqx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    monitor-exit v0

    .line 218
    .line 219
    if-eqz v1, :cond_3

    .line 220
    .line 221
    iget-object v0, p0, Lqy;->c:Lulf;

    .line 222
    .line 223
    iget-object v2, v1, Lqx;->b:Lou;

    .line 224
    .line 225
    new-instance v3, Lsg;

    .line 226
    .line 227
    .line 228
    invoke-direct {v3, v2}, Lsg;-><init>(Lou;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lulf;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    iget-object v0, p0, Lqy;->o:Leur;

    .line 234
    .line 235
    iget-object v2, p0, Lqy;->n:Lrke;

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p1, p0, v2}, Le;->n(Leur;Landroid/hardware/camera2/CameraDevice;Lqy;Lrke;)V

    .line 239
    .line 240
    iget-object p1, p0, Lqy;->c:Lulf;

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v1}, Lqy;->c(Lqx;)Lsf;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lulf;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 251
    return-void

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    monitor-exit v0

    .line 254
    throw p0

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    monitor-exit v2

    .line 257
    throw p0

    .line 258
    :catchall_2
    move-exception p0

    .line 259
    monitor-exit v0

    .line 260
    throw p0

    .line 261
    .line 262
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string p1, "Check failed."

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CameraState-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lqy;->f:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
