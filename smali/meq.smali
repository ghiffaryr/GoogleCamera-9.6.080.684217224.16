.class public final Lmeq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldt;

.field protected final b:Lrtj;

.field protected final c:I

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/View;

.field private h:Lggk;


# direct methods
.method public constructor <init>(Ldt;Lrtj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmeq;->a:Ldt;

    .line 6
    .line 7
    iput-object p2, p0, Lmeq;->b:Lrtj;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ldt;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0c00ad

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 18
    move-result p1

    .line 19
    .line 20
    iput p1, p0, Lmeq;->c:I

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Lmeq;->d:Landroid/graphics/Rect;

    .line 28
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmeq;->g:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lmeq;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmeq;->b:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    check-cast v0, Lnbp;

    .line 12
    .line 13
    iget-object v0, v0, Lnbp;->d:Lnbx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iget-object v1, v0, Lnbx;->k:Landroid/util/Size;

    .line 19
    .line 20
    iget-object v2, v0, Lnbx;->j:Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v0, v0, Lnbx;->k:Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v4

    .line 38
    .line 39
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 40
    sub-int/2addr v4, v5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 44
    move-result v0

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    sub-int/2addr v0, v1

    .line 48
    .line 49
    iget-object p0, p0, Lmeq;->d:Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmeq;->a:Ldt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "VIDEO_PLAYER_TAG"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcj;->d(Ljava/lang/String;)Lbo;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lai;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lai;-><init>(Lcj;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcp;->j(Lbo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcp;->b()V

    .line 26
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmeq;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v1, Lfgu;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2, v3}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    cmpl-float v2, v2, v4

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lmeq;->c:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 58
    move-result v2

    .line 59
    int-to-float p1, p1

    .line 60
    mul-float/2addr p1, v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object v2

    .line 69
    float-to-int p1, p1

    .line 70
    int-to-long v4, p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    new-instance v2, Llwu;

    .line 77
    .line 78
    const/16 v4, 0x11

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v0, v1, v4}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    .line 90
    :cond_2
    :goto_0
    iput-object v3, p0, Lmeq;->h:Lggk;

    .line 91
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0438

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0b0433

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0b0434

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0b0436

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object p1, p0, Lmeq;->f:Landroid/view/ViewGroup;

    .line 51
    return-void
.end method

.method public final d(Lnbe;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmeq;->h:Lggk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmeq;->b:Lrtj;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    check-cast v0, Lnbp;

    .line 16
    .line 17
    iget-object v1, v0, Lnbp;->d:Lnbx;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v2, v1, Lnbx;->k:Landroid/util/Size;

    .line 23
    .line 24
    iget-object v3, v1, Lnbx;->i:Lnbe;

    .line 25
    .line 26
    iget-object v4, v1, Lnbx;->j:Landroid/util/Size;

    .line 27
    .line 28
    iget-object v0, v0, Lnbp;->a:Lnbo;

    .line 29
    .line 30
    iget-object v5, v0, Lnbo;->b:Landroid/util/Size;

    .line 31
    .line 32
    iput-object v5, v1, Lnbx;->k:Landroid/util/Size;

    .line 33
    .line 34
    iput-object p1, v1, Lnbx;->i:Lnbe;

    .line 35
    .line 36
    iget-object p1, v0, Lnbo;->d:Landroid/util/Size;

    .line 37
    .line 38
    iput-object p1, v1, Lnbx;->j:Landroid/util/Size;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lmeq;->h()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lmeq;->g()V

    .line 45
    .line 46
    iget-object p1, p0, Lmeq;->a:Ldt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lbr;->dq()Lcj;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string v0, "VIDEO_PLAYER_TAG"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcj;->d(Ljava/lang/String;)Lbo;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    instance-of v0, p1, Lnqb;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast p1, Lnqb;

    .line 63
    .line 64
    iget-object p0, p0, Lmeq;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget-object p1, p1, Lnqb;->a:Lnqz;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lnqz;->b(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    :cond_0
    iput-object v2, v1, Lnbx;->k:Landroid/util/Size;

    .line 72
    .line 73
    iput-object v3, v1, Lnbx;->i:Lnbe;

    .line 74
    .line 75
    iput-object v4, v1, Lnbx;->j:Landroid/util/Size;

    .line 76
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    return-void
.end method

.method public final f(Lggk;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmeq;->h:Lggk;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 18
    .line 19
    iget-object v0, p0, Lmeq;->h:Lggk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    instance-of v0, p1, Lhpj;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    move-object v0, p1

    .line 32
    .line 33
    check-cast v0, Lhpj;

    .line 34
    .line 35
    iget-object v3, p0, Lmeq;->g:Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lhpj;->k(Landroid/view/View;)Lhox;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    move-object v3, v1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object v3, v3, Lhox;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v3}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    iput-object v3, v0, Lhpj;->g:Lrsp;

    .line 59
    .line 60
    :cond_3
    iput-object p1, p0, Lmeq;->h:Lggk;

    .line 61
    .line 62
    iget-object v0, p0, Lmeq;->b:Lrtj;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Lnbp;

    .line 69
    .line 70
    iget-object v0, v0, Lnbp;->d:Lnbx;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    iget-object v3, v0, Lnbx;->k:Landroid/util/Size;

    .line 76
    .line 77
    iget-object v4, v0, Lnbx;->j:Landroid/util/Size;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iget-object v3, p0, Lmeq;->h:Lggk;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 90
    move-result v4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    move-result v0

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4, v0}, Lggk;->h(II)V

    .line 98
    .line 99
    iget-object v0, p0, Lmeq;->g:Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iget-object v3, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0, v3}, Lggk;->a(Lrsp;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iput-object v0, p0, Lmeq;->g:Landroid/view/View;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lmeq;->h()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lmeq;->g()V

    .line 124
    .line 125
    iget-object v0, p0, Lmeq;->g:Landroid/view/View;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    iget-object v3, p0, Lmeq;->g:Landroid/view/View;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    new-instance v3, Llwu;

    .line 143
    .line 144
    const/16 v4, 0x13

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, p0, p1, v4, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 158
    move-result p1

    .line 159
    .line 160
    const/high16 v1, 0x3f800000    # 1.0f

    .line 161
    .line 162
    cmpl-float p1, p1, v1

    .line 163
    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 168
    move-result p1

    .line 169
    .line 170
    if-nez p1, :cond_5

    .line 171
    return-void

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 175
    move-result p1

    .line 176
    .line 177
    .line 178
    const v4, 0x38d1b717    # 1.0E-4f

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 182
    move-result p1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    iget p0, p0, Lmeq;->c:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 194
    move-result p1

    .line 195
    .line 196
    sub-float p1, v1, p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object v1

    .line 205
    int-to-float p0, p0

    .line 206
    mul-float/2addr p0, p1

    .line 207
    float-to-int p0, p0

    .line 208
    int-to-long p0, p0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    new-instance p1, Llwu;

    .line 215
    .line 216
    const/16 v1, 0x12

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, v0, v3, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 227
    return-void
.end method
