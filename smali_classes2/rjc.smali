.class final Lrjc;
.super Ldyr;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldyr;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrjd;

    .line 3
    .line 4
    sget p0, Lrjd;->h:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrjd;->b()F

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    const p1, 0x461c4000    # 10000.0f

    .line 12
    mul-float/2addr p0, p1

    .line 13
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lrjd;

    .line 3
    .line 4
    sget p0, Lrjd;->h:I

    .line 5
    .line 6
    .line 7
    const p0, 0x461c4000    # 10000.0f

    .line 8
    .line 9
    div-float p0, p2, p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lrjd;->d(F)V

    .line 13
    .line 14
    iget-object p0, p1, Lrjd;->j:Lrip;

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lrip;->b(Z)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Lrjd;->i:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0404ea

    .line 33
    .line 34
    sget-object v1, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    iput-object p0, p1, Lrjd;->f:Landroid/animation/TimeInterpolator;

    .line 41
    .line 42
    iget-object p0, p1, Lrjd;->i:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0404e2

    .line 46
    .line 47
    sget-object v1, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    iput-object p0, p1, Lrjd;->g:Landroid/animation/TimeInterpolator;

    .line 54
    .line 55
    new-instance p0, Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 59
    .line 60
    iput-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    const-wide/16 v0, 0x1f4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    new-array v0, v0, [F

    .line 73
    .line 74
    .line 75
    fill-array-data v0, :array_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 79
    .line 80
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 81
    const/4 v0, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    new-instance v0, Lnvx;

    .line 89
    .line 90
    const/16 v1, 0xe

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 97
    :cond_1
    float-to-int p0, p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lrjd;->a(I)F

    .line 101
    move-result p0

    .line 102
    .line 103
    iget p2, p1, Lrjd;->c:F

    .line 104
    .line 105
    cmpl-float p2, p0, p2

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 113
    move-result p2

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object p2, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 121
    .line 122
    :cond_2
    iput p0, p1, Lrjd;->c:F

    .line 123
    .line 124
    const/high16 p2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpl-float p0, p0, p2

    .line 127
    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    iget-object p0, p1, Lrjd;->f:Landroid/animation/TimeInterpolator;

    .line 131
    .line 132
    iput-object p0, p1, Lrjd;->e:Landroid/animation/TimeInterpolator;

    .line 133
    .line 134
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_3
    iget-object p0, p1, Lrjd;->g:Landroid/animation/TimeInterpolator;

    .line 141
    .line 142
    iput-object p0, p1, Lrjd;->e:Landroid/animation/TimeInterpolator;

    .line 143
    .line 144
    iget-object p0, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 148
    return-void

    .line 149
    .line 150
    :cond_4
    iget-object p2, p1, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 154
    move-result p2

    .line 155
    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lrjd;->c(F)V

    .line 160
    :cond_5
    :goto_0
    return-void

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
