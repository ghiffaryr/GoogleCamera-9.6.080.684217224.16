.class public final Lrig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lms;

.field private final g:F

.field private final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    const v3, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    iput-object v0, p0, Lrig;->a:Landroid/animation/TimeInterpolator;

    .line 17
    .line 18
    iput-object p1, p0, Lrig;->b:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0404d8

    .line 26
    .line 27
    const/16 v2, 0x12c

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lqqw;->i(Landroid/content/Context;II)I

    .line 31
    move-result v1

    .line 32
    .line 33
    iput v1, p0, Lrig;->c:I

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0404dd

    .line 37
    .line 38
    const/16 v2, 0x96

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lqqw;->i(Landroid/content/Context;II)I

    .line 42
    move-result v1

    .line 43
    .line 44
    iput v1, p0, Lrig;->d:I

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0404dc

    .line 48
    .line 49
    const/16 v2, 0x64

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lqqw;->i(Landroid/content/Context;II)I

    .line 53
    move-result v0

    .line 54
    .line 55
    iput v0, p0, Lrig;->e:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0703b2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    move-result v0

    .line 67
    .line 68
    iput v0, p0, Lrig;->g:F

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0703b3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    move-result p1

    .line 76
    .line 77
    iput p1, p0, Lrig;->h:F

    .line 78
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    new-array v1, v1, [Landroid/animation/Animator;

    .line 9
    .line 10
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    new-array v4, v3, [F

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v6, v4, v5

    .line 19
    .line 20
    iget-object v7, p0, Lrig;->b:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    aput-object v2, v1, v5

    .line 27
    .line 28
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 29
    .line 30
    new-array v4, v3, [F

    .line 31
    .line 32
    aput v6, v4, v5

    .line 33
    .line 34
    iget-object v7, p0, Lrig;->b:Landroid/view/View;

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 44
    .line 45
    iget-object p0, p0, Lrig;->b:Landroid/view/View;

    .line 46
    .line 47
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast p0, Landroid/view/ViewGroup;

    .line 52
    move v1, v5

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    move-result v2

    .line 57
    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    new-array v4, v3, [Landroid/animation/Animator;

    .line 65
    .line 66
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 67
    .line 68
    new-array v8, v3, [F

    .line 69
    .line 70
    aput v6, v8, v5

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    aput-object v2, v4, v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    new-instance p0, Leac;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Leac;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    return-object v0
.end method

.method public final b(F)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrig;->a:Landroid/animation/TimeInterpolator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lrig;->b:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iget-object v1, p0, Lrig;->b:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    cmpg-float v3, v1, v2

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_0
    iget v3, p0, Lrig;->g:F

    .line 33
    div-float/2addr v3, v0

    .line 34
    .line 35
    iget v0, p0, Lrig;->h:F

    .line 36
    div-float/2addr v0, v1

    .line 37
    .line 38
    sget-object v4, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 39
    add-float/2addr v3, v2

    .line 40
    mul-float/2addr v3, p1

    .line 41
    add-float/2addr v3, v2

    .line 42
    add-float/2addr v0, v2

    .line 43
    mul-float/2addr p1, v0

    .line 44
    add-float/2addr p1, v2

    .line 45
    .line 46
    iget-object v0, p0, Lrig;->b:Landroid/view/View;

    .line 47
    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v3, v4, v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    iget-object v0, p0, Lrig;->b:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 59
    .line 60
    iget-object v0, p0, Lrig;->b:Landroid/view/View;

    .line 61
    .line 62
    sub-float p1, v4, p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    iget-object p0, p0, Lrig;->b:Landroid/view/View;

    .line 68
    .line 69
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    check-cast p0, Landroid/view/ViewGroup;

    .line 74
    const/4 v0, 0x0

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    move-result v1

    .line 79
    .line 80
    if-ge v0, v1, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 88
    move-result v5

    .line 89
    neg-int v5, v5

    .line 90
    int-to-float v5, v5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    .line 94
    .line 95
    cmpl-float v5, p1, v2

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    div-float v5, v3, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v5, v4

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_2
    return-void
.end method
