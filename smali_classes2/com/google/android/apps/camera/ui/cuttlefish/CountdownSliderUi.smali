.class public Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

.field public b:Landroid/animation/ValueAnimator;

.field public final c:Ljava/util/Map;

.field private d:Lnbb;

.field private e:Lnbe;

.field private f:Landroid/graphics/PointF;

.field private g:Lj$/util/Optional;

.field private h:Landroid/animation/ValueAnimator;

.field private i:F

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbb;->b:Lnbb;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d:Lnbb;

    .line 8
    .line 9
    sget-object p1, Lnbe;->a:Lnbe;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e:Lnbe;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 28
    return-void
.end method

.method public static final p(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljib;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->v(Landroid/view/View;ZJLjava/lang/Runnable;)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final q(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->p(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final r(Landroid/widget/TextView;DF)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i:F

    .line 3
    float-to-double v0, v0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getWidth()I

    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    const v4, 0x7f07038d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    if-ne p1, v4, :cond_0

    .line 29
    const/4 v4, -0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    if-ne p1, v4, :cond_1

    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    const/4 v4, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_0
    sub-double/2addr v0, p2

    .line 49
    .line 50
    const/high16 p2, 0x40000000    # 2.0f

    .line 51
    div-float/2addr v2, p2

    .line 52
    .line 53
    iget p3, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i:F

    .line 54
    int-to-float v4, v4

    .line 55
    mul-float/2addr v4, p3

    .line 56
    div-float/2addr v3, p2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    check-cast p2, Lmxw;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    add-float/2addr v2, v4

    .line 69
    sub-float/2addr v2, v3

    .line 70
    double-to-float p3, v0

    .line 71
    add-float/2addr v2, p3

    .line 72
    .line 73
    iget p2, p2, Lmxw;->e:F

    .line 74
    add-float/2addr v2, p2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lmxw;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    iget-object p0, p0, Lmxw;->c:Lmxy;

    .line 91
    .line 92
    sget-object p2, Lmxy;->b:Lmxy;

    .line 93
    .line 94
    const/16 p3, 0x8

    .line 95
    const/4 v0, 0x0

    .line 96
    .line 97
    if-ne p0, p2, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_3
    cmpl-float p0, p4, v0

    .line 107
    .line 108
    if-lez p0, :cond_4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v5, p3

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 117
    return-void
.end method

.method private final s(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lmxw;

    .line 17
    .line 18
    iget-object p0, p0, Lmxw;->c:Lmxy;

    .line 19
    .line 20
    sget-object p1, Lmxy;->b:Lmxy;

    .line 21
    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private final t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnzj;->aQ(Lnbb;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e:Lnbe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final u(Landroid/widget/TextView;Lj$/util/Optional;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 7
    move-result p2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    const-string p1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    return-void
.end method

.method private static final v(Landroid/view/View;ZJLjava/lang/Runnable;)Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    .line 14
    new-array v3, v3, [F

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    aput v0, v3, v4

    .line 18
    .line 19
    aput v2, v3, v1

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    new-instance v1, Liep;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance p2, Lmxv;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1, p0, p4}, Lmxv;-><init>(ZLandroid/view/View;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b03ef

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    return-object p0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0089

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0090

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method final d()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b00f1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    const v5, 0x7f0b0137

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getX()F

    .line 57
    move-result v6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 61
    move-result v7

    .line 62
    add-float/2addr v6, v7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getY()F

    .line 71
    move-result v5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 75
    move-result v8

    .line 76
    add-float/2addr v5, v8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v8

    .line 81
    int-to-float v8, v8

    .line 82
    .line 83
    cmpl-float v9, v1, v6

    .line 84
    .line 85
    if-ltz v9, :cond_0

    .line 86
    add-float/2addr v6, v7

    .line 87
    .line 88
    cmpg-float v6, v1, v6

    .line 89
    .line 90
    if-gtz v6, :cond_0

    .line 91
    .line 92
    cmpl-float v6, v2, v5

    .line 93
    .line 94
    if-ltz v6, :cond_0

    .line 95
    add-float/2addr v5, v8

    .line 96
    .line 97
    cmpg-float v5, v2, v5

    .line 98
    .line 99
    if-gtz v5, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 111
    return v3

    .line 112
    .line 113
    :cond_1
    if-ne v0, v3, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    float-to-double v0, v1

    .line 123
    .line 124
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f:Landroid/graphics/PointF;

    .line 125
    .line 126
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 127
    float-to-double v4, v4

    .line 128
    float-to-double v6, v2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 133
    float-to-double v8, v2

    .line 134
    sub-double/2addr v0, v4

    .line 135
    sub-double/2addr v6, v8

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    cmpg-double v0, v0, v4

    .line 144
    .line 145
    if-gez v0, :cond_2

    .line 146
    .line 147
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    check-cast p1, Landroid/view/View;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 157
    goto :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 169
    return v3

    .line 170
    :cond_3
    const/4 v1, 0x2

    .line 171
    .line 172
    if-ne v0, v1, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g:Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    return v3

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 190
    move-result p0

    .line 191
    return p0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02b4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final g()Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0138

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 10
    return-object p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getAlpha()F

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_3

    .line 32
    .line 33
    const-wide/16 v0, 0x53

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_3
    const-wide/16 v0, 0xa7

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->p(Landroid/view/View;ZJ)Landroid/animation/ValueAnimator;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b:Landroid/animation/ValueAnimator;

    .line 46
    return-void
.end method

.method public final i(Lnbb;Lnbe;)V
    .locals 7

    .line 1
    .line 2
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e:Lnbe;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d()Landroid/widget/TextView;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v6, Lmcd;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    const-wide/16 v1, 0x64

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->v(Landroid/view/View;ZJLjava/lang/Runnable;)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 41
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d()Landroid/widget/TextView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d()Landroid/widget/TextView;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final k(Landroid/widget/TextView;Lmxy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmxw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iput-object p2, v0, Lmxw;->c:Lmxy;

    .line 17
    .line 18
    sget-object v0, Lmxy;->c:Lmxy;

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lnzj;->z(Landroid/view/View;)I

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lnzj;->z(Landroid/view/View;)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 45
    move-result p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 58
    move-result p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 62
    :cond_1
    return-void
.end method

.method public final l(ZZ)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    check-cast v7, Lmxw;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v8, v7, Lmxw;->c:Lmxy;

    .line 43
    .line 44
    sget-object v9, Lmxy;->b:Lmxy;

    .line 45
    .line 46
    if-eq v8, v9, :cond_0

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object v2, v7, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->q(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    iput-object v1, v7, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    if-eq v6, p1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v5

    .line 70
    .line 71
    :goto_1
    if-eq v6, p1, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v2, v3

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->h:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->q(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->h:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_7
    if-eq v6, p1, :cond_8

    .line 106
    goto :goto_3

    .line 107
    :cond_8
    move v4, v5

    .line 108
    .line 109
    :goto_3
    if-eq v6, p1, :cond_9

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    move v2, v3

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    return-void
.end method

.method public final m(D)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->getAlpha()F

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->r(Landroid/widget/TextView;DF)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final n(DF)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->r(Landroid/widget/TextView;DF)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->s(Landroid/widget/TextView;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->t()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->t()Z

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    const-string v5, "en"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    move v2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v4

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    if-eq v3, v1, :cond_2

    .line 57
    move v3, v4

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_2
    const/16 v3, 0x8

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    check-cast v5, Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    if-ne v5, v0, :cond_3

    .line 90
    move v6, v4

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :cond_3
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    check-cast v6, Lmxw;

    .line 100
    .line 101
    iget v6, v6, Lmxw;->b:I

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v7, v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->u(Landroid/widget/TextView;Lj$/util/Optional;I)V

    .line 109
    goto :goto_6

    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    if-ne v5, v0, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    move-result-object v6

    .line 118
    goto :goto_5

    .line 119
    .line 120
    :cond_5
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    check-cast v6, Lmxw;

    .line 127
    .line 128
    iget v6, v6, Lmxw;->a:I

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    .line 139
    :goto_5
    invoke-static {v5, v6, v4}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->u(Landroid/widget/TextView;Lj$/util/Optional;I)V

    .line 140
    .line 141
    :goto_6
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    check-cast v6, Lmxw;

    .line 148
    .line 149
    iget-object v6, v6, Lmxw;->c:Lmxy;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5, v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->k(Landroid/widget/TextView;Lmxy;)V

    .line 153
    goto :goto_3

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->t()Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    .line 166
    const v2, 0x7f0707ae

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 170
    move-result v0

    .line 171
    goto :goto_7

    .line 172
    .line 173
    .line 174
    :cond_7
    const v2, 0x7f0707ad

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 178
    move-result v0

    .line 179
    .line 180
    :goto_7
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 181
    .line 182
    iput v0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    .line 183
    .line 184
    iget-object v0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getWidth()I

    .line 188
    move-result v3

    .line 189
    int-to-float v3, v3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getHeight()I

    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    .line 196
    iget v2, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    .line 197
    int-to-float v2, v2

    .line 198
    .line 199
    const/high16 v6, 0x40000000    # 2.0f

    .line 200
    div-float/2addr v5, v6

    .line 201
    div-float/2addr v3, v6

    .line 202
    sub-float/2addr v5, v2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e:Lnbe;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lnbe;->c()Lnbe;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    iget v0, v0, Lnbe;->e:I

    .line 216
    goto :goto_8

    .line 217
    :cond_8
    move v0, v4

    .line 218
    .line 219
    :goto_8
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v3

    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    check-cast v3, Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 245
    .line 246
    const/16 v5, 0x11

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 250
    goto :goto_a

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    .line 257
    const v6, 0x7f07038c

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 261
    move-result v5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4, v4, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 265
    .line 266
    const/16 v5, 0x51

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    :goto_a
    int-to-float v5, v0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setRotation(F)V

    .line 274
    goto :goto_9

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->s(Landroid/widget/TextView;)Z

    .line 294
    move-result v4

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    .line 301
    const v6, 0x7f07038d

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 305
    move-result v5

    .line 306
    .line 307
    div-int/lit8 v5, v5, 0x3

    .line 308
    .line 309
    .line 310
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->t()Z

    .line 311
    move-result v6

    .line 312
    const/4 v7, 0x0

    .line 313
    .line 314
    if-eqz v6, :cond_c

    .line 315
    int-to-float v6, v5

    .line 316
    neg-int v5, v5

    .line 317
    int-to-float v5, v5

    .line 318
    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    check-cast v0, Lmxw;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    iput v7, v0, Lmxw;->e:F

    .line 333
    .line 334
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    check-cast v0, Lmxw;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    iput v5, v0, Lmxw;->e:F

    .line 346
    .line 347
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    check-cast v0, Lmxw;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    iput v7, v0, Lmxw;->e:F

    .line 359
    .line 360
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    .line 366
    check-cast p0, Lmxw;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    iput v6, p0, Lmxw;->e:F

    .line 372
    return-void

    .line 373
    .line 374
    :cond_b
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    check-cast v0, Lmxw;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    iput v5, v0, Lmxw;->e:F

    .line 386
    .line 387
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    check-cast v0, Lmxw;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    iput v7, v0, Lmxw;->e:F

    .line 399
    .line 400
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    check-cast v0, Lmxw;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    iput v6, v0, Lmxw;->e:F

    .line 412
    .line 413
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    move-result-object p0

    .line 418
    .line 419
    check-cast p0, Lmxw;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    iput v7, p0, Lmxw;->e:F

    .line 425
    return-void

    .line 426
    .line 427
    :cond_c
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    check-cast v0, Lmxw;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    iput v7, v0, Lmxw;->e:F

    .line 439
    .line 440
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    check-cast v0, Lmxw;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    iput v7, v0, Lmxw;->e:F

    .line 452
    .line 453
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    check-cast v0, Lmxw;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    iput v7, v0, Lmxw;->e:F

    .line 465
    .line 466
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object p0

    .line 471
    .line 472
    check-cast p0, Lmxw;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    iput v7, p0, Lmxw;->e:F

    .line 478
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-string v1, "layout_inflater"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0e0059

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g()Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lmxw;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f08039f

    .line 37
    .line 38
    sget-object v3, Lmxy;->a:Lmxy;

    .line 39
    .line 40
    .line 41
    const v4, 0x7f1403ad

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v4, v2, v3}, Lmxw;-><init>(IILmxy;)V

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lmxw;

    .line 56
    .line 57
    .line 58
    const v2, 0x7f08039d

    .line 59
    .line 60
    sget-object v3, Lmxy;->a:Lmxy;

    .line 61
    .line 62
    .line 63
    const v4, 0x7f1400a5

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v4, v2, v3}, Lmxw;-><init>(IILmxy;)V

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    new-instance v1, Lmxw;

    .line 78
    .line 79
    .line 80
    const v2, 0x7f08039e

    .line 81
    .line 82
    sget-object v3, Lmxy;->a:Lmxy;

    .line 83
    .line 84
    .line 85
    const v4, 0x7f140380

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v4, v2, v3}, Lmxw;-><init>(IILmxy;)V

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    new-instance v1, Lmxw;

    .line 100
    .line 101
    .line 102
    const v2, 0x7f080155

    .line 103
    .line 104
    sget-object v3, Lmxy;->a:Lmxy;

    .line 105
    .line 106
    .line 107
    const v4, 0x7f140091

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v4, v2, v3}, Lmxw;-><init>(IILmxy;)V

    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d:Lnbb;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e:Lnbe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i(Lnbb;Lnbe;)V

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 22
    .line 23
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i:F

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->o()V

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 39
    move-result-wide p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 43
    move-result-wide p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 47
    :cond_1
    return-void
.end method
