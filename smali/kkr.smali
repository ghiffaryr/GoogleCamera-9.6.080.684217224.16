.class final Lkkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;


# instance fields
.field final synthetic a:Lkks;


# direct methods
.method public constructor <init>(Lkks;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkkr;->a:Lkks;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic df(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkkr;->a:Lkks;

    .line 3
    .line 4
    iget-boolean v1, v0, Lkks;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lkks;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkks;->f(Lkks;)V

    .line 14
    .line 15
    iget-object p0, p0, Lkkr;->a:Lkks;

    .line 16
    .line 17
    iget v0, p0, Lkks;->h:I

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [I

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Liep;

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    :cond_0
    return-void
.end method

.method public final g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lkkr;->a:Lkks;

    .line 3
    .line 4
    iget-boolean v0, p1, Lkks;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lkks;->f:I

    .line 9
    sub-int/2addr v0, p3

    .line 10
    .line 11
    iget p3, p1, Lkks;->g:I

    .line 12
    add-int/2addr v0, p3

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkks;->f(Lkks;)V

    .line 16
    .line 17
    iget-object p0, p0, Lkkr;->a:Lkks;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object p1, p0, Lkks;->c:Liys;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object p0, p0, Lkks;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Llxl;Llxg;Llxo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method
