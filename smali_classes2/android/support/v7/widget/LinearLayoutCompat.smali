.class public Landroid/support/v7/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field private i:F

.field private j:Z

.field private k:[I

.field private l:[I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    const v3, 0x800033

    iput v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 4
    sget-object v3, Lew;->n:[I

    invoke-static {p1, p2, v3, p3, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    move-result-object v3

    sget-object v6, Lew;->n:[I

    iget-object v4, v3, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/content/res/TypedArray;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    .line 5
    invoke-static/range {v4 .. v10}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 6
    invoke-virtual {v3, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    move-result p1

    if-ltz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->r(I)V

    .line 8
    :cond_0
    invoke-virtual {v3, v2, v1}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    move-result p1

    if-ltz p1, :cond_3

    iget p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    if-eq p2, p1, :cond_3

    const p2, 0x800007

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    const p2, 0x800003

    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x70

    if-nez p2, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_3
    const/4 p1, 0x2

    .line 10
    invoke-virtual {v3, p1, v0}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->t()V

    :cond_4
    iget-object p1, v3, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/4 p2, 0x4

    const/high16 p3, -0x40800000    # -1.0f

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    const/4 p1, 0x3

    .line 13
    invoke-virtual {v3, p1, v1}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 p1, 0x7

    .line 14
    invoke-virtual {v3, p1, v2}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    const/4 p1, 0x5

    .line 15
    invoke-virtual {v3, p1}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-ne p1, p2, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    goto :goto_0

    .line 19
    :cond_6
    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    :goto_0
    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v0, v2

    .line 20
    :goto_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->setWillNotDraw(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :goto_2
    const/16 p1, 0x8

    .line 22
    invoke-virtual {v3, p1, v2}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    const/4 p1, 0x6

    .line 23
    invoke-virtual {v3, p1, v2}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    .line 24
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    return-void
.end method

.method private static a(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/2addr p4, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 6
    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Ljl;

    .line 3
    return p0
.end method

.method protected dK()Ljl;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljl;

    .line 7
    const/4 v0, -0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljl;-><init>(I)V

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljl;

    .line 17
    const/4 v0, -0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljl;-><init>(I)V

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public dL(Landroid/util/AttributeSet;)Ljl;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ljl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method protected dM(Landroid/view/ViewGroup$LayoutParams;)Ljl;
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Ljl;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljl;

    .line 7
    .line 8
    check-cast p1, Ljl;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljl;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljl;

    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljl;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljl;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljl;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->dK()Ljl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->dL(Landroid/util/AttributeSet;)Ljl;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->dM(Landroid/view/ViewGroup$LayoutParams;)Ljl;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    .line 16
    .line 17
    if-le v0, v1, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    return v2

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    .line 43
    :cond_2
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    .line 44
    .line 45
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 46
    const/4 v4, 0x1

    .line 47
    .line 48
    if-ne v3, v4, :cond_5

    .line 49
    .line 50
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 51
    .line 52
    and-int/lit8 v3, v3, 0x70

    .line 53
    .line 54
    const/16 v4, 0x30

    .line 55
    .line 56
    if-eq v3, v4, :cond_5

    .line 57
    .line 58
    const/16 v4, 0x10

    .line 59
    .line 60
    if-eq v3, v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x50

    .line 63
    .line 64
    if-eq v3, v4, :cond_3

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    .line 69
    move-result v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    .line 81
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 82
    sub-int/2addr v2, p0

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    .line 87
    move-result v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    .line 104
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 105
    sub-int/2addr v3, p0

    .line 106
    .line 107
    div-int/lit8 v3, v3, 0x2

    .line 108
    add-int/2addr v2, v3

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljl;

    .line 115
    .line 116
    iget p0, p0, Ljl;->topMargin:I

    .line 117
    add-int/2addr v2, p0

    .line 118
    add-int/2addr v2, v1

    .line 119
    return v2

    .line 120
    .line 121
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-ne v0, v3, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 18
    move-result v0

    .line 19
    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v4

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    check-cast v4, Ljl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 48
    move-result v3

    .line 49
    .line 50
    iget v4, v4, Ljl;->topMargin:I

    .line 51
    sub-int/2addr v3, v4

    .line 52
    .line 53
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 54
    sub-int/2addr v3, v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->p(Landroid/graphics/Canvas;I)V

    .line 58
    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_b

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    .line 85
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 86
    sub-int/2addr v0, v1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Ljl;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 97
    move-result v0

    .line 98
    .line 99
    iget v1, v1, Ljl;->bottomMargin:I

    .line 100
    add-int/2addr v0, v1

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->p(Landroid/graphics/Canvas;I)V

    .line 104
    return-void

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 108
    move-result v0

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkg;->t(Landroid/view/View;)Z

    .line 112
    move-result v3

    .line 113
    .line 114
    :goto_2
    if-ge v2, v0, :cond_7

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 124
    move-result v5

    .line 125
    .line 126
    if-eq v5, v1, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 130
    move-result v5

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    check-cast v5, Ljl;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 144
    move-result v4

    .line 145
    .line 146
    iget v5, v5, Ljl;->rightMargin:I

    .line 147
    add-int/2addr v4, v5

    .line 148
    goto :goto_3

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 152
    move-result v4

    .line 153
    .line 154
    iget v5, v5, Ljl;->leftMargin:I

    .line 155
    sub-int/2addr v4, v5

    .line 156
    .line 157
    iget v5, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 158
    sub-int/2addr v4, v5

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p0, p1, v4}, Landroid/support/v7/widget/LinearLayoutCompat;->q(Landroid/graphics/Canvas;I)V

    .line 162
    .line 163
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 164
    goto :goto_2

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    add-int/lit8 v0, v0, -0x1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 184
    move-result v0

    .line 185
    goto :goto_5

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    .line 189
    move-result v0

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 193
    move-result v1

    .line 194
    sub-int/2addr v0, v1

    .line 195
    .line 196
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 197
    goto :goto_4

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Ljl;

    .line 204
    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 209
    move-result v0

    .line 210
    .line 211
    iget v1, v1, Ljl;->leftMargin:I

    .line 212
    sub-int/2addr v0, v1

    .line 213
    .line 214
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 215
    :goto_4
    sub-int/2addr v0, v1

    .line 216
    goto :goto_5

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 220
    move-result v0

    .line 221
    .line 222
    iget v1, v1, Ljl;->rightMargin:I

    .line 223
    add-int/2addr v0, v1

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->q(Landroid/graphics/Canvas;I)V

    .line 227
    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0x50

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x5

    .line 12
    .line 13
    .line 14
    const v6, 0x800007

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    .line 18
    if-ne v1, v9, :cond_7

    .line 19
    .line 20
    sub-int v1, p4, p2

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 24
    move-result v10

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 28
    move-result v11

    .line 29
    .line 30
    sub-int v11, v1, v11

    .line 31
    sub-int/2addr v1, v10

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 35
    move-result v12

    .line 36
    sub-int/2addr v1, v12

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 40
    move-result v12

    .line 41
    .line 42
    iget v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 43
    .line 44
    and-int/lit8 v14, v13, 0x70

    .line 45
    and-int/2addr v6, v13

    .line 46
    .line 47
    if-eq v14, v4, :cond_1

    .line 48
    .line 49
    if-eq v14, v3, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 58
    move-result v3

    .line 59
    .line 60
    add-int v3, v3, p5

    .line 61
    .line 62
    sub-int v3, v3, p3

    .line 63
    .line 64
    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 65
    sub-int/2addr v3, v4

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    sub-int v3, p5, p3

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 72
    move-result v4

    .line 73
    .line 74
    iget v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 75
    sub-int/2addr v3, v13

    .line 76
    div-int/2addr v3, v8

    .line 77
    add-int/2addr v3, v4

    .line 78
    :goto_0
    const/4 v7, 0x0

    .line 79
    .line 80
    :goto_1
    if-ge v7, v12, :cond_15

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 90
    move-result v13

    .line 91
    .line 92
    if-eq v13, v2, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    move-result v13

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v14

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    move-result-object v15

    .line 105
    .line 106
    check-cast v15, Ljl;

    .line 107
    .line 108
    iget v2, v15, Ljl;->gravity:I

    .line 109
    .line 110
    if-gez v2, :cond_2

    .line 111
    move v2, v6

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    .line 115
    move-result v8

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 119
    move-result v2

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x7

    .line 122
    .line 123
    if-eq v2, v9, :cond_4

    .line 124
    .line 125
    if-eq v2, v5, :cond_3

    .line 126
    .line 127
    iget v2, v15, Ljl;->leftMargin:I

    .line 128
    add-int/2addr v2, v10

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_3
    sub-int v2, v11, v13

    .line 132
    .line 133
    iget v8, v15, Ljl;->rightMargin:I

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :cond_4
    sub-int v2, v1, v13

    .line 137
    const/4 v8, 0x2

    .line 138
    div-int/2addr v2, v8

    .line 139
    add-int/2addr v2, v10

    .line 140
    .line 141
    iget v8, v15, Ljl;->leftMargin:I

    .line 142
    add-int/2addr v2, v8

    .line 143
    .line 144
    iget v8, v15, Ljl;->rightMargin:I

    .line 145
    :goto_2
    sub-int/2addr v2, v8

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 149
    move-result v8

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    iget v8, v0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 154
    add-int/2addr v3, v8

    .line 155
    .line 156
    :cond_5
    iget v8, v15, Ljl;->topMargin:I

    .line 157
    add-int/2addr v3, v8

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v2, v3, v13, v14}, Landroid/support/v7/widget/LinearLayoutCompat;->a(Landroid/view/View;IIII)V

    .line 161
    .line 162
    iget v2, v15, Ljl;->bottomMargin:I

    .line 163
    add-int/2addr v14, v2

    .line 164
    add-int/2addr v3, v14

    .line 165
    .line 166
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    const/4 v8, 0x2

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_7
    sub-int v1, p5, p3

    .line 173
    .line 174
    .line 175
    invoke-static/range {p0 .. p0}, Lkg;->t(Landroid/view/View;)Z

    .line 176
    move-result v2

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 180
    move-result v8

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 184
    move-result v10

    .line 185
    .line 186
    sub-int v10, v1, v10

    .line 187
    sub-int/2addr v1, v8

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 191
    move-result v11

    .line 192
    sub-int/2addr v1, v11

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 196
    move-result v11

    .line 197
    .line 198
    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 199
    and-int/2addr v6, v12

    .line 200
    .line 201
    and-int/lit8 v12, v12, 0x70

    .line 202
    .line 203
    iget-boolean v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    .line 204
    .line 205
    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    .line 206
    .line 207
    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    .line 211
    move-result v7

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 215
    move-result v6

    .line 216
    .line 217
    if-eq v6, v9, :cond_9

    .line 218
    .line 219
    if-eq v6, v5, :cond_8

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 223
    move-result v5

    .line 224
    goto :goto_4

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 228
    move-result v5

    .line 229
    .line 230
    add-int v5, v5, p4

    .line 231
    .line 232
    sub-int v5, v5, p2

    .line 233
    .line 234
    iget v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 235
    sub-int/2addr v5, v6

    .line 236
    goto :goto_4

    .line 237
    .line 238
    :cond_9
    sub-int v5, p4, p2

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 242
    move-result v6

    .line 243
    .line 244
    iget v7, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 245
    sub-int/2addr v5, v7

    .line 246
    const/4 v7, 0x2

    .line 247
    div-int/2addr v5, v7

    .line 248
    add-int/2addr v5, v6

    .line 249
    .line 250
    :goto_4
    if-eqz v2, :cond_a

    .line 251
    .line 252
    add-int/lit8 v2, v11, -0x1

    .line 253
    const/4 v7, -0x1

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move v7, v9

    .line 256
    const/4 v2, 0x0

    .line 257
    :goto_5
    const/4 v9, 0x0

    .line 258
    .line 259
    :goto_6
    if-ge v9, v11, :cond_15

    .line 260
    .line 261
    mul-int v17, v7, v9

    .line 262
    .line 263
    add-int v3, v2, v17

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    if-eqz v4, :cond_13

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 273
    move-result v6

    .line 274
    .line 275
    move/from16 p3, v2

    .line 276
    .line 277
    const/16 v2, 0x8

    .line 278
    .line 279
    if-eq v6, v2, :cond_14

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    move-result v6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    move-result v2

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    move-result-object v18

    .line 292
    .line 293
    move/from16 p4, v7

    .line 294
    .line 295
    move-object/from16 v7, v18

    .line 296
    .line 297
    check-cast v7, Ljl;

    .line 298
    .line 299
    if-eqz v13, :cond_b

    .line 300
    .line 301
    move/from16 p5, v11

    .line 302
    .line 303
    iget v11, v7, Ljl;->height:I

    .line 304
    .line 305
    move/from16 v18, v12

    .line 306
    const/4 v12, -0x1

    .line 307
    .line 308
    if-eq v11, v12, :cond_c

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    .line 312
    move-result v12

    .line 313
    goto :goto_7

    .line 314
    .line 315
    :cond_b
    move/from16 p5, v11

    .line 316
    .line 317
    move/from16 v18, v12

    .line 318
    :cond_c
    const/4 v12, -0x1

    .line 319
    .line 320
    :goto_7
    iget v11, v7, Ljl;->gravity:I

    .line 321
    .line 322
    if-gez v11, :cond_d

    .line 323
    .line 324
    move/from16 v11, v18

    .line 325
    .line 326
    :cond_d
    and-int/lit8 v11, v11, 0x70

    .line 327
    .line 328
    move/from16 v19, v13

    .line 329
    .line 330
    const/16 v13, 0x10

    .line 331
    .line 332
    if-eq v11, v13, :cond_11

    .line 333
    .line 334
    const/16 v13, 0x30

    .line 335
    .line 336
    if-eq v11, v13, :cond_10

    .line 337
    .line 338
    const/16 v13, 0x50

    .line 339
    .line 340
    if-eq v11, v13, :cond_f

    .line 341
    move v11, v8

    .line 342
    const/4 v13, -0x1

    .line 343
    .line 344
    :cond_e
    :goto_8
    const/16 v16, 0x1

    .line 345
    goto :goto_9

    .line 346
    .line 347
    :cond_f
    sub-int v11, v10, v2

    .line 348
    .line 349
    iget v13, v7, Ljl;->bottomMargin:I

    .line 350
    sub-int/2addr v11, v13

    .line 351
    const/4 v13, -0x1

    .line 352
    .line 353
    if-eq v12, v13, :cond_e

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    move-result v20

    .line 358
    .line 359
    sub-int v20, v20, v12

    .line 360
    const/4 v12, 0x2

    .line 361
    .line 362
    aget v21, v15, v12

    .line 363
    .line 364
    sub-int v21, v21, v20

    .line 365
    .line 366
    sub-int v11, v11, v21

    .line 367
    goto :goto_8

    .line 368
    :cond_10
    const/4 v13, -0x1

    .line 369
    .line 370
    iget v11, v7, Ljl;->topMargin:I

    .line 371
    add-int/2addr v11, v8

    .line 372
    .line 373
    if-eq v12, v13, :cond_e

    .line 374
    .line 375
    const/16 v16, 0x1

    .line 376
    .line 377
    aget v20, v14, v16

    .line 378
    .line 379
    sub-int v20, v20, v12

    .line 380
    .line 381
    add-int v11, v11, v20

    .line 382
    goto :goto_9

    .line 383
    :cond_11
    const/4 v13, -0x1

    .line 384
    .line 385
    const/16 v16, 0x1

    .line 386
    .line 387
    sub-int v11, v1, v2

    .line 388
    const/4 v12, 0x2

    .line 389
    div-int/2addr v11, v12

    .line 390
    add-int/2addr v11, v8

    .line 391
    .line 392
    iget v12, v7, Ljl;->topMargin:I

    .line 393
    add-int/2addr v11, v12

    .line 394
    .line 395
    iget v12, v7, Ljl;->bottomMargin:I

    .line 396
    sub-int/2addr v11, v12

    .line 397
    .line 398
    .line 399
    :goto_9
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 400
    move-result v3

    .line 401
    .line 402
    if-eqz v3, :cond_12

    .line 403
    .line 404
    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 405
    add-int/2addr v5, v3

    .line 406
    .line 407
    :cond_12
    iget v3, v7, Ljl;->leftMargin:I

    .line 408
    add-int/2addr v5, v3

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v5, v11, v6, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->a(Landroid/view/View;IIII)V

    .line 412
    .line 413
    iget v2, v7, Ljl;->rightMargin:I

    .line 414
    add-int/2addr v6, v2

    .line 415
    add-int/2addr v5, v6

    .line 416
    goto :goto_a

    .line 417
    .line 418
    :cond_13
    move/from16 p3, v2

    .line 419
    .line 420
    :cond_14
    move/from16 p4, v7

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    move/from16 v18, v12

    .line 425
    .line 426
    move/from16 v19, v13

    .line 427
    const/4 v13, -0x1

    .line 428
    .line 429
    const/16 v16, 0x1

    .line 430
    .line 431
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 432
    .line 433
    move/from16 v2, p3

    .line 434
    .line 435
    move/from16 v7, p4

    .line 436
    .line 437
    move/from16 v11, p5

    .line 438
    .line 439
    move/from16 v12, v18

    .line 440
    .line 441
    move/from16 v13, v19

    .line 442
    .line 443
    const/16 v3, 0x50

    .line 444
    .line 445
    const/16 v4, 0x10

    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    :cond_15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 41

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move/from16 v7, p1

    .line 5
    .line 6
    move/from16 v8, p2

    .line 7
    .line 8
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 9
    const/4 v9, -0x2

    .line 10
    .line 11
    const/high16 v11, -0x80000000

    .line 12
    .line 13
    const/16 v12, 0x8

    .line 14
    const/4 v13, 0x0

    .line 15
    .line 16
    const/high16 v14, 0x40000000    # 2.0f

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    if-ne v0, v4, :cond_28

    .line 21
    .line 22
    iput v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    move-result v1

    .line 35
    .line 36
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    .line 37
    .line 38
    iget-boolean v10, v6, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    .line 39
    .line 40
    move/from16 v25, v4

    .line 41
    move v15, v5

    .line 42
    .line 43
    move/from16 v19, v15

    .line 44
    .line 45
    move/from16 v20, v19

    .line 46
    .line 47
    move/from16 v21, v20

    .line 48
    .line 49
    move/from16 v22, v21

    .line 50
    .line 51
    move/from16 v23, v22

    .line 52
    .line 53
    move/from16 v24, v23

    .line 54
    .line 55
    move/from16 v26, v24

    .line 56
    .line 57
    move/from16 v18, v13

    .line 58
    .line 59
    :goto_0
    if-ge v15, v3, :cond_f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v15}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 63
    move-result-object v27

    .line 64
    .line 65
    if-nez v27, :cond_0

    .line 66
    move v9, v0

    .line 67
    .line 68
    move/from16 v29, v1

    .line 69
    move v0, v2

    .line 70
    .line 71
    move/from16 v31, v3

    .line 72
    move v13, v4

    .line 73
    .line 74
    move/from16 v4, v19

    .line 75
    .line 76
    move/from16 v2, v20

    .line 77
    .line 78
    move/from16 v5, v22

    .line 79
    .line 80
    move/from16 v3, v23

    .line 81
    .line 82
    move/from16 v14, v24

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getVisibility()I

    .line 88
    move-result v4

    .line 89
    .line 90
    if-eq v4, v12, :cond_e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v15}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 99
    .line 100
    iget v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 101
    add-int/2addr v4, v5

    .line 102
    .line 103
    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    move-result-object v4

    .line 108
    move-object v5, v4

    .line 109
    .line 110
    check-cast v5, Ljl;

    .line 111
    .line 112
    iget v4, v5, Ljl;->weight:F

    .line 113
    .line 114
    add-float v18, v18, v4

    .line 115
    .line 116
    if-ne v1, v14, :cond_2

    .line 117
    .line 118
    iget v4, v5, Ljl;->height:I

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    iget v4, v5, Ljl;->weight:F

    .line 123
    .line 124
    cmpl-float v4, v4, v13

    .line 125
    .line 126
    if-lez v4, :cond_2

    .line 127
    .line 128
    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 129
    .line 130
    iget v12, v5, Ljl;->topMargin:I

    .line 131
    add-int/2addr v12, v4

    .line 132
    .line 133
    iget v14, v5, Ljl;->bottomMargin:I

    .line 134
    add-int/2addr v12, v14

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v4

    .line 139
    .line 140
    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 141
    move v9, v0

    .line 142
    .line 143
    move/from16 v29, v1

    .line 144
    .line 145
    move/from16 v30, v2

    .line 146
    .line 147
    move/from16 v31, v3

    .line 148
    move-object v4, v5

    .line 149
    const/4 v13, 0x0

    .line 150
    .line 151
    const/16 v21, 0x1

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_2
    iget v4, v5, Ljl;->height:I

    .line 155
    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    iget v4, v5, Ljl;->weight:F

    .line 159
    .line 160
    cmpl-float v4, v4, v13

    .line 161
    .line 162
    if-lez v4, :cond_3

    .line 163
    .line 164
    iput v9, v5, Ljl;->height:I

    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move v12, v11

    .line 168
    .line 169
    :goto_1
    cmpl-float v4, v18, v13

    .line 170
    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 174
    move v14, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    const/4 v14, 0x0

    .line 177
    :goto_2
    const/4 v4, 0x0

    .line 178
    move v9, v0

    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move/from16 v29, v1

    .line 183
    .line 184
    move-object/from16 v1, v27

    .line 185
    .line 186
    move/from16 v30, v2

    .line 187
    .line 188
    move/from16 v2, p1

    .line 189
    .line 190
    move/from16 v31, v3

    .line 191
    move v3, v4

    .line 192
    .line 193
    move/from16 v4, p2

    .line 194
    .line 195
    move-object/from16 v33, v5

    .line 196
    const/4 v13, 0x0

    .line 197
    move v5, v14

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 201
    .line 202
    move-object/from16 v4, v33

    .line 203
    .line 204
    if-eq v12, v11, :cond_5

    .line 205
    .line 206
    iput v13, v4, Ljl;->height:I

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    move-result v0

    .line 211
    .line 212
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 213
    .line 214
    add-int v2, v1, v0

    .line 215
    .line 216
    iget v3, v4, Ljl;->topMargin:I

    .line 217
    add-int/2addr v2, v3

    .line 218
    .line 219
    iget v3, v4, Ljl;->bottomMargin:I

    .line 220
    add-int/2addr v2, v3

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 224
    move-result v1

    .line 225
    .line 226
    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 227
    .line 228
    move/from16 v5, v22

    .line 229
    .line 230
    if-eqz v10, :cond_6

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 234
    move-result v22

    .line 235
    .line 236
    :cond_6
    :goto_3
    if-ltz v9, :cond_7

    .line 237
    .line 238
    add-int/lit8 v0, v15, 0x1

    .line 239
    .line 240
    if-ne v9, v0, :cond_7

    .line 241
    .line 242
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 243
    .line 244
    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    .line 245
    .line 246
    :cond_7
    if-ge v15, v9, :cond_9

    .line 247
    .line 248
    iget v0, v4, Ljl;->weight:F

    .line 249
    const/4 v1, 0x0

    .line 250
    .line 251
    cmpl-float v0, v0, v1

    .line 252
    .line 253
    if-gtz v0, :cond_8

    .line 254
    goto :goto_4

    .line 255
    .line 256
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 257
    .line 258
    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v0

    .line 263
    .line 264
    :cond_9
    :goto_4
    move/from16 v0, v30

    .line 265
    .line 266
    const/high16 v1, 0x40000000    # 2.0f

    .line 267
    .line 268
    if-eq v0, v1, :cond_a

    .line 269
    .line 270
    iget v1, v4, Ljl;->width:I

    .line 271
    const/4 v2, -0x1

    .line 272
    .line 273
    if-ne v1, v2, :cond_a

    .line 274
    const/4 v5, 0x1

    .line 275
    .line 276
    const/16 v26, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move v5, v13

    .line 279
    .line 280
    :goto_5
    iget v1, v4, Ljl;->leftMargin:I

    .line 281
    .line 282
    iget v2, v4, Ljl;->rightMargin:I

    .line 283
    add-int/2addr v1, v2

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    move-result v2

    .line 288
    add-int/2addr v2, v1

    .line 289
    .line 290
    move/from16 v3, v23

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 294
    move-result v3

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredState()I

    .line 298
    move-result v12

    .line 299
    .line 300
    move/from16 v14, v24

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 304
    move-result v12

    .line 305
    .line 306
    if-eqz v25, :cond_b

    .line 307
    .line 308
    iget v14, v4, Ljl;->width:I

    .line 309
    const/4 v13, -0x1

    .line 310
    .line 311
    if-ne v14, v13, :cond_b

    .line 312
    const/4 v13, 0x1

    .line 313
    .line 314
    const/16 v32, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_b
    const/4 v13, 0x1

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    :goto_6
    if-eq v13, v5, :cond_c

    .line 321
    move v1, v2

    .line 322
    .line 323
    :cond_c
    iget v2, v4, Ljl;->weight:F

    .line 324
    const/4 v4, 0x0

    .line 325
    .line 326
    cmpl-float v2, v2, v4

    .line 327
    .line 328
    if-lez v2, :cond_d

    .line 329
    .line 330
    move/from16 v2, v20

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 334
    move-result v20

    .line 335
    goto :goto_7

    .line 336
    .line 337
    :cond_d
    move/from16 v4, v19

    .line 338
    .line 339
    move/from16 v2, v20

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 343
    move-result v19

    .line 344
    .line 345
    :goto_7
    move/from16 v23, v3

    .line 346
    .line 347
    move/from16 v24, v12

    .line 348
    .line 349
    move/from16 v25, v32

    .line 350
    goto :goto_9

    .line 351
    :cond_e
    move v9, v0

    .line 352
    .line 353
    move/from16 v29, v1

    .line 354
    move v0, v2

    .line 355
    .line 356
    move/from16 v31, v3

    .line 357
    .line 358
    move/from16 v4, v19

    .line 359
    .line 360
    move/from16 v2, v20

    .line 361
    .line 362
    move/from16 v5, v22

    .line 363
    .line 364
    move/from16 v3, v23

    .line 365
    .line 366
    move/from16 v14, v24

    .line 367
    const/4 v13, 0x1

    .line 368
    .line 369
    :goto_8
    move/from16 v20, v2

    .line 370
    .line 371
    move/from16 v23, v3

    .line 372
    .line 373
    move/from16 v19, v4

    .line 374
    .line 375
    move/from16 v22, v5

    .line 376
    .line 377
    move/from16 v24, v14

    .line 378
    .line 379
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 380
    move v2, v0

    .line 381
    move v0, v9

    .line 382
    move v4, v13

    .line 383
    .line 384
    move/from16 v1, v29

    .line 385
    .line 386
    move/from16 v3, v31

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v9, -0x2

    .line 389
    .line 390
    const/16 v12, 0x8

    .line 391
    const/4 v13, 0x0

    .line 392
    .line 393
    const/high16 v14, 0x40000000    # 2.0f

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_f
    move/from16 v29, v1

    .line 398
    move v0, v2

    .line 399
    .line 400
    move/from16 v31, v3

    .line 401
    move v13, v4

    .line 402
    .line 403
    move/from16 v4, v19

    .line 404
    .line 405
    move/from16 v2, v20

    .line 406
    .line 407
    move/from16 v5, v22

    .line 408
    .line 409
    move/from16 v3, v23

    .line 410
    .line 411
    move/from16 v14, v24

    .line 412
    .line 413
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 414
    .line 415
    move/from16 v9, v31

    .line 416
    .line 417
    if-lez v1, :cond_10

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v9}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 421
    move-result v1

    .line 422
    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 426
    .line 427
    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 428
    add-int/2addr v1, v12

    .line 429
    .line 430
    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 431
    .line 432
    :cond_10
    if-eqz v10, :cond_15

    .line 433
    .line 434
    move/from16 v1, v29

    .line 435
    .line 436
    if-eq v1, v11, :cond_12

    .line 437
    .line 438
    if-nez v1, :cond_11

    .line 439
    const/4 v1, 0x0

    .line 440
    goto :goto_a

    .line 441
    :cond_11
    move v10, v13

    .line 442
    goto :goto_d

    .line 443
    :cond_12
    :goto_a
    const/4 v10, 0x0

    .line 444
    .line 445
    iput v10, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 446
    const/4 v10, 0x0

    .line 447
    .line 448
    :goto_b
    if-ge v10, v9, :cond_11

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v10}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 452
    move-result-object v11

    .line 453
    .line 454
    if-nez v11, :cond_13

    .line 455
    goto :goto_c

    .line 456
    .line 457
    .line 458
    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 459
    move-result v12

    .line 460
    .line 461
    const/16 v15, 0x8

    .line 462
    .line 463
    if-eq v12, v15, :cond_14

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    move-result-object v11

    .line 468
    .line 469
    check-cast v11, Ljl;

    .line 470
    .line 471
    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 472
    .line 473
    add-int v22, v12, v5

    .line 474
    .line 475
    iget v15, v11, Ljl;->topMargin:I

    .line 476
    .line 477
    add-int v22, v22, v15

    .line 478
    .line 479
    iget v11, v11, Ljl;->bottomMargin:I

    .line 480
    .line 481
    add-int v11, v22, v11

    .line 482
    .line 483
    .line 484
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 485
    move-result v11

    .line 486
    .line 487
    iput v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 488
    .line 489
    :cond_14
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 490
    goto :goto_b

    .line 491
    .line 492
    :cond_15
    move/from16 v1, v29

    .line 493
    const/4 v10, 0x0

    .line 494
    .line 495
    :goto_d
    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 499
    move-result v12

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 503
    move-result v15

    .line 504
    add-int/2addr v12, v15

    .line 505
    add-int/2addr v11, v12

    .line 506
    .line 507
    iput v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    .line 511
    move-result v12

    .line 512
    .line 513
    .line 514
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 515
    move-result v11

    .line 516
    const/4 v12, 0x0

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v8, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 520
    move-result v11

    .line 521
    .line 522
    .line 523
    const v12, 0xffffff

    .line 524
    and-int/2addr v12, v11

    .line 525
    .line 526
    iget v15, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 527
    sub-int/2addr v12, v15

    .line 528
    .line 529
    if-nez v21, :cond_1a

    .line 530
    .line 531
    if-eqz v12, :cond_16

    .line 532
    const/4 v15, 0x0

    .line 533
    .line 534
    cmpl-float v16, v18, v15

    .line 535
    .line 536
    if-lez v16, :cond_16

    .line 537
    goto :goto_10

    .line 538
    .line 539
    .line 540
    :cond_16
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 541
    move-result v2

    .line 542
    .line 543
    if-eqz v10, :cond_19

    .line 544
    .line 545
    const/high16 v4, 0x40000000    # 2.0f

    .line 546
    .line 547
    if-eq v1, v4, :cond_19

    .line 548
    const/4 v1, 0x0

    .line 549
    .line 550
    :goto_e
    if-ge v1, v9, :cond_19

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 554
    move-result-object v4

    .line 555
    .line 556
    if-eqz v4, :cond_18

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 560
    move-result v10

    .line 561
    .line 562
    const/16 v12, 0x8

    .line 563
    .line 564
    if-ne v10, v12, :cond_17

    .line 565
    goto :goto_f

    .line 566
    .line 567
    .line 568
    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 569
    move-result-object v10

    .line 570
    .line 571
    check-cast v10, Ljl;

    .line 572
    .line 573
    iget v10, v10, Ljl;->weight:F

    .line 574
    const/4 v12, 0x0

    .line 575
    .line 576
    cmpl-float v10, v10, v12

    .line 577
    .line 578
    if-lez v10, :cond_18

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 582
    move-result v10

    .line 583
    .line 584
    const/high16 v12, 0x40000000    # 2.0f

    .line 585
    .line 586
    .line 587
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 588
    move-result v10

    .line 589
    .line 590
    .line 591
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 592
    move-result v13

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v10, v13}, Landroid/view/View;->measure(II)V

    .line 596
    .line 597
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 598
    goto :goto_e

    .line 599
    .line 600
    :cond_19
    move/from16 v23, v3

    .line 601
    .line 602
    goto/16 :goto_18

    .line 603
    .line 604
    :cond_1a
    :goto_10
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    .line 605
    const/4 v5, 0x0

    .line 606
    .line 607
    cmpl-float v10, v2, v5

    .line 608
    .line 609
    if-lez v10, :cond_1b

    .line 610
    .line 611
    move/from16 v18, v2

    .line 612
    :cond_1b
    const/4 v2, 0x0

    .line 613
    .line 614
    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 615
    const/4 v5, 0x0

    .line 616
    .line 617
    :goto_11
    if-ge v5, v9, :cond_25

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 625
    move-result v10

    .line 626
    .line 627
    const/16 v15, 0x8

    .line 628
    .line 629
    if-eq v10, v15, :cond_24

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 633
    move-result-object v10

    .line 634
    .line 635
    check-cast v10, Ljl;

    .line 636
    .line 637
    iget v15, v10, Ljl;->weight:F

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    cmpl-float v19, v15, v16

    .line 642
    .line 643
    if-lez v19, :cond_20

    .line 644
    int-to-float v13, v12

    .line 645
    mul-float/2addr v13, v15

    .line 646
    .line 647
    div-float v13, v13, v18

    .line 648
    .line 649
    sub-float v18, v18, v15

    .line 650
    float-to-int v13, v13

    .line 651
    sub-int/2addr v12, v13

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 655
    move-result v15

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 659
    move-result v16

    .line 660
    .line 661
    add-int v15, v15, v16

    .line 662
    .line 663
    move/from16 v16, v12

    .line 664
    .line 665
    iget v12, v10, Ljl;->leftMargin:I

    .line 666
    add-int/2addr v15, v12

    .line 667
    .line 668
    iget v12, v10, Ljl;->rightMargin:I

    .line 669
    add-int/2addr v15, v12

    .line 670
    .line 671
    iget v12, v10, Ljl;->width:I

    .line 672
    .line 673
    .line 674
    invoke-static {v7, v15, v12}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    .line 675
    move-result v12

    .line 676
    .line 677
    iget v15, v10, Ljl;->height:I

    .line 678
    .line 679
    if-nez v15, :cond_1e

    .line 680
    .line 681
    const/high16 v15, 0x40000000    # 2.0f

    .line 682
    .line 683
    if-eq v1, v15, :cond_1c

    .line 684
    goto :goto_13

    .line 685
    .line 686
    :cond_1c
    if-lez v13, :cond_1d

    .line 687
    goto :goto_12

    .line 688
    :cond_1d
    const/4 v13, 0x0

    .line 689
    .line 690
    .line 691
    :goto_12
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 692
    move-result v13

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v12, v13}, Landroid/view/View;->measure(II)V

    .line 696
    goto :goto_14

    .line 697
    .line 698
    :cond_1e
    const/high16 v15, 0x40000000    # 2.0f

    .line 699
    .line 700
    .line 701
    :goto_13
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 702
    move-result v19

    .line 703
    .line 704
    add-int v13, v19, v13

    .line 705
    .line 706
    if-gez v13, :cond_1f

    .line 707
    const/4 v13, 0x0

    .line 708
    .line 709
    .line 710
    :cond_1f
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 711
    move-result v13

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v12, v13}, Landroid/view/View;->measure(II)V

    .line 715
    .line 716
    .line 717
    :goto_14
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    .line 718
    move-result v12

    .line 719
    .line 720
    and-int/lit16 v12, v12, -0x100

    .line 721
    .line 722
    .line 723
    invoke-static {v14, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 724
    move-result v14

    .line 725
    .line 726
    move/from16 v12, v16

    .line 727
    .line 728
    :cond_20
    iget v13, v10, Ljl;->leftMargin:I

    .line 729
    .line 730
    iget v15, v10, Ljl;->rightMargin:I

    .line 731
    add-int/2addr v13, v15

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 735
    move-result v15

    .line 736
    add-int/2addr v15, v13

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 740
    move-result v3

    .line 741
    .line 742
    move/from16 v16, v1

    .line 743
    .line 744
    const/high16 v1, 0x40000000    # 2.0f

    .line 745
    .line 746
    if-eq v0, v1, :cond_21

    .line 747
    .line 748
    iget v1, v10, Ljl;->width:I

    .line 749
    .line 750
    move/from16 v19, v3

    .line 751
    const/4 v3, -0x1

    .line 752
    .line 753
    if-ne v1, v3, :cond_22

    .line 754
    goto :goto_15

    .line 755
    .line 756
    :cond_21
    move/from16 v19, v3

    .line 757
    const/4 v3, -0x1

    .line 758
    :cond_22
    move v13, v15

    .line 759
    .line 760
    .line 761
    :goto_15
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 762
    move-result v1

    .line 763
    .line 764
    if-eqz v25, :cond_23

    .line 765
    .line 766
    iget v4, v10, Ljl;->width:I

    .line 767
    .line 768
    if-ne v4, v3, :cond_23

    .line 769
    const/4 v3, 0x1

    .line 770
    goto :goto_16

    .line 771
    :cond_23
    const/4 v3, 0x0

    .line 772
    .line 773
    :goto_16
    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 777
    move-result v2

    .line 778
    add-int/2addr v2, v4

    .line 779
    .line 780
    iget v13, v10, Ljl;->topMargin:I

    .line 781
    add-int/2addr v2, v13

    .line 782
    .line 783
    iget v10, v10, Ljl;->bottomMargin:I

    .line 784
    add-int/2addr v2, v10

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 788
    move-result v2

    .line 789
    .line 790
    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 791
    move v4, v1

    .line 792
    .line 793
    move/from16 v25, v3

    .line 794
    .line 795
    move/from16 v3, v19

    .line 796
    goto :goto_17

    .line 797
    .line 798
    :cond_24
    move/from16 v16, v1

    .line 799
    .line 800
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 801
    .line 802
    move/from16 v1, v16

    .line 803
    const/4 v13, 0x1

    .line 804
    .line 805
    goto/16 :goto_11

    .line 806
    .line 807
    :cond_25
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 811
    move-result v2

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 815
    move-result v5

    .line 816
    add-int/2addr v2, v5

    .line 817
    add-int/2addr v1, v2

    .line 818
    .line 819
    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 820
    .line 821
    move/from16 v23, v3

    .line 822
    move v2, v4

    .line 823
    .line 824
    :goto_18
    if-nez v25, :cond_26

    .line 825
    .line 826
    const/high16 v1, 0x40000000    # 2.0f

    .line 827
    .line 828
    if-eq v0, v1, :cond_26

    .line 829
    goto :goto_19

    .line 830
    .line 831
    :cond_26
    move/from16 v2, v23

    .line 832
    .line 833
    .line 834
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 835
    move-result v0

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 839
    move-result v1

    .line 840
    add-int/2addr v0, v1

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    .line 844
    move-result v1

    .line 845
    add-int/2addr v2, v0

    .line 846
    .line 847
    .line 848
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 849
    move-result v0

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v7, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 853
    move-result v0

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v0, v11}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    .line 857
    .line 858
    if-eqz v26, :cond_62

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredWidth()I

    .line 862
    move-result v0

    .line 863
    .line 864
    const/high16 v1, 0x40000000    # 2.0f

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 868
    move-result v7

    .line 869
    const/4 v10, 0x0

    .line 870
    .line 871
    :goto_1a
    if-ge v10, v9, :cond_62

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v10}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 875
    move-result-object v1

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 879
    move-result v0

    .line 880
    .line 881
    const/16 v2, 0x8

    .line 882
    .line 883
    if-eq v0, v2, :cond_27

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 887
    move-result-object v0

    .line 888
    move-object v11, v0

    .line 889
    .line 890
    check-cast v11, Ljl;

    .line 891
    .line 892
    iget v0, v11, Ljl;->width:I

    .line 893
    const/4 v2, -0x1

    .line 894
    .line 895
    if-ne v0, v2, :cond_27

    .line 896
    .line 897
    iget v12, v11, Ljl;->height:I

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 901
    move-result v0

    .line 902
    .line 903
    iput v0, v11, Ljl;->height:I

    .line 904
    const/4 v3, 0x0

    .line 905
    const/4 v5, 0x0

    .line 906
    .line 907
    move-object/from16 v0, p0

    .line 908
    move v2, v7

    .line 909
    .line 910
    move/from16 v4, p2

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 914
    .line 915
    iput v12, v11, Ljl;->height:I

    .line 916
    .line 917
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 918
    goto :goto_1a

    .line 919
    :cond_28
    move v0, v5

    .line 920
    .line 921
    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 925
    move-result v9

    .line 926
    .line 927
    .line 928
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 929
    move-result v10

    .line 930
    .line 931
    .line 932
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 933
    move-result v12

    .line 934
    .line 935
    iget-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    .line 936
    .line 937
    if-eqz v0, :cond_29

    .line 938
    .line 939
    iget-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    .line 940
    .line 941
    if-nez v0, :cond_2a

    .line 942
    :cond_29
    const/4 v0, 0x4

    .line 943
    .line 944
    new-array v1, v0, [I

    .line 945
    .line 946
    iput-object v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    .line 947
    .line 948
    new-array v0, v0, [I

    .line 949
    .line 950
    iput-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    .line 951
    .line 952
    :cond_2a
    iget-object v13, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    .line 953
    .line 954
    iget-object v14, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    .line 955
    const/4 v15, 0x3

    .line 956
    const/4 v0, -0x1

    .line 957
    .line 958
    aput v0, v13, v15

    .line 959
    .line 960
    const/16 v18, 0x2

    .line 961
    .line 962
    aput v0, v13, v18

    .line 963
    const/4 v1, 0x1

    .line 964
    .line 965
    aput v0, v13, v1

    .line 966
    const/4 v2, 0x0

    .line 967
    .line 968
    aput v0, v13, v2

    .line 969
    .line 970
    aput v0, v14, v15

    .line 971
    .line 972
    aput v0, v14, v18

    .line 973
    .line 974
    aput v0, v14, v1

    .line 975
    .line 976
    aput v0, v14, v2

    .line 977
    .line 978
    iget-boolean v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    .line 979
    .line 980
    iget-boolean v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    .line 981
    const/4 v0, 0x0

    .line 982
    const/4 v1, 0x0

    .line 983
    const/4 v2, 0x0

    .line 984
    const/4 v3, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    .line 987
    const/16 v19, 0x1

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/16 v34, 0x0

    .line 994
    .line 995
    const/16 v35, 0x0

    .line 996
    .line 997
    :goto_1b
    if-ge v3, v9, :cond_3d

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 1001
    move-result-object v11

    .line 1002
    .line 1003
    if-nez v11, :cond_2b

    .line 1004
    .line 1005
    move/from16 v25, v3

    .line 1006
    .line 1007
    move/from16 v27, v4

    .line 1008
    .line 1009
    move/from16 v28, v5

    .line 1010
    .line 1011
    move/from16 v4, v35

    .line 1012
    .line 1013
    const/16 v24, -0x2

    .line 1014
    move v5, v2

    .line 1015
    .line 1016
    move/from16 v2, v34

    .line 1017
    .line 1018
    goto/16 :goto_29

    .line 1019
    .line 1020
    :cond_2b
    move/from16 v24, v0

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1024
    move-result v0

    .line 1025
    .line 1026
    move/from16 v25, v2

    .line 1027
    .line 1028
    const/16 v2, 0x8

    .line 1029
    .line 1030
    if-eq v0, v2, :cond_3c

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 1034
    move-result v0

    .line 1035
    .line 1036
    if-eqz v0, :cond_2c

    .line 1037
    .line 1038
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1039
    .line 1040
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 1041
    add-int/2addr v0, v2

    .line 1042
    .line 1043
    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1044
    .line 1045
    .line 1046
    :cond_2c
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1047
    move-result-object v0

    .line 1048
    move-object v2, v0

    .line 1049
    .line 1050
    check-cast v2, Ljl;

    .line 1051
    .line 1052
    iget v0, v2, Ljl;->weight:F

    .line 1053
    .line 1054
    add-float v26, v1, v0

    .line 1055
    .line 1056
    const/high16 v0, 0x40000000    # 2.0f

    .line 1057
    .line 1058
    if-ne v10, v0, :cond_2f

    .line 1059
    .line 1060
    iget v0, v2, Ljl;->width:I

    .line 1061
    .line 1062
    if-nez v0, :cond_2e

    .line 1063
    .line 1064
    iget v0, v2, Ljl;->weight:F

    .line 1065
    const/4 v1, 0x0

    .line 1066
    .line 1067
    cmpl-float v0, v0, v1

    .line 1068
    .line 1069
    if-lez v0, :cond_2e

    .line 1070
    .line 1071
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1072
    .line 1073
    iget v1, v2, Ljl;->leftMargin:I

    .line 1074
    .line 1075
    move/from16 v27, v3

    .line 1076
    .line 1077
    iget v3, v2, Ljl;->rightMargin:I

    .line 1078
    add-int/2addr v1, v3

    .line 1079
    add-int/2addr v0, v1

    .line 1080
    .line 1081
    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1082
    .line 1083
    if-eqz v5, :cond_2d

    .line 1084
    const/4 v0, 0x0

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1088
    move-result v1

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1092
    move-object v0, v2

    .line 1093
    .line 1094
    move/from16 v28, v5

    .line 1095
    .line 1096
    move/from16 v37, v24

    .line 1097
    .line 1098
    move/from16 v38, v25

    .line 1099
    .line 1100
    move/from16 v25, v27

    .line 1101
    .line 1102
    const/high16 v1, 0x40000000    # 2.0f

    .line 1103
    const/4 v5, 0x1

    .line 1104
    .line 1105
    const/16 v24, -0x2

    .line 1106
    .line 1107
    move/from16 v27, v4

    .line 1108
    .line 1109
    move/from16 v4, v21

    .line 1110
    .line 1111
    goto/16 :goto_23

    .line 1112
    :cond_2d
    move-object v0, v2

    .line 1113
    .line 1114
    move/from16 v28, v5

    .line 1115
    .line 1116
    move/from16 v37, v24

    .line 1117
    .line 1118
    move/from16 v38, v25

    .line 1119
    .line 1120
    move/from16 v25, v27

    .line 1121
    .line 1122
    const/high16 v1, 0x40000000    # 2.0f

    .line 1123
    const/4 v5, 0x0

    .line 1124
    .line 1125
    const/16 v24, -0x2

    .line 1126
    .line 1127
    move/from16 v27, v4

    .line 1128
    const/4 v4, 0x1

    .line 1129
    .line 1130
    goto/16 :goto_23

    .line 1131
    .line 1132
    :cond_2e
    move/from16 v27, v3

    .line 1133
    .line 1134
    const/high16 v3, 0x40000000    # 2.0f

    .line 1135
    goto :goto_1c

    .line 1136
    .line 1137
    :cond_2f
    move/from16 v27, v3

    .line 1138
    move v3, v10

    .line 1139
    .line 1140
    :goto_1c
    iget v0, v2, Ljl;->width:I

    .line 1141
    .line 1142
    if-nez v0, :cond_31

    .line 1143
    .line 1144
    iget v0, v2, Ljl;->weight:F

    .line 1145
    const/4 v1, 0x0

    .line 1146
    .line 1147
    cmpl-float v0, v0, v1

    .line 1148
    .line 1149
    if-lez v0, :cond_30

    .line 1150
    const/4 v0, -0x2

    .line 1151
    .line 1152
    iput v0, v2, Ljl;->width:I

    .line 1153
    .line 1154
    const/16 v36, 0x0

    .line 1155
    goto :goto_1e

    .line 1156
    :cond_30
    const/4 v0, -0x2

    .line 1157
    goto :goto_1d

    .line 1158
    :cond_31
    const/4 v0, -0x2

    .line 1159
    const/4 v1, 0x0

    .line 1160
    .line 1161
    :goto_1d
    const/high16 v36, -0x80000000

    .line 1162
    .line 1163
    :goto_1e
    cmpl-float v28, v26, v1

    .line 1164
    .line 1165
    if-nez v28, :cond_32

    .line 1166
    .line 1167
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1168
    .line 1169
    move/from16 v28, v1

    .line 1170
    goto :goto_1f

    .line 1171
    .line 1172
    :cond_32
    const/16 v28, 0x0

    .line 1173
    .line 1174
    :goto_1f
    const/16 v29, 0x0

    .line 1175
    .line 1176
    move/from16 v1, v24

    .line 1177
    .line 1178
    move/from16 v24, v0

    .line 1179
    .line 1180
    move-object/from16 v0, p0

    .line 1181
    .line 1182
    move/from16 v37, v1

    .line 1183
    move-object v1, v11

    .line 1184
    .line 1185
    move-object/from16 v39, v2

    .line 1186
    .line 1187
    move/from16 v38, v25

    .line 1188
    .line 1189
    move/from16 v2, p1

    .line 1190
    .line 1191
    move/from16 v40, v3

    .line 1192
    .line 1193
    move/from16 v25, v27

    .line 1194
    .line 1195
    move/from16 v3, v28

    .line 1196
    .line 1197
    move/from16 v27, v4

    .line 1198
    .line 1199
    move/from16 v4, p2

    .line 1200
    .line 1201
    move/from16 v28, v5

    .line 1202
    .line 1203
    move/from16 v5, v29

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1207
    .line 1208
    move/from16 v0, v36

    .line 1209
    .line 1210
    const/high16 v1, -0x80000000

    .line 1211
    .line 1212
    if-eq v0, v1, :cond_33

    .line 1213
    .line 1214
    move-object/from16 v0, v39

    .line 1215
    const/4 v1, 0x0

    .line 1216
    .line 1217
    iput v1, v0, Ljl;->width:I

    .line 1218
    goto :goto_20

    .line 1219
    .line 1220
    :cond_33
    move-object/from16 v0, v39

    .line 1221
    .line 1222
    .line 1223
    :goto_20
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1224
    move-result v1

    .line 1225
    .line 1226
    move/from16 v2, v40

    .line 1227
    .line 1228
    const/high16 v3, 0x40000000    # 2.0f

    .line 1229
    .line 1230
    if-ne v2, v3, :cond_34

    .line 1231
    .line 1232
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1233
    .line 1234
    iget v3, v0, Ljl;->leftMargin:I

    .line 1235
    add-int/2addr v3, v1

    .line 1236
    .line 1237
    iget v4, v0, Ljl;->rightMargin:I

    .line 1238
    add-int/2addr v3, v4

    .line 1239
    add-int/2addr v2, v3

    .line 1240
    .line 1241
    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1242
    goto :goto_21

    .line 1243
    .line 1244
    :cond_34
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1245
    .line 1246
    add-int v3, v2, v1

    .line 1247
    .line 1248
    iget v4, v0, Ljl;->leftMargin:I

    .line 1249
    add-int/2addr v3, v4

    .line 1250
    .line 1251
    iget v4, v0, Ljl;->rightMargin:I

    .line 1252
    add-int/2addr v3, v4

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1256
    move-result v2

    .line 1257
    .line 1258
    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1259
    .line 1260
    :goto_21
    if-eqz v27, :cond_35

    .line 1261
    .line 1262
    move/from16 v2, v34

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1266
    move-result v34

    .line 1267
    goto :goto_22

    .line 1268
    .line 1269
    :cond_35
    move/from16 v2, v34

    .line 1270
    .line 1271
    :goto_22
    move/from16 v4, v21

    .line 1272
    .line 1273
    move/from16 v5, v28

    .line 1274
    .line 1275
    const/high16 v1, 0x40000000    # 2.0f

    .line 1276
    .line 1277
    :goto_23
    if-eq v12, v1, :cond_36

    .line 1278
    .line 1279
    iget v1, v0, Ljl;->height:I

    .line 1280
    const/4 v2, -0x1

    .line 1281
    .line 1282
    if-ne v1, v2, :cond_36

    .line 1283
    const/4 v1, 0x1

    .line 1284
    .line 1285
    const/16 v22, 0x1

    .line 1286
    goto :goto_24

    .line 1287
    :cond_36
    const/4 v1, 0x0

    .line 1288
    .line 1289
    :goto_24
    iget v2, v0, Ljl;->topMargin:I

    .line 1290
    .line 1291
    iget v3, v0, Ljl;->bottomMargin:I

    .line 1292
    add-int/2addr v2, v3

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1296
    move-result v3

    .line 1297
    add-int/2addr v3, v2

    .line 1298
    .line 1299
    move/from16 v21, v2

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 1303
    move-result v2

    .line 1304
    .line 1305
    move/from16 v29, v4

    .line 1306
    .line 1307
    move/from16 v4, v35

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v4, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1311
    move-result v2

    .line 1312
    .line 1313
    if-eqz v5, :cond_38

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    .line 1317
    move-result v4

    .line 1318
    const/4 v5, -0x1

    .line 1319
    .line 1320
    if-eq v4, v5, :cond_38

    .line 1321
    .line 1322
    iget v5, v0, Ljl;->gravity:I

    .line 1323
    .line 1324
    if-gez v5, :cond_37

    .line 1325
    .line 1326
    iget v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 1327
    goto :goto_25

    .line 1328
    .line 1329
    :cond_37
    iget v5, v0, Ljl;->gravity:I

    .line 1330
    .line 1331
    :goto_25
    and-int/lit8 v5, v5, 0x70

    .line 1332
    .line 1333
    shr-int/lit8 v5, v5, 0x5

    .line 1334
    .line 1335
    aget v11, v13, v5

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 1339
    move-result v11

    .line 1340
    .line 1341
    aput v11, v13, v5

    .line 1342
    .line 1343
    aget v11, v14, v5

    .line 1344
    .line 1345
    sub-int v4, v3, v4

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 1349
    move-result v4

    .line 1350
    .line 1351
    aput v4, v14, v5

    .line 1352
    .line 1353
    :cond_38
    move/from16 v5, v38

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1357
    move-result v4

    .line 1358
    .line 1359
    if-eqz v19, :cond_39

    .line 1360
    .line 1361
    iget v5, v0, Ljl;->height:I

    .line 1362
    const/4 v11, -0x1

    .line 1363
    .line 1364
    if-ne v5, v11, :cond_39

    .line 1365
    const/4 v5, 0x1

    .line 1366
    goto :goto_26

    .line 1367
    :cond_39
    const/4 v5, 0x0

    .line 1368
    :goto_26
    const/4 v11, 0x1

    .line 1369
    .line 1370
    if-eq v11, v1, :cond_3a

    .line 1371
    goto :goto_27

    .line 1372
    .line 1373
    :cond_3a
    move/from16 v3, v21

    .line 1374
    .line 1375
    :goto_27
    iget v0, v0, Ljl;->weight:F

    .line 1376
    const/4 v1, 0x0

    .line 1377
    .line 1378
    cmpl-float v0, v0, v1

    .line 1379
    .line 1380
    if-lez v0, :cond_3b

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 1384
    move-result v15

    .line 1385
    .line 1386
    move/from16 v0, v37

    .line 1387
    goto :goto_28

    .line 1388
    .line 1389
    :cond_3b
    move/from16 v0, v37

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1393
    move-result v0

    .line 1394
    .line 1395
    :goto_28
    move/from16 v35, v2

    .line 1396
    move v2, v4

    .line 1397
    .line 1398
    move/from16 v19, v5

    .line 1399
    .line 1400
    move/from16 v1, v26

    .line 1401
    .line 1402
    move/from16 v21, v29

    .line 1403
    goto :goto_2a

    .line 1404
    .line 1405
    :cond_3c
    move/from16 v27, v4

    .line 1406
    .line 1407
    move/from16 v28, v5

    .line 1408
    .line 1409
    move/from16 v0, v24

    .line 1410
    .line 1411
    move/from16 v5, v25

    .line 1412
    .line 1413
    move/from16 v2, v34

    .line 1414
    .line 1415
    move/from16 v4, v35

    .line 1416
    .line 1417
    const/16 v24, -0x2

    .line 1418
    .line 1419
    move/from16 v25, v3

    .line 1420
    .line 1421
    :goto_29
    move/from16 v34, v2

    .line 1422
    .line 1423
    move/from16 v35, v4

    .line 1424
    move v2, v5

    .line 1425
    .line 1426
    :goto_2a
    add-int/lit8 v3, v25, 0x1

    .line 1427
    .line 1428
    move/from16 v4, v27

    .line 1429
    .line 1430
    move/from16 v5, v28

    .line 1431
    .line 1432
    const/high16 v11, -0x80000000

    .line 1433
    .line 1434
    goto/16 :goto_1b

    .line 1435
    .line 1436
    :cond_3d
    move/from16 v27, v4

    .line 1437
    .line 1438
    move/from16 v28, v5

    .line 1439
    .line 1440
    move/from16 v4, v35

    .line 1441
    move v5, v2

    .line 1442
    .line 1443
    move/from16 v2, v34

    .line 1444
    .line 1445
    iget v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1446
    .line 1447
    if-lez v3, :cond_3e

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v6, v9}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 1451
    move-result v3

    .line 1452
    .line 1453
    if-eqz v3, :cond_3e

    .line 1454
    .line 1455
    iget v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1456
    .line 1457
    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 1458
    add-int/2addr v3, v11

    .line 1459
    .line 1460
    iput v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1461
    :cond_3e
    const/4 v3, 0x1

    .line 1462
    .line 1463
    aget v11, v13, v3

    .line 1464
    const/4 v3, -0x1

    .line 1465
    .line 1466
    if-ne v11, v3, :cond_41

    .line 1467
    .line 1468
    const/16 v17, 0x0

    .line 1469
    .line 1470
    aget v11, v13, v17

    .line 1471
    .line 1472
    if-ne v11, v3, :cond_40

    .line 1473
    .line 1474
    aget v11, v13, v18

    .line 1475
    .line 1476
    if-ne v11, v3, :cond_40

    .line 1477
    .line 1478
    const/16 v20, 0x3

    .line 1479
    .line 1480
    aget v11, v13, v20

    .line 1481
    .line 1482
    if-eq v11, v3, :cond_3f

    .line 1483
    goto :goto_2b

    .line 1484
    .line 1485
    :cond_3f
    move/from16 v25, v4

    .line 1486
    move v3, v5

    .line 1487
    .line 1488
    move/from16 v26, v12

    .line 1489
    goto :goto_2d

    .line 1490
    .line 1491
    :cond_40
    const/16 v20, 0x3

    .line 1492
    :goto_2b
    const/4 v11, -0x1

    .line 1493
    goto :goto_2c

    .line 1494
    .line 1495
    :cond_41
    const/16 v20, 0x3

    .line 1496
    .line 1497
    :goto_2c
    aget v3, v13, v20

    .line 1498
    .line 1499
    move/from16 v25, v4

    .line 1500
    .line 1501
    const/16 v24, 0x0

    .line 1502
    .line 1503
    aget v4, v13, v24

    .line 1504
    .line 1505
    move/from16 v26, v12

    .line 1506
    .line 1507
    aget v12, v13, v18

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 1511
    move-result v11

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1515
    move-result v4

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1519
    move-result v3

    .line 1520
    .line 1521
    aget v4, v14, v20

    .line 1522
    .line 1523
    aget v11, v14, v24

    .line 1524
    const/4 v12, 0x1

    .line 1525
    .line 1526
    aget v8, v14, v12

    .line 1527
    .line 1528
    aget v12, v14, v18

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 1532
    move-result v8

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1536
    move-result v8

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1540
    move-result v4

    .line 1541
    add-int/2addr v3, v4

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1545
    move-result v3

    .line 1546
    .line 1547
    :goto_2d
    if-eqz v27, :cond_47

    .line 1548
    .line 1549
    const/high16 v4, -0x80000000

    .line 1550
    .line 1551
    if-eq v10, v4, :cond_43

    .line 1552
    .line 1553
    if-nez v10, :cond_42

    .line 1554
    const/4 v4, 0x0

    .line 1555
    const/4 v5, 0x0

    .line 1556
    const/4 v10, 0x0

    .line 1557
    goto :goto_2f

    .line 1558
    :cond_42
    move v4, v10

    .line 1559
    :goto_2e
    const/4 v5, 0x1

    .line 1560
    goto :goto_32

    .line 1561
    :cond_43
    move v5, v10

    .line 1562
    const/4 v4, 0x0

    .line 1563
    .line 1564
    :goto_2f
    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1565
    const/4 v4, 0x0

    .line 1566
    .line 1567
    :goto_30
    if-ge v4, v9, :cond_46

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 1571
    move-result-object v8

    .line 1572
    .line 1573
    if-nez v8, :cond_44

    .line 1574
    goto :goto_31

    .line 1575
    .line 1576
    .line 1577
    :cond_44
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 1578
    move-result v11

    .line 1579
    .line 1580
    const/16 v12, 0x8

    .line 1581
    .line 1582
    if-eq v11, v12, :cond_45

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1586
    move-result-object v8

    .line 1587
    .line 1588
    check-cast v8, Ljl;

    .line 1589
    .line 1590
    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1591
    .line 1592
    add-int v34, v11, v2

    .line 1593
    .line 1594
    iget v12, v8, Ljl;->leftMargin:I

    .line 1595
    .line 1596
    add-int v34, v34, v12

    .line 1597
    .line 1598
    iget v8, v8, Ljl;->rightMargin:I

    .line 1599
    .line 1600
    add-int v8, v34, v8

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1604
    move-result v8

    .line 1605
    .line 1606
    iput v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1607
    .line 1608
    :cond_45
    :goto_31
    add-int/lit8 v4, v4, 0x1

    .line 1609
    goto :goto_30

    .line 1610
    :cond_46
    move v4, v10

    .line 1611
    move v10, v5

    .line 1612
    goto :goto_2e

    .line 1613
    :cond_47
    move v4, v10

    .line 1614
    const/4 v5, 0x0

    .line 1615
    .line 1616
    :goto_32
    iget v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 1620
    move-result v11

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 1624
    move-result v12

    .line 1625
    add-int/2addr v11, v12

    .line 1626
    add-int/2addr v8, v11

    .line 1627
    .line 1628
    iput v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    .line 1632
    move-result v11

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1636
    move-result v8

    .line 1637
    const/4 v11, 0x0

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v8, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1641
    move-result v8

    .line 1642
    .line 1643
    .line 1644
    const v11, 0xffffff

    .line 1645
    and-int/2addr v11, v8

    .line 1646
    .line 1647
    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1648
    sub-int/2addr v11, v12

    .line 1649
    .line 1650
    if-nez v21, :cond_4c

    .line 1651
    .line 1652
    if-eqz v11, :cond_48

    .line 1653
    .line 1654
    const/16 v16, 0x0

    .line 1655
    .line 1656
    cmpl-float v21, v1, v16

    .line 1657
    .line 1658
    if-lez v21, :cond_48

    .line 1659
    goto :goto_35

    .line 1660
    .line 1661
    .line 1662
    :cond_48
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 1663
    move-result v0

    .line 1664
    .line 1665
    if-eqz v5, :cond_4b

    .line 1666
    .line 1667
    const/high16 v1, 0x40000000    # 2.0f

    .line 1668
    .line 1669
    if-eq v10, v1, :cond_4b

    .line 1670
    const/4 v5, 0x0

    .line 1671
    .line 1672
    :goto_33
    if-ge v5, v9, :cond_4b

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 1676
    move-result-object v1

    .line 1677
    .line 1678
    if-eqz v1, :cond_4a

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1682
    move-result v4

    .line 1683
    .line 1684
    const/16 v10, 0x8

    .line 1685
    .line 1686
    if-ne v4, v10, :cond_49

    .line 1687
    goto :goto_34

    .line 1688
    .line 1689
    .line 1690
    :cond_49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1691
    move-result-object v4

    .line 1692
    .line 1693
    check-cast v4, Ljl;

    .line 1694
    .line 1695
    iget v4, v4, Ljl;->weight:F

    .line 1696
    const/4 v10, 0x0

    .line 1697
    .line 1698
    cmpl-float v4, v4, v10

    .line 1699
    .line 1700
    if-lez v4, :cond_4a

    .line 1701
    .line 1702
    const/high16 v4, 0x40000000    # 2.0f

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1706
    move-result v10

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1710
    move-result v11

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v11, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1714
    move-result v11

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->measure(II)V

    .line 1718
    .line 1719
    :cond_4a
    :goto_34
    add-int/lit8 v5, v5, 0x1

    .line 1720
    goto :goto_33

    .line 1721
    .line 1722
    :cond_4b
    move/from16 v11, p2

    .line 1723
    .line 1724
    move/from16 v23, v9

    .line 1725
    .line 1726
    move/from16 v35, v25

    .line 1727
    .line 1728
    move/from16 v12, v26

    .line 1729
    const/4 v7, 0x0

    .line 1730
    .line 1731
    goto/16 :goto_42

    .line 1732
    .line 1733
    :cond_4c
    :goto_35
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    .line 1734
    const/4 v3, 0x0

    .line 1735
    .line 1736
    cmpl-float v5, v2, v3

    .line 1737
    .line 1738
    if-lez v5, :cond_4d

    .line 1739
    move v1, v2

    .line 1740
    :cond_4d
    const/4 v2, 0x3

    .line 1741
    const/4 v3, -0x1

    .line 1742
    .line 1743
    aput v3, v13, v2

    .line 1744
    .line 1745
    aput v3, v13, v18

    .line 1746
    const/4 v5, 0x1

    .line 1747
    .line 1748
    aput v3, v13, v5

    .line 1749
    const/4 v15, 0x0

    .line 1750
    .line 1751
    aput v3, v13, v15

    .line 1752
    .line 1753
    aput v3, v14, v2

    .line 1754
    .line 1755
    aput v3, v14, v18

    .line 1756
    .line 1757
    aput v3, v14, v5

    .line 1758
    .line 1759
    aput v3, v14, v15

    .line 1760
    .line 1761
    iput v15, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1762
    .line 1763
    move/from16 v3, v25

    .line 1764
    const/4 v2, -0x1

    .line 1765
    const/4 v5, 0x0

    .line 1766
    .line 1767
    :goto_36
    if-ge v5, v9, :cond_5b

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 1771
    move-result-object v15

    .line 1772
    .line 1773
    if-eqz v15, :cond_5a

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 1777
    move-result v12

    .line 1778
    .line 1779
    const/16 v7, 0x8

    .line 1780
    .line 1781
    if-eq v12, v7, :cond_5a

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1785
    move-result-object v7

    .line 1786
    .line 1787
    check-cast v7, Ljl;

    .line 1788
    .line 1789
    iget v12, v7, Ljl;->weight:F

    .line 1790
    .line 1791
    const/16 v21, 0x0

    .line 1792
    .line 1793
    cmpl-float v23, v12, v21

    .line 1794
    .line 1795
    if-lez v23, :cond_52

    .line 1796
    .line 1797
    move/from16 v23, v9

    .line 1798
    int-to-float v9, v11

    .line 1799
    mul-float/2addr v9, v12

    .line 1800
    div-float/2addr v9, v1

    .line 1801
    sub-float/2addr v1, v12

    .line 1802
    float-to-int v9, v9

    .line 1803
    sub-int/2addr v11, v9

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 1807
    move-result v12

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 1811
    move-result v24

    .line 1812
    .line 1813
    add-int v12, v12, v24

    .line 1814
    .line 1815
    move/from16 v24, v1

    .line 1816
    .line 1817
    iget v1, v7, Ljl;->topMargin:I

    .line 1818
    add-int/2addr v12, v1

    .line 1819
    .line 1820
    iget v1, v7, Ljl;->bottomMargin:I

    .line 1821
    add-int/2addr v12, v1

    .line 1822
    .line 1823
    iget v1, v7, Ljl;->height:I

    .line 1824
    .line 1825
    move/from16 v25, v11

    .line 1826
    .line 1827
    move/from16 v11, p2

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v11, v12, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    .line 1831
    move-result v1

    .line 1832
    .line 1833
    iget v12, v7, Ljl;->width:I

    .line 1834
    .line 1835
    if-nez v12, :cond_50

    .line 1836
    .line 1837
    const/high16 v12, 0x40000000    # 2.0f

    .line 1838
    .line 1839
    if-eq v10, v12, :cond_4e

    .line 1840
    goto :goto_38

    .line 1841
    .line 1842
    :cond_4e
    if-lez v9, :cond_4f

    .line 1843
    goto :goto_37

    .line 1844
    :cond_4f
    const/4 v9, 0x0

    .line 1845
    .line 1846
    .line 1847
    :goto_37
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1848
    move-result v9

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v15, v9, v1}, Landroid/view/View;->measure(II)V

    .line 1852
    goto :goto_39

    .line 1853
    .line 1854
    :cond_50
    const/high16 v12, 0x40000000    # 2.0f

    .line 1855
    .line 1856
    .line 1857
    :goto_38
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1858
    move-result v27

    .line 1859
    .line 1860
    add-int v9, v27, v9

    .line 1861
    .line 1862
    if-gez v9, :cond_51

    .line 1863
    const/4 v9, 0x0

    .line 1864
    .line 1865
    .line 1866
    :cond_51
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1867
    move-result v9

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v15, v9, v1}, Landroid/view/View;->measure(II)V

    .line 1871
    .line 1872
    .line 1873
    :goto_39
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 1874
    move-result v1

    .line 1875
    .line 1876
    const/high16 v9, -0x1000000

    .line 1877
    and-int/2addr v1, v9

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1881
    move-result v3

    .line 1882
    .line 1883
    move/from16 v1, v24

    .line 1884
    .line 1885
    move/from16 v9, v25

    .line 1886
    goto :goto_3a

    .line 1887
    .line 1888
    :cond_52
    move/from16 v23, v9

    .line 1889
    move v9, v11

    .line 1890
    .line 1891
    const/high16 v12, 0x40000000    # 2.0f

    .line 1892
    .line 1893
    move/from16 v11, p2

    .line 1894
    .line 1895
    :goto_3a
    if-ne v4, v12, :cond_53

    .line 1896
    .line 1897
    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1901
    move-result v24

    .line 1902
    .line 1903
    move/from16 v25, v1

    .line 1904
    .line 1905
    iget v1, v7, Ljl;->leftMargin:I

    .line 1906
    .line 1907
    add-int v24, v24, v1

    .line 1908
    .line 1909
    iget v1, v7, Ljl;->rightMargin:I

    .line 1910
    .line 1911
    add-int v24, v24, v1

    .line 1912
    .line 1913
    add-int v12, v12, v24

    .line 1914
    .line 1915
    iput v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1916
    .line 1917
    move/from16 v24, v3

    .line 1918
    goto :goto_3b

    .line 1919
    .line 1920
    :cond_53
    move/from16 v25, v1

    .line 1921
    .line 1922
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1926
    move-result v12

    .line 1927
    add-int/2addr v12, v1

    .line 1928
    .line 1929
    move/from16 v24, v3

    .line 1930
    .line 1931
    iget v3, v7, Ljl;->leftMargin:I

    .line 1932
    add-int/2addr v12, v3

    .line 1933
    .line 1934
    iget v3, v7, Ljl;->rightMargin:I

    .line 1935
    add-int/2addr v12, v3

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 1939
    move-result v1

    .line 1940
    .line 1941
    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 1942
    .line 1943
    :goto_3b
    move/from16 v12, v26

    .line 1944
    .line 1945
    const/high16 v1, 0x40000000    # 2.0f

    .line 1946
    .line 1947
    if-eq v12, v1, :cond_54

    .line 1948
    .line 1949
    iget v1, v7, Ljl;->height:I

    .line 1950
    const/4 v3, -0x1

    .line 1951
    .line 1952
    if-ne v1, v3, :cond_54

    .line 1953
    const/4 v1, 0x1

    .line 1954
    goto :goto_3c

    .line 1955
    :cond_54
    const/4 v1, 0x0

    .line 1956
    .line 1957
    :goto_3c
    iget v3, v7, Ljl;->topMargin:I

    .line 1958
    .line 1959
    move/from16 v26, v4

    .line 1960
    .line 1961
    iget v4, v7, Ljl;->bottomMargin:I

    .line 1962
    add-int/2addr v3, v4

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 1966
    move-result v4

    .line 1967
    add-int/2addr v4, v3

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1971
    move-result v2

    .line 1972
    .line 1973
    move/from16 v27, v2

    .line 1974
    const/4 v2, 0x1

    .line 1975
    .line 1976
    if-eq v2, v1, :cond_55

    .line 1977
    move v3, v4

    .line 1978
    .line 1979
    .line 1980
    :cond_55
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1981
    move-result v0

    .line 1982
    .line 1983
    if-eqz v19, :cond_56

    .line 1984
    .line 1985
    iget v1, v7, Ljl;->height:I

    .line 1986
    const/4 v2, -0x1

    .line 1987
    .line 1988
    if-ne v1, v2, :cond_57

    .line 1989
    const/4 v1, 0x1

    .line 1990
    goto :goto_3d

    .line 1991
    :cond_56
    const/4 v2, -0x1

    .line 1992
    :cond_57
    const/4 v1, 0x0

    .line 1993
    .line 1994
    :goto_3d
    if-eqz v28, :cond_59

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    .line 1998
    move-result v3

    .line 1999
    .line 2000
    if-eq v3, v2, :cond_59

    .line 2001
    .line 2002
    iget v2, v7, Ljl;->gravity:I

    .line 2003
    .line 2004
    if-gez v2, :cond_58

    .line 2005
    .line 2006
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 2007
    goto :goto_3e

    .line 2008
    .line 2009
    :cond_58
    iget v2, v7, Ljl;->gravity:I

    .line 2010
    .line 2011
    :goto_3e
    and-int/lit8 v2, v2, 0x70

    .line 2012
    .line 2013
    shr-int/lit8 v2, v2, 0x5

    .line 2014
    .line 2015
    aget v7, v13, v2

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 2019
    move-result v7

    .line 2020
    .line 2021
    aput v7, v13, v2

    .line 2022
    .line 2023
    aget v7, v14, v2

    .line 2024
    sub-int/2addr v4, v3

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 2028
    move-result v3

    .line 2029
    .line 2030
    aput v3, v14, v2

    .line 2031
    .line 2032
    :cond_59
    move/from16 v19, v1

    .line 2033
    .line 2034
    move/from16 v3, v24

    .line 2035
    .line 2036
    move/from16 v1, v25

    .line 2037
    .line 2038
    move/from16 v2, v27

    .line 2039
    goto :goto_3f

    .line 2040
    .line 2041
    :cond_5a
    move/from16 v23, v9

    .line 2042
    move v9, v11

    .line 2043
    .line 2044
    move/from16 v12, v26

    .line 2045
    .line 2046
    const/16 v21, 0x0

    .line 2047
    .line 2048
    move/from16 v11, p2

    .line 2049
    .line 2050
    move/from16 v26, v4

    .line 2051
    .line 2052
    :goto_3f
    add-int/lit8 v5, v5, 0x1

    .line 2053
    .line 2054
    move/from16 v7, p1

    .line 2055
    move v11, v9

    .line 2056
    .line 2057
    move/from16 v9, v23

    .line 2058
    .line 2059
    move/from16 v4, v26

    .line 2060
    .line 2061
    move/from16 v26, v12

    .line 2062
    .line 2063
    goto/16 :goto_36

    .line 2064
    .line 2065
    :cond_5b
    move/from16 v11, p2

    .line 2066
    .line 2067
    move/from16 v23, v9

    .line 2068
    .line 2069
    move/from16 v12, v26

    .line 2070
    .line 2071
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 2075
    move-result v4

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 2079
    move-result v5

    .line 2080
    add-int/2addr v4, v5

    .line 2081
    add-int/2addr v1, v4

    .line 2082
    .line 2083
    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    .line 2084
    const/4 v1, 0x1

    .line 2085
    .line 2086
    aget v4, v13, v1

    .line 2087
    const/4 v1, -0x1

    .line 2088
    .line 2089
    if-ne v4, v1, :cond_5e

    .line 2090
    const/4 v5, 0x0

    .line 2091
    .line 2092
    aget v4, v13, v5

    .line 2093
    .line 2094
    if-ne v4, v1, :cond_5d

    .line 2095
    .line 2096
    aget v4, v13, v18

    .line 2097
    .line 2098
    if-ne v4, v1, :cond_5d

    .line 2099
    const/4 v5, 0x3

    .line 2100
    .line 2101
    aget v4, v13, v5

    .line 2102
    .line 2103
    if-eq v4, v1, :cond_5c

    .line 2104
    goto :goto_40

    .line 2105
    .line 2106
    :cond_5c
    move/from16 v35, v3

    .line 2107
    const/4 v7, 0x0

    .line 2108
    move v3, v2

    .line 2109
    goto :goto_42

    .line 2110
    :cond_5d
    const/4 v5, 0x3

    .line 2111
    :goto_40
    const/4 v4, -0x1

    .line 2112
    goto :goto_41

    .line 2113
    :cond_5e
    const/4 v5, 0x3

    .line 2114
    .line 2115
    :goto_41
    aget v1, v13, v5

    .line 2116
    const/4 v7, 0x0

    .line 2117
    .line 2118
    aget v9, v13, v7

    .line 2119
    .line 2120
    aget v10, v13, v18

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 2124
    move-result v4

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 2128
    move-result v4

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 2132
    move-result v1

    .line 2133
    .line 2134
    aget v4, v14, v5

    .line 2135
    .line 2136
    aget v5, v14, v7

    .line 2137
    const/4 v9, 0x1

    .line 2138
    .line 2139
    aget v9, v14, v9

    .line 2140
    .line 2141
    aget v10, v14, v18

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2145
    move-result v9

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 2149
    move-result v5

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 2153
    move-result v4

    .line 2154
    add-int/2addr v1, v4

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 2158
    move-result v1

    .line 2159
    .line 2160
    move/from16 v35, v3

    .line 2161
    move v3, v1

    .line 2162
    .line 2163
    :goto_42
    if-nez v19, :cond_5f

    .line 2164
    .line 2165
    const/high16 v1, 0x40000000    # 2.0f

    .line 2166
    .line 2167
    if-eq v12, v1, :cond_5f

    .line 2168
    goto :goto_43

    .line 2169
    :cond_5f
    move v0, v3

    .line 2170
    .line 2171
    .line 2172
    :goto_43
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 2173
    move-result v1

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 2177
    move-result v2

    .line 2178
    add-int/2addr v1, v2

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    .line 2182
    move-result v2

    .line 2183
    add-int/2addr v0, v1

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 2187
    move-result v0

    .line 2188
    .line 2189
    const/high16 v1, -0x1000000

    .line 2190
    .line 2191
    and-int v1, v35, v1

    .line 2192
    or-int/2addr v1, v8

    .line 2193
    .line 2194
    shl-int/lit8 v2, v35, 0x10

    .line 2195
    .line 2196
    .line 2197
    invoke-static {v0, v11, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2198
    move-result v0

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v6, v1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    .line 2202
    .line 2203
    if-eqz v22, :cond_62

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredHeight()I

    .line 2207
    move-result v0

    .line 2208
    .line 2209
    const/high16 v1, 0x40000000    # 2.0f

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2213
    move-result v8

    .line 2214
    .line 2215
    move/from16 v9, v23

    .line 2216
    .line 2217
    :goto_44
    if-ge v7, v9, :cond_62

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 2221
    move-result-object v1

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2225
    move-result v0

    .line 2226
    .line 2227
    const/16 v10, 0x8

    .line 2228
    .line 2229
    if-eq v0, v10, :cond_60

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2233
    move-result-object v0

    .line 2234
    move-object v11, v0

    .line 2235
    .line 2236
    check-cast v11, Ljl;

    .line 2237
    .line 2238
    iget v0, v11, Ljl;->height:I

    .line 2239
    const/4 v12, -0x1

    .line 2240
    .line 2241
    if-ne v0, v12, :cond_61

    .line 2242
    .line 2243
    iget v13, v11, Ljl;->width:I

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2247
    move-result v0

    .line 2248
    .line 2249
    iput v0, v11, Ljl;->width:I

    .line 2250
    const/4 v3, 0x0

    .line 2251
    const/4 v5, 0x0

    .line 2252
    .line 2253
    move-object/from16 v0, p0

    .line 2254
    .line 2255
    move/from16 v2, p1

    .line 2256
    move v4, v8

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2260
    .line 2261
    iput v13, v11, Ljl;->width:I

    .line 2262
    goto :goto_45

    .line 2263
    :cond_60
    const/4 v12, -0x1

    .line 2264
    .line 2265
    :cond_61
    :goto_45
    add-int/lit8 v7, v7, 0x1

    .line 2266
    goto :goto_44

    .line 2267
    :cond_62
    return-void
.end method

.method final p(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    .line 21
    sub-int/2addr v2, v3

    .line 22
    .line 23
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    .line 24
    add-int/2addr v3, p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method final q(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 12
    add-int/2addr v2, p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    .line 23
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    .line 24
    sub-int/2addr v3, v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method protected final s(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    .line 7
    and-int/2addr p0, v1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ne p1, v2, :cond_3

    .line 18
    .line 19
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    return v0

    .line 26
    .line 27
    :cond_3
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    .line 28
    .line 29
    and-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    if-ltz p1, :cond_5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 43
    move-result v2

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    move v0, v1

    .line 49
    :cond_5
    return v0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    .line 4
    return-void
.end method
