.class public final Ltrh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ltri;

.field public final c:[F

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:[I

.field public volatile g:Landroid/graphics/SurfaceTexture;

.field public volatile h:Landroid/view/Surface;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Ljava/lang/Object;

.field private final l:I

.field private final m:I

.field private final n:Z

.field private o:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(IIILtri;Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Ltrh;->c:[F

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    iput-object v1, p0, Ltrh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    iput-object v1, p0, Ltrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    iput-object v1, p0, Ltrh;->f:[I

    .line 30
    .line 31
    iput-boolean v2, p0, Ltrh;->i:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Ltrh;->j:Z

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    iput-object v1, p0, Ltrh;->k:Ljava/lang/Object;

    .line 41
    .line 42
    iput p1, p0, Ltrh;->a:I

    .line 43
    .line 44
    iput p2, p0, Ltrh;->l:I

    .line 45
    .line 46
    iput p3, p0, Ltrh;->m:I

    .line 47
    .line 48
    iput-object p4, p0, Ltrh;->b:Ltri;

    .line 49
    .line 50
    iput-boolean p5, p0, Ltrh;->n:Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 54
    .line 55
    if-eqz p5, :cond_0

    .line 56
    .line 57
    new-instance p1, Landroid/os/HandlerThread;

    .line 58
    .line 59
    const-string p2, "SurfaceTexture Callback Thread"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    iput-object p1, p0, Ltrh;->o:Landroid/os/HandlerThread;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ltrh;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Ltrh;->f:[I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    iget-object v0, p0, Ltrh;->f:[I

    .line 15
    .line 16
    aget v0, v0, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltrh;->b(I)V

    .line 20
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ltrh;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltrh;->f:[I

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    iget-boolean p1, p0, Ltrh;->n:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v0, p0, Ltrh;->o:Landroid/os/HandlerThread;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ltrh;->f:[I

    .line 42
    .line 43
    aget v0, v0, v1

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 49
    .line 50
    iput-object v2, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    iget v0, p0, Ltrh;->l:I

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Ltrh;->m:I

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    iget v2, p0, Ltrh;->l:I

    .line 63
    .line 64
    iget v3, p0, Ltrh;->m:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    new-instance v2, Ltrg;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v1}, Ltrg;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 78
    .line 79
    new-instance p1, Landroid/view/Surface;

    .line 80
    .line 81
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 85
    .line 86
    iput-object p1, p0, Ltrh;->h:Landroid/view/Surface;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    iget-object v0, p0, Ltrh;->f:[I

    .line 92
    .line 93
    aget v0, v0, v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    .line 97
    :goto_1
    const/4 p1, 0x1

    .line 98
    .line 99
    iput-boolean p1, p0, Ltrh;->i:Z

    .line 100
    .line 101
    iget-object p0, p0, Ltrh;->b:Ltri;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ltri;->c()V

    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Ltre;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ltrh;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Ltrh;->j:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object v0, p0, Ltrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ltrh;->b:Ltri;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ltri;->a()V

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    iput-object v0, p0, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    iget-object v1, p0, Ltrh;->h:Landroid/view/Surface;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ltrh;->h:Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 45
    .line 46
    :cond_2
    iput-object v0, p0, Ltrh;->h:Landroid/view/Surface;

    .line 47
    .line 48
    :cond_3
    iget v3, p0, Ltrh;->a:I

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    iget-object v7, p0, Ltrh;->c:[F

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v2, p1

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Ltre;->a(IIJ[F)V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0
.end method
