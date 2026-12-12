.class public Liwk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/media/MediaMuxer;

.field private final c:I

.field private final d:Ljava/util/concurrent/CountDownLatch;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Liwk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Liwk;->e:I

    .line 15
    .line 16
    iput p2, p0, Liwk;->c:I

    .line 17
    .line 18
    :try_start_0
    new-instance p2, Landroid/media/MediaMuxer;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    iput-object p2, p0, Liwk;->b:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string p2, "MediaMuxer creation failed"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/media/MediaFormat;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Liwk;->d()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Liwk;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const/16 v0, 0x7bd

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lscw;

    .line 22
    .line 23
    iget v0, p0, Liwk;->e:I

    .line 24
    .line 25
    const-string v1, "addTrack called after muxer was started with %d tracks"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    const/4 p0, -0x1

    .line 31
    return p0

    .line 32
    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Liwk;->b:Landroid/media/MediaMuxer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 37
    move-result p1

    .line 38
    .line 39
    iget v0, p0, Liwk;->e:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p0, Liwk;->e:I

    .line 44
    .line 45
    iget v1, p0, Liwk;->c:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Liwk;->b:Landroid/media/MediaMuxer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 53
    .line 54
    iget-object v0, p0, Liwk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Liwk;->e:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Liwk;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x7c1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "stopTrack called but no tracks were added!"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Liwk;->d()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Liwk;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const/16 v1, 0x7c0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lscw;

    .line 47
    .line 48
    const-string v1, "stopTrack called but the muxer is not started!"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    :try_start_2
    iget v0, p0, Liwk;->e:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    iput v0, p0, Liwk;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    .line 65
    :cond_2
    :try_start_3
    iget-object v0, p0, Liwk;->b:Landroid/media/MediaMuxer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    .line 72
    :try_start_4
    sget-object v1, Liwk;->a:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-string v2, "%s"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    const/16 v4, 0x7bf

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v4, v1, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    :goto_0
    :try_start_5
    iget-object v0, p0, Liwk;->b:Landroid/media/MediaMuxer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catch_1
    move-exception v0

    .line 96
    .line 97
    :try_start_6
    sget-object v1, Liwk;->a:Lscy;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    const-string v2, "%s"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    const/16 v4, 0x7be

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v4, v1, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 117
    throw v0
.end method

.method public final c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Liwk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    :try_start_1
    iget-object p0, p0, Liwk;->b:Landroid/media/MediaMuxer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    sget-object p1, Liwk;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    const/16 p3, 0x7c2

    .line 25
    .line 26
    const-string v0, "%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2, p3, p1, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    .line 32
    :catch_1
    sget-object p0, Liwk;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const/16 p1, 0x7c3

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lscw;

    .line 45
    .line 46
    const-string p1, "writeSampleData called but muxer was not started!"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Liwk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
