.class public final Ljxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwv;


# static fields
.field public static final a:[F

.field private static final c:[F


# instance fields
.field public b:Lqju;

.field private final d:Landroid/media/MediaFormat;

.field private e:Lqhr;

.field private f:Lihe;

.field private g:Landroid/view/Surface;

.field private h:Lqkt;

.field private i:Lqjq;

.field private j:Lqas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Ljxf;->c:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    sput-object v0, Ljxf;->a:[F

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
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
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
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
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    .line 9
    .line 10
    iput-object v0, p0, Ljxf;->d:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const-string p0, "color-format"

    .line 13
    .line 14
    .line 15
    const p1, 0x7f000789

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxf;->b:Lqju;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqju;->close()V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljxf;->i:Lqjq;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqhy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final declared-synchronized b()Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Ljxf;->h()V

    .line 5
    .line 6
    iget-object v0, p0, Ljxf;->h:Lqkt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqkt;->a()Lsuf;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lsub;->a:Lsuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized c(Lqen;Lqhr;Lqky;Landroid/os/Handler;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Ljxf;->e:Lqhr;

    .line 4
    .line 5
    const-class v0, Lihe;

    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v1, Lihe;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "gl-guard"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sput-object v1, Lihe;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lihe;

    .line 21
    .line 22
    sget-object v2, Lihe;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p2, v2}, Lihe;-><init>(Lqhr;Ljava/util/concurrent/Executor;)V

    .line 26
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    iput-object v1, p0, Ljxf;->f:Lihe;

    .line 29
    .line 30
    new-instance v0, Ljxa;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljxa;-><init>(Lqen;)V

    .line 34
    .line 35
    new-instance p1, Lqkt;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lqkt;-><init>(Lqla;)V

    .line 39
    .line 40
    iget-object v0, p0, Ljxf;->d:Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lqkt;->c(Landroid/media/MediaFormat;)Lqku;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object p4, v0, Lqku;->c:Landroid/os/Handler;

    .line 47
    const/4 p4, 0x1

    .line 48
    .line 49
    iput-boolean p4, v0, Lqku;->d:Z

    .line 50
    const/4 p4, 0x0

    .line 51
    .line 52
    iput-object p4, v0, Lqku;->e:Landroid/view/Surface;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lqku;->a(Lqky;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lqku;->b()Lqas;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    iget-object p4, p3, Lqas;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p4, Lqko;

    .line 64
    .line 65
    iget-object p4, p4, Lqko;->c:Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iput-object p4, p0, Ljxf;->g:Landroid/view/Surface;

    .line 71
    .line 72
    new-instance v0, Lqlu;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p4}, Lqlu;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object p4, p0, Ljxf;->d:Landroid/media/MediaFormat;

    .line 78
    .line 79
    const-string v1, "height"

    .line 80
    .line 81
    const-string v2, "width"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    move-result v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    move-result p4

    .line 90
    .line 91
    new-instance v1, Lqfb;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, p4}, Lqfb;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0, v1}, Lqjq;->k(Lqhr;Lqlr;Lqfb;)Lqjq;

    .line 98
    move-result-object p4

    .line 99
    .line 100
    iput-object p4, p0, Ljxf;->i:Lqjq;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lqkt;->b()V

    .line 104
    .line 105
    new-instance p4, Lqju;

    .line 106
    .line 107
    .line 108
    invoke-direct {p4, p2}, Lqju;-><init>(Lqhr;)V

    .line 109
    .line 110
    iput-object p4, p0, Ljxf;->b:Lqju;

    .line 111
    .line 112
    iput-object p3, p0, Ljxf;->j:Lqas;

    .line 113
    .line 114
    iput-object p1, p0, Ljxf;->h:Lqkt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    throw p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    throw p1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxf;->j:Lqas;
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
    sget-object p0, Ljxf;->c:[F

    .line 3
    return-object p0
.end method

.method public final declared-synchronized f(Lprt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljxi;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljxi;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljxf;->g(Lprt;Ljwu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized g(Lprt;Ljwu;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxf;->i:Lqjq;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v1, p0, Ljxf;->f:Lihe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v2, p0, Ljxf;->e:Lqhr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    new-instance v4, Lihd;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v1, v3}, Lihd;-><init>(Lihe;Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 26
    .line 27
    :try_start_1
    iget-object v3, v4, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lihd;->a()Ljava/lang/AutoCloseable;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    check-cast v5, Landroid/hardware/HardwareBuffer;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 41
    .line 42
    new-instance v5, Lihd;

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v1, v3}, Lihd;-><init>(Lihe;Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v5}, Lihd;->a()Ljava/lang/AutoCloseable;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 55
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_3
    invoke-interface {p1}, Lprt;->d()J

    .line 59
    move-result-wide v2

    .line 60
    .line 61
    new-instance p1, Lkhy;

    .line 62
    const/4 v6, 0x3

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v2, v3, v6}, Lkhy;-><init>(JI)V

    .line 66
    .line 67
    new-instance v2, Lkhx;

    .line 68
    const/4 v3, 0x4

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Lkhx;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, p1}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    sget-object v2, Lqfd;->a:Lqfd;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2}, Lqfq;->g(Lqfd;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v1, v0}, Ljwu;->a(Lqis;Lqjq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v5}, Lihd;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    .line 93
    .line 94
    :try_start_6
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    .line 98
    .line 99
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    :goto_0
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-virtual {v5}, Lihd;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 105
    goto :goto_1

    .line 106
    :catchall_3
    move-exception p2

    .line 107
    .line 108
    .line 109
    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    :goto_1
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_2
    :try_start_a
    invoke-virtual {v4}, Lihd;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_4
    move-exception p1

    .line 117
    .line 118
    .line 119
    :try_start_b
    invoke-virtual {v4}, Lihd;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 120
    goto :goto_3

    .line 121
    :catchall_5
    move-exception p2

    .line 122
    .line 123
    .line 124
    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    :goto_3
    throw p1

    .line 126
    :catchall_6
    move-exception p1

    .line 127
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 128
    throw p1
.end method
