.class public Lqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsc;


# instance fields
.field public final a:Lsd;

.field private final b:Landroid/hardware/camera2/CameraCaptureSession;

.field private final c:Landroid/os/Handler;

.field private final d:Lezz;


# direct methods
.method public constructor <init>(Lsd;Landroid/hardware/camera2/CameraCaptureSession;Lezz;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lqs;->a:Lsd;

    .line 15
    .line 16
    iput-object p2, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    iput-object p3, p0, Lqs;->d:Lezz;

    .line 19
    .line 20
    iput-object p4, p0, Lqs;->c:Landroid/os/Handler;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lsd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqs;->a:Lsd;

    .line 3
    return-object p0
.end method

.method public c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    return-void
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    check-cast v0, Lqu;

    .line 12
    .line 13
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "CXCP#capture-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v3, "%.3f ms"

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 34
    .line 35
    check-cast v0, Lqu;

    .line 36
    .line 37
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object v9, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 42
    .line 43
    iget-object p0, p0, Lqs;->c:Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    .line 55
    :try_start_2
    const-string p1, "CXCP"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0, p0, v6}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    throw p0

    .line 100
    .line 101
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 102
    const/4 p1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    move-object p0, v7

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    move-result-wide p1

    .line 114
    sub-long/2addr p1, v1

    .line 115
    long-to-double p1, p1

    .line 116
    div-double/2addr p1, v4

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    move-result-wide p1

    .line 145
    sub-long/2addr p1, v1

    .line 146
    long-to-double p1, p1

    .line 147
    div-double/2addr p1, v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    throw p0
.end method

.method public final e(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    check-cast v0, Lqu;

    .line 12
    .line 13
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "CXCP#captureBurst-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->EpHwo:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 34
    .line 35
    check-cast v0, Lqu;

    .line 36
    .line 37
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object v9, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 42
    .line 43
    iget-object p0, p0, Lqs;->c:Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    .line 55
    :try_start_2
    const-string p1, "CXCP"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0, p0, v6}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    throw p0

    .line 100
    .line 101
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 102
    const/4 p1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    move-object p0, v7

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    move-result-wide p1

    .line 114
    sub-long/2addr p1, v1

    .line 115
    long-to-double p1, p1

    .line 116
    div-double/2addr p1, v4

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    move-result-wide p1

    .line 145
    sub-long/2addr p1, v1

    .line 146
    long-to-double p1, p1

    .line 147
    div-double/2addr p1, v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    throw p0
.end method

.method public final f(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    check-cast v0, Lqu;

    .line 12
    .line 13
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "CXCP#setRepeatingBurst-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v3, "%.3f ms"

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 34
    .line 35
    check-cast v0, Lqu;

    .line 36
    .line 37
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object v9, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 42
    .line 43
    iget-object p0, p0, Lqs;->c:Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    .line 55
    :try_start_2
    const-string p1, "CXCP"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0, p0, v6}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    throw p0

    .line 100
    .line 101
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 102
    const/4 p1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    move-object p0, v7

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    move-result-wide p1

    .line 114
    sub-long/2addr p1, v1

    .line 115
    long-to-double p1, p1

    .line 116
    div-double/2addr p1, v4

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    move-result-wide p1

    .line 145
    sub-long/2addr p1, v1

    .line 146
    long-to-double p1, p1

    .line 147
    div-double/2addr p1, v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    throw p0
.end method

.method public final g(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    check-cast v0, Lqu;

    .line 12
    .line 13
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "CXCP#setRepeatingRequest-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v3, "%.3f ms"

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 34
    .line 35
    check-cast v0, Lqu;

    .line 36
    .line 37
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object v9, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 42
    .line 43
    iget-object p0, p0, Lqs;->c:Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    .line 55
    :try_start_2
    const-string p1, "CXCP"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0, p0, v6}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    throw p0

    .line 100
    .line 101
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 102
    const/4 p1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    move-object p0, v7

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    move-result-wide p1

    .line 114
    sub-long/2addr p1, v1

    .line 115
    long-to-double p1, p1

    .line 116
    div-double/2addr p1, v4

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    move-result-wide p1

    .line 145
    sub-long/2addr p1, v1

    .line 146
    long-to-double p1, p1

    .line 147
    div-double/2addr p1, v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    throw p0
