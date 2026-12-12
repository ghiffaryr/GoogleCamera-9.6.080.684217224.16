.class public abstract Lnbx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final c:Ldso;

.field protected final d:Landroid/content/Context;

.field protected final e:Lpqy;

.field protected final f:Landroid/content/res/Resources;

.field protected final g:Lnnc;

.field protected final h:Landroid/graphics/RectF;

.field public i:Lnbe;

.field public j:Landroid/util/Size;

.field public k:Landroid/util/Size;

.field protected final l:Z

.field protected final m:Lhog;


# direct methods
.method public constructor <init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Lnbo;->h:Lnnc;

    .line 6
    .line 7
    iput-object v0, p0, Lnbx;->g:Lnnc;

    .line 8
    .line 9
    iget-object v0, p1, Lnbo;->g:Lnbe;

    .line 10
    .line 11
    iput-object v0, p0, Lnbx;->i:Lnbe;

    .line 12
    .line 13
    iget-object v0, p1, Lnbo;->d:Landroid/util/Size;

    .line 14
    .line 15
    iput-object v0, p0, Lnbx;->j:Landroid/util/Size;

    .line 16
    .line 17
    iget-object v0, p1, Lnbo;->b:Landroid/util/Size;

    .line 18
    .line 19
    iput-object v0, p0, Lnbx;->k:Landroid/util/Size;

    .line 20
    .line 21
    iget-object p1, p1, Lnbo;->f:Landroid/graphics/RectF;

    .line 22
    .line 23
    iput-object p1, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 24
    .line 25
    iput-object p2, p0, Lnbx;->c:Ldso;

    .line 26
    .line 27
    iput-object p3, p0, Lnbx;->d:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p4, p0, Lnbx;->e:Lpqy;

    .line 30
    move-object p1, p3

    .line 31
    .line 32
    check-cast p1, Lfwl;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lnbx;->m:Lhog;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    iput-object p2, p0, Lnbx;->f:Landroid/content/res/Resources;

    .line 45
    .line 46
    sget-object p2, Lhmp;->bP:Lhmm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    iput-boolean p1, p0, Lnbx;->l:Z

    .line 53
    return-void
.end method

.method private final a()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->m:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmc;->a:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object p0, p0, Lnbx;->m:Lhog;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lhmc;->a(Lhog;I)Lhmb;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    iget p0, p0, Lhmb;->d:F

    .line 27
    return p0
.end method

