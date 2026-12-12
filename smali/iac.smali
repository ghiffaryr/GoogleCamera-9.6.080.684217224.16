.class public final Liac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liab;


# instance fields
.field private final a:Landroid/graphics/drawable/GradientDrawable;

.field private final b:Landroid/graphics/drawable/GradientDrawable;

.field private final c:Landroid/graphics/drawable/GradientDrawable;

.field private final d:Ljava/util/Set;

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    new-instance v3, Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    iput-object v3, p0, Liac;->d:Ljava/util/Set;

    .line 26
    const/4 v3, -0x1

    .line 27
    .line 28
    iput v3, p0, Liac;->j:I

    .line 29
    .line 30
    iput-object v0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    iput-object v1, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    iput-object v2, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 35
    const/4 p0, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Liac;->j:I

    .line 3
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    .line 2
    iget v3, p0, Liac;->e:F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    cmpl-float v0, v3, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    iget v4, p0, Liac;->f:F

    .line 12
    .line 13
    iget v5, p0, Liac;->j:I

    .line 14
    const/4 v2, 0x1

    .line 15
    move-object v0, p1

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lhhf;->aa(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Liac;->l:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    iget v0, p0, Liac;->e:F

    .line 27
    .line 28
    iget v1, p0, Liac;->h:F

    .line 29
    .line 30
    add-float v4, v0, v1

    .line 31
    .line 32
    iget v5, p0, Liac;->g:F

    .line 33
    .line 34
    iget v6, p0, Liac;->k:I

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v1, p1

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lhhf;->aa(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Liac;->m:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    iget v0, p0, Liac;->e:F

    .line 48
    .line 49
    iget v1, p0, Liac;->i:F

    .line 50
    .line 51
    add-float v4, v0, v1

    .line 52
    .line 53
    iget v5, p0, Liac;->g:F

    .line 54
    .line 55
    iget v6, p0, Liac;->k:I

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v1, p1

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lhhf;->aa(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    .line 61
    :cond_2
    return-void
.end method

.method public final c(Lryv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6
    return-void
.end method

.method public final d(Lryv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->b:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Liac;->k:I

    .line 14
    return-void
.end method

.method public final f(FF)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->c:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    iget-object p0, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    return-void
.end method

.method public final g(FF)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->d:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    cmpl-float v1, p1, v0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v3

    .line 22
    .line 23
    :goto_0
    iput-boolean v1, p0, Liac;->l:Z

    .line 24
    .line 25
    cmpl-float v0, p2, v0

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v2, v3

    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Liac;->m:Z

    .line 32
    .line 33
    iget v0, p0, Liac;->e:F

    .line 34
    sub-float/2addr p1, v0

    .line 35
    .line 36
    iput p1, p0, Liac;->h:F

    .line 37
    sub-float/2addr p2, v0

    .line 38
    .line 39
    iput p2, p0, Liac;->i:F

    .line 40
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->e:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Liac;->g:F

    .line 14
    .line 15
    iget-object v0, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    float-to-int p1, p1

    .line 17
    .line 18
    iget v1, p0, Liac;->k:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 22
    .line 23
    iget-object v0, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    iget p0, p0, Liac;->k:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 29
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->a:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 18
    .line 19
    iget-object v0, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 23
    .line 24
    iget-object p0, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 28
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->g:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Liac;->j:I

    .line 14
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->f:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    return-void
.end method

.method public final l(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->h:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 23
    .line 24
    iput p1, p0, Liac;->e:F

    .line 25
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->i:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 14
    mul-float/2addr p1, v0

    .line 15
    .line 16
    iget-object v0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    float-to-int p1, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 21
    .line 22
    iget-object v0, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 26
    .line 27
    iget-object p0, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 31
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->k:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Liac;->f:F

    .line 14
    .line 15
    iget-object v0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    float-to-int p1, p1

    .line 17
    .line 18
    iget p0, p0, Liac;->j:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 22
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liac;->d:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Liaa;->j:Liaa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Liac;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17
    .line 18
    iget-object v0, p0, Liac;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 22
    .line 23
    iget-object p0, p0, Liac;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 27
    return-void
.end method
