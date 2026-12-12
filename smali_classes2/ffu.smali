.class final Lffu;
.super Lffv;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field final synthetic d:Lffw;


# direct methods
.method public constructor <init>(Lffw;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lffu;->d:Lffw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lffv;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lffu;->a:I

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lffu;->b:J

    .line 13
    .line 14
    iput-wide v0, p0, Lffu;->c:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 21
    move-result-wide v4

    .line 22
    .line 23
    iget-wide v6, p0, Lffu;->b:J

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-lez v4, :cond_3

    .line 28
    .line 29
    iget v4, p0, Lffu;->a:I

    .line 30
    .line 31
    iput v0, p0, Lffu;->a:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 35
    move-result-wide v5

    .line 36
    .line 37
    iput-wide v5, p0, Lffu;->b:J

    .line 38
    const/4 v5, 0x1

    .line 39
    .line 40
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    const/4 v6, 0x5

    .line 46
    .line 47
    if-eq v0, v6, :cond_0

    .line 48
    const/4 v5, 0x6

    .line 49
    .line 50
    if-eq v0, v5, :cond_2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_0
    iget-object v4, p0, Lffu;->d:Lffw;

    .line 54
    .line 55
    iget-object v6, v4, Lffw;->k:Lfgp;

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v5, 0x0

    .line 62
    .line 63
    :goto_0
    iget-object v0, v4, Lffw;->e:Lffp;

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v5, v0}, Lfgp;->a(ZLfgv;)V

    .line 67
    .line 68
    iget-object v0, p0, Lffu;->d:Lffw;

    .line 69
    .line 70
    iput-object v3, v0, Lffw;->k:Lfgp;

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    if-eq v0, v4, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lffu;->d:Lffw;

    .line 76
    .line 77
    iget-object v0, v0, Lffw;->m:Lfgq;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lfgq;->a()V

    .line 83
    .line 84
    :cond_3
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 100
    move-result-wide v5

    .line 101
    .line 102
    iget-wide v7, p0, Lffu;->c:J

    .line 103
    .line 104
    cmp-long v5, v5, v7

    .line 105
    .line 106
    if-lez v5, :cond_5

    .line 107
    .line 108
    iget-object v5, p0, Lffu;->d:Lffw;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    .line 114
    iput v0, v5, Lffw;->n:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 118
    move-result-wide v5

    .line 119
    .line 120
    iput-wide v5, p0, Lffu;->c:J

    .line 121
    .line 122
    if-eq v4, v2, :cond_4

    .line 123
    const/4 p1, 0x3

    .line 124
    .line 125
    if-eq v4, p1, :cond_4

    .line 126
    .line 127
    if-eq v4, v1, :cond_4

    .line 128
    goto :goto_3

    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lffu;->d:Lffw;

    .line 131
    .line 132
    iget-object v0, p1, Lffw;->l:Lffx;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v1, p1, Lffw;->i:Landroid/media/ImageReader;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 140
    .line 141
    :try_start_0
    iget-object p1, p0, Lffu;->d:Lffw;

    .line 142
    .line 143
    iget-object v0, p1, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 144
    .line 145
    iget-object v1, p1, Lffw;->q:Lpar;

    .line 146
    .line 147
    iget-object v4, p1, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 148
    .line 149
    iget-object p1, p1, Lffw;->i:Landroid/media/ImageReader;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    filled-new-array {p1}, [Landroid/view/Surface;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v2, p1}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iget-object v1, p0, Lffu;->d:Lffw;

    .line 164
    .line 165
    iget-object v2, v1, Lffw;->l:Lffx;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    iget-object p0, p0, Lffu;->d:Lffw;

    .line 171
    .line 172
    iput-object v3, p0, Lffw;->l:Lffx;

    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p1

    .line 177
    .line 178
    :try_start_1
    sget-object v0, Lffy;->a:Lfht;

    .line 179
    .line 180
    const-string v1, "Unable to initiate capture"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, p1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    iget-object p0, p0, Lffu;->d:Lffw;

    .line 186
    .line 187
    iput-object v3, p0, Lffw;->l:Lffx;

    .line 188
    return-void

    .line 189
    .line 190
    :goto_2
    iget-object p0, p0, Lffu;->d:Lffw;

    .line 191
    .line 192
    iput-object v3, p0, Lffw;->l:Lffx;

    .line 193
    throw p1

    .line 194
    :cond_5
    :goto_3
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lffu;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lffy;->a:Lfht;

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p2, "Capture attempt failed with reason "

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lffu;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    return-void
.end method
