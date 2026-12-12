.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

.field private final i:Lobj;

.field private final j:Lobl;

.field private final k:Landroid/animation/ObjectAnimator;

.field private final l:Ljava/lang/Runnable;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04036e

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const v0, 0x7f150804

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    .line 5
    invoke-direct {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;-><init>()V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    new-instance v0, Lnud;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->l:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->setOrientation(I)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->setClipToOutline(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0185

    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v3, 0x7f0b0234

    .line 10
    invoke-virtual {p0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->e:Landroid/widget/ImageView;

    const v4, 0x7f0b0233

    .line 11
    invoke-virtual {p0, v4}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->f:Landroid/widget/ImageView;

    const v5, 0x7f0b0235

    .line 12
    invoke-virtual {p0, v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->g:Landroid/widget/ImageView;

    .line 13
    new-instance v6, Lobj;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-direct {v6, v7}, Lobj;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->i:Lobj;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070379

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 15
    new-instance v7, Lobm;

    invoke-direct {v7, v6}, Lobm;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 17
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lobl;

    .line 18
    invoke-direct {v6, v3, v4}, Lobl;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->j:Lobl;

    new-instance v7, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v7, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, Lobl;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    const v7, 0x7f020052

    .line 19
    invoke-static {v2, v7}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v7

    check-cast v7, Landroid/animation/ObjectAnimator;

    iput-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->k:Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {v7, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 21
    sget-object v7, Lobi;->a:[I

    .line 22
    invoke-virtual {v2, p2, v7, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x5

    .line 23
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, v6, Lobl;->a:Z

    .line 24
    invoke-virtual {v6}, Lobl;->a()V

    const/4 p3, 0x2

    const/4 p4, 0x0

    .line 25
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    cmpl-float v2, v2, p3

    if-eqz v2, :cond_0

    iput p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 26
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c()V

    :cond_0
    const/4 p3, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    cmpl-float v2, v2, p3

    if-eqz v2, :cond_1

    iput p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 28
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c()V

    .line 29
    :cond_1
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    cmpl-float v1, v1, p3

    if-eqz v1, :cond_2

    iput p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 30
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c()V

    .line 31
    :cond_2
    invoke-virtual {p2, v0, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iget p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    cmpl-float p4, p4, p3

    if-eqz p4, :cond_3

    .line 32
    invoke-direct {p0, p3, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d(FZ)V

    :cond_3
    const/16 p3, 0x9

    .line 33
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object p4, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->a:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xd

    .line 35
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object p4, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->b:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xe

    .line 37
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iget-boolean p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->m:Z

    if-eq p4, p3, :cond_4

    iput-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->m:Z

    .line 38
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c()V

    :cond_4
    const/16 p3, 0xf

    .line 39
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iget-boolean p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->n:Z

    if-eq p4, p3, :cond_5

    iput-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->n:Z

    .line 40
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c()V

    :cond_5
    const/16 p3, 0xb

    .line 41
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 42
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0x8

    .line 43
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 44
    invoke-virtual {v4, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x6

    .line 45
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object p1, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->c:Landroid/graphics/Paint;

    .line 46
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x7

    .line 47
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0xa

    .line 49
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0xc

    .line 51
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d(FZ)V

    .line 5
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->l:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->l:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method private final d(FZ)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 12
    sub-float/2addr p1, v3

    .line 13
    div-float/2addr p1, v1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result p1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 20
    int-to-float p1, p1

    .line 21
    .line 22
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 23
    mul-float/2addr p1, v3

    .line 24
    add-float/2addr p1, v1

    .line 25
    .line 26
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v3}, Lnzj;->d(FFF)F

    .line 30
    move-result p1

    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 36
    .line 37
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v3}, Lnzj;->d(FFF)F

    .line 41
    move-result p1

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 44
    .line 45
    :goto_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    cmpl-float p1, p1, v0

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->getFillAmount()F

    .line 55
    move-result p1

    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->n:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 62
    .line 63
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 64
    sub-float/2addr p2, v0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_2
    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 68
    .line 69
    :goto_1
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 70
    sub-float/2addr v0, p2

    .line 71
    .line 72
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 73
    sub-float/2addr v1, p2

    .line 74
    .line 75
    cmpl-float p2, v1, v2

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_3
    div-float v2, v0, v1

    .line 81
    .line 82
    :goto_2
    cmpl-float p1, p1, v2

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    goto :goto_3

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->isLaidOut()Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->k:Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->k:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->getFillAmount()F

    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x2

    .line 106
    .line 107
    new-array v0, v0, [F

    .line 108
    const/4 v1, 0x0

    .line 109
    .line 110
    aput p2, v0, v1

    .line 111
    const/4 p2, 0x1

    .line 112
    .line 113
    aput v2, v0, p2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->k:Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_5
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->setFillAmount(F)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->invalidate()V

    .line 131
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    cmpg-float v3, v1, v2

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 20
    .line 21
    sub-float v3, v0, v3

    .line 22
    rem-float/2addr v3, v1

    .line 23
    .line 24
    cmpl-float v3, v3, v2

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 29
    .line 30
    sub-float v1, v0, v1

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 33
    .line 34
    :cond_1
    iget-boolean v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->m:Z

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 40
    sub-float/2addr v0, v3

    .line 41
    .line 42
    div-float v3, v0, v1

    .line 43
    .line 44
    const/high16 v5, 0x41000000    # 8.0f

    .line 45
    .line 46
    cmpg-float v5, v3, v5

    .line 47
    .line 48
    if-gtz v5, :cond_2

    .line 49
    rem-float/2addr v0, v1

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->n:Z

    .line 56
    float-to-int v4, v3

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 63
    const/4 v1, 0x1

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d(FZ)V

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->h:Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;

    .line 69
    int-to-float v1, v4

    .line 70
    .line 71
    iput v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->d:F

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->invalidateSelf()V

    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->j:Lobl;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lobl;->a()V

    .line 80
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->i:Lobj;

    .line 6
    .line 7
    iget-object p1, p1, Lobj;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->getContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    const p2, 0x7f070371

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 39
    add-int/2addr p3, p1

    .line 40
    .line 41
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance p4, Landroid/view/TouchDelegate;

    .line 46
    .line 47
    .line 48
    invoke-direct {p4, p2, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 49
    .line 50
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->i:Lobj;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p4}, Lobj;->a(Landroid/view/TouchDelegate;)V

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 66
    sub-int/2addr p3, p1

    .line 67
    .line 68
    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance p3, Landroid/view/TouchDelegate;

    .line 73
    .line 74
    .line 75
    invoke-direct {p3, p2, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 76
    .line 77
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->i:Lobj;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lobj;->a(Landroid/view/TouchDelegate;)V

    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->i:Lobj;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 86
    return-void
.end method
