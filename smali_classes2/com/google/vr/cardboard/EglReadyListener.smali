.class public Lcom/google/vr/cardboard/EglReadyListener;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:Ljavax/microedition/khronos/egl/EGLContext;

.field private volatile b:I

.field private volatile c:I

.field private final d:Ljava/lang/Object;

.field private volatile e:Ltrc;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lcom/google/vr/cardboard/EglReadyListener;->c:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/vr/cardboard/EglReadyListener;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/vr/cardboard/EglReadyListener;->f:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public onEglReady()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/vr/cardboard/EglReadyListener;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/vr/cardboard/EglReadyListener;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/vr/cardboard/EglReadyListener;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/vr/cardboard/EglReadyListener;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 22
    .line 23
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v1, "EglReadyListener"

    .line 28
    .line 29
    const-string v2, "Unable to obtain the application\'s OpenGL context."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    :cond_1
    const/16 v1, 0x1f02

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, "EglReadyListener"

    .line 44
    .line 45
    const-string v3, "Unable to determine the OpenGL major version."

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    const/16 v3, 0x2e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-gtz v3, :cond_3

    .line 58
    .line 59
    const-string v1, "EglReadyListener"

    .line 60
    .line 61
    const-string v3, "Unable to determine the OpenGL major version."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Character;->getNumericValue(C)I

    .line 75
    move-result v1

    .line 76
    .line 77
    if-gez v1, :cond_4

    .line 78
    .line 79
    const-string v1, "EglReadyListener"

    .line 80
    .line 81
    const-string v3, "Unable to determine the OpenGL major version."

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v2, v1

    .line 87
    .line 88
    :goto_0
    iput v2, p0, Lcom/google/vr/cardboard/EglReadyListener;->c:I

    .line 89
    const/4 v1, 0x1

    .line 90
    .line 91
    new-array v1, v1, [I

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    .line 95
    const v3, 0x821e

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 102
    .line 103
    aget v1, v1, v2

    .line 104
    .line 105
    iput v1, p0, Lcom/google/vr/cardboard/EglReadyListener;->b:I

    .line 106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    .line 108
    iget-object p0, p0, Lcom/google/vr/cardboard/EglReadyListener;->f:Ljava/lang/Object;

    .line 109
    monitor-enter p0

    .line 110
    :try_start_1
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    throw p0
.end method