.method private final c(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result v1

    .line 33
    .line 34
    iget-object v2, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    .line 44
    iget-object v3, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 52
    move-result v3

    .line 53
    .line 54
    iget-object p0, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract A(Landroid/view/View;)V
.end method

.method public abstract B(Landroid/view/View;)V
.end method

.method public abstract C(Landroid/view/View;)V
.end method

.method public abstract D()V
.end method

.method public abstract E(Landroid/view/View;)V
.end method

.method public abstract F(Landroid/view/View;)V
.end method

.method public abstract G(Landroid/view/View;)V
.end method

.method public H(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnbx;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget-object v2, p0, Lnbx;->c:Ldso;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ldso;->u(IF)V

    .line 23
    .line 24
    iget-object v2, p0, Lnbx;->c:Ldso;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ldso;->v(IF)V

    .line 28
    .line 29
    iget-object v2, p0, Lnbx;->c:Ldso;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ldso;->w(IF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lnbx;->A(Landroid/view/View;)V

    .line 36
    return-void
.end method

.method public abstract I(I)V
.end method

.method public abstract J(Landroid/view/View;)V
.end method

.method public abstract K(Landroid/view/View;)V
.end method

.method public abstract L(Landroid/view/View;)V
.end method

.method public abstract M()Z
.end method

.method public O(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 24
    return-void
.end method

.method protected final P(Landroid/graphics/RectF;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnbx;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 18
    move-result v2

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    div-float/2addr v2, v3

    .line 22
    add-float/2addr v1, v2

    .line 23
    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lnbx;->a()F

    .line 36
    move-result p0

    .line 37
    add-float/2addr v0, p0

    .line 38
    .line 39
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 40
    sub-float/2addr v0, p0

    .line 41
    float-to-int p0, v0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method protected final Q(Landroid/graphics/RectF;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnbx;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 18
    move-result v2

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    div-float/2addr v2, v3

    .line 22
    add-float/2addr v1, v2

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget-object v0, p0, Lnbx;->h:Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lnbx;->a()F

    .line 38
    move-result p0

    .line 39
    sub-float/2addr v0, p0

    .line 40
    sub-float/2addr p1, v0

    .line 41
    float-to-int p0, p1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final R(F)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lnbx;->b(Landroid/util/Size;)I

    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    mul-float/2addr p0, p1

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method protected final S(IIII)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->c:Ldso;

    .line 3
    const/4 v4, 0x6

    .line 4
    move v1, p1

    .line 5
    move v2, v4

    .line 6
    move v3, p2

    .line 7
    move v5, p3

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 11
    .line 12
    iget-object v5, p0, Lnbx;->c:Ldso;

    .line 13
    const/4 v9, 0x7

    .line 14
    move v6, p1

    .line 15
    move v7, v9

    .line 16
    move v8, p2

    .line 17
    move v10, p4

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v5 .. v10}, Ldso;->j(IIIII)V

    .line 21
    return-void
.end method

.method protected final T(IIII)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->c:Ldso;

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v4, 0x3

    .line 5
    move v1, p1

    .line 6
    move v3, p2

    .line 7
    move v5, p3

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 11
    .line 12
    iget-object v5, p0, Lnbx;->c:Ldso;

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v9, 0x4

    .line 15
    move v6, p1

    .line 16
    move v8, p2

    .line 17
    move v10, p4

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v5 .. v10}, Ldso;->j(IIIII)V

    .line 21
    return-void
.end method

.method protected final U(IIIII)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p3}, Ldso;->k(II)V

    .line 6
    .line 7
    iget-object p3, p0, Lnbx;->c:Ldso;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Ldso;->l(II)V

    .line 11
    .line 12
    iget-object v0, p0, Lnbx;->c:Ldso;

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v4, 0x3

    .line 15
    move v1, p1

    .line 16
    move v3, p4

    .line 17
    move v5, p5

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p4, p2, p2}, Lnbx;->S(IIII)V

    .line 25
    return-void
.end method

.method protected final V(IIIII)V
    .locals 7

    .line 1
    .line 2
    iget-object v1, p0, Lnbx;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p1, p3}, Ldso;->k(II)V

    .line 6
    .line 7
    iget-object v1, p0, Lnbx;->c:Ldso;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ldso;->l(II)V

    .line 11
    .line 12
    iget-object v1, p0, Lnbx;->c:Ldso;

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v3, 0x3

    .line 16
    move v2, p1

    .line 17
    move v6, p5

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 21
    .line 22
    iget-object v0, p0, Lnbx;->c:Ldso;

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x6

    .line 25
    move v1, p1

    .line 26
    move v2, v4

    .line 27
    move v5, p4

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 31
    return-void
.end method

.method protected final W(IIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Lnbx;->S(IIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p4, p5}, Lnbx;->T(IIII)V

    .line 8
    .line 9
    iget-object p2, p0, Lnbx;->c:Ldso;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Ldso;->k(II)V

    .line 13
    .line 14
    iget-object p0, p0, Lnbx;->c:Ldso;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Ldso;->l(II)V

    .line 18
    return-void
.end method

.method protected final X()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbx;->m:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bQ:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lnbx;->m:Lhog;

    .line 11
    .line 12
    sget-object v2, Lhmp;->bR:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    iget-object p0, p0, Lnbx;->g:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lnnc;->a(ZZ)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method protected final Y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnbx;->d:Landroid/content/Context;

    .line 3
    .line 4
    check-cast p0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected b(Landroid/util/Size;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr p0, v0

    .line 22
    div-float/2addr v1, v2

    .line 23
    .line 24
    cmpg-float p0, p0, v1

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    int-to-float v2, p0

    .line 42
    div-float/2addr v0, v1

    .line 43
    mul-float/2addr v0, v2

    .line 44
    float-to-int v0, v0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 49
    move-result v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    int-to-float v2, v0

    .line 61
    div-float/2addr p0, v1

    .line 62
    mul-float/2addr p0, v2

    .line 63
    float-to-int p0, p0

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    div-float/2addr v1, v2

    .line 85
    div-float/2addr v3, p2

    .line 86
    .line 87
    cmpg-float p2, v1, v3

    .line 88
    .line 89
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 90
    const/4 v3, 0x0

    .line 91
    .line 92
    if-gez p2, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, v0

    .line 98
    int-to-double p1, p1

    .line 99
    div-double/2addr p1, v1

    .line 100
    double-to-int p1, p1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 105
    move-result p1

    .line 106
    sub-int/2addr p1, p0

    .line 107
    int-to-double p1, p1

    .line 108
    div-double/2addr p1, v1

    .line 109
    double-to-int p1, p1

    .line 110
    move v4, v3

    .line 111
    move v3, p1

    .line 112
    move p1, v4

    .line 113
    :goto_1
    add-int/2addr p0, v3

    .line 114
    add-int/2addr v0, p1

    .line 115
    .line 116
    new-instance p2, Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, v3, p1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 120
    return-object p2
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(Landroid/view/View;)V
.end method

.method public abstract p(Landroid/view/View;)V
.end method

.method public abstract q(Landroid/view/View;)V
.end method

.method public abstract r(Landroid/view/View;)V
.end method

.method public abstract s(I)V
.end method

.method public abstract t(Landroid/view/View;)V
.end method

.method public abstract u(Landroid/view/View;)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(Landroid/view/View;)V
.end method

.method public abstract x(Landroid/view/View;)V
.end method

.method public abstract y(Landroid/view/View;)V
.end method

.method public abstract z(Landroid/view/View;)V
.end method
