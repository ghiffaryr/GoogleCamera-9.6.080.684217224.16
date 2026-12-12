.class public Ljwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwv;


# static fields
.field private static final b:Lscy;

.field private static final c:[F


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final d:Landroid/media/MediaFormat;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Landroid/util/SparseArray;

.field private g:Lqhr;

.field private h:Lqkt;

.field private i:Lqas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwm;->b:Lscy;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    sput-object v0, Ljwm;->c:[F

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Ljwm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    iput-object v0, p0, Ljwm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Landroid/media/MediaFormat;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    .line 33
    .line 34
    iput-object v0, p0, Ljwm;->d:Landroid/media/MediaFormat;

    .line 35
    .line 36
    const-string p0, "color-format"

    .line 37
    .line 38
    .line 39
    const p1, 0x7f420888

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    return-void
.end method

.method private final h(JLandroid/hardware/HardwareBuffer;Landroid/media/MediaCodec$QueueRequest;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    move-result-wide p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p3}, Landroid/media/MediaCodec$QueueRequest;->setHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/media/MediaCodec$QueueRequest;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1, p2}, Landroid/media/MediaCodec$QueueRequest;->setPresentationTimeUs(J)Landroid/media/MediaCodec$QueueRequest;

    .line 15
    .line 16
    iget-object p0, p0, Ljwm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 p2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1}, Landroid/media/MediaCodec$QueueRequest;->setFlags(I)Landroid/media/MediaCodec$QueueRequest;

    .line 28
    .line 29
    const-string p0, "request-sync"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p0, p2}, Landroid/media/MediaCodec$QueueRequest;->setIntegerParameter(Ljava/lang/String;I)Landroid/media/MediaCodec$QueueRequest;

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x23

    .line 3
    return p0
.end method

