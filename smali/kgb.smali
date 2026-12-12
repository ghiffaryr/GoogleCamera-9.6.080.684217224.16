.class Lkgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgd;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Lqjq;

.field private final c:Landroid/media/MediaCodec;

.field private final d:Lqhr;

.field private final e:Lqju;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kgb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkgb;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Lqhr;Lqju;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lkgb;->f:Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpqy;->b()Lpqy;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-boolean v0, v0, Lpqy;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkgb;->b:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v1, 0xb81

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lscw;

    .line 29
    .line 30
    const-string v1, "Using GL-based image encoder on emulator can cause individual frames to fail to encode. Consider using a retryingEncoder wrapper."

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_0
    new-instance v0, Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p2}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    .line 39
    .line 40
    const-string v1, "latency"

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    new-instance v1, Lqkc;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0}, Lqkc;-><init>(Landroid/view/Surface;)V

    .line 58
    .line 59
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->zzjlHX:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    .line 65
    const-string v2, "height"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    move-result p2

    .line 70
    .line 71
    new-instance v2, Lqfb;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v0, p2}, Lqfb;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v1, v2}, Lqjq;->k(Lqhr;Lqlr;Lqfb;)Lqjq;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 82
    .line 83
    iput-object p3, p0, Lkgb;->d:Lqhr;

    .line 84
    .line 85
    iput-object p1, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 86
    .line 87
    iput-object p2, p0, Lkgb;->a:Lqjq;

    .line 88
    .line 89
    iput-object p4, p0, Lkgb;->e:Lqju;

    .line 90
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;Lgvf;)Lkgc;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    const-string v1, "request-sync"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    iget-object v1, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast p1, Lkgk;

    .line 24
    .line 25
    iget-wide v3, p1, Lkgk;->a:J

    .line 26
    .line 27
    iget-object p1, p2, Lgvf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :try_start_1
    sget-object p1, Lkgb;->b:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const/16 p2, 0xb84

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lscw;

    .line 44
    .line 45
    const-string p2, "Incoming image missing HardwareBuffer."

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance p2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 55
    .line 56
    :try_start_2
    iget-object v1, p0, Lkgb;->d:Lqhr;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p2}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 60
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    :try_start_3
    iget-object v5, p0, Lkgb;->d:Lqhr;

    .line 63
    .line 64
    new-instance v6, Lkga;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, p0, v3, v4}, Lkga;-><init>(Lkgb;J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v6}, Lqhr;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    iget-object v3, p0, Lkgb;->e:Lqju;

    .line 73
    .line 74
    iget-object v4, p0, Lkgb;->a:Lqjq;

    .line 75
    .line 76
    check-cast p1, [F

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1, v4, p1}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 80
    .line 81
    iget-object p1, p0, Lkgb;->d:Lqhr;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lqoc;->B(Lqhr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_5
    invoke-virtual {p2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 91
    .line 92
    .line 93
    :try_start_6
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 94
    :goto_0
    const/4 p1, 0x1

    .line 95
    .line 96
    iput-boolean p1, p0, Lkgb;->f:Z

    .line 97
    .line 98
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 102
    .line 103
    :cond_1
    :goto_1
    iget-object v0, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 104
    .line 105
    .line 106
    const-wide/32 v3, 0x4c4b40

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 110
    move-result v0

    .line 111
    .line 112
    if-ltz v0, :cond_4

    .line 113
    .line 114
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_2
    iget-object v1, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 127
    .line 128
    new-instance v2, Lkgh;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, p2, v1, v0}, Lkgh;-><init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V

    .line 132
    .line 133
    iget-object p2, v2, Lkgh;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 134
    .line 135
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 136
    and-int/2addr p1, p2

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    monitor-exit p0

    .line 140
    return-object v2

    .line 141
    .line 142
    .line 143
    :cond_3
    :try_start_7
    invoke-interface {v2}, Lkgc;->close()V

    .line 144
    .line 145
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p2, "Requested key-frame from codec, but codec did not provide it!"

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1

    .line 152
    :cond_4
    const/4 v1, -0x1

    .line 153
    .line 154
    if-eq v0, v1, :cond_7

    .line 155
    const/4 v1, -0x2

    .line 156
    .line 157
    if-ne v0, v1, :cond_1

    .line 158
    .line 159
    iget-object v0, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    const-string v1, "latency"

    .line 166
    .line 167
    const/16 v3, -0x2a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    .line 171
    move-result v0

    .line 172
    .line 173
    if-lez v0, :cond_6

    .line 174
    .line 175
    if-ne v0, p1, :cond_5

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_5
    const-string p1, "Media codec does not support low latency mode, and hence cannot be used for frame-by-frame encoding. Codec returned a latency of "

    .line 179
    .line 180
    const-string p2, ". Please choose a different codec!"

    .line 181
    .line 182
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1, p2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v1

    .line 191
    .line 192
    :cond_6
    if-ne v0, v3, :cond_1

    .line 193
    .line 194
    sget-object v0, Lkgb;->b:Lscy;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    const/16 v1, 0xb82

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    check-cast v0, Lscw;

    .line 207
    .line 208
    const-string v1, "Media codec does not specify latency, and may ignore latency key. This could cause ad-hoc encoding to fail."

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 212
    goto :goto_1

    .line 213
    .line 214
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "Timed out waiting for encoder output!"

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    .line 223
    .line 224
    :try_start_8
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 225
    goto :goto_2

    .line 226
    :catchall_1
    move-exception v1

    .line 227
    .line 228
    .line 229
    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    :goto_2
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    :catchall_2
    move-exception p1

    .line 232
    .line 233
    .line 234
    :try_start_a
    invoke-virtual {p2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 235
    goto :goto_3

    .line 236
    :catchall_3
    move-exception p2

    .line 237
    .line 238
    .line 239
    :try_start_b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 240
    :goto_3
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 241
    :catchall_4
    move-exception p1

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    .line 246
    :try_start_c
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 247
    goto :goto_4

    .line 248
    :catchall_5
    move-exception p2

    .line 249
    .line 250
    .line 251
    :try_start_d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    :cond_8
    :goto_4
    throw p1

    .line 253
    :catchall_6
    move-exception p1

    .line 254
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 255
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkgb;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 11
    .line 12
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x4c4b40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 24
    move-result v1

    .line 25
    .line 26
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x4

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, -0x1

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    sget-object v0, Lkgb;->b:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v1, 0xb83

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v1, "Timed out waiting for encoder to close!"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    .line 56
    iput-boolean v0, p0, Lkgb;->f:Z

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lkgb;->a:Lqjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lqhy;->close()V

    .line 62
    .line 63
    iget-object v0, p0, Lkgb;->e:Lqju;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lqju;->close()V

    .line 67
    .line 68
    iget-object v0, p0, Lkgb;->c:Landroid/media/MediaCodec;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method
