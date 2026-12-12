.class public final Lnvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lnvt;

.field private b:F


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnvo;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput p1, p0, Lnvo;->b:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 5

    .line 1
    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 5
    .line 6
    iget-object p2, p2, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d(F)F

    .line 10
    move-result p2

    .line 11
    .line 12
    iget-object v0, p0, Lnvo;->a:Lnvt;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    iget-object v0, v0, Lnvt;->n:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Lnvo;->a:Lnvt;

    .line 24
    .line 25
    iget-object v0, v0, Lnvt;->f:Loyl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 31
    .line 32
    iget-object p2, p2, Lnvt;->U:Lhog;

    .line 33
    .line 34
    sget-object v0, Lhmp;->bC:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 43
    .line 44
    iget-boolean p2, p2, Lnvt;->H:Z

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    float-to-double v0, p1

    .line 48
    .line 49
    new-instance p2, Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 53
    const/4 v0, 0x2

    .line 54
    .line 55
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    .line 63
    move-result p2

    .line 64
    float-to-int v0, p2

    .line 65
    int-to-float v1, v0

    .line 66
    .line 67
    cmpl-float v1, p2, v1

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    float-to-double v1, p2

    .line 71
    .line 72
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 73
    .line 74
    iget-wide v3, p2, Lnvt;->S:D

    .line 75
    .line 76
    cmpl-double v3, v1, v3

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object p2, p2, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result p2

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 95
    .line 96
    iget-object p2, p2, Lnvt;->y:Landroid/widget/SeekBar;

    .line 97
    const/4 v0, 0x3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 104
    .line 105
    iget-object p2, p2, Lnvt;->y:Landroid/widget/SeekBar;

    .line 106
    const/4 v0, 0x4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 110
    .line 111
    :goto_0
    iget-object p2, p0, Lnvo;->a:Lnvt;

    .line 112
    .line 113
    iput-wide v1, p2, Lnvt;->S:D

    .line 114
    .line 115
    iput p1, p0, Lnvo;->b:F

    .line 116
    return-void

    .line 117
    .line 118
    :cond_1
    iget p2, p0, Lnvo;->b:F

    .line 119
    sub-float/2addr p1, p2

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result p1

    .line 124
    .line 125
    .line 126
    const p2, 0x3e4ccccd    # 0.2f

    .line 127
    .line 128
    cmpl-float p1, p1, p2

    .line 129
    .line 130
    if-lez p1, :cond_2

    .line 131
    .line 132
    iget-object p0, p0, Lnvo;->a:Lnvt;

    .line 133
    .line 134
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 135
    .line 136
    iput-wide p1, p0, Lnvt;->S:D

    .line 137
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvo;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnvt;->at()V

    .line 6
    .line 7
    iget-object p0, p0, Lnvo;->a:Lnvt;

    .line 8
    .line 9
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnvv;->p()V

    .line 13
    return-void
.end method
