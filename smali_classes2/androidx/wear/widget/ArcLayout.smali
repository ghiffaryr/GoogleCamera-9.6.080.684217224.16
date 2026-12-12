.class public Landroidx/wear/widget/ArcLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:F

.field private e:Z

.field private final f:Lems;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/wear/widget/ArcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/wear/widget/ArcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/wear/widget/ArcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/wear/widget/ArcLayout;->a:I

    const/high16 v1, 0x43b40000    # 360.0f

    iput v1, p0, Landroidx/wear/widget/ArcLayout;->d:F

    new-instance v1, Lems;

    invoke-direct {v1}, Lems;-><init>()V

    iput-object v1, p0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 5
    sget-object v1, Lemb;->a:[I

    .line 6
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Landroidx/wear/widget/ArcLayout;->b:I

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Landroidx/wear/widget/ArcLayout;->c:F

    const/4 p3, 0x2

    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/wear/widget/ArcLayout;->e:Z

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(Landroid/view/View;)F
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lemt;

    .line 7
    .line 8
    instance-of v1, p1, Landroidx/wear/widget/CurvedTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/wear/widget/CurvedTextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/wear/widget/CurvedTextView;->a()I

    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result p1

    .line 22
    .line 23
    :goto_0
    iget v2, p0, Landroidx/wear/widget/ArcLayout;->a:I

    .line 24
    .line 25
    iget v3, v0, Lemt;->topMargin:I

    .line 26
    sub-int/2addr v2, v3

    .line 27
    .line 28
    iget v3, v0, Lemt;->bottomMargin:I

    .line 29
    sub-int/2addr v2, v3

    .line 30
    .line 31
    iget-boolean v3, p0, Landroidx/wear/widget/ArcLayout;->e:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget v3, v0, Lemt;->topMargin:I

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget v3, v0, Lemt;->bottomMargin:I

    .line 39
    .line 40
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    const/4 v5, 0x0

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 51
    move-result v6

    .line 52
    .line 53
    if-lt v1, v6, :cond_2

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 62
    move-result p0

    .line 63
    sub-int/2addr v1, p0

    .line 64
    int-to-float p0, v1

    .line 65
    div-float/2addr p0, v4

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    move p0, v5

    .line 73
    :goto_3
    int-to-float v1, v3

    .line 74
    sub-int/2addr v2, p1

    .line 75
    .line 76
    iget p1, v0, Lemt;->b:I

    .line 77
    add-float/2addr v1, p0

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    const/4 p0, 0x1

    .line 81
    .line 82
    if-eq p1, p0, :cond_5

    .line 83
    const/4 p0, 0x2

    .line 84
    .line 85
    if-eq p1, p0, :cond_4

    .line 86
    return v5

    .line 87
    :cond_4
    int-to-float p0, v2

    .line 88
    :goto_4
    add-float/2addr v1, p0

    .line 89
    return v1

    .line 90
    :cond_5
    int-to-float p0, v2

    .line 91
    div-float/2addr p0, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    return v1
.end method

.method private static b(FF)F
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    .line 3
    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    div-float/2addr p0, p1

    .line 5
    float-to-double p0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 9
    move-result-wide p0

    .line 10
    add-double/2addr p0, p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 14
    move-result-wide p0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method private final c(Landroid/view/View;Lems;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    iput p0, p2, Lems;->a:F

    .line 12
    .line 13
    iput p0, p2, Lems;->b:F

    .line 14
    .line 15
    iput p0, p2, Lems;->c:F

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    .line 23
    iget p0, p0, Landroidx/wear/widget/ArcLayout;->a:I

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v0, v1

    .line 27
    int-to-float p0, p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lemt;

    .line 34
    .line 35
    iget v2, v1, Lemt;->leftMargin:I

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr v0, p0

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Landroidx/wear/widget/ArcLayout;->b(FF)F

    .line 41
    move-result p0

    .line 42
    .line 43
    iput p0, p2, Lems;->a:F

    .line 44
    .line 45
    iget p0, v1, Lemt;->rightMargin:I

    .line 46
    int-to-float p0, p0

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Landroidx/wear/widget/ArcLayout;->b(FF)F

    .line 50
    move-result p0

    .line 51
    .line 52
    iput p0, p2, Lems;->b:F

    .line 53
    .line 54
    instance-of p0, p1, Landroidx/wear/widget/CurvedTextView;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p1, Landroidx/wear/widget/CurvedTextView;

    .line 59
    .line 60
    iget p0, p1, Landroidx/wear/widget/CurvedTextView;->b:F

    .line 61
    .line 62
    iput p0, p2, Lems;->c:F

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Landroidx/wear/widget/ArcLayout;->b(FF)F

    .line 72
    move-result p0

    .line 73
    .line 74
    iput p0, p2, Lems;->c:F

    .line 75
    return-void
.end method

.method private final d(Landroid/view/View;F[F)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lemt;

    .line 12
    .line 13
    instance-of v2, p1, Landroidx/wear/widget/CurvedTextView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    neg-float p2, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 20
    move-result v1

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 26
    move-result p0

    .line 27
    .line 28
    div-int/lit8 p0, p0, 0x2

    .line 29
    int-to-float v1, v1

    .line 30
    int-to-float p0, p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v1, p0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 37
    move-result p0

    .line 38
    neg-float p0, p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 42
    move-result p1

    .line 43
    neg-float p1, p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget p0, v1, Lemt;->d:F

    .line 50
    neg-float p0, p0

    .line 51
    .line 52
    iget v2, v1, Lemt;->e:F

    .line 53
    neg-float v2, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    iget-boolean p0, v1, Lemt;->a:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    neg-float p0, p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68
    move-result p0

    .line 69
    .line 70
    div-int/lit8 p0, p0, 0x2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    move-result p1

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    int-to-float p0, p0

    .line 78
    int-to-float p1, p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 85
    return-void
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lemt;

    .line 3
    return p0
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lemt;

    .line 10
    .line 11
    iget v1, v0, Lemt;->c:F

    .line 12
    .line 13
    instance-of v2, p2, Landroidx/wear/widget/CurvedTextView;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v0, v3

    .line 29
    div-float/2addr v2, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 33
    move-object v0, p2

    .line 34
    .line 35
    check-cast v0, Landroidx/wear/widget/CurvedTextView;

    .line 36
    .line 37
    iget v1, v0, Landroidx/wear/widget/CurvedTextView;->c:I

    .line 38
    const/4 v2, -0x1

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget v0, v0, Landroidx/wear/widget/CurvedTextView;->d:F

    .line 43
    .line 44
    const/high16 v1, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p1, "CurvedTextView shall not set anchorAngleDegrees value when added into ArcLayout"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "CurvedTextView shall not set anchorType value when added intoArcLayout"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    .line 67
    :cond_2
    iget-boolean v2, v0, Lemt;->a:Z

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    const/4 v2, 0x1

    .line 72
    .line 73
    iget-boolean v4, p0, Landroidx/wear/widget/ArcLayout;->e:Z

    .line 74
    .line 75
    if-eq v2, v4, :cond_3

    .line 76
    .line 77
    const/high16 v3, 0x43340000    # 180.0f

    .line 78
    :cond_3
    add-float/2addr v3, v1

    .line 79
    .line 80
    :cond_4
    iget v1, v0, Lemt;->d:F

    .line 81
    .line 82
    iget v0, v0, Lemt;->e:F

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 93
    return p0
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lemt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lemt;-><init>()V

    .line 6
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lemt;

    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lemt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Lemt;

    invoke-direct {p0, p1}, Lemt;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    goto :goto_2

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Lemt;

    .line 37
    .line 38
    iget v4, v4, Lemt;->c:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x2

    .line 48
    .line 49
    new-array v7, v7, [F

    .line 50
    .line 51
    aput v5, v7, v0

    .line 52
    .line 53
    aput v6, v7, v1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3, v4, v7}, Landroidx/wear/widget/ArcLayout;->d(Landroid/view/View;F[F)V

    .line 57
    .line 58
    aget v4, v7, v0

    .line 59
    .line 60
    aget v5, v7, v1

    .line 61
    .line 62
    instance-of v6, v3, Landroidx/wear/widget/CurvedTextView;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    move-object v6, v3

    .line 66
    .line 67
    check-cast v6, Landroidx/wear/widget/CurvedTextView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4, v5}, Landroidx/wear/widget/CurvedTextView;->c(FF)Z

    .line 71
    move-result v4

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    .line 77
    cmpl-float v7, v4, v6

    .line 78
    .line 79
    if-ltz v7, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    .line 86
    cmpg-float v4, v4, v7

    .line 87
    .line 88
    if-gez v4, :cond_2

    .line 89
    .line 90
    cmpl-float v4, v5, v6

    .line 91
    .line 92
    if-ltz v4, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    .line 99
    cmpg-float v4, v5, v4

    .line 100
    .line 101
    if-gez v4, :cond_2

    .line 102
    .line 103
    :goto_1
    iput-object v3, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 104
    goto :goto_3

    .line 105
    .line 106
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    :goto_3
    return v1
.end method

.method protected final onLayout(ZIIII)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getLayoutDirection()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    .line 15
    :goto_0
    iget-boolean v4, v0, Landroidx/wear/widget/ArcLayout;->e:Z

    .line 16
    .line 17
    iget v5, v0, Landroidx/wear/widget/ArcLayout;->b:I

    .line 18
    .line 19
    if-eq v4, v1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 25
    :goto_1
    const/4 v4, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    iget v3, v0, Landroidx/wear/widget/ArcLayout;->c:F

    .line 33
    mul-float/2addr v3, v1

    .line 34
    goto :goto_5

    .line 35
    :cond_2
    move v5, v2

    .line 36
    move v8, v5

    .line 37
    move v9, v6

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 41
    move-result v10

    .line 42
    .line 43
    if-ge v5, v10, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v10

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v11

    .line 52
    .line 53
    check-cast v11, Lemt;

    .line 54
    .line 55
    iget v11, v11, Lemt;->f:F

    .line 56
    .line 57
    cmpl-float v11, v11, v6

    .line 58
    .line 59
    if-lez v11, :cond_3

    .line 60
    move v11, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v11, v3

    .line 63
    :goto_3
    xor-int/2addr v11, v3

    .line 64
    or-int/2addr v8, v11

    .line 65
    .line 66
    iget-object v11, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v10, v11}, Landroidx/wear/widget/ArcLayout;->c(Landroid/view/View;Lems;)V

    .line 70
    .line 71
    iget-object v10, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Lems;->a()F

    .line 75
    move-result v10

    .line 76
    add-float/2addr v9, v10

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_4
    if-eqz v8, :cond_5

    .line 82
    .line 83
    iget v5, v0, Landroidx/wear/widget/ArcLayout;->d:F

    .line 84
    .line 85
    cmpg-float v8, v9, v5

    .line 86
    .line 87
    if-gez v8, :cond_5

    .line 88
    move v9, v5

    .line 89
    .line 90
    :cond_5
    iget v5, v0, Landroidx/wear/widget/ArcLayout;->b:I

    .line 91
    .line 92
    if-ne v5, v3, :cond_6

    .line 93
    .line 94
    iget v3, v0, Landroidx/wear/widget/ArcLayout;->c:F

    .line 95
    mul-float/2addr v3, v1

    .line 96
    div-float/2addr v9, v7

    .line 97
    :goto_4
    sub-float/2addr v3, v9

    .line 98
    goto :goto_5

    .line 99
    .line 100
    :cond_6
    if-ne v5, v4, :cond_7

    .line 101
    .line 102
    iget v3, v0, Landroidx/wear/widget/ArcLayout;->c:F

    .line 103
    mul-float/2addr v3, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v3, v6

    .line 106
    :goto_5
    move v5, v2

    .line 107
    move v8, v6

    .line 108
    move v9, v8

    .line 109
    .line 110
    .line 111
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 112
    move-result v10

    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    if-ge v5, v10, :cond_a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 124
    move-result v12

    .line 125
    .line 126
    if-eq v12, v11, :cond_9

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    move-result-object v11

    .line 131
    .line 132
    check-cast v11, Lemt;

    .line 133
    .line 134
    iget v11, v11, Lemt;->f:F

    .line 135
    .line 136
    cmpl-float v12, v11, v6

    .line 137
    .line 138
    if-lez v12, :cond_8

    .line 139
    add-float/2addr v8, v11

    .line 140
    .line 141
    iget-object v11, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v10, v11}, Landroidx/wear/widget/ArcLayout;->c(Landroid/view/View;Lems;)V

    .line 145
    .line 146
    iget-object v10, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 147
    .line 148
    iget v11, v10, Lems;->a:F

    .line 149
    .line 150
    iget v10, v10, Lems;->b:F

    .line 151
    add-float/2addr v11, v10

    .line 152
    add-float/2addr v9, v11

    .line 153
    goto :goto_7

    .line 154
    .line 155
    :cond_8
    iget-object v11, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v10, v11}, Landroidx/wear/widget/ArcLayout;->c(Landroid/view/View;Lems;)V

    .line 159
    .line 160
    iget-object v10, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Lems;->a()F

    .line 164
    move-result v10

    .line 165
    add-float/2addr v9, v10

    .line 166
    .line 167
    :cond_9
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 168
    goto :goto_6

    .line 169
    .line 170
    :cond_a
    cmpl-float v5, v8, v6

    .line 171
    .line 172
    if-lez v5, :cond_b

    .line 173
    .line 174
    iget v5, v0, Landroidx/wear/widget/ArcLayout;->d:F

    .line 175
    sub-float/2addr v5, v9

    .line 176
    div-float/2addr v5, v8

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    move v5, v6

    .line 179
    .line 180
    .line 181
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 182
    move-result v8

    .line 183
    .line 184
    if-ge v2, v8, :cond_10

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 188
    move-result-object v8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 192
    move-result v9

    .line 193
    .line 194
    if-eq v9, v11, :cond_f

    .line 195
    .line 196
    iget-object v9, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v8, v9}, Landroidx/wear/widget/ArcLayout;->c(Landroid/view/View;Lems;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    move-result-object v9

    .line 204
    .line 205
    check-cast v9, Lemt;

    .line 206
    .line 207
    iget v10, v9, Lemt;->f:F

    .line 208
    .line 209
    cmpl-float v12, v10, v6

    .line 210
    .line 211
    if-lez v12, :cond_d

    .line 212
    .line 213
    iget-object v12, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 214
    mul-float/2addr v10, v5

    .line 215
    .line 216
    iput v10, v12, Lems;->c:F

    .line 217
    .line 218
    instance-of v12, v8, Landroidx/wear/widget/CurvedTextView;

    .line 219
    .line 220
    if-eqz v12, :cond_c

    .line 221
    move-object v12, v8

    .line 222
    .line 223
    check-cast v12, Landroidx/wear/widget/CurvedTextView;

    .line 224
    .line 225
    iput v10, v12, Landroidx/wear/widget/CurvedTextView;->b:F

    .line 226
    goto :goto_9

    .line 227
    .line 228
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v1, "ArcLayout.LayoutParams with non zero weights are only supported for views implementing ArcLayout.Widget"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    .line 236
    :cond_d
    :goto_9
    iget-object v10, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 237
    .line 238
    iget v12, v10, Lems;->a:F

    .line 239
    .line 240
    iget v10, v10, Lems;->c:F

    .line 241
    div-float/2addr v10, v7

    .line 242
    add-float/2addr v12, v10

    .line 243
    add-float/2addr v12, v3

    .line 244
    mul-float/2addr v12, v1

    .line 245
    .line 246
    iput v12, v9, Lemt;->c:F

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 250
    move-result v10

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    move-result v13

    .line 255
    sub-int/2addr v10, v13

    .line 256
    div-int/2addr v10, v4

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v8}, Landroidx/wear/widget/ArcLayout;->a(Landroid/view/View;)F

    .line 260
    move-result v13

    .line 261
    int-to-float v10, v10

    .line 262
    sub-float/2addr v10, v13

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 266
    move-result v13

    .line 267
    int-to-float v13, v13

    .line 268
    div-float/2addr v13, v7

    .line 269
    float-to-double v14, v12

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 275
    .line 276
    mul-double v14, v14, v16

    .line 277
    .line 278
    move/from16 p2, v5

    .line 279
    float-to-double v4, v10

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const-wide v16, 0x4066800000000000L    # 180.0

    .line 285
    .line 286
    div-double v14, v14, v16

    .line 287
    .line 288
    .line 289
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 290
    move-result-wide v16

    .line 291
    .line 292
    mul-double v16, v16, v4

    .line 293
    float-to-double v12, v13

    .line 294
    .line 295
    add-double v12, v12, v16

    .line 296
    double-to-float v10, v12

    .line 297
    .line 298
    iput v10, v9, Lemt;->d:F

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 302
    move-result v10

    .line 303
    int-to-float v10, v10

    .line 304
    div-float/2addr v10, v7

    .line 305
    .line 306
    .line 307
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 308
    move-result-wide v12

    .line 309
    mul-double/2addr v4, v12

    .line 310
    float-to-double v12, v10

    .line 311
    sub-double/2addr v12, v4

    .line 312
    double-to-float v4, v12

    .line 313
    .line 314
    iput v4, v9, Lemt;->e:F

    .line 315
    .line 316
    iget-object v4, v0, Landroidx/wear/widget/ArcLayout;->f:Lems;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lems;->a()F

    .line 320
    move-result v4

    .line 321
    add-float/2addr v3, v4

    .line 322
    .line 323
    instance-of v4, v8, Landroidx/wear/widget/CurvedTextView;

    .line 324
    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredWidth()I

    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    div-float/2addr v4, v7

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 335
    move-result v5

    .line 336
    int-to-float v5, v5

    .line 337
    div-float/2addr v5, v7

    .line 338
    sub-float/2addr v4, v5

    .line 339
    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 342
    move-result v4

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/ArcLayout;->getMeasuredHeight()I

    .line 346
    move-result v5

    .line 347
    int-to-float v5, v5

    .line 348
    div-float/2addr v5, v7

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    move-result v9

    .line 353
    int-to-float v9, v9

    .line 354
    div-float/2addr v9, v7

    .line 355
    sub-float/2addr v5, v9

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 359
    move-result v5

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 363
    move-result v9

    .line 364
    add-int/2addr v9, v4

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    move-result v10

    .line 369
    add-int/2addr v10, v5

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v4, v5, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 373
    goto :goto_a

    .line 374
    .line 375
    :cond_e
    iget v4, v9, Lemt;->d:F

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    div-float/2addr v5, v7

    .line 382
    sub-float/2addr v4, v5

    .line 383
    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 386
    move-result v4

    .line 387
    .line 388
    iget v5, v9, Lemt;->e:F

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 392
    move-result v9

    .line 393
    int-to-float v9, v9

    .line 394
    div-float/2addr v9, v7

    .line 395
    sub-float/2addr v5, v9

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 399
    move-result v5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 403
    move-result v9

    .line 404
    add-int/2addr v9, v4

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 408
    move-result v10

    .line 409
    add-int/2addr v10, v5

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v4, v5, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 413
    goto :goto_a

    .line 414
    .line 415
    :cond_f
    move/from16 p2, v5

    .line 416
    .line 417
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    move/from16 v5, p2

    .line 420
    const/4 v4, 0x2

    .line 421
    .line 422
    goto/16 :goto_8

    .line 423
    :cond_10
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    move v11, v1

    .line 38
    move v1, v0

    .line 39
    move v0, v11

    .line 40
    .line 41
    :cond_0
    if-ge v0, v1, :cond_1

    .line 42
    move v1, v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    if-ge v1, v0, :cond_2

    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v11, v1

    .line 49
    move v1, v0

    .line 50
    move v0, v11

    .line 51
    .line 52
    :goto_0
    div-int/lit8 v2, v0, 0x2

    .line 53
    .line 54
    const/high16 v3, -0x80000000

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    move v5, v4

    .line 61
    move v6, v5

    .line 62
    move v7, v6

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 66
    move-result v8

    .line 67
    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    if-ge v5, v8, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 78
    move-result v10

    .line 79
    .line 80
    if-ne v10, v9, :cond_3

    .line 81
    goto :goto_3

    .line 82
    .line 83
    :cond_3
    instance-of v9, v8, Landroidx/wear/widget/CurvedTextView;

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    move-object v9, v8

    .line 87
    .line 88
    check-cast v9, Landroidx/wear/widget/CurvedTextView;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Landroidx/wear/widget/CurvedTextView;->a()I

    .line 92
    move-result v9

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v9}, Landroidx/wear/widget/ArcLayout;->getChildMeasureSpec(III)I

    .line 103
    move-result v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    move-result-object v10

    .line 108
    .line 109
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4, v10}, Landroidx/wear/widget/ArcLayout;->getChildMeasureSpec(III)I

    .line 113
    move-result v10

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v8, v9, v10}, Landroidx/wear/widget/ArcLayout;->measureChild(Landroid/view/View;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result v9

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    .line 124
    move-result v10

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v10}, Landroidx/wear/widget/ArcLayout;->combineMeasuredStates(II)I

    .line 128
    move-result v7

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    check-cast v8, Lemt;

    .line 135
    .line 136
    iget v10, v8, Lemt;->topMargin:I

    .line 137
    add-int/2addr v9, v10

    .line 138
    .line 139
    iget v8, v8, Lemt;->bottomMargin:I

    .line 140
    add-int/2addr v9, v8

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 144
    move-result v6

    .line 145
    .line 146
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :cond_5
    iput v6, p0, Landroidx/wear/widget/ArcLayout;->a:I

    .line 150
    move v3, v4

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 154
    move-result v5

    .line 155
    .line 156
    if-ge v3, v5, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 164
    move-result v6

    .line 165
    .line 166
    if-eq v6, v9, :cond_6

    .line 167
    .line 168
    instance-of v6, v5, Landroidx/wear/widget/CurvedTextView;

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    move-result-object v6

    .line 175
    .line 176
    check-cast v6, Lemt;

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v5}, Landroidx/wear/widget/ArcLayout;->a(Landroid/view/View;)F

    .line 180
    move-result v8

    .line 181
    .line 182
    add-int v10, v2, v2

    .line 183
    add-float/2addr v8, v8

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 187
    move-result v8

    .line 188
    sub-int/2addr v10, v8

    .line 189
    .line 190
    const/high16 v8, 0x40000000    # 2.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    move-result v8

    .line 195
    .line 196
    iget v10, v6, Lemt;->width:I

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v4, v10}, Landroidx/wear/widget/ArcLayout;->getChildMeasureSpec(III)I

    .line 200
    move-result v10

    .line 201
    .line 202
    iget v6, v6, Lemt;->height:I

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v4, v6}, Landroidx/wear/widget/ArcLayout;->getChildMeasureSpec(III)I

    .line 206
    move-result v6

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5, v10, v6}, Landroidx/wear/widget/ArcLayout;->measureChild(Landroid/view/View;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 213
    move-result v5

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v5}, Landroidx/wear/widget/ArcLayout;->combineMeasuredStates(II)I

    .line 217
    move-result v5

    .line 218
    move v7, v5

    .line 219
    .line 220
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 221
    goto :goto_4

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-static {v1, p1, v7}, Landroidx/wear/widget/ArcLayout;->resolveSizeAndState(III)I

    .line 225
    move-result p1

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p2, v7}, Landroidx/wear/widget/ArcLayout;->resolveSizeAndState(III)I

    .line 229
    move-result p2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Landroidx/wear/widget/ArcLayout;->setMeasuredDimension(II)V

    .line 233
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    aput v0, v3, v1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    aput v2, v3, v0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lemt;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 32
    .line 33
    iget v2, v2, Lemt;->c:F

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v4, v2, v3}, Landroidx/wear/widget/ArcLayout;->d(Landroid/view/View;F[F)V

    .line 37
    .line 38
    aget v1, v3, v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v2

    .line 43
    sub-float/2addr v1, v2

    .line 44
    .line 45
    aget v2, v3, v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v3

    .line 50
    sub-float/2addr v2, v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eq v1, v0, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x3

    .line 70
    .line 71
    if-ne p1, v1, :cond_1

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/wear/widget/ArcLayout;->g:Landroid/view/View;

    .line 75
    :cond_1
    return v0

    .line 76
    :cond_2
    return v1
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/wear/widget/ArcLayout;->getChildCount()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/wear/widget/ArcLayout;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