.method public final declared-synchronized b()Lsuf;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lqkd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lqkd;->close()V

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    iget-object v0, p0, Ljwm;->h:Lqkt;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqkt;->a()Lsuf;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lsub;->a:Lsuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized c(Lqen;Lqhr;Lqky;Landroid/os/Handler;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Ljwm;->g:Lqhr;

    .line 4
    .line 5
    new-instance p2, Ljxa;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljxa;-><init>(Lqen;)V

    .line 9
    .line 10
    new-instance p1, Lqkt;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lqkt;-><init>(Lqla;)V

    .line 14
    .line 15
    iput-object p1, p0, Ljwm;->h:Lqkt;

    .line 16
    .line 17
    iget-object p2, p0, Ljwm;->d:Landroid/media/MediaFormat;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lqkt;->c(Landroid/media/MediaFormat;)Lqku;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p4, p1, Lqku;->c:Landroid/os/Handler;

    .line 24
    const/4 p2, 0x1

    .line 25
    .line 26
    iput-boolean p2, p1, Lqku;->f:Z

    .line 27
    .line 28
    new-instance p4, Ljxk;

    .line 29
    .line 30
    .line 31
    invoke-direct {p4, p0, p3, p2}, Ljxk;-><init>(Ljwm;Lqky;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Lqku;->a(Lqky;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lqku;->b()Lqas;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, p0, Ljwm;->i:Lqas;

    .line 41
    .line 42
    iget-object p1, p0, Ljwm;->h:Lqkt;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lqkt;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    :try_start_1
    sget-object p1, Ljwm;->b:Lscy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    const/16 p2, 0xac8

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Lscw;

    .line 64
    .line 65
    const-string p2, "Direct Motion Encoder is null."

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwm;->i:Lqas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final e()[F
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ljwm;->c:[F

    .line 3
    return-object p0
.end method

.method public final f(Lprt;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    :try_start_1
    iget-object v1, p0, Ljwm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v3, 0x1388

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lqkq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-interface {p1}, Lprt;->d()J

    .line 24
    move-result-wide v2

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lqkq;->b()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Landroid/media/MediaCodec$QueueRequest;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v3, v0, p1}, Ljwm;->h(JLandroid/hardware/HardwareBuffer;Landroid/media/MediaCodec$QueueRequest;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_4
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    .line 43
    .line 44
    :try_start_5
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    .line 48
    .line 49
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    :goto_0
    throw p0

    .line 51
    .line 52
    :cond_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    .line 60
    :try_start_7
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    .line 61
    :cond_2
    return-void

    .line 62
    :catchall_2
    move-exception p0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    .line 67
    :try_start_8
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 68
    goto :goto_1

    .line 69
    :catchall_3
    move-exception p1

    .line 70
    .line 71
    .line 72
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :cond_3
    :goto_1
    throw p0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    .line 74
    :catch_0
    return-void
.end method

.method public final declared-synchronized g(Lprt;Ljwu;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwm;->g:Lqhr;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    :try_start_1
    new-instance v2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 18
    .line 19
    :try_start_2
    iget-object v3, p0, Ljwm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 20
    .line 21
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v5, 0x1388

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Lqkq;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    :catch_0
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_3
    invoke-static {v0, v2}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 38
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    .line 43
    :try_start_4
    invoke-interface {v3}, Lqkq;->a()I

    .line 44
    move-result v4

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lprt;->c()I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lprt;->b()I

    .line 52
    move-result v6

    .line 53
    .line 54
    iget-object v7, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    check-cast v7, Lqkd;

    .line 61
    .line 62
    iget-object v11, p0, Ljwm;->g:Lqhr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    if-nez v7, :cond_0

    .line 68
    const/4 v8, 0x1

    .line 69
    .line 70
    .line 71
    const-wide/32 v9, 0x10200

    .line 72
    .line 73
    const/16 v7, 0x23

    .line 74
    .line 75
    .line 76
    invoke-static/range {v5 .. v10}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    new-instance v6, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v6}, Lqjq;->j(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqjq;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    new-instance v8, Lqkd;

    .line 89
    .line 90
    .line 91
    invoke-direct {v8, v7, v6, v5}, Lqkd;-><init>(Lqjq;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V

    .line 92
    .line 93
    iget-object v5, p0, Ljwm;->f:Landroid/util/SparseArray;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    move-object v7, v8

    .line 98
    .line 99
    :cond_0
    iget-object v4, v7, Lqkd;->b:Lqjq;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v0, v4}, Ljwu;->a(Lqis;Lqjq;)V

    .line 103
    .line 104
    iget-object p2, v0, Lqhy;->b:Lqhr;

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lqoc;->C(Lqhr;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lprt;->d()J

    .line 111
    move-result-wide p1

    .line 112
    .line 113
    iget-object v4, v7, Lqkd;->a:Landroid/hardware/HardwareBuffer;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Lqkq;->b()Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    check-cast v5, Landroid/media/MediaCodec$QueueRequest;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1, p2, v4, v5}, Ljwm;->h(JLandroid/hardware/HardwareBuffer;Landroid/media/MediaCodec$QueueRequest;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_5
    invoke-virtual {v0}, Lqhy;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    .line 127
    .line 128
    :try_start_6
    invoke-interface {v3}, Lqkq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    .line 135
    .line 136
    :try_start_8
    invoke-virtual {v0}, Lqhy;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception p2

    .line 139
    .line 140
    .line 141
    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    :goto_2
    throw p1

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {v0}, Lqhy;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 146
    goto :goto_1

    .line 147
    .line 148
    .line 149
    :goto_3
    :try_start_a
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    .line 157
    :try_start_b
    invoke-interface {v3}, Lqkq;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 158
    goto :goto_4

    .line 159
    :catchall_4
    move-exception p2

    .line 160
    .line 161
    .line 162
    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    :cond_2
    :goto_4
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 164
    .line 165
    .line 166
    :goto_5
    :try_start_d
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 167
    goto :goto_6

    .line 168
    :catchall_5
    move-exception p2

    .line 169
    .line 170
    .line 171
    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 172
    :goto_6
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 173
    :catchall_6
    move-exception p1

    .line 174
    .line 175
    .line 176
    :try_start_f
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 177
    goto :goto_7

    .line 178
    :catchall_7
    move-exception p2

    .line 179
    .line 180
    .line 181
    :try_start_10
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 182
    :goto_7
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 183
    :cond_3
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_8
    move-exception p1

    .line 186
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 187
    throw p1
.end method
