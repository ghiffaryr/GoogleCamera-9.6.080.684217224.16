.class public Lnwm;
.super Lnvv;
.source "PG"


# instance fields
.field private a:F

.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwm;->b:Lnwo;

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
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 3
    .line 4
    iget v0, v0, Lnwo;->G:F

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    const-string v2, "max zoom value hasn\'t been initialized properly"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 21
    const/4 v2, 0x4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lnwo;->L(I)V

    .line 25
    .line 26
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnwo;->z()V

    .line 30
    .line 31
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 32
    .line 33
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 34
    .line 35
    sget-object v2, Lhny;->g:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 44
    .line 45
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c(Z)V

    .line 49
    .line 50
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 51
    .line 52
    iget-object v0, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 58
    .line 59
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result v0

    .line 70
    .line 71
    iput v0, p0, Lnwm;->a:F

    .line 72
    .line 73
    iget-object p0, p0, Lnwm;->b:Lnwo;

    .line 74
    .line 75
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 76
    const/4 v0, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 80
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwm;->b:Lnwo;

    .line 3
    .line 4
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c(Z)V

    .line 9
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwm;->b:Lnwo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwm;->b:Lnwo;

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
    iget-object v0, p0, Lnwm;->b:Lnwo;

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
    iget-object v0, p0, Lnwm;->b:Lnwo;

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
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lnwo;->F()V

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lnwm;->b:Lnwo;

    .line 37
    .line 38
    iget v1, p0, Lnwm;->a:F

    .line 39
    .line 40
    iget-object v2, v0, Lnwo;->l:Loyl;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lnwo;->J(IFF)V

    .line 55
    .line 56
    iget-object p0, p0, Lnwm;->b:Lnwo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lnwo;->G()V

    .line 60
    return-void
.end method
