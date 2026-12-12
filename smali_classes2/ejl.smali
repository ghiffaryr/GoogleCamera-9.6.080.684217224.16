.class public final Lejl;
.super Lejq;
.source "PG"

# interfaces
.implements Ldyn;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ldys;

.field public f:Ljava/lang/Runnable;

.field public final synthetic g:Lejp;

.field public final h:Lnnr;


# direct methods
.method public constructor <init>(Lejp;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lejl;->g:Lejp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lejq;-><init>()V

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lejl;->a:J

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput p1, p0, Lejl;->d:I

    .line 13
    .line 14
    new-instance p1, Lnnr;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lnnr;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lejl;->h:Lnnr;

    .line 20
    return-void
.end method

.method private final k()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lejl;->e:Ldys;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lejl;->h:Lnnr;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    iget-wide v4, v0, Lejl;->a:J

    .line 16
    long-to-float v4, v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lnnr;->f(JF)V

    .line 20
    .line 21
    new-instance v1, Ldys;

    .line 22
    .line 23
    new-instance v2, Lltc;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Lltc;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ldys;-><init>(Lltc;)V

    .line 30
    .line 31
    iput-object v1, v0, Lejl;->e:Ldys;

    .line 32
    .line 33
    new-instance v1, Ldyt;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ldyt;-><init>()V

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ldyt;->c(F)V

    .line 42
    .line 43
    const/high16 v2, 0x43480000    # 200.0f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ldyt;->e(F)V

    .line 47
    .line 48
    iget-object v2, v0, Lejl;->e:Ldys;

    .line 49
    .line 50
    iput-object v1, v2, Ldys;->p:Ldyt;

    .line 51
    .line 52
    iget-wide v3, v0, Lejl;->a:J

    .line 53
    long-to-float v1, v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ldyp;->k(F)V

    .line 57
    .line 58
    iget-object v1, v0, Lejl;->e:Ldys;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ldyp;->i(Ldyn;)V

    .line 62
    .line 63
    iget-object v1, v0, Lejl;->e:Ldys;

    .line 64
    .line 65
    iget-object v2, v0, Lejl;->h:Lnnr;

    .line 66
    .line 67
    iget v3, v2, Lnnr;->a:I

    .line 68
    .line 69
    const-wide/high16 v4, -0x8000000000000000L

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v2, Lnnr;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, [J

    .line 78
    .line 79
    aget-wide v8, v3, v6

    .line 80
    .line 81
    cmp-long v3, v8, v4

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    :cond_1
    move v3, v6

    .line 87
    .line 88
    :cond_2
    iget-object v8, v2, Lnnr;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, [J

    .line 91
    .line 92
    aget-wide v8, v8, v3

    .line 93
    move-wide v10, v8

    .line 94
    .line 95
    :goto_0
    iget-object v12, v2, Lnnr;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, [J

    .line 98
    .line 99
    aget-wide v12, v12, v3

    .line 100
    .line 101
    cmp-long v14, v12, v4

    .line 102
    .line 103
    const/16 v15, 0x14

    .line 104
    .line 105
    if-eqz v14, :cond_5

    .line 106
    .line 107
    sub-long v4, v8, v12

    .line 108
    .line 109
    sub-long v10, v12, v10

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 113
    move-result-wide v10

    .line 114
    long-to-float v10, v10

    .line 115
    long-to-float v4, v4

    .line 116
    .line 117
    const/high16 v5, 0x42c80000    # 100.0f

    .line 118
    .line 119
    cmpl-float v4, v4, v5

    .line 120
    .line 121
    if-gtz v4, :cond_5

    .line 122
    .line 123
    const/high16 v4, 0x42200000    # 40.0f

    .line 124
    .line 125
    cmpl-float v4, v10, v4

    .line 126
    .line 127
    if-lez v4, :cond_3

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_3
    if-nez v3, :cond_4

    .line 131
    move v3, v15

    .line 132
    .line 133
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ge v6, v15, :cond_5

    .line 138
    move-wide v10, v12

    .line 139
    .line 140
    const-wide/high16 v4, -0x8000000000000000L

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    :goto_1
    const/4 v3, 0x2

    .line 143
    .line 144
    if-ge v6, v3, :cond_6

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_6
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 149
    .line 150
    if-ne v6, v3, :cond_9

    .line 151
    .line 152
    iget v3, v2, Lnnr;->a:I

    .line 153
    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    const/16 v5, 0x13

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_7
    add-int/lit8 v5, v3, -0x1

    .line 160
    .line 161
    :goto_2
    iget-object v6, v2, Lnnr;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, [J

    .line 164
    .line 165
    aget-wide v8, v6, v3

    .line 166
    .line 167
    aget-wide v10, v6, v5

    .line 168
    sub-long/2addr v8, v10

    .line 169
    long-to-float v6, v8

    .line 170
    .line 171
    cmpl-float v8, v6, v7

    .line 172
    .line 173
    if-nez v8, :cond_8

    .line 174
    goto :goto_5

    .line 175
    .line 176
    :cond_8
    iget-object v2, v2, Lnnr;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, [F

    .line 179
    .line 180
    aget v3, v2, v3

    .line 181
    .line 182
    aget v2, v2, v5

    .line 183
    sub-float/2addr v3, v2

    .line 184
    div-float/2addr v3, v6

    .line 185
    .line 186
    mul-float v7, v3, v4

    .line 187
    goto :goto_5

    .line 188
    .line 189
    :cond_9
    iget v3, v2, Lnnr;->a:I

    .line 190
    .line 191
    sub-int v5, v3, v6

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x15

    .line 194
    rem-int/2addr v5, v15

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x15

    .line 197
    rem-int/2addr v3, v15

    .line 198
    .line 199
    iget-object v6, v2, Lnnr;->b:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v8, v2, Lnnr;->c:Ljava/lang/Object;

    .line 202
    .line 203
    add-int/lit8 v9, v5, 0x1

    .line 204
    .line 205
    rem-int/lit8 v10, v9, 0x14

    .line 206
    .line 207
    check-cast v6, [J

    .line 208
    .line 209
    aget-wide v11, v6, v5

    .line 210
    .line 211
    check-cast v8, [F

    .line 212
    .line 213
    aget v5, v8, v5

    .line 214
    move v6, v7

    .line 215
    .line 216
    :goto_3
    if-eq v10, v3, :cond_c

    .line 217
    .line 218
    iget-object v8, v2, Lnnr;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, [J

    .line 221
    .line 222
    aget-wide v13, v8, v10

    .line 223
    .line 224
    move/from16 v16, v5

    .line 225
    .line 226
    sub-long v4, v13, v11

    .line 227
    long-to-float v4, v4

    .line 228
    .line 229
    cmpl-float v5, v4, v7

    .line 230
    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    move/from16 v5, v16

    .line 234
    goto :goto_4

    .line 235
    .line 236
    :cond_a
    iget-object v5, v2, Lnnr;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, [F

    .line 239
    .line 240
    aget v5, v5, v10

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Lnnr;->g(F)F

    .line 244
    move-result v11

    .line 245
    .line 246
    sub-float v12, v5, v16

    .line 247
    div-float/2addr v12, v4

    .line 248
    .line 249
    sub-float v4, v12, v11

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 253
    move-result v11

    .line 254
    mul-float/2addr v4, v11

    .line 255
    add-float/2addr v6, v4

    .line 256
    .line 257
    if-ne v10, v9, :cond_b

    .line 258
    .line 259
    const/high16 v4, 0x3f000000    # 0.5f

    .line 260
    mul-float/2addr v6, v4

    .line 261
    :cond_b
    move-wide v11, v13

    .line 262
    .line 263
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 264
    rem-int/2addr v10, v15

    .line 265
    .line 266
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 267
    goto :goto_3

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-static {v6}, Lnnr;->g(F)F

    .line 271
    move-result v2

    .line 272
    .line 273
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 274
    .line 275
    mul-float v7, v2, v3

    .line 276
    .line 277
    :goto_5
    iput v7, v1, Ldyp;->h:F

    .line 278
    .line 279
    iget-object v1, v0, Lejl;->e:Ldys;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lejl;->h()J

    .line 283
    move-result-wide v2

    .line 284
    .line 285
    const-wide/16 v4, 0x1

    .line 286
    add-long/2addr v2, v4

    .line 287
    long-to-float v2, v2

    .line 288
    .line 289
    iput v2, v1, Ldyp;->n:F

    .line 290
    .line 291
    const/high16 v2, -0x40800000    # -1.0f

    .line 292
    .line 293
    iput v2, v1, Ldyp;->o:F

    .line 294
    .line 295
    const/high16 v2, 0x40800000    # 4.0f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ldyp;->j(F)V

    .line 299
    .line 300
    iget-object v1, v0, Lejl;->e:Ldys;

    .line 301
    .line 302
    new-instance v2, Lmgo;

    .line 303
    const/4 v3, 0x1

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v0, v3}, Lmgo;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ldyp;->h(Ldym;)V

    .line 310
    return-void
.end method


# virtual methods
.method public final a(Lejp;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lejl;->c:Z

    .line 4
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lejl;->g:Lejp;

    .line 3
    .line 4
    iget-wide v0, p0, Lejp;->n:J

    .line 5
    return-wide v0
.end method

.method public final i()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lejl;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lejl;->d:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lejl;->f:Ljava/lang/Runnable;

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lejl;->k()V

    .line 15
    .line 16
    iget-object v0, p0, Lejl;->e:Ldys;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lejl;->h()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float p0, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ldys;->l(F)V

    .line 28
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lejl;->f:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-boolean p1, p0, Lejl;->b:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lejl;->d:I

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lejl;->k()V

    .line 14
    .line 15
    iget-object p0, p0, Lejl;->e:Ldys;

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldys;->l(F)V

    .line 20
    return-void
.end method

.method public final l(F)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->h()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    add-long/2addr v0, v2

    .line 8
    float-to-double v2, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iget-wide v2, p0, Lejl;->a:J

    .line 25
    .line 26
    iget-object p1, p0, Lejl;->g:Lejp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2, v3}, Lejp;->x(JJ)V

    .line 30
    .line 31
    iput-wide v0, p0, Lejl;->a:J

    .line 32
    return-void
.end method
