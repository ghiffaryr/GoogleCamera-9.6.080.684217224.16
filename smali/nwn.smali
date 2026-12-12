.class public Lnwn;
.super Lnvv;
.source "PG"


# instance fields
.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwn;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwn;->b:Lnwo;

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
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->RWkHWgPX:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 22
    .line 23
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 24
    .line 25
    sget-object v3, Lhmp;->ae:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 34
    .line 35
    iget v0, v0, Lnwo;->H:F

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v0, v0, v3

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    .line 45
    :goto_1
    const-string v0, "min zoom value hasn\'t been initialized properly"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 51
    .line 52
    iget-boolean v1, v0, Lnwo;->I:Z

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-boolean v1, v0, Lnwo;->J:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lnwo;->D()V

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 64
    .line 65
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 66
    .line 67
    sget-object v1, Lhny;->g:Lhmm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 76
    .line 77
    iget-object v0, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setEnabled(Z)V

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 83
    const/4 v1, 0x2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lnwo;->L(I)V

    .line 87
    .line 88
    iget-object p0, p0, Lnwn;->b:Lnwo;

    .line 89
    .line 90
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 94
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwn;->b:Lnwo;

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lnwn;->b:Lnwo;

    .line 15
    .line 16
    iget-object p0, p0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setEnabled(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwn;->b:Lnwo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnvc;->a(Lnwn;)V

    .line 4
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnvc;->a(Lnwn;)V

    .line 4
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnvc;->a(Lnwn;)V

    .line 4
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnwn;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object p0, p0, Lnwn;->b:Lnwo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnwo;->z()V

    .line 17
    return-void
.end method
