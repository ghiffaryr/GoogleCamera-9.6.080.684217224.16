.class public final Lrfk;
.super Ldxx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldxx;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lrfk;->c:I

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    iput p2, p0, Lrfk;->c:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    move-result p2

    .line 7
    .line 8
    iput p2, p0, Lrfk;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    iget-object p0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrlm;

    .line 13
    .line 14
    iget-object p0, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lrlr;->e(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrlm;

    .line 27
    .line 28
    iget-object p0, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lrlr;->f(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 36
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;FF)V
    .locals 6

    .line 1
    const/4 p3, -0x1

    .line 2
    .line 3
    iput p3, p0, Lrfk;->c:I

    .line 4
    const/4 p3, 0x0

    .line 5
    .line 6
    cmpl-float v0, p2, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    move-result v3

    .line 18
    .line 19
    iget-object v4, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 20
    .line 21
    iget v4, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    .line 22
    const/4 v5, 0x2

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    if-nez v4, :cond_2

    .line 28
    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    cmpg-float v0, p2, p3

    .line 32
    .line 33
    if-ltz v0, :cond_5

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :cond_1
    if-lez v0, :cond_8

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    if-ne v3, v2, :cond_3

    .line 40
    .line 41
    if-lez v0, :cond_8

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_3
    cmpg-float v0, p2, p3

    .line 45
    .line 46
    if-gez v0, :cond_8

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget v3, p0, Lrfk;->b:I

    .line 54
    sub-int/2addr v0, v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    .line 61
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    mul-float/2addr v3, v4

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 66
    move-result v3

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 70
    move-result v0

    .line 71
    .line 72
    if-lt v0, v3, :cond_8

    .line 73
    .line 74
    :cond_5
    :goto_0
    cmpg-float p2, p2, p3

    .line 75
    .line 76
    if-ltz p2, :cond_7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 80
    move-result p2

    .line 81
    .line 82
    iget p3, p0, Lrfk;->b:I

    .line 83
    .line 84
    if-ge p2, p3, :cond_6

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    add-int/2addr p3, v1

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_7
    :goto_1
    iget p2, p0, Lrfk;->b:I

    .line 90
    .line 91
    sub-int p3, p2, v1

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_8
    :goto_2
    iget p3, p0, Lrfk;->b:I

    .line 95
    const/4 v2, 0x0

    .line 96
    .line 97
    :goto_3
    iget-object p2, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Ldxy;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 103
    move-result v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3, v0}, Ldxy;->i(II)Z

    .line 107
    move-result p2

    .line 108
    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    iget-object p0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 112
    .line 113
    new-instance p2, Lrfl;

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p0, p1, v2}, Lrfl;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 120
    return-void

    .line 121
    .line 122
    :cond_9
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-object p0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->o(Landroid/view/View;)V

    .line 132
    :cond_a
    return-void
.end method

.method public final e(Landroid/view/View;I)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrfk;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-ne v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->ad(Landroid/view/View;)Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final f(Landroid/view/View;I)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 7
    .line 8
    iget v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lrfk;->b:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    move-result p1

    .line 20
    sub-int/2addr v0, p1

    .line 21
    .line 22
    iget p0, p0, Lrfk;->b:I

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lrfk;->b:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    move-result p0

    .line 30
    :goto_0
    add-int/2addr p0, v0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lrfk;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lrfk;->b:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    move-result p1

    .line 49
    sub-int/2addr v0, p1

    .line 50
    .line 51
    iget p0, p0, Lrfk;->b:I

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lrfk;->b:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v1

    .line 59
    sub-int/2addr v0, v1

    .line 60
    .line 61
    iget p0, p0, Lrfk;->b:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    move-result p1

    .line 66
    add-int/2addr p0, p1

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final g(Landroid/view/View;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i(Landroid/view/View;II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result p3

    .line 5
    int-to-float p3, p3

    .line 6
    .line 7
    iget-object v0, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:F

    .line 10
    mul-float/2addr p3, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    .line 17
    iget-object v1, p0, Lrfk;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 18
    .line 19
    iget v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:F

    .line 20
    mul-float/2addr v0, v1

    .line 21
    .line 22
    iget p0, p0, Lrfk;->b:I

    .line 23
    sub-int/2addr p2, p0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    .line 30
    cmpg-float p2, p0, p3

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-gtz p2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    cmpl-float p2, p0, v0

    .line 41
    .line 42
    if-ltz p2, :cond_1

    .line 43
    const/4 p0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    return-void

    .line 48
    :cond_1
    sub-float/2addr p0, p3

    .line 49
    sub-float/2addr v0, p3

    .line 50
    div-float/2addr p0, v0

    .line 51
    sub-float/2addr v1, p0

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->ae(F)F

    .line 55
    move-result p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    return-void
.end method
