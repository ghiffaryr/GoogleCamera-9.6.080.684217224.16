.class public Lnwl;
.super Lnvv;
.source "PG"


# instance fields
.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lnwo;->L(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnwo;->H()V

    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(FI)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v1, p0, Lnwl;->b:Lnwo;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnwo;->I(I)I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, v0, p1}, Lnwo;->J(IFF)V

    .line 24
    .line 25
    iget-object p2, p0, Lnwl;->b:Lnwo;

    .line 26
    .line 27
    iget-object v0, p2, Lnwo;->l:Loyl;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    new-array v1, v1, [F

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    aput v0, v1, v2

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    aput p1, v1, v0

    .line 47
    .line 48
    iget-object p1, p2, Lnwo;->r:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 52
    .line 53
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 54
    .line 55
    iget-object p0, p0, Lnwo;->r:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->E()V

    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnwo;->M(I)V

    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    iput-boolean p1, p0, Lnwo;->F:Z

    .line 5
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 5
    .line 6
    sget-object v1, Lhny;->g:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 15
    .line 16
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c(Z)V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 23
    .line 24
    iget-boolean v1, v0, Lnwo;->I:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnwo;->z()V

    .line 30
    .line 31
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnwo;->F()V

    .line 35
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnwo;->I:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Lnwl;->b:Lnwo;

    .line 21
    .line 22
    iget v2, v1, Lnwo;->H:F

    .line 23
    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lnwo;->l:Loyl;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lnwo;->z()V

    .line 41
    .line 42
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnwo;->F()V

    .line 46
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnwo;->D()V

    .line 6
    .line 7
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 8
    .line 9
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c(Z)V

    .line 14
    .line 15
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 16
    .line 17
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 22
    .line 23
    iget-object v0, p0, Lnwl;->b:Lnwo;

    .line 24
    .line 25
    iget v1, v0, Lnwo;->H:F

    .line 26
    .line 27
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v0

    .line 38
    .line 39
    iget-object p0, p0, Lnwl;->b:Lnwo;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Lnwo;->J(IFF)V

    .line 45
    return-void
.end method
