.class public final Lqki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkf;


# instance fields
.field private final a:Lqkf;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:I

.field private final d:J

.field private e:J

.field private f:J

.field private volatile g:Ljava/util/concurrent/Future;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lqkf;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lqki;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Lqki;->f:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lqki;->g:Ljava/util/concurrent/Future;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lqki;->h:Z

    .line 16
    .line 17
    iput-object p1, p0, Lqki;->a:Lqkf;

    .line 18
    .line 19
    iput-object p2, p0, Lqki;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lqkf;->a()Landroid/media/AudioFormat;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lqkj;->a(Landroid/media/AudioFormat;)I

    .line 27
    move-result p2

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lqkf;->a()Landroid/media/AudioFormat;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    mul-int/2addr p2, v0

    .line 42
    .line 43
    iput p2, p0, Lqki;->c:I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lqkf;->a()Landroid/media/AudioFormat;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    .line 54
    .line 55
    const-wide/32 v0, 0x3b9aca00

    .line 56
    div-long/2addr v0, p1

    .line 57
    .line 58
    iput-wide v0, p0, Lqki;->d:J

    .line 59
    return-void
.end method

.method private final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    check-cast p0, Lqkg;

    .line 5
    .line 6
    iget p0, p0, Lqkg;->b:I

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method private final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqki;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqki;->g:Ljava/util/concurrent/Future;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method


# virtual methods
.method public final a()Landroid/media/AudioFormat;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqkf;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;I)Lqke;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqki;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqki;->g:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lqki;->a:Lqkf;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lqkf;->b(Ljava/nio/ByteBuffer;I)Lqke;

    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_2
    :try_start_2
    iget-wide v2, p0, Lqki;->e:J

    .line 29
    .line 30
    iget-wide v4, v0, Lqke;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    cmp-long v2, v4, v2

    .line 33
    .line 34
    if-ltz v2, :cond_1

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_3
    :try_start_3
    iget-wide v2, p0, Lqki;->e:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lqki;->e()J

    .line 48
    move-result-wide v2

    .line 49
    .line 50
    iput-wide v2, p0, Lqki;->e:J

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-direct {p0}, Lqki;->e()J

    .line 54
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-lez v0, :cond_5

    .line 59
    monitor-exit p0

    .line 60
    return-object v1

    .line 61
    .line 62
    :cond_5
    :try_start_4
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 66
    .line 67
    iget v1, p0, Lqki;->c:I

    .line 68
    .line 69
    div-int v1, p2, v1

    .line 70
    .line 71
    iget-wide v2, p0, Lqki;->f:J

    .line 72
    .line 73
    iput-wide v2, v0, Landroid/media/AudioTimestamp;->framePosition:J

    .line 74
    .line 75
    iget-wide v2, p0, Lqki;->e:J

    .line 76
    .line 77
    iput-wide v2, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 78
    .line 79
    iget-wide v2, p0, Lqki;->e:J

    .line 80
    .line 81
    new-instance v0, Lqke;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p1, p2, v2, v3}, Lqke;-><init>(Ljava/nio/ByteBuffer;IJ)V

    .line 85
    .line 86
    iget-wide v2, p0, Lqki;->f:J

    .line 87
    int-to-long v4, v1

    .line 88
    add-long/2addr v2, v4

    .line 89
    .line 90
    iput-wide v2, p0, Lqki;->f:J

    .line 91
    .line 92
    iget-wide v1, p0, Lqki;->e:J

    .line 93
    .line 94
    iget-wide v6, p0, Lqki;->d:J

    .line 95
    mul-long/2addr v4, v6

    .line 96
    add-long/2addr v1, v4

    .line 97
    .line 98
    iput-wide v1, p0, Lqki;->e:J

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 102
    .line 103
    new-array p2, p2, [B

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqki;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SSAudioStream"

    .line 8
    .line 9
    const-string v1, "AudioStream already started."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    .line 17
    :try_start_1
    iput-boolean v0, p0, Lqki;->h:Z

    .line 18
    .line 19
    iget-object v0, p0, Lqki;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v1, p0, Lqki;->a:Lqkf;

    .line 22
    .line 23
    new-instance v2, Lqkh;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v1, v3}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Lqki;->g:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqki;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqki;->d()V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lqki;->a:Lqkf;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lqkf;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqki;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SSAudioStream"

    .line 8
    .line 9
    const-string v1, "Trying to stop an un-started AudioStream."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lqki;->f()V

    .line 18
    .line 19
    iget-object v0, p0, Lqki;->a:Lqkf;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lqkf;->d()V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lqki;->h:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-object v0, p0, Lqki;->g:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lqki;->e:J

    .line 33
    .line 34
    iput-wide v0, p0, Lqki;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredMicrophoneDirection(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqki;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredMicrophoneFieldDimension(F)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
