.class public Lnwi;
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
    iput-object p1, p0, Lnwi;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnwi;->b:Lnwo;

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
    const-string v3, "max zoom value hasn\'t been initialized properly"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 22
    .line 23
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p0, Lnwi;->a:F

    .line 36
    .line 37
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 38
    .line 39
    iget-boolean v3, v0, Lnwo;->F:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v3, v0, Lnwo;->G:F

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    iget v3, v0, Lnwo;->H:F

    .line 47
    .line 48
    :goto_1
    iget-object v4, v0, Lnwo;->q:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x2

    .line 62
    .line 63
    new-array v6, v5, [F

    .line 64
    .line 65
    aput v0, v6, v2

    .line 66
    .line 67
    aput v3, v6, v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 71
    .line 72
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 73
    .line 74
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 84
    move-result v0

    .line 85
    sub-float/2addr v3, v0

    .line 86
    .line 87
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result v1

    .line 92
    .line 93
    iget v2, v0, Lnwo;->G:F

    .line 94
    .line 95
    iget v3, v0, Lnwo;->H:F

    .line 96
    sub-float/2addr v2, v3

    .line 97
    div-float/2addr v1, v2

    .line 98
    .line 99
    iget-object v0, v0, Lnwo;->q:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 102
    mul-float/2addr v1, v2

    .line 103
    float-to-int v1, v1

    .line 104
    int-to-long v1, v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 110
    .line 111
    iget-object v0, v0, Lnwo;->q:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    iget-object v0, p0, Lnwi;->b:Lnwo;

    .line 117
    const/4 v1, 0x5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lnwo;->L(I)V

    .line 121
    .line 122
    iget-object p0, p0, Lnwi;->b:Lnwo;

    .line 123
    .line 124
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 128
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnwi;->a:F

    .line 3
    .line 4
    iget-object v1, p0, Lnwi;->b:Lnwo;

    .line 5
    .line 6
    iget-object v1, v1, Lnwo;->l:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    .line 18
    iget-object v2, p0, Lnwi;->b:Lnwo;

    .line 19
    const/4 v3, 0x7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lnwo;->J(IFF)V

    .line 23
    .line 24
    iget-object p0, p0, Lnwi;->b:Lnwo;

    .line 25
    .line 26
    iget-object p0, p0, Lnwo;->q:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwi;->b:Lnwo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwi;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->G()V

    .line 6
    return-void
.end method
