.class public Landroidx/wear/widget/CircledImageView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field a:I

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Paint;

.field private final d:Lemy;

.field private final e:Lene;

.field private final f:Landroid/graphics/drawable/Drawable$Callback;

.field private g:Landroid/content/res/ColorStateList;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:Landroid/graphics/Paint$Cap;

.field private p:F

.field private q:F

.field private r:Z

.field private s:F

.field private t:F

.field private u:Ljava/lang/Integer;

.field private v:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/wear/widget/CircledImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/wear/widget/CircledImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    .line 4
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    new-instance p3, Lemw;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lemw;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Landroidx/wear/widget/CircledImageView;->f:Landroid/graphics/drawable/Drawable$Callback;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/wear/widget/CircledImageView;->q:F

    iput-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->r:Z

    iput v1, p0, Landroidx/wear/widget/CircledImageView;->s:F

    const/4 v1, 0x0

    iput v1, p0, Landroidx/wear/widget/CircledImageView;->t:F

    .line 5
    sget v2, Lemx;->a:I

    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lemb;->d:[I

    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget-object v6, Lemb;->d:[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, v2

    .line 7
    invoke-static/range {v4 .. v10}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 8
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p2, 0x4

    .line 13
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_1

    const/high16 p2, 0x1060000

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    :cond_1
    const/4 p1, 0x5

    .line 15
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->i:F

    const/4 p2, 0x7

    .line 16
    invoke-virtual {v2, p2, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->k:F

    const/4 p1, 0x2

    const/high16 p2, -0x1000000

    .line 17
    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->n:I

    .line 18
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    aget-object p1, p1, v3

    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    const/4 p1, 0x3

    .line 19
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->p:F

    cmpl-float v3, p1, v1

    if-lez v3, :cond_2

    iget v3, p0, Landroidx/wear/widget/CircledImageView;->m:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    add-float/2addr v3, p1

    iput v3, p0, Landroidx/wear/widget/CircledImageView;->m:F

    :cond_2
    const/16 p1, 0x19

    .line 20
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    cmpl-float v3, p1, v1

    if-lez v3, :cond_3

    iget v3, p0, Landroidx/wear/widget/CircledImageView;->m:F

    add-float/2addr v3, p1

    iput v3, p0, Landroidx/wear/widget/CircledImageView;->m:F

    :cond_3
    const/16 p1, 0x17

    .line 21
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->s:F

    const/16 p1, 0x18

    .line 22
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->t:F

    const/16 p1, 0x1a

    .line 23
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->u:Ljava/lang/Integer;

    :cond_4
    const/16 p1, 0x13

    .line 25
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->v:Ljava/lang/Integer;

    :cond_5
    const/4 p1, 0x6

    .line 27
    invoke-virtual {v2, p1, p2, p2, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->j:F

    const/16 v3, 0x8

    .line 28
    invoke-virtual {v2, v3, p2, p2, p1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p1

    iput p1, p0, Landroidx/wear/widget/CircledImageView;->l:F

    const/16 p1, 0x9

    .line 29
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    .line 30
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Landroid/graphics/RectF;

    .line 31
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p2, Lemy;

    .line 34
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()F

    move-result v1

    iget v2, p0, Landroidx/wear/widget/CircledImageView;->p:F

    invoke-direct {p2, p1, v1, v2}, Lemy;-><init>(FFF)V

    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->d:Lemy;

    .line 35
    new-instance p1, Lene;

    invoke-direct {p1}, Lene;-><init>()V

    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->e:Lene;

    .line 36
    invoke-virtual {p1, p3}, Lene;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    invoke-virtual {p0, v0}, Landroidx/wear/widget/CircledImageView;->setWillNotDraw(Z)V

    .line 38
    invoke-direct {p0}, Landroidx/wear/widget/CircledImageView;->d()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getDrawableState()[I

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->a:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iput v0, p0, Landroidx/wear/widget/CircledImageView;->a:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->invalidate()V

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->i:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 10
    .line 11
    cmpl-float v1, v2, v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredHeight()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredWidth()I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    .line 28
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 29
    mul-float/2addr v0, v1

    .line 30
    .line 31
    :cond_0
    iget p0, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 32
    sub-float/2addr v0, p0

    .line 33
    return v0
.end method

.method public final b()F
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->k:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 10
    .line 11
    cmpl-float v1, v2, v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredHeight()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredWidth()I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    .line 28
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 29
    mul-float/2addr v0, v1

    .line 30
    .line 31
    :cond_0
    iget p0, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 32
    sub-float/2addr v0, p0

    .line 33
    return v0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/widget/CircledImageView;->e:Lene;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lene;->a:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 10
    :cond_0
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/wear/widget/CircledImageView;->d()V

    .line 7
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingTop()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/wear/widget/CircledImageView;->r:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->b()F

    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()F

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getAlpha()F

    .line 27
    .line 28
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    cmpl-float v3, v3, v4

    .line 32
    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getWidth()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingRight()I

    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getHeight()I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingBottom()I

    .line 52
    move-result v6

    .line 53
    sub-int/2addr v5, v6

    .line 54
    int-to-float v4, v4

    .line 55
    int-to-float v5, v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 64
    move-result v4

    .line 65
    sub-float/2addr v4, v2

    .line 66
    .line 67
    iget-object v5, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 71
    move-result v5

    .line 72
    sub-float/2addr v5, v2

    .line 73
    .line 74
    iget-object v6, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v2

    .line 80
    .line 81
    iget-object v7, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 85
    move-result v7

    .line 86
    add-float/2addr v7, v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->n:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getAlpha()F

    .line 107
    move-result v5

    .line 108
    mul-float/2addr v4, v5

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 112
    move-result v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 118
    .line 119
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    .line 131
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget-object v4, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 137
    .line 138
    iget-object v6, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->q:F

    .line 141
    .line 142
    const/high16 v4, 0x43b40000    # 360.0f

    .line 143
    .line 144
    mul-float v8, v3, v4

    .line 145
    const/4 v9, 0x0

    .line 146
    .line 147
    iget-object v10, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 150
    move-object v5, p1

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 154
    .line 155
    :cond_1
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getWidth()I

    .line 159
    move-result v4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingRight()I

    .line 163
    move-result v5

    .line 164
    sub-int/2addr v4, v5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getHeight()I

    .line 168
    move-result v5

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingBottom()I

    .line 172
    move-result v6

    .line 173
    sub-int/2addr v5, v6

    .line 174
    int-to-float v4, v4

    .line 175
    int-to-float v5, v5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    .line 180
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 181
    .line 182
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->a:I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getAlpha()F

    .line 196
    move-result v3

    .line 197
    mul-float/2addr v1, v3

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 201
    move-result v1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    .line 206
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 207
    .line 208
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    .line 213
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 214
    .line 215
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 219
    move-result v3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 223
    move-result v0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getAlpha()F

    .line 234
    move-result v1

    .line 235
    .line 236
    const/high16 v2, 0x437f0000    # 255.0f

    .line 237
    mul-float/2addr v1, v2

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 241
    move-result v1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 245
    .line 246
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->u:Ljava/lang/Integer;

    .line 247
    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 258
    .line 259
    :cond_2
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 266
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredWidth()I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getMeasuredHeight()I

    .line 22
    move-result v3

    .line 23
    .line 24
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->s:F

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    cmpl-float v6, v4, v5

    .line 28
    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-gtz v6, :cond_0

    .line 32
    move v4, v7

    .line 33
    :cond_0
    int-to-float v0, v0

    .line 34
    .line 35
    cmpl-float v6, v0, v5

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    int-to-float v6, v2

    .line 39
    mul-float/2addr v6, v4

    .line 40
    div-float/2addr v6, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v7

    .line 43
    :goto_0
    int-to-float v1, v1

    .line 44
    .line 45
    cmpl-float v5, v1, v5

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    int-to-float v5, v3

    .line 49
    mul-float/2addr v4, v5

    .line 50
    div-float/2addr v4, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v7

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result v4

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v4

    .line 61
    mul-float/2addr v0, v4

    .line 62
    mul-float/2addr v4, v1

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 66
    move-result v0

    .line 67
    sub-int/2addr v2, v0

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result v1

    .line 72
    .line 73
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->t:F

    .line 74
    int-to-float v5, v0

    .line 75
    mul-float/2addr v4, v5

    .line 76
    .line 77
    div-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result v4

    .line 82
    add-int/2addr v2, v4

    .line 83
    sub-int/2addr v3, v1

    .line 84
    .line 85
    iget-object v4, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    div-int/lit8 v3, v3, 0x2

    .line 88
    add-int/2addr v0, v2

    .line 89
    add-int/2addr v1, v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 96
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 7
    add-float/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->d:Lemy;

    .line 10
    .line 11
    iget v2, v1, Lemy;->a:F

    .line 12
    .line 13
    iget v1, v1, Lemy;->b:F

    .line 14
    const/4 v1, 0x0

    .line 15
    mul-float/2addr v2, v1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    move-result p2

    .line 32
    add-float/2addr v0, v2

    .line 33
    .line 34
    const/high16 v2, -0x80000000

    .line 35
    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    if-eq v1, v4, :cond_1

    .line 39
    .line 40
    add-float v5, v0, v0

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    int-to-float p1, p1

    .line 44
    .line 45
    .line 46
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result p1

    .line 48
    float-to-int p1, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    float-to-int p1, v5

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eq v3, v4, :cond_3

    .line 53
    add-float/2addr v0, v0

    .line 54
    .line 55
    if-ne v3, v2, :cond_2

    .line 56
    int-to-float p2, p2

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result p2

    .line 61
    float-to-int p2, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    float-to-int p2, v0

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->v:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x1

    .line 73
    .line 74
    if-eq v0, v1, :cond_5

    .line 75
    const/4 v1, 0x2

    .line 76
    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move p2, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move p1, p2

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_2
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result p1

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result p2

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 93
    return-void
.end method

.method protected final onSetAlpha(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    .line 2
    if-ne p1, p3, :cond_1

    .line 3
    .line 4
    if-eq p2, p4, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    .line 8
    :cond_1
    :goto_0
    iget-object p3, p0, Landroidx/wear/widget/CircledImageView;->d:Lemy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingLeft()I

    .line 12
    move-result p4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingTop()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingRight()I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr p1, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingBottom()I

    .line 25
    move-result p0

    .line 26
    sub-int/2addr p2, p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4, v0, p1, p2}, Lemy;->a(IIII)V

    .line 30
    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->c()V

    .line 7
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->c()V

    .line 7
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingTop()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingRight()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getPaddingBottom()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eq p4, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:Lemy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getWidth()I

    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, p3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getHeight()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, p4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, v1, v2}, Lemy;->a(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    return-void
.end method

.method public final setPressed(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->r:Z

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->r:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:Lemy;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->b()F

    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()F

    .line 22
    move-result p1

    .line 23
    .line 24
    :goto_0
    iput p1, v0, Lemy;->c:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lemy;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->invalidate()V

    .line 31
    :cond_1
    return-void
.end method
