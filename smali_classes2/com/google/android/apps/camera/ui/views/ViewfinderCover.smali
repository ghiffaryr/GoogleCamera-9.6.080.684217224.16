.class public Lcom/google/android/apps/camera/ui/views/ViewfinderCover;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Lndo;
.implements Lhda;


# static fields
.field private static final t:Lscy;


# instance fields
.field public n:Landroid/widget/ImageView;

.field public o:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public p:Z

.field public q:Ljava/util/concurrent/Callable;

.field public final r:Lndp;

.field public s:Z

.field private u:Landroid/widget/TextView;

.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.views.ViewfinderCover"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x1

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->p:Z

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Z

    .line 10
    .line 11
    new-instance v0, Lndp;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lndp;-><init>(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 17
    .line 18
    check-cast p1, Lfwl;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v0, Lhmp;->bb:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0708cd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    move-result p2

    .line 42
    .line 43
    :cond_0
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:I

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpoe;)Lsuf;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lpoe;->b:Lpoe;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    .line 11
    const p1, 0x7f08017f

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    const p1, 0x7f08017e

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 25
    .line 26
    new-instance p1, Lsur;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Lsur;-><init>()V

    .line 30
    .line 31
    sget-object v0, Lnnc;->a:Lnnc;

    .line 32
    .line 33
    new-instance v1, Lngn;

    .line 34
    const/4 v2, 0x5

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lngn;-><init>(I)V

    .line 38
    .line 39
    new-instance v2, Lnkg;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lnkg;-><init>(Lcom/google/android/apps/camera/ui/views/ViewfinderCover;)V

    .line 43
    .line 44
    new-instance v3, Lnkf;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, p1}, Lnkf;-><init>(Lsur;)V

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2, v3}, Lndp;->q(Lnnc;Ljava/lang/Runnable;Lndo;Lndl;)V

    .line 53
    return-object p1
.end method

