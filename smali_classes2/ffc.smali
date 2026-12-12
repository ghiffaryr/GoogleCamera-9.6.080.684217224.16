.class public final Lffc;
.super Lfez;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public c:F

.field public d:J

.field public e:F

.field public f:F

.field public g:I

.field public h:F

.field public i:F

.field public j:Lezb;

.field public k:Z

.field public l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfez;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lffc;->c:F

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lffc;->m:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lffc;->d:J

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput v1, p0, Lffc;->e:F

    .line 18
    .line 19
    iput v1, p0, Lffc;->f:F

    .line 20
    .line 21
    iput v0, p0, Lffc;->g:I

    .line 22
    .line 23
    const/high16 v1, -0x31000000

    .line 24
    .line 25
    iput v1, p0, Lffc;->h:F

    .line 26
    .line 27
    const/high16 v1, 0x4f000000

    .line 28
    .line 29
    iput v1, p0, Lffc;->i:F

    .line 30
    .line 31
    iput-boolean v0, p0, Lffc;->k:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lffc;->l:Z

    .line 34
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lffc;->f:F

    .line 9
    .line 10
    iget v1, v0, Lezb;->h:F

    .line 11
    sub-float/2addr p0, v1

    .line 12
    .line 13
    iget v0, v0, Lezb;->i:F

    .line 14
    sub-float/2addr v0, v1

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfez;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lffc;->m()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lfez;->a(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lffc;->h()V

    .line 33
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lffc;->i:F

    .line 9
    .line 10
    const/high16 v1, 0x4f000000

    .line 11
    .line 12
    cmpl-float v1, p0, v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget p0, v0, Lezb;->i:F

    .line 17
    :cond_1
    return p0
.end method

.method public final doFrame(J)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lffc;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-boolean v1, p0, Lffc;->k:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-wide v1, p0, Lffc;->d:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    sub-long v3, p1, v1

    .line 25
    .line 26
    .line 27
    :goto_0
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 28
    .line 29
    iget v0, v0, Lezb;->j:F

    .line 30
    div-float/2addr v1, v0

    .line 31
    .line 32
    iget v0, p0, Lffc;->c:F

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v0

    .line 37
    div-float/2addr v1, v0

    .line 38
    .line 39
    iget v0, p0, Lffc;->e:F

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lffc;->m()Z

    .line 43
    move-result v2

    .line 44
    long-to-float v3, v3

    .line 45
    div-float/2addr v3, v1

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    neg-float v3, v3

    .line 49
    :cond_2
    add-float/2addr v0, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lffc;->e()F

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lffc;->d()F

    .line 57
    move-result v2

    .line 58
    .line 59
    sget-object v3, Lffd;->a:Landroid/graphics/PointF;

    .line 60
    .line 61
    cmpl-float v1, v0, v1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    if-ltz v1, :cond_3

    .line 66
    .line 67
    cmpg-float v1, v0, v2

    .line 68
    .line 69
    if-gtz v1, :cond_3

    .line 70
    move v3, v4

    .line 71
    .line 72
    :cond_3
    iget v1, p0, Lffc;->e:F

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lffc;->e()F

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lffc;->d()F

    .line 80
    move-result v5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v5}, Lffd;->a(FFF)F

    .line 84
    move-result v0

    .line 85
    .line 86
    iput v0, p0, Lffc;->e:F

    .line 87
    .line 88
    iget-boolean v2, p0, Lffc;->l:Z

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    float-to-double v5, v0

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 95
    move-result-wide v5

    .line 96
    double-to-float v0, v5

    .line 97
    .line 98
    :cond_4
    iput v0, p0, Lffc;->f:F

    .line 99
    .line 100
    iput-wide p1, p0, Lffc;->d:J

    .line 101
    .line 102
    iget-boolean v0, p0, Lffc;->l:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget v0, p0, Lffc;->e:F

    .line 107
    .line 108
    cmpl-float v0, v0, v1

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lfez;->b()V

    .line 114
    .line 115
    :cond_6
    if-nez v3, :cond_c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lffc;->getRepeatCount()I

    .line 119
    move-result v0

    .line 120
    const/4 v1, -0x1

    .line 121
    .line 122
    if-eq v0, v1, :cond_8

    .line 123
    .line 124
    iget v0, p0, Lffc;->g:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lffc;->getRepeatCount()I

    .line 128
    move-result v1

    .line 129
    .line 130
    if-lt v0, v1, :cond_8

    .line 131
    .line 132
    iget p1, p0, Lffc;->c:F

    .line 133
    const/4 p2, 0x0

    .line 134
    .line 135
    cmpg-float p1, p1, p2

    .line 136
    .line 137
    if-gez p1, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lffc;->e()F

    .line 141
    move-result p1

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {p0}, Lffc;->d()F

    .line 146
    move-result p1

    .line 147
    .line 148
    :goto_1
    iput p1, p0, Lffc;->e:F

    .line 149
    .line 150
    iput p1, p0, Lffc;->f:F

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lffc;->h()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lffc;->m()Z

    .line 157
    move-result p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lfez;->a(Z)V

    .line 161
    goto :goto_5

    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Lfez;->a:Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_9
    iget v0, p0, Lffc;->g:I

    .line 186
    add-int/2addr v0, v4

    .line 187
    .line 188
    iput v0, p0, Lffc;->g:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lffc;->getRepeatMode()I

    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x2

    .line 194
    .line 195
    if-ne v0, v1, :cond_a

    .line 196
    .line 197
    iget-boolean v0, p0, Lffc;->m:Z

    .line 198
    xor-int/2addr v0, v4

    .line 199
    .line 200
    iput-boolean v0, p0, Lffc;->m:Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lffc;->j()V

    .line 204
    goto :goto_4

    .line 205
    .line 206
    .line 207
    :cond_a
    invoke-virtual {p0}, Lffc;->m()Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lffc;->d()F

    .line 214
    move-result v0

    .line 215
    goto :goto_3

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {p0}, Lffc;->e()F

    .line 219
    move-result v0

    .line 220
    .line 221
    :goto_3
    iput v0, p0, Lffc;->e:F

    .line 222
    .line 223
    iput v0, p0, Lffc;->f:F

    .line 224
    .line 225
    :goto_4
    iput-wide p1, p0, Lffc;->d:J

    .line 226
    .line 227
    :cond_c
    :goto_5
    iget-object p1, p0, Lffc;->j:Lezb;

    .line 228
    .line 229
    if-nez p1, :cond_d

    .line 230
    goto :goto_6

    .line 231
    .line 232
    :cond_d
    iget p1, p0, Lffc;->f:F

    .line 233
    .line 234
    iget p2, p0, Lffc;->h:F

    .line 235
    .line 236
    cmpg-float v0, p1, p2

    .line 237
    .line 238
    if-ltz v0, :cond_e

    .line 239
    .line 240
    iget v0, p0, Lffc;->i:F

    .line 241
    .line 242
    cmpl-float p1, p1, v0

    .line 243
    .line 244
    if-gtz p1, :cond_e

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-static {}, Leyu;->a()V

    .line 248
    return-void

    .line 249
    .line 250
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    move-result-object p2

    .line 255
    .line 256
    iget v0, p0, Lffc;->i:F

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    iget p0, p0, Lffc;->f:F

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    .line 269
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    const-string p2, "Frame must be [%f,%f]. It is %f"

    .line 273
    .line 274
    .line 275
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    throw p1

    .line 281
    :cond_f
    :goto_7
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lffc;->h:F

    .line 9
    .line 10
    const/high16 v1, -0x31000000

    .line 11
    .line 12
    cmpl-float v1, p0, v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget p0, v0, Lezb;->h:F

    .line 17
    :cond_1
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lffc;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lffc;->m()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfez;->a(Z)V

    .line 11
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lffc;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lffc;->i(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final getAnimatedFraction()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lffc;->m()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lffc;->d()F

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v1, p0, Lffc;->f:F

    .line 19
    :goto_0
    sub-float/2addr v0, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lffc;->d()F

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lffc;->e()F

    .line 27
    move-result p0

    .line 28
    sub-float/2addr v1, p0

    .line 29
    div-float/2addr v0, v1

    .line 30
    return v0

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lffc;->f:F

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lffc;->e()F

    .line 36
    move-result v1

    .line 37
    goto :goto_0
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lffc;->c()F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lffc;->j:Lezb;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    return-wide v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lezb;->a()F

    .line 11
    move-result p0

    .line 12
    float-to-long v0, p0

    .line 13
    return-wide v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lffc;->i(Z)V

    .line 5
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lffc;->k:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lffc;->k:Z

    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lffc;->c:F

    .line 3
    neg-float v0, v0

    .line 4
    .line 5
    iput v0, p0, Lffc;->c:F

    .line 6
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lffc;->e:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lffc;->e()F

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lffc;->d()F

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lffd;->a(FFF)F

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lffc;->e:F

    .line 22
    .line 23
    iget-boolean v0, p0, Lffc;->l:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    float-to-double v0, p1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    .line 33
    :cond_1
    iput p1, p0, Lffc;->f:F

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lffc;->d:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfez;->b()V

    .line 41
    return-void
.end method

.method public final l(FF)V
    .locals 2

    .line 1
    .line 2
    cmpl-float v0, p1, p2

    .line 3
    .line 4
    if-gtz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lffc;->j:Lezb;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    const v1, -0x800001

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lezb;->h:F

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    iget v0, v0, Lezb;->i:F

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-static {p1, v1, v0}, Lffd;->a(FFF)F

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1, v0}, Lffd;->a(FFF)F

    .line 30
    move-result p2

    .line 31
    .line 32
    iget v0, p0, Lffc;->h:F

    .line 33
    .line 34
    cmpl-float v0, p1, v0

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lffc;->i:F

    .line 39
    .line 40
    cmpl-float v0, p2, v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    return-void

    .line 45
    .line 46
    :cond_3
    :goto_2
    iput p1, p0, Lffc;->h:F

    .line 47
    .line 48
    iput p2, p0, Lffc;->i:F

    .line 49
    .line 50
    iget v0, p0, Lffc;->f:F

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lffd;->a(FFF)F

    .line 54
    move-result p1

    .line 55
    float-to-int p1, p1

    .line 56
    int-to-float p1, p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lffc;->k(F)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    .line 73
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string p2, "minFrame (%s) must be <= maxFrame (%s)"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lffc;->c:F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    cmpg-float p0, p0, v0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final setRepeatMode(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lfez;->setRepeatMode(I)V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lffc;->m:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lffc;->m:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lffc;->j()V

    .line 17
    :cond_0
    return-void
.end method
