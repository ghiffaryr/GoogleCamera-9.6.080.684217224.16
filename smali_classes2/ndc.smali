.class public final synthetic Lndc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lndc;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lndc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lndc;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lndc;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v0

    .line 16
    float-to-double v2, v0

    .line 17
    .line 18
    iget v0, p0, Lndc;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lndc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    .line 29
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 30
    div-double/2addr v0, v4

    .line 31
    .line 32
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 36
    move-result-wide v0

    .line 37
    sub-double/2addr v4, v0

    .line 38
    move-object v0, p0

    .line 39
    .line 40
    check-cast v0, Lmxu;

    .line 41
    .line 42
    iget-object v1, v0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 43
    .line 44
    iput-wide v4, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 45
    .line 46
    iget-object v0, v0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 50
    move-result-wide v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(DF)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, p0

    .line 60
    .line 61
    check-cast p1, Lmxu;

    .line 62
    .line 63
    iget-object v0, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 64
    .line 65
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 69
    move-result-wide v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 73
    .line 74
    :goto_0
    check-cast p0, Lmxu;

    .line 75
    .line 76
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    .line 80
    return-void

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 84
    move-result p1

    .line 85
    .line 86
    iget-object v0, p0, Lndc;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lndf;

    .line 89
    .line 90
    iget-object v0, v0, Lndf;->h:Lndy;

    .line 91
    .line 92
    iget-object v0, v0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 93
    .line 94
    :try_start_0
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 95
    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpg-float v3, p1, v3

    .line 99
    const/4 v4, 0x0

    .line 100
    .line 101
    if-gtz v3, :cond_2

    .line 102
    move v3, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v3, v4

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v3}, La;->au(Z)V

    .line 108
    .line 109
    iget-object v3, v2, Lndv;->g:Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lndv;->indexOfChild(Landroid/view/View;)I

    .line 116
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    if-gez v5, :cond_3

    .line 119
    goto :goto_3

    .line 120
    .line 121
    :cond_3
    iget p0, p0, Lndc;->a:I

    .line 122
    .line 123
    if-eq p0, v1, :cond_4

    .line 124
    move p0, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 p0, -0x1

    .line 127
    :goto_2
    add-int/2addr v5, p0

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v2, v5}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast p0, Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    .line 137
    move-result v2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    .line 141
    move-result v3

    .line 142
    add-int/2addr v2, v3

    .line 143
    .line 144
    div-int/lit8 v4, v2, 0x2

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    goto :goto_3

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    .line 151
    move-result v2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/widget/TextView;->getRight()I

    .line 155
    move-result p0

    .line 156
    add-int/2addr v2, p0

    .line 157
    .line 158
    div-int/lit8 v2, v2, 0x2

    .line 159
    sub-int/2addr v2, v4

    .line 160
    int-to-float p0, v2

    .line 161
    mul-float/2addr p0, p1

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result p0

    .line 166
    add-int/2addr v4, p0

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0, v4, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    .line 173
    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    const/16 v0, 0x1366

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    check-cast p1, Lscw;

    .line 186
    .line 187
    const-string v0, "Working around b/110351942: %s"

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    return-void
.end method
