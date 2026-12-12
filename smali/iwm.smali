.class public Liwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/os/Bundle;

.field public c:Landroid/media/MediaCodec;

.field public final d:Liwl;

.field public e:I

.field public f:Z

.field public g:Lrqp;

.field public h:Lfdn;

.field private final i:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Liwl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Liwm;->i:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Liwm;->b:Landroid/os/Bundle;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput v1, p0, Liwm;->e:I

    .line 22
    .line 23
    iput-boolean v1, p0, Liwm;->f:Z

    .line 24
    .line 25
    iput-object p1, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 26
    .line 27
    iput-object p2, p0, Liwm;->d:Liwl;

    .line 28
    .line 29
    const-string p0, "request-sync"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaCodec;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Liwm;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 11
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Liwm;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Liwm;->f:Z

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    .line 17
    sget-object v1, Liwm;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string v2, "Illegal state when stopping MediaCodec"

    .line 24
    .line 25
    const/16 v3, 0x7c5

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 34
    .line 35
    iget-object p0, p0, Liwm;->g:Lrqp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrqp;->a()V

    .line 39
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Liwm;->d:Liwl;

    .line 3
    .line 4
    iget v1, v0, Liwl;->b:I

    .line 5
    .line 6
    iget v0, v0, Liwl;->c:I

    .line 7
    .line 8
    const-string v2, "video/avc"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "color-format"

    .line 15
    .line 16
    .line 17
    const v3, 0x7f000789

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    .line 22
    iget-object v1, p0, Liwm;->d:Liwl;

    .line 23
    .line 24
    iget v1, v1, Liwl;->a:I

    .line 25
    .line 26
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/button/gbHd/EcsOaahN;->IGYwVWlNSgEdyzq:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 30
    .line 31
    const-string v1, "frame-rate"

    .line 32
    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v1

    .line 44
    .line 45
    const-string v4, "i-frame-interval"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    :try_start_0
    iget-object v4, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 52
    const/4 v5, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    iget-object v0, p0, Liwm;->d:Liwl;

    .line 58
    .line 59
    new-instance v2, Lrqp;

    .line 60
    .line 61
    iget-object v4, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    iget-object v0, v0, Liwl;->e:Landroid/opengl/EGLContext;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0, v4}, Lrqp;-><init>(Landroid/opengl/EGLContext;Landroid/view/Surface;)V

    .line 71
    .line 72
    iput-object v2, p0, Liwm;->g:Lrqp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lrqp;->b()V

    .line 76
    .line 77
    iget-object v0, p0, Liwm;->d:Liwl;

    .line 78
    .line 79
    new-instance v2, Lfdn;

    .line 80
    .line 81
    iget-object v4, v0, Liwl;->f:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 82
    .line 83
    iget v0, v0, Liwl;->d:I

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v4, v0}, Lfdn;-><init>(Lcom/google/android/libraries/vision/opengl/Texture;I)V

    .line 87
    .line 88
    iput-object v2, p0, Liwm;->h:Lfdn;

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    new-array v0, v0, [F

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lfdn;->t([F)V

    .line 99
    .line 100
    iget-object v0, p0, Liwm;->g:Lrqp;

    .line 101
    .line 102
    iget-object v0, v0, Lrqp;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 105
    .line 106
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 109
    .line 110
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 114
    .line 115
    :try_start_1
    iget-object v0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    iput-boolean v3, p0, Liwm;->f:Z

    .line 121
    return v3

    .line 122
    :catch_0
    move-exception p0

    .line 123
    .line 124
    sget-object v0, Liwm;->a:Lscy;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    const-string v2, "Cannot start encoder"

    .line 131
    .line 132
    const/16 v3, 0x7c7

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 136
    return v1

    .line 137
    :catch_1
    move-exception v0

    .line 138
    .line 139
    sget-object v3, Liwm;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    const-string v4, "Exception when configuring MediaCodec"

    .line 146
    .line 147
    const/16 v5, 0x7c6

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5, v3, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    iget-object v0, p0, Liwm;->c:Landroid/media/MediaCodec;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    iput-object v0, p0, Liwm;->c:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    goto :goto_0

    .line 163
    :catch_2
    move-exception p0

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 167
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Liwm;->i:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v1, "Unable to lock frame data"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw v0
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liwm;->i:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 6
    return-void
.end method
