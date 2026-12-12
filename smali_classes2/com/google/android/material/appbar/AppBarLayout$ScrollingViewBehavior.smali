.class public Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;
.super Lrfe;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrfe;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lrfe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lrff;->f:[I

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lrfe;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static final ag(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 20
    return-object v2

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final ad(Landroid/view/View;)F
    .locals 2

    .line 1
    .line 2
    instance-of p0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->b()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ldsz;

    .line 21
    .line 22
    iget-object p1, p1, Ldsz;->a:Ldsw;

    .line 23
    .line 24
    instance-of v1, p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lrfd;->af()I

    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    add-int v1, p0, p1

    .line 39
    .line 40
    if-le v1, v0, :cond_2

    .line 41
    :cond_1
    sub-int/2addr p0, v0

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    int-to-float p1, p1

    .line 45
    int-to-float p0, p0

    .line 46
    div-float/2addr p1, p0

    .line 47
    .line 48
    const/high16 p0, 0x3f800000    # 1.0f

    .line 49
    add-float/2addr p1, p0

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final ae(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic af(Ljava/util/List;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->ag(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lrfe;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a(Landroid/view/View;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->ag(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 20
    move-result p3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p3, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->a:Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 33
    move-result p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v1, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    const/4 p0, 0x1

    .line 48
    .line 49
    xor-int/lit8 p1, p4, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->j(ZZ)V

    .line 53
    return p0

    .line 54
    :cond_0
    return v1
.end method

.method public final h(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    return p0
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ldsz;

    .line 7
    .line 8
    iget-object p1, p1, Ldsz;->a:Ldsw;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    .line 25
    iget p1, p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->a:I

    .line 26
    add-int/2addr v0, p1

    .line 27
    .line 28
    iget p1, p0, Lrfe;->c:I

    .line 29
    add-int/2addr v0, p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lrfe;->ah(Landroid/view/View;)I

    .line 33
    move-result p0

    .line 34
    sub-int/2addr v0, p0

    .line 35
    .line 36
    sget-object p0, Ldwd;->a:[I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 40
    .line 41
    :cond_0
    instance-of p0, p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 46
    .line 47
    iget-boolean p0, p3, Lcom/google/android/material/appbar/AppBarLayout;->f:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Lcom/google/android/material/appbar/AppBarLayout;->m(Landroid/view/View;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p0}, Lcom/google/android/material/appbar/AppBarLayout;->l(Z)Z

    .line 57
    :cond_1
    return-void
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    instance-of p0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 9
    :cond_0
    return-void
.end method

.method public final bridge synthetic k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    const/4 v3, -0x2

    .line 12
    .line 13
    if-ne v0, v3, :cond_5

    .line 14
    move v0, v3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a(Landroid/view/View;)Ljava/util/List;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lrfe;->af(Ljava/util/List;)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    .line 27
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    move-result p5

    .line 29
    .line 30
    if-lez p5, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ldwy;->d()I

    .line 44
    move-result v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ldwy;->a()I

    .line 48
    move-result v1

    .line 49
    add-int/2addr v4, v1

    .line 50
    add-int/2addr p5, v4

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 55
    move-result p5

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lrfe;->ae(Landroid/view/View;)I

    .line 59
    move-result v1

    .line 60
    add-int/2addr p5, v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrfe;->aj()Z

    .line 68
    move-result p0

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    neg-int p0, v1

    .line 72
    int-to-float p0, p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    sub-int/2addr p5, v1

    .line 82
    .line 83
    :goto_1
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    const/high16 p0, 0x40000000    # 2.0f

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_4
    const/high16 p0, -0x80000000

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-static {p5, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    move-result p0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, p3, p4, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Landroid/view/View;III)V

    .line 96
    const/4 v1, 0x1

    .line 97
    :cond_5
    return v1
.end method
