.class public final Lrmc;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrmc;->setWillNotDraw(Z)V

    .line 10
    return-void
.end method

.method private final e(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 15
    const/4 v1, -0x1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    :cond_0
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lqrd;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 45
    float-to-int v1, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 54
    float-to-int v0, v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    iget-object p0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lrmc;->e(I)V

    .line 10
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrmc;->requestLayout()V

    .line 24
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;F)V
    .locals 7

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->D:Lqrd;

    .line 13
    .line 14
    iget-object v6, v2, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move v5, p3

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lqrd;->z(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iget-object p3, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 42
    const/4 v0, -0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lrmc;->postInvalidateOnAnimation()V

    .line 49
    return-void
.end method

.method public final d(ZII)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrmc;->a()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    iput p2, v2, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 30
    .line 31
    new-instance p2, Lrmb;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, v0, v1, v2}, Lrmb;-><init>(Lrmc;Landroid/view/View;Landroid/view/View;I)V

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 43
    .line 44
    iput-object p1, p0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    iget-object p0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->A:Landroid/animation/TimeInterpolator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    int-to-long v0, p3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    const/4 p0, 0x2

    .line 57
    .line 58
    new-array p0, p0, [F

    .line 59
    .line 60
    .line 61
    fill-array-data p0, :array_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 77
    .line 78
    iget-object p0, p0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    move-result v0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    iget v1, v1, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lrmc;->getHeight()I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lrmc;->getHeight()I

    .line 49
    move-result v1

    .line 50
    sub-int/2addr v1, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrmc;->getHeight()I

    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    .line 57
    div-int/lit8 v0, v2, 0x2

    .line 58
    .line 59
    div-int/lit8 v2, v1, 0x2

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lrmc;->getHeight()I

    .line 64
    move-result v1

    .line 65
    .line 66
    sub-int v2, v1, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lrmc;->getHeight()I

    .line 70
    move-result v0

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object v1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v3, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 114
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
    iget-object p1, p0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 6
    const/4 p2, -0x1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 21
    move-result p1

    .line 22
    const/4 p3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p1, p2}, Lrmc;->d(ZII)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    .line 30
    iget p3, p1, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 31
    .line 32
    if-ne p3, p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 36
    move-result p3

    .line 37
    .line 38
    iput p3, p1, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0, p3}, Lrmc;->e(I)V

    .line 42
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    .line 17
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->s:I

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    if-ne v0, v1, :cond_8

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lrmc;->getChildCount()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v3, v1

    .line 32
    move v4, v3

    .line 33
    .line 34
    :goto_0
    if-ge v3, v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v6

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v4

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    if-lez v4, :cond_8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrmc;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5}, Lqqw;->q(Landroid/content/Context;I)F

    .line 67
    move-result v3

    .line 68
    float-to-int v3, v3

    .line 69
    .line 70
    mul-int v5, v4, v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrmc;->getMeasuredWidth()I

    .line 74
    move-result v6

    .line 75
    add-int/2addr v3, v3

    .line 76
    sub-int/2addr v6, v3

    .line 77
    .line 78
    if-gt v5, v6, :cond_7

    .line 79
    move v3, v1

    .line 80
    .line 81
    :goto_1
    if-ge v1, v0, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 94
    const/4 v7, 0x0

    .line 95
    .line 96
    if-ne v6, v4, :cond_4

    .line 97
    .line 98
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 99
    .line 100
    cmpl-float v6, v6, v7

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    :cond_4
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 105
    .line 106
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 107
    move v3, v2

    .line 108
    .line 109
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_6
    if-eqz v3, :cond_8

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_7
    iget-object v0, p0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 116
    .line 117
    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->s:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->o(Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 124
    :cond_8
    :goto_3
    return-void
.end method
