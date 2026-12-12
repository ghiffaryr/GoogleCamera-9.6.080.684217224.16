.class public final Lnfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lnfe;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final b:Landroid/view/TextureView;

.field private final c:Landroid/view/WindowManager;

.field private final d:Landroid/view/TextureView$SurfaceTextureListener;

.field private final e:Ljava/util/ArrayList;

.field private final f:Lnbz;

.field private g:I

.field private h:I

.field private i:Z

.field private final j:Landroid/graphics/RectF;

.field private k:I

.field private l:Landroid/view/Surface;

.field private m:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lnbz;Landroid/view/WindowManager;Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lnfj;->e:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lnfj;->g:I

    .line 19
    .line 20
    iput v0, p0, Lnfj;->h:I

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lnfj;->j:Landroid/graphics/RectF;

    .line 28
    const/4 v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lnfj;->k:I

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-object v0, p0, Lnfj;->l:Landroid/view/Surface;

    .line 34
    .line 35
    iput-object v0, p0, Lnfj;->m:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    iput-object p1, p0, Lnfj;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    new-instance v0, Landroid/view/TextureView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lnzj;->Y(Landroid/view/View;)V

    .line 53
    .line 54
    iput-object v0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setId(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65
    .line 66
    iput-object p3, p0, Lnfj;->c:Landroid/view/WindowManager;

    .line 67
    .line 68
    iput-object p2, p0, Lnfj;->f:Lnbz;

    .line 69
    .line 70
    iput-object p4, p0, Lnfj;->d:Landroid/view/TextureView$SurfaceTextureListener;

    .line 71
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lnpa;)Lrsp;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v2, p0, Lnfj;->g:I

    .line 20
    int-to-float v2, v2

    .line 21
    .line 22
    iget v3, p0, Lnfj;->h:I

    .line 23
    int-to-float v3, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    iget-object v2, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 37
    move-object v0, v1

    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 51
    move-result v1

    .line 52
    float-to-int v1, v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 64
    move-result v0

    .line 65
    float-to-int v0, v0

    .line 66
    const/4 v2, 0x2

    .line 67
    div-int/2addr v1, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    div-int/2addr v0, v2

    .line 71
    .line 72
    if-gtz v0, :cond_1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    new-instance v1, Landroid/view/Surface;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 89
    monitor-enter p1

    .line 90
    .line 91
    :try_start_0
    iget-object p0, p1, Lnpa;->a:Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0, p1, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lnpa;->b()V

    .line 98
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lnjf;->b(Landroid/graphics/Bitmap;I)Lnjf;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    .line 112
    :cond_2
    :goto_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 113
    :goto_2
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfj;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    .line 4
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;I)V

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e()Lsuf;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "Last Create Synchronization has not finished yet."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 7
    .line 8
    iget-object v0, p0, Lnfj;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    iget v0, p0, Lnfj;->g:I

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iget v1, p0, Lnfj;->h:I

    .line 16
    int-to-float v1, v1

    .line 17
    .line 18
    iget-object v2, p0, Lnfj;->j:Landroid/graphics/RectF;

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lnfj;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    new-instance v1, Lnam;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, Lnam;-><init>(Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    iget-object v0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    iget v0, p0, Lnfj;->g:I

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lnfj;->h:I

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lnfj;->f:Lnbz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lnbz;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p()V

    .line 60
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 6
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnfj;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    .line 13
    iget-object p1, p0, Lnfj;->f:Lnbz;

    .line 14
    .line 15
    iget-object p2, p0, Lnfj;->c:Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lnbz;->c()Z

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 23
    move-result p2

    .line 24
    .line 25
    iget p3, p0, Lnfj;->g:I

    .line 26
    .line 27
    if-ne p3, p4, :cond_2

    .line 28
    .line 29
    iget p3, p0, Lnfj;->h:I

    .line 30
    .line 31
    if-ne p3, p5, :cond_2

    .line 32
    .line 33
    iget p3, p0, Lnfj;->k:I

    .line 34
    .line 35
    if-ne p3, p2, :cond_2

    .line 36
    .line 37
    iget-boolean p3, p0, Lnfj;->i:Z

    .line 38
    .line 39
    if-eq p3, p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    .line 43
    :cond_2
    :goto_1
    iput p4, p0, Lnfj;->g:I

    .line 44
    .line 45
    iput p5, p0, Lnfj;->h:I

    .line 46
    .line 47
    iput p2, p0, Lnfj;->k:I

    .line 48
    .line 49
    iput-boolean p1, p0, Lnfj;->i:Z

    .line 50
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/view/Surface;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    iput-object v0, p0, Lnfj;->l:Landroid/view/Surface;

    .line 8
    .line 9
    iput-object p1, p0, Lnfj;->m:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    iget-object p0, p0, Lnfj;->d:Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 15
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnfj;->d:Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 6
    .line 7
    iget-object p1, p0, Lnfj;->l:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput-object p1, p0, Lnfj;->l:Landroid/view/Surface;

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfj;->d:Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfj;->d:Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 6
    return-void
.end method
