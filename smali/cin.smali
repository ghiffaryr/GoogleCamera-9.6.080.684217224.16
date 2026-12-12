.class public final Lcin;
.super Lcjq;
.source "PG"


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lubi;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field private o:[F

.field private final p:Ljava/util/List;

.field private q:Lcfi;

.field private final r:Lubi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcjq;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcin;->p:Ljava/util/List;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcin;->a:Z

    .line 14
    .line 15
    sget-wide v1, Lcel;->f:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcin;->b:J

    .line 18
    .line 19
    sget-object v1, Lcjx;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, p0, Lcin;->c:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcin;->d:Z

    .line 24
    .line 25
    new-instance v1, Lcim;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcim;-><init>(Lcin;)V

    .line 29
    .line 30
    iput-object v1, p0, Lcin;->r:Lubi;

    .line 31
    .line 32
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->PjbGR:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcin;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v1, p0, Lcin;->j:F

    .line 39
    .line 40
    iput v1, p0, Lcin;->k:F

    .line 41
    .line 42
    iput-boolean v0, p0, Lcin;->n:Z

    .line 43
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcin;->a:Z

    .line 4
    .line 5
    sget-wide v0, Lcel;->f:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcin;->b:J

    .line 8
    return-void
.end method

.method private final h(Lcef;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcin;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lcfw;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcfw;

    .line 14
    .line 15
    iget-wide v0, p1, Lcfw;->a:J

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcin;->i(J)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcin;->g()V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private final i(J)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcin;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-wide/16 v0, 0x10

    .line 8
    .line 9
    cmp-long v2, p1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-wide v2, p0, Lcin;->b:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-wide p1, p0, Lcin;->b:J

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcjx;->a:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcel;->d(J)F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcel;->d(J)F

    .line 30
    move-result v1

    .line 31
    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcel;->c(J)F

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcel;->c(J)F

    .line 42
    move-result v1

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lcel;->b(J)F

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcel;->b(J)F

    .line 54
    move-result p1

    .line 55
    .line 56
    cmpg-float p1, v0, p1

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lcin;->g()V

    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method private final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcin;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcin;->e:Lubi;

    .line 3
    return-object p0
.end method

.method public final b(Lchv;)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lcin;->n:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcin;->o:[F

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcez;->d()[F

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iput-object v1, v0, Lcin;->o:[F

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lcez;->c([F)V

    .line 22
    .line 23
    :goto_0
    iget v3, v0, Lcin;->l:F

    .line 24
    .line 25
    iget v4, v0, Lcin;->h:F

    .line 26
    add-float/2addr v3, v4

    .line 27
    .line 28
    iget v4, v0, Lcin;->m:F

    .line 29
    .line 30
    iget v5, v0, Lcin;->i:F

    .line 31
    add-float/2addr v4, v5

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lcez;->e([FFF)V

    .line 35
    .line 36
    iget v3, v0, Lcin;->g:F

    .line 37
    .line 38
    .line 39
    const v4, 0x3b360b61

    .line 40
    mul-float/2addr v3, v4

    .line 41
    .line 42
    const/high16 v4, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float v5, v3, v4

    .line 45
    float-to-double v5, v5

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 49
    move-result-wide v5

    .line 50
    double-to-float v5, v5

    .line 51
    .line 52
    sub-float v5, v3, v5

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v6

    .line 57
    add-float/2addr v6, v6

    .line 58
    .line 59
    const/high16 v7, 0x3e800000    # 0.25f

    .line 60
    add-float/2addr v3, v7

    .line 61
    add-float/2addr v4, v3

    .line 62
    float-to-double v7, v4

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 66
    move-result-wide v7

    .line 67
    double-to-float v4, v7

    .line 68
    sub-float/2addr v3, v4

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result v4

    .line 73
    add-float/2addr v4, v4

    .line 74
    .line 75
    aget v7, v1, v2

    .line 76
    .line 77
    const/high16 v8, 0x41000000    # 8.0f

    .line 78
    mul-float/2addr v3, v8

    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float v10, v9, v4

    .line 83
    mul-float/2addr v4, v10

    .line 84
    mul-float/2addr v3, v10

    .line 85
    .line 86
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 87
    .line 88
    sub-float v4, v10, v4

    .line 89
    div-float/2addr v3, v4

    .line 90
    .line 91
    mul-float v4, v3, v7

    .line 92
    mul-float/2addr v5, v8

    .line 93
    sub-float/2addr v9, v6

    .line 94
    mul-float/2addr v6, v9

    .line 95
    mul-float/2addr v5, v9

    .line 96
    sub-float/2addr v10, v6

    .line 97
    div-float/2addr v5, v10

    .line 98
    const/4 v6, 0x4

    .line 99
    .line 100
    aget v8, v1, v6

    .line 101
    .line 102
    mul-float v9, v5, v8

    .line 103
    neg-float v10, v5

    .line 104
    mul-float/2addr v7, v10

    .line 105
    mul-float/2addr v8, v3

    .line 106
    const/4 v11, 0x1

    .line 107
    .line 108
    aget v12, v1, v11

    .line 109
    .line 110
    mul-float v13, v3, v12

    .line 111
    const/4 v14, 0x5

    .line 112
    .line 113
    aget v15, v1, v14

    .line 114
    .line 115
    mul-float v16, v5, v15

    .line 116
    mul-float/2addr v12, v10

    .line 117
    mul-float/2addr v15, v3

    .line 118
    .line 119
    const/16 v17, 0x2

    .line 120
    .line 121
    aget v18, v1, v17

    .line 122
    .line 123
    mul-float v19, v3, v18

    .line 124
    .line 125
    const/16 v20, 0x6

    .line 126
    .line 127
    aget v21, v1, v20

    .line 128
    .line 129
    mul-float v22, v5, v21

    .line 130
    .line 131
    mul-float v18, v18, v10

    .line 132
    .line 133
    mul-float v21, v21, v3

    .line 134
    .line 135
    const/16 v23, 0x3

    .line 136
    .line 137
    aget v24, v1, v23

    .line 138
    .line 139
    mul-float v25, v3, v24

    .line 140
    .line 141
    const/16 v26, 0x7

    .line 142
    .line 143
    aget v27, v1, v26

    .line 144
    .line 145
    mul-float v5, v5, v27

    .line 146
    .line 147
    mul-float v10, v10, v24

    .line 148
    .line 149
    mul-float v3, v3, v27

    .line 150
    add-float/2addr v4, v9

    .line 151
    .line 152
    aput v4, v1, v2

    .line 153
    .line 154
    add-float v13, v13, v16

    .line 155
    .line 156
    aput v13, v1, v11

    .line 157
    .line 158
    add-float v19, v19, v22

    .line 159
    .line 160
    aput v19, v1, v17

    .line 161
    .line 162
    add-float v25, v25, v5

    .line 163
    .line 164
    aput v25, v1, v23

    .line 165
    add-float/2addr v7, v8

    .line 166
    .line 167
    aput v7, v1, v6

    .line 168
    add-float/2addr v12, v15

    .line 169
    .line 170
    aput v12, v1, v14

    .line 171
    .line 172
    add-float v18, v18, v21

    .line 173
    .line 174
    aput v18, v1, v20

    .line 175
    add-float/2addr v10, v3

    .line 176
    .line 177
    aput v10, v1, v26

    .line 178
    .line 179
    iget v3, v0, Lcin;->j:F

    .line 180
    .line 181
    iget v5, v0, Lcin;->k:F

    .line 182
    mul-float/2addr v4, v3

    .line 183
    .line 184
    aput v4, v1, v2

    .line 185
    mul-float/2addr v13, v3

    .line 186
    .line 187
    aput v13, v1, v11

    .line 188
    .line 189
    mul-float v19, v19, v3

    .line 190
    .line 191
    aput v19, v1, v17

    .line 192
    .line 193
    mul-float v25, v25, v3

    .line 194
    .line 195
    aput v25, v1, v23

    .line 196
    mul-float/2addr v7, v5

    .line 197
    .line 198
    aput v7, v1, v6

    .line 199
    mul-float/2addr v12, v5

    .line 200
    .line 201
    aput v12, v1, v14

    .line 202
    .line 203
    mul-float v18, v18, v5

    .line 204
    .line 205
    aput v18, v1, v20

    .line 206
    mul-float/2addr v10, v5

    .line 207
    .line 208
    aput v10, v1, v26

    .line 209
    .line 210
    iget v3, v0, Lcin;->h:F

    .line 211
    neg-float v3, v3

    .line 212
    .line 213
    iget v4, v0, Lcin;->i:F

    .line 214
    neg-float v4, v4

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3, v4}, Lcez;->e([FFF)V

    .line 218
    .line 219
    iput-boolean v2, v0, Lcin;->n:Z

    .line 220
    .line 221
    :cond_1
    iget-boolean v1, v0, Lcin;->d:Z

    .line 222
    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    .line 226
    invoke-direct/range {p0 .. p0}, Lcin;->j()Z

    .line 227
    move-result v1

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    iget-object v1, v0, Lcin;->q:Lcfi;

    .line 232
    .line 233
    if-nez v1, :cond_2

    .line 234
    .line 235
    new-instance v1, Lcdy;

    .line 236
    const/4 v3, 0x0

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v3}, Lcdy;-><init>([B)V

    .line 240
    .line 241
    iput-object v1, v0, Lcin;->q:Lcfi;

    .line 242
    .line 243
    :cond_2
    iget-object v3, v0, Lcin;->c:Ljava/util/List;

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v1}, Lcjp;->a(Ljava/util/List;Lcfi;)V

    .line 247
    .line 248
    :cond_3
    iput-boolean v2, v0, Lcin;->d:Z

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Lchs;->a()J

    .line 256
    move-result-wide v3

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Lchs;->b()Lcei;

    .line 260
    move-result-object v5

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Lcei;->k()V

    .line 264
    :try_start_0
    move-object v5, v1

    .line 265
    .line 266
    check-cast v5, Lcho;

    .line 267
    .line 268
    iget-object v5, v5, Lcho;->a:Lchx;

    .line 269
    .line 270
    iget-object v6, v0, Lcin;->o:[F

    .line 271
    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    new-instance v7, Lcez;

    .line 275
    .line 276
    .line 277
    invoke-direct {v7, v6}, Lcez;-><init>([F)V

    .line 278
    .line 279
    iget-object v6, v7, Lcez;->a:[F

    .line 280
    move-object v7, v5

    .line 281
    .line 282
    check-cast v7, Lchq;

    .line 283
    .line 284
    iget-object v7, v7, Lchq;->a:Lchs;

    .line 285
    .line 286
    .line 287
    invoke-interface {v7}, Lchs;->b()Lcei;

    .line 288
    move-result-object v7

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v6}, Lcei;->a([F)V

    .line 292
    .line 293
    :cond_5
    iget-object v6, v0, Lcin;->q:Lcfi;

    .line 294
    .line 295
    .line 296
    invoke-direct/range {p0 .. p0}, Lcin;->j()Z

    .line 297
    move-result v7

    .line 298
    .line 299
    if-eqz v7, :cond_6

    .line 300
    .line 301
    if-eqz v6, :cond_6

    .line 302
    .line 303
    check-cast v5, Lchq;

    .line 304
    .line 305
    iget-object v5, v5, Lchq;->a:Lchs;

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Lchs;->b()Lcei;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v6}, Lcei;->o(Lcfi;)V

    .line 313
    .line 314
    :cond_6
    iget-object v0, v0, Lcin;->p:Ljava/util/List;

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 318
    move-result v5

    .line 319
    .line 320
    :goto_1
    if-ge v2, v5, :cond_7

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    .line 326
    check-cast v6, Lcjq;

    .line 327
    .line 328
    move-object/from16 v7, p1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Lcjq;->b(Lchv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 334
    goto :goto_1

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-interface {v1}, Lchs;->b()Lcei;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Lcei;->i()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v3, v4}, Lchs;->h(J)V

    .line 345
    return-void

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Lchs;->b()Lcei;

    .line 350
    move-result-object v2

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Lcei;->i()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v3, v4}, Lchs;->h(J)V

    .line 357
    throw v0
.end method

.method public final c(ILcjq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcin;->p:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcin;->p:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcin;->p:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p2}, Lcin;->d(Lcjq;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcin;->r:Lubi;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcjq;->e(Lubi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcjq;->f()V

    .line 31
    return-void
.end method

.method public final d(Lcjq;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lcit;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcit;

    .line 7
    .line 8
    iget-object v0, p1, Lcit;->a:Lcef;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcin;->h(Lcef;)V

    .line 12
    .line 13
    iget-object p1, p1, Lcit;->f:Lcef;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcin;->h(Lcef;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lcin;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcin;

    .line 24
    .line 25
    iget-boolean v0, p1, Lcin;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcin;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p1, Lcin;->b:J

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcin;->i(J)V

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcin;->g()V

    .line 41
    :cond_2
    return-void
.end method

.method public final e(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcin;->e:Lubi;

    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "VGroup: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcin;->f:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object p0, p0, Lcin;->p:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lcjq;

    .line 28
    .line 29
    const-string v4, "\t"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcjq;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "\n"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
