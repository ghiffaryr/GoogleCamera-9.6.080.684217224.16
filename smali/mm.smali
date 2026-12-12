.class public final Lmm;
.super Landroid/view/View;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final f:D


# instance fields
.field public final a:Landroid/graphics/drawable/ShapeDrawable;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field private g:Landroid/graphics/drawable/RippleDrawable;

.field private final h:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sput-wide v0, Lmm;->f:D

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 8
    .line 9
    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 16
    .line 17
    iput-object v2, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    const v4, -0x333334

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    new-instance v2, Lml;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0}, Lml;-><init>(Lmm;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lmm;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 39
    .line 40
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 41
    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 46
    .line 47
    iput-object v2, p0, Lmm;->h:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    iput v1, p0, Lmm;->e:I

    .line 50
    .line 51
    sget-object v2, Lmg;->d:[I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    move v3, v0

    .line 58
    move v2, v1

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 62
    move-result v4

    .line 63
    .line 64
    if-ge v2, v4, :cond_6

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x2

    .line 70
    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    iput-object v4, p0, Lmm;->b:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    iget-object v4, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    iget-object v5, p0, Lmm;->b:Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 89
    move-result v5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_0
    if-ne v4, v0, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    iput-object v4, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v5, 0x5

    .line 104
    .line 105
    if-ne v4, v5, :cond_2

    .line 106
    const/4 v4, -0x1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 110
    move-result v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lmm;->b(I)V

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v5, 0x7

    .line 116
    .line 117
    if-ne v4, v5, :cond_3

    .line 118
    const/4 v4, 0x0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 122
    move-result v4

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lmm;->a(F)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/4 v5, 0x6

    .line 128
    .line 129
    if-ne v4, v5, :cond_4

    .line 130
    .line 131
    iget v4, p0, Lmm;->e:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 135
    move-result v4

    .line 136
    .line 137
    iput v4, p0, Lmm;->e:I

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_4
    if-nez v4, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 144
    move-result v3

    .line 145
    .line 146
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_0

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lmm;->setClickable(Z)V

    .line 154
    return-void
.end method

.method private static c(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmm;->h:Landroid/view/animation/Interpolator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/animation/StateListAnimator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/animation/StateListAnimator;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lmm;->PRESSED_ENABLED_STATE_SET:[I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    aput p1, v3, v4

    .line 14
    .line 15
    const-string v5, "translationZ"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v3}, Lmm;->d(Landroid/animation/Animator;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 26
    .line 27
    sget-object v1, Lmm;->ENABLED_FOCUSED_STATE_SET:[I

    .line 28
    .line 29
    new-array v3, v2, [F

    .line 30
    .line 31
    aput p1, v3, v4

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lmm;->d(Landroid/animation/Animator;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 42
    .line 43
    sget-object p1, Lmm;->EMPTY_STATE_SET:[I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmm;->getElevation()F

    .line 47
    move-result v1

    .line 48
    .line 49
    new-array v2, v2, [F

    .line 50
    .line 51
    aput v1, v2, v4

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lmm;->d(Landroid/animation/Animator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lmm;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 65
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmm;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmm;->isInEditMode()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object v1, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    iput-object v0, p0, Lmm;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    .line 41
    iput-object p1, p0, Lmm;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 42
    .line 43
    iget-object p1, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lmm;->b:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lmm;->b:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmm;->getDrawableState()[I

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iget-object v3, p0, Lmm;->b:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    iget-object p0, p0, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->invalidateSelf()V

    .line 44
    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object p0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p1, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object v0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget v1, p0, Lmm;->e:I

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lmm;->c(Landroid/graphics/drawable/Drawable;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-int/2addr p5, p3

    .line 34
    sub-int/2addr p4, p2

    .line 35
    sub-int/2addr p4, p1

    .line 36
    int-to-float p2, p4

    .line 37
    div-float/2addr p2, v2

    .line 38
    sub-int/2addr p5, v0

    .line 39
    int-to-float p3, p5

    .line 40
    div-float/2addr p3, v2

    .line 41
    .line 42
    iget-object p0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    float-to-int p2, p2

    .line 44
    add-int/2addr p1, p2

    .line 45
    float-to-int p3, p3

    .line 46
    add-int/2addr v0, p3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p3, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget p2, p0, Lmm;->d:I

    .line 53
    .line 54
    div-int/lit8 p2, p2, 0x2

    .line 55
    int-to-double p2, p2

    .line 56
    .line 57
    sget-wide p4, Lmm;->f:D

    .line 58
    mul-double/2addr p2, p4

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 62
    move-result-wide p2

    .line 63
    double-to-int p2, p2

    .line 64
    .line 65
    iget p3, p0, Lmm;->d:I

    .line 66
    sub-int/2addr p3, p2

    .line 67
    .line 68
    iget-object p4, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Lmm;->c(Landroid/graphics/drawable/Drawable;)Z

    .line 72
    move-result p4

    .line 73
    .line 74
    div-int/lit8 p3, p3, 0x2

    .line 75
    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 79
    add-int/2addr p2, p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3, p3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    if-ne p1, v0, :cond_3

    .line 86
    move p1, p2

    .line 87
    move p4, p3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    int-to-float p4, p2

    .line 90
    int-to-float p5, v0

    .line 91
    int-to-float v1, p1

    .line 92
    div-float/2addr v1, p5

    .line 93
    .line 94
    if-le p1, v0, :cond_4

    .line 95
    div-float/2addr p4, v1

    .line 96
    float-to-int p1, p4

    .line 97
    .line 98
    sub-int p4, p2, p1

    .line 99
    int-to-float p4, p4

    .line 100
    div-float/2addr p4, v2

    .line 101
    float-to-int p4, p4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    mul-float/2addr p4, v1

    .line 104
    float-to-int p1, p4

    .line 105
    .line 106
    sub-int p4, p2, p1

    .line 107
    int-to-float p4, p4

    .line 108
    div-float/2addr p4, v2

    .line 109
    float-to-int p4, p4

    .line 110
    move v3, p2

    .line 111
    move p2, p1

    .line 112
    move p1, v3

    .line 113
    move v4, p4

    .line 114
    move p4, p3

    .line 115
    move p3, v4

    .line 116
    .line 117
    :goto_1
    iget-object p0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 118
    add-int/2addr p2, p3

    .line 119
    add-int/2addr p1, p4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3, p4, p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p1

    .line 27
    .line 28
    iput p1, p0, Lmm;->d:I

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    :cond_0
    move v0, v2

    .line 32
    .line 33
    :cond_1
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    iput p1, p0, Lmm;->d:I

    .line 36
    goto :goto_3

    .line 37
    .line 38
    :cond_2
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iput p2, p0, Lmm;->d:I

    .line 41
    move p1, p2

    .line 42
    goto :goto_3

    .line 43
    .line 44
    :cond_3
    iget-object v2, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lmm;->c(Landroid/graphics/drawable/Drawable;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    move-result v2

    .line 57
    .line 58
    iget-object v3, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lmm;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    .line 78
    const/high16 v4, 0x42400000    # 48.0f

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 82
    move-result v2

    .line 83
    float-to-double v2, v2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v2

    .line 88
    double-to-int v2, v2

    .line 89
    .line 90
    :goto_0
    const/high16 v3, -0x80000000

    .line 91
    .line 92
    if-eq v0, v3, :cond_6

    .line 93
    .line 94
    if-ne v1, v3, :cond_5

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_5
    iput v2, p0, Lmm;->d:I

    .line 98
    move p1, v2

    .line 99
    goto :goto_3

    .line 100
    .line 101
    :cond_6
    :goto_1
    if-eq v0, v3, :cond_7

    .line 102
    move p1, p2

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_7
    if-eq v1, v3, :cond_8

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result p1

    .line 111
    :goto_2
    int-to-double v0, v2

    .line 112
    .line 113
    sget-wide v2, Lmm;->f:D

    .line 114
    div-double/2addr v0, v2

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 118
    move-result-wide v0

    .line 119
    double-to-int p2, v0

    .line 120
    add-int/2addr p2, p2

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result p1

    .line 125
    .line 126
    iput p1, p0, Lmm;->d:I

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p0, p1, p1}, Lmm;->setMeasuredDimension(II)V

    .line 130
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v1

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lmm;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