.method public final b()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->i:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrrx;->a:Lrrx;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    check-cast v0, Lnbp;

    .line 14
    .line 15
    iget-object v0, v0, Lnbp;->d:Lnbx;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v1, v0, Lnbx;->k:Landroid/util/Size;

    .line 21
    .line 22
    iget-object v2, v0, Lnbx;->j:Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lqsx;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Lqsx;-><init>([C)V

    .line 33
    .line 34
    iput-object v0, v1, Lqsx;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lqsx;->e(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lqsx;->d()Lndm;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final c()Lrsp;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->q:Ljava/util/concurrent/Callable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Failed to create snapshot"

    .line 19
    .line 20
    const/16 v2, 0x13e3

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    sget-object p0, Lrrx;->a:Lrrx;

    .line 26
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lndp;->g()V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lndp;->h()V

    .line 6
    return-void
.end method

.method public final f(Lnnc;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n:Landroid/widget/ImageView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v2, Lnnc;->a:Lnnc;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lnmz;->a(Lnnc;)Lnmz;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget v2, v2, Lnmz;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move-object v2, v1

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lnnc;->a:Lnnc;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lnmz;->a(Lnnc;)Lnmz;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lnmz;->d(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->u:Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->p:Z

    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    iget-object v0, p0, Lndp;->v:Landroid/view/View;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lndp;->n()V

    .line 12
    .line 13
    iget-object p0, p0, Lndp;->v:Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-wide/16 v0, 0xfa

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    iget v0, p0, Lndp;->E:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lndp;->e()V

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lndp;->m()V

    .line 6
    return-void
.end method

.method public final l(Lnnc;Lnkh;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnke;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p2, v1}, Lnke;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, p3, p0, v0}, Lndp;->q(Lnnc;Ljava/lang/Runnable;Lndo;Lndl;)V

    .line 12
    return-void
.end method

.method public final m(Lnnc;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Lnke;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p2, v2}, Lnke;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0, p0, v1}, Lndp;->q(Lnnc;Ljava/lang/Runnable;Lndo;Lndl;)V

    .line 18
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 3
    .line 4
    iget-object v0, p0, Lndp;->k:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lndp;->y:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 26
    .line 27
    iget-object v0, p0, Lndp;->m:Lndm;

    .line 28
    .line 29
    iget-object v0, v0, Lndm;->a:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v1, p0, Lndp;->y:I

    .line 32
    .line 33
    iget-object v2, p0, Lndp;->i:Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lndp;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lndp;->k:Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lnjf;

    .line 45
    .line 46
    iget-object v0, v0, Lnjf;->a:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object v1, p0, Lndp;->l:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v2, p0, Lndp;->m:Lndm;

    .line 51
    .line 52
    iget-object v2, v2, Lndm;->a:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v3, p0, Lndp;->g:Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    iget v0, p0, Lndp;->y:I

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lndp;->n:I

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lndp;->h:Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 74
    .line 75
    iget-object v0, p0, Lndp;->m:Lndm;

    .line 76
    .line 77
    iget-object v0, v0, Lndm;->a:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v1, p0, Lndp;->y:I

    .line 80
    .line 81
    iget-object v2, p0, Lndp;->h:Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1, v2}, Lndp;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lndp;->o:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lndp;->j:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v0, p0, Lndp;->o:Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    sget-object p1, Lrrx;->a:Lrrx;

    .line 106
    .line 107
    iput-object p1, p0, Lndp;->o:Lrsp;

    .line 108
    :cond_4
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0511

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n:Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b0512

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->u:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n:Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, v0, Lndp;->v:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->u:Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, v0, Lndp;->w:Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lndp;->g()V

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lndp;->h()V

    .line 44
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->i:Lrtj;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Z

    .line 14
    .line 15
    if-eqz v2, :cond_d

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    check-cast v1, Lnbp;

    .line 20
    .line 21
    iget-object v2, v1, Lnbp;->b:Lnbm;

    .line 22
    .line 23
    iget-boolean v2, v2, Lnbm;->q:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    .line 30
    iput-boolean v2, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Z

    .line 31
    .line 32
    iget-object v1, v1, Lnbp;->d:Lnbx;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object v3, v1, Lnbx;->k:Landroid/util/Size;

    .line 38
    .line 39
    iget-object v4, v1, Lnbx;->j:Landroid/util/Size;

    .line 40
    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    if-eqz v4, :cond_d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 47
    move-result v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 51
    move-result v6

    .line 52
    .line 53
    if-le v5, v6, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 57
    move-result v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 61
    move-result v6

    .line 62
    .line 63
    if-gt v5, v6, :cond_2

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 67
    move-result v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 71
    move-result v6

    .line 72
    .line 73
    if-le v5, v6, :cond_d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 77
    move-result v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 81
    move-result v6

    .line 82
    .line 83
    if-le v5, v6, :cond_d

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1, v3, v4}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    new-instance v3, Lqsx;

    .line 90
    const/4 v4, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v4}, Lqsx;-><init>([C)V

    .line 94
    .line 95
    iput-object v1, v3, Lqsx;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iget v1, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lqsx;->e(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lqsx;->d()Lndm;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 107
    .line 108
    iget v4, v3, Lndp;->E:I

    .line 109
    const/4 v5, 0x3

    .line 110
    .line 111
    if-ne v4, v5, :cond_d

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p0 .. p0}, Lndo;->g()Z

    .line 115
    move-result v0

    .line 116
    const/4 v4, 0x4

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    iput v4, v3, Lndp;->E:I

    .line 121
    .line 122
    iget-object v0, v3, Lndp;->k:Lrsp;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    iget-object v0, v3, Lndp;->q:Loyb;

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    iget-object v0, v3, Lndp;->C:Lpoe;

    .line 135
    .line 136
    iget-object v4, v3, Lndp;->B:Lhdc;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Lhdc;->a()Lpoe;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    if-ne v0, v4, :cond_b

    .line 143
    .line 144
    iget-object v0, v3, Lndp;->q:Loyb;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 157
    move-result v0

    .line 158
    .line 159
    iget v4, v3, Lndp;->p:F

    .line 160
    .line 161
    cmpl-float v4, v4, v0

    .line 162
    .line 163
    if-gtz v4, :cond_d

    .line 164
    .line 165
    iget-object v4, v1, Lndm;->a:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v6, v3, Lndp;->m:Lndm;

    .line 168
    .line 169
    iget-object v6, v6, Lndm;->a:Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    .line 175
    const-wide/16 v6, 0x12c

    .line 176
    .line 177
    .line 178
    const v8, 0x3f4ccccd    # 0.8f

    .line 179
    const/4 v9, 0x1

    .line 180
    const/4 v10, 0x2

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iget-object v1, v3, Lndp;->m:Lndm;

    .line 185
    .line 186
    iget-object v1, v1, Lndm;->a:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget-boolean v1, v3, Lndp;->x:Z

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    iget v1, v3, Lndp;->p:F

    .line 193
    .line 194
    cmpg-float v1, v1, v0

    .line 195
    .line 196
    if-ltz v1, :cond_3

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lndp;->p()Z

    .line 200
    move-result v1

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    :cond_3
    iget-object v1, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v4, v3, Lndp;->p:F

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lndp;->p()Z

    .line 210
    move-result v5

    .line 211
    .line 212
    if-eqz v5, :cond_4

    .line 213
    div-float/2addr v0, v8

    .line 214
    :cond_4
    div-float/2addr v4, v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    mul-float/2addr v0, v4

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 224
    move-result v0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    mul-float/2addr v5, v4

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 234
    move-result v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 238
    move-result v5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 242
    move-result v1

    .line 243
    div-int/2addr v0, v10

    .line 244
    div-int/2addr v4, v10

    .line 245
    .line 246
    sub-int v8, v5, v0

    .line 247
    add-int/2addr v5, v0

    .line 248
    .line 249
    sub-int v0, v1, v4

    .line 250
    add-int/2addr v1, v4

    .line 251
    .line 252
    new-instance v4, Landroid/graphics/Rect;

    .line 253
    .line 254
    .line 255
    invoke-direct {v4, v8, v0, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 256
    .line 257
    iget-object v0, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 258
    .line 259
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    if-ltz v0, :cond_d

    .line 262
    .line 263
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 264
    .line 265
    if-ltz v0, :cond_d

    .line 266
    .line 267
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 271
    .line 272
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 276
    .line 277
    iput-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 278
    .line 279
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 280
    .line 281
    new-array v1, v9, [Landroid/animation/Animator;

    .line 282
    .line 283
    iget-object v5, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 284
    .line 285
    iget-object v8, v3, Lndp;->e:Landroid/view/animation/BaseInterpolator;

    .line 286
    .line 287
    new-instance v9, Liep;

    .line 288
    .line 289
    const/16 v10, 0x9

    .line 290
    .line 291
    .line 292
    invoke-direct {v9, v3, v10}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v4, v8, v9}, Lndp;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/TimeInterpolator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    aput-object v4, v1, v2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 302
    .line 303
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 307
    .line 308
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 312
    return-void

    .line 313
    .line 314
    :cond_5
    iget-object v0, v3, Lndp;->k:Lrsp;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Lnjf;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lnjf;->a()Landroid/graphics/Rect;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    iget-object v4, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v11

    .line 331
    .line 332
    if-nez v11, :cond_7

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 336
    move-result v11

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 340
    move-result v12

    .line 341
    .line 342
    if-le v11, v12, :cond_6

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 346
    move-result v11

    .line 347
    int-to-float v12, v11

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Lndp;->a(Landroid/graphics/Rect;)F

    .line 351
    move-result v4

    .line 352
    mul-float/2addr v12, v4

    .line 353
    .line 354
    .line 355
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 356
    move-result v4

    .line 357
    goto :goto_0

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 361
    move-result v11

    .line 362
    int-to-float v12, v11

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, Lndp;->a(Landroid/graphics/Rect;)F

    .line 366
    move-result v4

    .line 367
    div-float/2addr v12, v4

    .line 368
    .line 369
    .line 370
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 371
    move-result v4

    .line 372
    .line 373
    move/from16 v16, v11

    .line 374
    move v11, v4

    .line 375
    .line 376
    move/from16 v4, v16

    .line 377
    .line 378
    .line 379
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 380
    move-result v12

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 384
    move-result v0

    .line 385
    div-int/2addr v4, v10

    .line 386
    div-int/2addr v11, v10

    .line 387
    .line 388
    sub-int v13, v12, v4

    .line 389
    .line 390
    sub-int v14, v0, v11

    .line 391
    add-int/2addr v12, v4

    .line 392
    add-int/2addr v0, v11

    .line 393
    .line 394
    new-instance v4, Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    invoke-direct {v4, v13, v14, v12, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 398
    .line 399
    :cond_7
    iget-object v0, v3, Lndp;->k:Lrsp;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    check-cast v0, Lnjf;

    .line 406
    .line 407
    iget-object v11, v1, Lndm;->a:Landroid/graphics/Rect;

    .line 408
    .line 409
    iget v12, v0, Lnjf;->b:I

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 413
    move-result v13

    .line 414
    add-int/2addr v12, v12

    .line 415
    div-int/2addr v13, v12

    .line 416
    .line 417
    iget v12, v0, Lnjf;->b:I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 421
    move-result v14

    .line 422
    add-int/2addr v12, v12

    .line 423
    div-int/2addr v14, v12

    .line 424
    .line 425
    iget v12, v0, Lnjf;->b:I

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 429
    move-result v15

    .line 430
    div-int/2addr v15, v12

    .line 431
    .line 432
    iget v0, v0, Lnjf;->b:I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 436
    move-result v11

    .line 437
    div-int/2addr v11, v0

    .line 438
    .line 439
    sub-int v0, v15, v13

    .line 440
    .line 441
    sub-int v12, v11, v14

    .line 442
    add-int/2addr v15, v13

    .line 443
    add-int/2addr v11, v14

    .line 444
    .line 445
    new-instance v13, Landroid/graphics/Rect;

    .line 446
    .line 447
    .line 448
    invoke-direct {v13, v0, v12, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Lndp;->p()Z

    .line 452
    move-result v0

    .line 453
    .line 454
    if-eq v9, v0, :cond_8

    .line 455
    .line 456
    const/high16 v8, 0x3f800000    # 1.0f

    .line 457
    .line 458
    .line 459
    :cond_8
    invoke-static {v4}, Lndp;->a(Landroid/graphics/Rect;)F

    .line 460
    move-result v0

    .line 461
    .line 462
    .line 463
    invoke-static {v13}, Lndp;->a(Landroid/graphics/Rect;)F

    .line 464
    move-result v11

    .line 465
    const/4 v12, 0x0

    .line 466
    .line 467
    cmpl-float v12, v11, v12

    .line 468
    .line 469
    if-nez v12, :cond_9

    .line 470
    .line 471
    sget-object v0, Lndp;->a:Lscy;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    const/16 v8, 0x1329

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v8}, Lscw;->M(I)Lsdl;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    check-cast v0, Lscw;

    .line 484
    .line 485
    const-string v8, "Invalid aspect ratio in fitToRect: %s"

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v8, v13}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    goto :goto_2

    .line 490
    .line 491
    :cond_9
    cmpg-float v0, v11, v0

    .line 492
    .line 493
    if-gez v0, :cond_a

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 497
    move-result v0

    .line 498
    int-to-float v0, v0

    .line 499
    mul-float/2addr v11, v0

    .line 500
    goto :goto_1

    .line 501
    .line 502
    .line 503
    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 504
    move-result v0

    .line 505
    int-to-float v0, v0

    .line 506
    .line 507
    div-float v11, v0, v11

    .line 508
    .line 509
    move/from16 v16, v11

    .line 510
    move v11, v0

    .line 511
    .line 512
    move/from16 v0, v16

    .line 513
    .line 514
    .line 515
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 516
    move-result v12

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 520
    move-result v4

    .line 521
    .line 522
    const/high16 v13, 0x40000000    # 2.0f

    .line 523
    div-float/2addr v11, v13

    .line 524
    mul-float/2addr v11, v8

    .line 525
    div-float/2addr v0, v13

    .line 526
    mul-float/2addr v0, v8

    .line 527
    .line 528
    .line 529
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 530
    move-result v8

    .line 531
    .line 532
    sub-int v11, v12, v8

    .line 533
    add-int/2addr v12, v8

    .line 534
    .line 535
    .line 536
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 537
    move-result v0

    .line 538
    .line 539
    sub-int v8, v4, v0

    .line 540
    add-int/2addr v4, v0

    .line 541
    .line 542
    new-instance v0, Landroid/graphics/Rect;

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v11, v8, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 546
    move-object v4, v0

    .line 547
    .line 548
    :goto_2
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 552
    .line 553
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 554
    .line 555
    .line 556
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 557
    .line 558
    iput-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 559
    .line 560
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 561
    .line 562
    new-array v5, v5, [Landroid/animation/Animator;

    .line 563
    .line 564
    iget-object v8, v3, Lndp;->m:Lndm;

    .line 565
    .line 566
    iget-object v8, v8, Lndm;->a:Landroid/graphics/Rect;

    .line 567
    .line 568
    iget-object v11, v1, Lndm;->a:Landroid/graphics/Rect;

    .line 569
    .line 570
    iget-object v12, v3, Lndp;->e:Landroid/view/animation/BaseInterpolator;

    .line 571
    .line 572
    new-instance v13, Liep;

    .line 573
    .line 574
    const/16 v14, 0xb

    .line 575
    .line 576
    .line 577
    invoke-direct {v13, v3, v14}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v11, v12, v13}, Lndp;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/TimeInterpolator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 581
    move-result-object v8

    .line 582
    .line 583
    aput-object v8, v5, v2

    .line 584
    .line 585
    iget-object v2, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 586
    .line 587
    iget-object v8, v3, Lndp;->e:Landroid/view/animation/BaseInterpolator;

    .line 588
    .line 589
    new-instance v11, Liep;

    .line 590
    .line 591
    const/16 v12, 0xc

    .line 592
    .line 593
    .line 594
    invoke-direct {v11, v3, v12}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v4, v8, v11}, Lndp;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/TimeInterpolator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 598
    move-result-object v2

    .line 599
    .line 600
    aput-object v2, v5, v9

    .line 601
    .line 602
    iget-object v2, v3, Lndp;->m:Lndm;

    .line 603
    .line 604
    iget v2, v2, Lndm;->b:I

    .line 605
    .line 606
    iget v1, v1, Lndm;->b:I

    .line 607
    .line 608
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 609
    .line 610
    .line 611
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 612
    .line 613
    new-instance v8, Liep;

    .line 614
    .line 615
    const/16 v9, 0xd

    .line 616
    .line 617
    .line 618
    invoke-direct {v8, v3, v9}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    filled-new-array {v2, v1}, [I

    .line 622
    move-result-object v1

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 626
    move-result-object v1

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 633
    .line 634
    aput-object v1, v5, v10

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 638
    .line 639
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 643
    .line 644
    iget-object v0, v3, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 648
    .line 649
    iget-object v0, v3, Lndp;->m:Lndm;

    .line 650
    .line 651
    iget-object v0, v3, Lndp;->l:Landroid/graphics/Rect;

    .line 652
    return-void

    .line 653
    .line 654
    :cond_b
    iget-object v0, v3, Lndp;->B:Lhdc;

    .line 655
    .line 656
    .line 657
    invoke-interface {v0}, Lhdc;->a()Lpoe;

    .line 658
    move-result-object v0

    .line 659
    .line 660
    iput-object v0, v3, Lndp;->C:Lpoe;

    .line 661
    return-void

    .line 662
    .line 663
    :cond_c
    iput v4, v3, Lndp;->E:I

    .line 664
    :cond_d
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