.end method

.method public final h()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    check-cast v0, Lqu;

    .line 9
    .line 10
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "CXCP#abortCaptures-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v3, "%.3f ms"

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 31
    .line 32
    check-cast v0, Lqu;

    .line 33
    .line 34
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    .line 45
    :try_start_2
    const-string v9, "CXCP"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    move-result-object v10

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    instance-of v9, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0, p0, v7}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_0
    instance-of v9, p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    instance-of v9, p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    instance-of v9, p0, Ljava/lang/SecurityException;

    .line 78
    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    instance-of v9, p0, Ljava/lang/UnsupportedOperationException;

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    instance-of v9, p0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    throw p0

    .line 90
    .line 91
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 92
    const/4 v9, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0, p0, v9}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v8, v1

    .line 104
    long-to-double v0, v8

    .line 105
    div-double/2addr v0, v4

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 133
    move-result-wide v8

    .line 134
    sub-long/2addr v8, v1

    .line 135
    long-to-double v0, v8

    .line 136
    div-double/2addr v0, v4

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    check-cast v0, Lqu;

    .line 9
    .line 10
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "CXCP#finalizeOutputConfigurations-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v3, "%.3f ms"

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 31
    .line 32
    check-cast v0, Lqu;

    .line 33
    .line 34
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 44
    move-result v10

    .line 45
    .line 46
    .line 47
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v10

    .line 56
    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v10

    .line 62
    .line 63
    check-cast v10, Lrh;

    .line 64
    .line 65
    const-class v11, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 66
    .line 67
    sget v12, Lucr;->a:I

    .line 68
    .line 69
    new-instance v12, Lubz;

    .line 70
    .line 71
    .line 72
    invoke-direct {v12, v11}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v12}, Lrh;->c(Ludn;)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    .line 78
    .line 79
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, v9}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    .line 87
    :try_start_2
    const-string p1, "CXCP"

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 104
    move-result p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0, p0, v7}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_2
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    throw p0

    .line 132
    .line 133
    :cond_4
    :goto_1
    const/16 p0, 0x9

    .line 134
    const/4 p1, 0x0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0, p0, p1}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    move-result-wide p0

    .line 145
    sub-long/2addr p0, v1

    .line 146
    long-to-double p0, p0

    .line 147
    div-double/2addr p0, v4

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 175
    move-result-wide v8

    .line 176
    sub-long/2addr v8, v1

    .line 177
    long-to-double v0, v8

    .line 178
    div-double/2addr v0, v4

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    .line 185
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    throw p0
.end method

.method public final j()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    check-cast v0, Lqu;

    .line 9
    .line 10
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "CXCP#stopRepeating-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v3, "%.3f ms"

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lqs;->a:Lsd;

    .line 31
    .line 32
    check-cast v0, Lqu;

    .line 33
    .line 34
    iget-object v0, v0, Lqu;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lqs;->d:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    iget-object p0, p0, Lqs;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    .line 45
    :try_start_2
    const-string v9, "CXCP"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    move-result-object v10

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    instance-of v9, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0, p0, v7}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_0
    instance-of v9, p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    instance-of v9, p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    instance-of v9, p0, Ljava/lang/SecurityException;

    .line 78
    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    instance-of v9, p0, Ljava/lang/UnsupportedOperationException;

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    instance-of v9, p0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    throw p0

    .line 90
    .line 91
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 92
    const/4 v9, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0, p0, v9}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v8, v1

    .line 104
    long-to-double v0, v8

    .line 105
    div-double/2addr v0, v4

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 133
    move-result-wide v8

    .line 134
    sub-long/2addr v8, v1

    .line 135
    long-to-double v0, v8

    .line 136
    div-double/2addr v0, v4

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    throw p0
.end method
