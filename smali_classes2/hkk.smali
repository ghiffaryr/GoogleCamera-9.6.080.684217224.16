.class final Lhkk;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lhkl;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field final synthetic e:Luax;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lhkl;FFILandroid/animation/ValueAnimator$AnimatorUpdateListener;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhkk;->a:Lhkl;

    .line 3
    .line 4
    iput p2, p0, Lhkk;->b:F

    .line 5
    .line 6
    iput p3, p0, Lhkk;->c:F

    .line 7
    .line 8
    iput p4, p0, Lhkk;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lhkk;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 11
    .line 12
    iput-object p6, p0, Lhkk;->e:Luax;

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p7}, Luap;-><init>(ILtzw;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lhkk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhkk;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p1, Lhkl;->q:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lhkk;->b:F

    .line 21
    .line 22
    iget v2, p0, Lhkk;->c:F

    .line 23
    .line 24
    cmpg-float p1, p1, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lhkk;->f:I

    .line 29
    const/4 v3, 0x3

    .line 30
    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lhkk;->a:Lhkl;

    .line 34
    .line 35
    iget p1, p0, Lhkl;->A:F

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    move v0, v1

    .line 43
    .line 44
    :cond_0
    iput-boolean v0, p0, Lhkl;->z:Z

    .line 45
    .line 46
    sget-object p0, Ltye;->a:Ltye;

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 50
    .line 51
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 60
    .line 61
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    :cond_2
    iget p1, p0, Lhkk;->f:I

    .line 67
    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 71
    .line 72
    iget v2, p0, Lhkk;->c:F

    .line 73
    .line 74
    new-instance v3, Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    iget-object p1, p1, Lhkl;->g:Loyl;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 85
    .line 86
    iget p0, p0, Lhkk;->c:F

    .line 87
    .line 88
    iget v2, p1, Lhkl;->A:F

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    move v0, v1

    .line 96
    .line 97
    :cond_3
    iput-boolean v0, p1, Lhkl;->z:Z

    .line 98
    .line 99
    sget-object p0, Ltye;->a:Ltye;

    .line 100
    return-object p0

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 103
    .line 104
    iget v2, p0, Lhkk;->b:F

    .line 105
    .line 106
    iget v3, p0, Lhkk;->c:F

    .line 107
    const/4 v4, 0x2

    .line 108
    .line 109
    new-array v4, v4, [F

    .line 110
    .line 111
    aput v2, v4, v0

    .line 112
    .line 113
    aput v3, v4, v1

    .line 114
    .line 115
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 119
    .line 120
    iget p1, p0, Lhkk;->c:F

    .line 121
    .line 122
    iget v1, p0, Lhkk;->b:F

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 126
    move-result v2

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 130
    move-result p1

    .line 131
    div-float/2addr v2, p1

    .line 132
    .line 133
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 134
    mul-float/2addr v2, p1

    .line 135
    .line 136
    const/high16 p1, 0x40400000    # 3.0f

    .line 137
    div-float/2addr v2, p1

    .line 138
    float-to-double v1, v2

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 142
    move-result-wide v1

    .line 143
    double-to-float p1, v1

    .line 144
    .line 145
    iget-object v1, p0, Lhkk;->a:Lhkl;

    .line 146
    .line 147
    iget v2, p0, Lhkk;->c:F

    .line 148
    .line 149
    const-wide/16 v3, 0x1f4

    .line 150
    float-to-long v5, p1

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 154
    move-result-wide v3

    .line 155
    .line 156
    new-instance p1, Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 160
    .line 161
    iput-object p1, v1, Lhkl;->q:Ljava/lang/Float;

    .line 162
    .line 163
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 164
    .line 165
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 171
    .line 172
    iget v1, p0, Lhkk;->c:F

    .line 173
    .line 174
    new-instance v2, Lhkj;

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, p1, v1, v0}, Lhkj;-><init>(Lhkl;FI)V

    .line 178
    .line 179
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    .line 184
    iget-object p1, p0, Lhkk;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lhkk;->a:Lhkl;

    .line 189
    .line 190
    iget-object v0, v0, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    .line 195
    :cond_5
    iget-object p1, p0, Lhkk;->a:Lhkl;

    .line 196
    .line 197
    iget v0, p0, Lhkk;->c:F

    .line 198
    .line 199
    iget-object v1, p0, Lhkk;->e:Luax;

    .line 200
    .line 201
    iget-object v2, p0, Lhkk;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 202
    .line 203
    new-instance v3, Lhki;

    .line 204
    .line 205
    .line 206
    invoke-direct {v3, p1, v0, v1, v2}, Lhki;-><init>(Lhkl;FLuax;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 207
    .line 208
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 212
    .line 213
    iget-object p0, p0, Lhkk;->a:Lhkl;

    .line 214
    .line 215
    iget-object p0, p0, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 219
    .line 220
    sget-object p0, Ltye;->a:Ltye;

    .line 221
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 8

    .line 1
    .line 2
    new-instance p1, Lhkk;

    .line 3
    .line 4
    iget-object v1, p0, Lhkk;->a:Lhkl;

    .line 5
    .line 6
    iget v2, p0, Lhkk;->b:F

    .line 7
    .line 8
    iget v3, p0, Lhkk;->c:F

    .line 9
    .line 10
    iget v4, p0, Lhkk;->f:I

    .line 11
    .line 12
    iget-object v5, p0, Lhkk;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    .line 14
    iget-object v6, p0, Lhkk;->e:Luax;

    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lhkk;-><init>(Lhkl;FFILandroid/animation/ValueAnimator$AnimatorUpdateListener;Luax;Ltzw;)V

    .line 20
    return-object p1
.end method
