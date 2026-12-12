.class public final Lnzm;
.super Loab;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final s:Landroid/view/animation/Interpolator;


# instance fields
.field private final t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final u:Lnzt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 3
    .line 4
    .line 5
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    const v3, 0x3ecccccd    # 0.4f

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    sput-object v0, Lnzm;->s:Landroid/view/animation/Interpolator;

    .line 17
    return-void
.end method

.method public constructor <init>(Lnzt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loab;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnzm;->u:Lnzt;

    .line 6
    .line 7
    new-instance v0, Lnvx;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iput-object v0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    return-void
.end method

.method private static E(Landroid/view/View;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b006d

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method private final F(Llb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 12
    return-void
.end method


# virtual methods
.method protected final A(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    return-void
.end method

.method protected final B(Llb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lnzm;->E(Landroid/view/View;Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lnzm;->u:Lnzt;

    .line 9
    .line 10
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnzt;->b(Landroid/view/View;)V

    .line 14
    return-void
.end method

.method public final a(Llb;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnzm;->u:Lnzt;

    .line 3
    .line 4
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lnzt;->f(Landroid/view/View;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lnzt;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnzt;->c(Landroid/view/View;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lnzt;->a(Landroid/view/View;)F

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lnzt;->d(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-wide v0, p0, Lki;->h:J

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    sget-object v0, Lnzm;->s:Landroid/view/animation/Interpolator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 48
    return-object p1
.end method

.method public final e(Llb;Llb;IIII)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnzm;->F(Llb;)V

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p3

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    move v5, p6

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Loab;->f(Llb;IIII)Z

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Loab;->D(Llb;)V

    .line 32
    .line 33
    sub-int v2, p5, p3

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v2, v0

    .line 36
    .line 37
    sub-int v3, p6, p4

    .line 38
    int-to-float v3, v3

    .line 39
    sub-float/2addr v3, v1

    .line 40
    .line 41
    iget-object v4, p1, Llb;->a:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 57
    .line 58
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p2}, Loab;->D(Llb;)V

    .line 67
    neg-float v0, v2

    .line 68
    .line 69
    iget-object v1, p2, Llb;->a:Landroid/view/View;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 73
    neg-float v0, v3

    .line 74
    .line 75
    iget-object v1, p2, Llb;->a:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    iget-object v0, p2, Llb;->a:Landroid/view/View;

    .line 81
    .line 82
    .line 83
    const v1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 87
    .line 88
    iget-object v0, p2, Llb;->a:Landroid/view/View;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 92
    .line 93
    :cond_1
    iget-object p0, p0, Loab;->f:Ljava/util/ArrayList;

    .line 94
    int-to-float v3, p3

    .line 95
    int-to-float v4, p4

    .line 96
    int-to-float v5, p5

    .line 97
    int-to-float v6, p6

    .line 98
    .line 99
    new-instance p3, Lnzz;

    .line 100
    move-object v0, p3

    .line 101
    move-object v1, p1

    .line 102
    move-object v2, p2

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lnzz;-><init>(Llb;Llb;FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    const/4 p0, 0x1

    .line 110
    :goto_0
    return p0
.end method

.method public final f(Llb;IIII)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnzm;->F(Llb;)V

    .line 4
    .line 5
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    .line 12
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Loab;->D(Llb;)V

    .line 21
    .line 22
    add-int v4, p2, v0

    .line 23
    .line 24
    sub-int p2, p4, v4

    .line 25
    .line 26
    add-int v5, p3, v1

    .line 27
    .line 28
    sub-int p3, p5, v5

    .line 29
    .line 30
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    const/4 p2, 0x0

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    neg-int p2, p2

    .line 43
    int-to-float p2, p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    neg-int p2, p3

    .line 50
    int-to-float p2, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Loab;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance p2, Loaa;

    .line 58
    move-object v2, p2

    .line 59
    move-object v3, p1

    .line 60
    move v6, p4

    .line 61
    move v7, p5

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Loaa;-><init>(Llb;IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    const/4 p2, 0x1

    .line 69
    :goto_0
    return p2
.end method

.method public final i(Llb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnzm;->F(Llb;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loab;->D(Llb;)V

    .line 7
    .line 8
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lnzm;->E(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    const v1, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    div-float/2addr v1, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 37
    .line 38
    iget-object p0, p0, Loab;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    return-void
.end method

.method public final j(Llb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnzm;->F(Llb;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loab;->D(Llb;)V

    .line 7
    .line 8
    iget-object v0, p0, Lnzm;->u:Lnzt;

    .line 9
    .line 10
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnzt;->b(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    div-float/2addr v0, v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr v0, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lnzm;->E(Landroid/view/View;Z)V

    .line 38
    .line 39
    iget-object p0, p0, Loab;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    return-void
.end method

.method public final t(Llb;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final u(Llb;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    const v0, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object p0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 23
    return-object p1
.end method

.method public final v(Llb;IIII)Landroid/view/ViewPropertyAnimator;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object p1

    .line 7
    sub-int/2addr p4, p2

    .line 8
    const/4 p2, 0x0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    :cond_0
    sub-int/2addr p5, p3

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 25
    return-object p1
.end method

.method protected final w(Llb;)Landroid/view/ViewPropertyAnimator;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    const v0, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-wide v1, p0, Lki;->i:J

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lnzm;->s:Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object p0, p0, Lnzm;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 40
    return-object p1
.end method

.method protected final x(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnzm;->u:Lnzt;

    .line 3
    .line 4
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnzt;->b(Landroid/view/View;)V

    .line 8
    .line 9
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lnzm;->E(Landroid/view/View;Z)V

    .line 14
    return-void
.end method

.method protected final y(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 8
    .line 9
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 13
    return-void
.end method

.method protected final z(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 8
    .line 9
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 13
    return-void
.end method
