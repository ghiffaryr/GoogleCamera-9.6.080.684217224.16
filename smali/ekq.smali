.class final Lekq;
.super Ldwc;
.source "PG"


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Ljava/util/ArrayList;

.field c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field final j:Landroid/graphics/Matrix;

.field k:I

.field public l:[I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldwc;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekq;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lekq;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lekq;->c:F

    iput v0, p0, Lekq;->d:F

    iput v0, p0, Lekq;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lekq;->f:F

    iput v1, p0, Lekq;->g:F

    iput v0, p0, Lekq;->h:F

    iput v0, p0, Lekq;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekq;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lekq;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lekq;Lwu;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ldwc;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekq;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lekq;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lekq;->c:F

    iput v0, p0, Lekq;->d:F

    iput v0, p0, Lekq;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lekq;->f:F

    iput v1, p0, Lekq;->g:F

    iput v0, p0, Lekq;->h:F

    iput v0, p0, Lekq;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekq;->j:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput-object v1, p0, Lekq;->m:Ljava/lang/String;

    .line 7
    iget v2, p1, Lekq;->c:F

    iput v2, p0, Lekq;->c:F

    .line 8
    iget v2, p1, Lekq;->d:F

    iput v2, p0, Lekq;->d:F

    .line 9
    iget v2, p1, Lekq;->e:F

    iput v2, p0, Lekq;->e:F

    .line 10
    iget v2, p1, Lekq;->f:F

    iput v2, p0, Lekq;->f:F

    .line 11
    iget v2, p1, Lekq;->g:F

    iput v2, p0, Lekq;->g:F

    .line 12
    iget v2, p1, Lekq;->h:F

    iput v2, p0, Lekq;->h:F

    .line 13
    iget v2, p1, Lekq;->i:F

    iput v2, p0, Lekq;->i:F

    .line 14
    iget-object v2, p1, Lekq;->l:[I

    iput-object v1, p0, Lekq;->l:[I

    .line 15
    iget-object v1, p1, Lekq;->m:Ljava/lang/String;

    iput-object v1, p0, Lekq;->m:Ljava/lang/String;

    .line 16
    iget v2, p1, Lekq;->k:I

    const/4 v2, 0x0

    iput v2, p0, Lekq;->k:I

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p2, v1, p0}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v1, p1, Lekq;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 19
    iget-object p1, p1, Lekq;->b:Ljava/util/ArrayList;

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lekq;

    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lekq;

    iget-object v1, p0, Lekq;->b:Ljava/util/ArrayList;

    new-instance v3, Lekq;

    .line 23
    invoke-direct {v3, v0, p2}, Lekq;-><init>(Lekq;Lwu;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lekp;

    if-eqz v1, :cond_2

    new-instance v1, Lekp;

    .line 24
    check-cast v0, Lekp;

    invoke-direct {v1, v0}, Lekp;-><init>(Lekp;)V

    goto :goto_1

    .line 25
    :cond_2
    instance-of v1, v0, Leko;

    if-eqz v1, :cond_4

    new-instance v1, Leko;

    .line 26
    check-cast v0, Leko;

    invoke-direct {v1, v0}, Leko;-><init>(Leko;)V

    .line 27
    :goto_1
    iget-object v0, p0, Lekq;->b:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lekr;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {p2, v0, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 30
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown object in the tree!"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method


# virtual methods
.method public getGroupName()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekq;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public getPivotX()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->d:F

    .line 3
    return p0
.end method

.method public getPivotY()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->e:F

    .line 3
    return p0
.end method

.method public getRotation()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->c:F

    .line 3
    return p0
.end method

.method public getScaleX()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->f:F

    .line 3
    return p0
.end method

.method public getScaleY()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->g:F

    .line 3
    return p0
.end method

.method public getTranslateX()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->h:F

    .line 3
    return p0
.end method

.method public getTranslateY()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekq;->i:F

    .line 3
    return p0
.end method

.method public setPivotX(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->d:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->d:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->e:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->e:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->c:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->c:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->f:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->f:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->g:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->g:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->h:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->h:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lekq;->i:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lekq;->i:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekq;->w()V

    .line 12
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    iget-object v2, p0, Lekq;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lekq;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldwc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ldwc;->t()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public final u([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    iget-object v2, p0, Lekq;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lekq;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldwc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ldwc;->u([I)Z

    .line 22
    move-result v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method public final w()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 6
    .line 7
    iget v0, p0, Lekq;->d:F

    .line 8
    neg-float v0, v0

    .line 9
    .line 10
    iget v1, p0, Lekq;->e:F

    .line 11
    neg-float v1, v1

    .line 12
    .line 13
    iget-object v2, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17
    .line 18
    iget-object v0, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 19
    .line 20
    iget v1, p0, Lekq;->f:F

    .line 21
    .line 22
    iget v2, p0, Lekq;->g:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 26
    .line 27
    iget-object v0, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 28
    .line 29
    iget v1, p0, Lekq;->c:F

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 34
    .line 35
    iget v0, p0, Lekq;->h:F

    .line 36
    .line 37
    iget v1, p0, Lekq;->d:F

    .line 38
    add-float/2addr v0, v1

    .line 39
    .line 40
    iget v1, p0, Lekq;->i:F

    .line 41
    .line 42
    iget v2, p0, Lekq;->e:F

    .line 43
    add-float/2addr v1, v2

    .line 44
    .line 45
    iget-object p0, p0, Lekq;->j:Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    return-void
.end method
