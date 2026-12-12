.class public Lnwk;
.super Lnvv;
.source "PG"


# instance fields
.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->o:Landroid/widget/SeekBar;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 11
    .line 12
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 13
    .line 14
    sget-object v2, Lhny;->g:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 23
    .line 24
    iget-object v0, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setEnabled(Z)V

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 30
    .line 31
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setEnabled(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnwo;->L(I)V

    .line 41
    .line 42
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnwo;->H()V

    .line 46
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->o:Landroid/widget/SeekBar;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 11
    .line 12
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 13
    .line 14
    sget-object v2, Lhny;->g:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnwk;->b:Lnwo;

    .line 23
    .line 24
    iget-object v0, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setEnabled(Z)V

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 30
    .line 31
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setEnabled(Z)V

    .line 35
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    iget-boolean v0, p0, Lnwo;->J:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnwo;->E()V

    .line 10
    :cond_0
    return-void
.end method

.method public final f(FI)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwk;->b:Lnwo;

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
    iget-object v1, p0, Lnwk;->b:Lnwo;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnwo;->I(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0, p1}, Lnwo;->J(IFF)V

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lnwk;->b:Lnwo;

    .line 29
    .line 30
    iget-boolean v1, p2, Lnwo;->I:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lnwo;->E()V

    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lnwk;->b:Lnwo;

    .line 38
    .line 39
    iget-object v1, p2, Lnwo;->l:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    .line 52
    new-array v2, v2, [F

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    aput v1, v2, v3

    .line 56
    .line 57
    aput p1, v2, v0

    .line 58
    .line 59
    iget-object p1, p2, Lnwo;->s:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 63
    .line 64
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 65
    .line 66
    iget-object p0, p0, Lnwo;->s:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->E()V

    .line 6
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwk;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnwo;->M(I)V

    .line 6
    return-void
.end method
