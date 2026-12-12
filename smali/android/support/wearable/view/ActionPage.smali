.class public Landroid/support/wearable/view/ActionPage;
.super Landroid/view/ViewGroup;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lmh;

.field private b:Lmm;

.field private c:I

.field private d:F

.field private final e:Landroid/graphics/Point;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/wearable/view/ActionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/wearable/view/ActionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const v0, 0x7f15063d

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/wearable/view/ActionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    invoke-direct/range {p0 .. p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/graphics/Point;

    .line 5
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, v0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 6
    new-instance v2, Lmm;

    invoke-direct {v2, v1}, Lmm;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    new-instance v2, Lmh;

    .line 7
    invoke-direct {v2, v1}, Lmh;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    const/16 v3, 0x11

    .line 8
    invoke-virtual {v2, v3}, Lmh;->a(I)V

    const/4 v4, 0x2

    .line 9
    invoke-virtual {v2, v4}, Lmh;->b(I)V

    .line 10
    sget-object v2, Lmg;->b:[I

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 11
    invoke-virtual {v1, v5, v2, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v10, v5

    move v14, v10

    move-object v12, v7

    move v11, v8

    const/4 v13, 0x1

    .line 12
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v15

    if-ge v10, v15, :cond_15

    .line 13
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v15

    const/4 v6, 0x7

    if-ne v15, v6, :cond_0

    iget-object v15, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 14
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v15, Lmm;->b:Landroid/content/res/ColorStateList;

    iget-object v6, v15, Lmm;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 15
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v15, v15, Lmm;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x4

    if-ne v15, v6, :cond_3

    iget-object v15, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 16
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v4, v15, Lmm;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iget-object v4, v15, Lmm;->c:Landroid/graphics/drawable/Drawable;

    if-eq v4, v6, :cond_2

    iput-object v6, v15, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v15}, Lmm;->requestLayout()V

    .line 19
    invoke-virtual {v15}, Lmm;->invalidate()V

    :cond_2
    iget-object v4, v15, Lmm;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_d

    .line 20
    invoke-virtual {v4, v15}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0xe

    if-ne v15, v4, :cond_4

    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 21
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v6, Lmm;->e:I

    iget-object v4, v6, Lmm;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_d

    .line 22
    invoke-virtual {v6}, Lmm;->invalidate()V

    .line 23
    invoke-virtual {v6}, Lmm;->requestLayout()V

    goto/16 :goto_1

    :cond_4
    const/16 v4, 0xd

    if-ne v15, v4, :cond_5

    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    const/4 v15, -0x1

    .line 24
    invoke-virtual {v2, v4, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v6, v4}, Lmm;->b(I)V

    goto/16 :goto_1

    :cond_5
    if-ne v15, v3, :cond_6

    iget-object v4, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 25
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    invoke-virtual {v4, v6}, Lmm;->a(F)V

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x5

    if-ne v15, v4, :cond_8

    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 26
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 27
    iget-object v15, v6, Lmh;->c:Ljava/lang/CharSequence;

    .line 28
    invoke-static {v15, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    iput-object v7, v6, Lmh;->a:Landroid/text/Layout;

    iput-object v4, v6, Lmh;->c:Ljava/lang/CharSequence;

    .line 29
    invoke-virtual {v6}, Lmh;->requestLayout()V

    .line 30
    invoke-virtual {v6}, Lmh;->invalidate()V

    goto/16 :goto_1

    .line 31
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can not set ActionLabel text to null"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v4, 0x10

    if-ne v15, v4, :cond_9

    .line 33
    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    const/high16 v15, 0x41200000    # 10.0f

    .line 34
    invoke-virtual {v2, v4, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 35
    invoke-virtual {v6}, Lmh;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-static {v5, v4, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    iget v15, v6, Lmh;->f:F

    cmpl-float v15, v4, v15

    if-eqz v15, :cond_d

    iput-object v7, v6, Lmh;->a:Landroid/text/Layout;

    iput v4, v6, Lmh;->f:F

    .line 36
    invoke-virtual {v6}, Lmh;->requestLayout()V

    .line 37
    invoke-virtual {v6}, Lmh;->invalidate()V

    goto :goto_1

    :cond_9
    const/16 v4, 0xf

    if-ne v15, v4, :cond_a

    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    const/high16 v15, 0x42700000    # 60.0f

    .line 38
    invoke-virtual {v2, v4, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 39
    invoke-virtual {v6}, Lmh;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-static {v5, v4, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    iget v15, v6, Lmh;->g:F

    cmpl-float v15, v4, v15

    if-eqz v15, :cond_d

    iput-object v7, v6, Lmh;->a:Landroid/text/Layout;

    iput v4, v6, Lmh;->g:F

    .line 40
    invoke-virtual {v6}, Lmh;->requestLayout()V

    .line 41
    invoke-virtual {v6}, Lmh;->invalidate()V

    goto :goto_1

    :cond_a
    const/4 v4, 0x2

    if-ne v15, v4, :cond_b

    iget-object v6, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 42
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    .line 43
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v6, Lmh;->b:Landroid/content/res/ColorStateList;

    .line 44
    invoke-virtual {v6}, Lmh;->e()V

    goto :goto_1

    :cond_b
    const/4 v6, 0x6

    if-ne v15, v6, :cond_c

    iget-object v15, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 45
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v15, v6}, Lmh;->b(I)V

    goto :goto_1

    :cond_c
    const/16 v6, 0xa

    if-ne v15, v6, :cond_e

    .line 46
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    :goto_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_e
    if-nez v15, :cond_f

    .line 47
    invoke-virtual {v2, v5, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    goto :goto_1

    :cond_f
    const/4 v6, 0x1

    if-ne v15, v6, :cond_10

    .line 48
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    goto :goto_2

    :cond_10
    const/4 v4, 0x3

    if-ne v15, v4, :cond_11

    iget-object v15, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 49
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v15, v4}, Lmh;->a(I)V

    goto :goto_2

    :cond_11
    const/16 v4, 0x8

    if-ne v15, v4, :cond_12

    .line 50
    invoke-virtual {v2, v4, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    goto :goto_2

    :cond_12
    const/16 v4, 0x9

    if-ne v15, v4, :cond_13

    .line 51
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    move v9, v4

    goto :goto_2

    :cond_13
    const/16 v4, 0xc

    if-ne v15, v4, :cond_14

    iget-object v15, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 52
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v1, v4}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v4

    .line 53
    invoke-virtual {v15, v4}, Lmm;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_14
    :goto_2
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x2

    goto/16 :goto_0

    .line 54
    :cond_15
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    iget v2, v1, Lmh;->e:F

    cmpl-float v2, v2, v11

    if-nez v2, :cond_16

    iget v2, v1, Lmh;->d:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_17

    :cond_16
    iput v11, v1, Lmh;->e:F

    iput v9, v1, Lmh;->d:F

    iget-object v2, v1, Lmh;->a:Landroid/text/Layout;

    if-eqz v2, :cond_17

    iput-object v7, v1, Lmh;->a:Landroid/text/Layout;

    .line 55
    invoke-virtual {v1}, Lmh;->requestLayout()V

    .line 56
    invoke-virtual {v1}, Lmh;->invalidate()V

    :cond_17
    iget-object v1, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 57
    invoke-virtual {v1, v12, v13, v14}, Lmh;->d(Ljava/lang/String;II)V

    iget-object v1, v0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 58
    invoke-virtual {v0, v1}, Landroid/support/wearable/view/ActionPage;->addView(Landroid/view/View;)V

    iget-object v1, v0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 59
    invoke-virtual {v0, v1}, Landroid/support/wearable/view/ActionPage;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroid/support/wearable/view/ActionPage;->j:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/wearable/view/ActionPage;->h:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/WindowInsets;->isRound()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/WindowInsets;->isRound()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    iput-boolean v0, p0, Landroid/support/wearable/view/ActionPage;->h:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iget v1, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    iput v0, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->requestLayout()V

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Landroid/support/wearable/view/ActionPage;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 40
    int-to-float v0, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->getMeasuredHeight()I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    .line 47
    const/high16 v2, 0x3dc00000    # 0.09375f

    .line 48
    mul-float/2addr v1, v2

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    .line 55
    iput v0, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 56
    :cond_2
    return-object p1
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/wearable/view/ActionPage;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->requestApplyInsets()V

    .line 11
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 3
    .line 4
    iget-object p3, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 5
    .line 6
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 7
    int-to-float p1, p1

    .line 8
    .line 9
    iget p5, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 10
    sub-float/2addr p1, p5

    .line 11
    .line 12
    iget-object p5, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 13
    .line 14
    iget p5, p5, Landroid/graphics/Point;->y:I

    .line 15
    int-to-float p5, p5

    .line 16
    .line 17
    iget v0, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 18
    sub-float/2addr p5, v0

    .line 19
    .line 20
    iget-object v0, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 23
    int-to-float v0, v0

    .line 24
    .line 25
    iget v1, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 26
    add-float/2addr v0, v1

    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 31
    int-to-float v1, v1

    .line 32
    .line 33
    iget v2, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 34
    add-float/2addr v1, v2

    .line 35
    float-to-int p1, p1

    .line 36
    float-to-int p5, p5

    .line 37
    float-to-int v0, v0

    .line 38
    float-to-int v1, v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1, p5, v0, v1}, Lmm;->layout(IIII)V

    .line 42
    sub-int/2addr p4, p2

    .line 43
    .line 44
    iget p1, p0, Landroid/support/wearable/view/ActionPage;->f:I

    .line 45
    sub-int/2addr p4, p1

    .line 46
    .line 47
    iget-object p1, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmm;->getBottom()I

    .line 51
    move-result p1

    .line 52
    int-to-float p2, p4

    .line 53
    .line 54
    const/high16 p3, 0x40000000    # 2.0f

    .line 55
    div-float/2addr p2, p3

    .line 56
    float-to-int p2, p2

    .line 57
    .line 58
    iget p3, p0, Landroid/support/wearable/view/ActionPage;->f:I

    .line 59
    add-int/2addr p3, p2

    .line 60
    .line 61
    iget-object p4, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Lmm;->getBottom()I

    .line 65
    move-result p4

    .line 66
    .line 67
    iget p5, p0, Landroid/support/wearable/view/ActionPage;->g:I

    .line 68
    add-int/2addr p4, p5

    .line 69
    .line 70
    iget-object p0, p0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p1, p3, p4}, Lmh;->layout(IIII)V

    .line 74
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->getMeasuredHeight()I

    .line 7
    move-result p1

    .line 8
    int-to-float p2, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/wearable/view/ActionPage;->getMeasuredWidth()I

    .line 12
    move-result v0

    .line 13
    int-to-float v1, v0

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 16
    .line 17
    iget v3, v2, Lmm;->e:I

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    const/high16 v5, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/high16 v6, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v3, v2, Lmm;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v3}, Lmm;->measure(II)V

    .line 33
    .line 34
    iget-object v2, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lmm;->getMeasuredWidth()I

    .line 38
    move-result v2

    .line 39
    .line 40
    iget-object v3, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lmm;->getMeasuredHeight()I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v2

    .line 49
    .line 50
    iput v2, p0, Landroid/support/wearable/view/ActionPage;->c:I

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v5

    .line 53
    .line 54
    iput v2, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    .line 62
    .line 63
    const v3, 0x3ee66666    # 0.45f

    .line 64
    mul-float/2addr v2, v3

    .line 65
    float-to-int v2, v2

    .line 66
    .line 67
    iput v2, p0, Landroid/support/wearable/view/ActionPage;->c:I

    .line 68
    int-to-float v3, v2

    .line 69
    div-float/2addr v3, v5

    .line 70
    .line 71
    iput v3, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 72
    .line 73
    iget-object v3, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    move-result v2

    .line 78
    .line 79
    iget v4, p0, Landroid/support/wearable/view/ActionPage;->c:I

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    move-result v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2, v4}, Lmm;->measure(II)V

    .line 87
    .line 88
    :goto_0
    iget-boolean v2, p0, Landroid/support/wearable/view/ActionPage;->h:Z

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v2, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 93
    .line 94
    div-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    div-int/lit8 p1, p1, 0x2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 100
    .line 101
    const/high16 p1, 0x3f200000    # 0.625f

    .line 102
    mul-float/2addr v1, p1

    .line 103
    float-to-int p1, v1

    .line 104
    .line 105
    iput p1, p0, Landroid/support/wearable/view/ActionPage;->f:I

    .line 106
    .line 107
    const/high16 p1, 0x3dc00000    # 0.09375f

    .line 108
    mul-float/2addr p1, p2

    .line 109
    float-to-int p1, p1

    .line 110
    .line 111
    iput p1, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 115
    .line 116
    div-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    .line 119
    const v2, 0x3edc28f6    # 0.43f

    .line 120
    mul-float/2addr v2, p2

    .line 121
    float-to-int v2, v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Point;->set(II)V

    .line 125
    .line 126
    .line 127
    const p1, 0x3f645a1d    # 0.892f

    .line 128
    mul-float/2addr v1, p1

    .line 129
    float-to-int p1, v1

    .line 130
    .line 131
    iput p1, p0, Landroid/support/wearable/view/ActionPage;->f:I

    .line 132
    .line 133
    :goto_1
    iget-object p1, p0, Landroid/support/wearable/view/ActionPage;->e:Landroid/graphics/Point;

    .line 134
    .line 135
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 136
    int-to-float p1, p1

    .line 137
    .line 138
    iget v0, p0, Landroid/support/wearable/view/ActionPage;->d:F

    .line 139
    add-float/2addr p1, v0

    .line 140
    .line 141
    iget v0, p0, Landroid/support/wearable/view/ActionPage;->i:I

    .line 142
    int-to-float v0, v0

    .line 143
    sub-float/2addr p2, p1

    .line 144
    sub-float/2addr p2, v0

    .line 145
    float-to-int p1, p2

    .line 146
    .line 147
    iput p1, p0, Landroid/support/wearable/view/ActionPage;->g:I

    .line 148
    .line 149
    iget-object p1, p0, Landroid/support/wearable/view/ActionPage;->a:Lmh;

    .line 150
    .line 151
    iget p2, p0, Landroid/support/wearable/view/ActionPage;->f:I

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    move-result p2

    .line 156
    .line 157
    iget p0, p0, Landroid/support/wearable/view/ActionPage;->g:I

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    move-result p0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2, p0}, Lmh;->measure(II)V

    .line 165
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lmm;->setEnabled(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmm;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final setStateListAnimator(Landroid/animation/StateListAnimator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/wearable/view/ActionPage;->b:Lmm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmm;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 8
    :cond_0
    return-void
.end method
