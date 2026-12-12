.class public Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;
.super Lmtc;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field private static final e:Lscy;


# instance fields
.field public d:Landroid/media/MediaPlayer;

.field private f:Landroid/view/TextureView;

.field private g:Landroid/view/Surface;

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.compositevideoview.CompositeVideoTextureView"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmtc;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmtc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmtc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/media/MediaPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    .line 34
    sget-object v1, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->e:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lscw;

    .line 45
    .line 46
    const/16 v1, 0x125f

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lscw;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "Exception when attempting to set mediaPlayer uri to String: %s"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/view/TextureView;

    .line 62
    .line 63
    new-instance v1, Lmqm;

    .line 64
    const/4 v2, 0x6

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    new-instance v1, Lmtd;

    .line 75
    const/4 v2, 0x1

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lmtd;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    new-instance v1, Lmte;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lmte;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 92
    return-void
.end method

.method private final s()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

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


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 10
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->s()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->r()V

    .line 16
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 10
    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmtc;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmtc;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0e005b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b0140

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/view/TextureView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/view/TextureView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Matrix;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, 0x3f80a3d7    # 1.005f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/view/TextureView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0b013e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->a:Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0b013f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lmtc;->i()V

    .line 76
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 4
    .line 5
    new-instance p2, Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->s()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->r()V

    .line 20
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->s()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
