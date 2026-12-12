.class public final Ldbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvj;


# instance fields
.field public a:Lubm;

.field private b:Lcid;

.field private final c:Lces;

.field private final d:Lcxv;

.field private e:Luax;

.field private f:J

.field private g:Z

.field private final h:[F

.field private i:[F

.field private j:Z

.field private k:Ldpb;

.field private l:Ldpq;

.field private final m:Lchp;

.field private n:I

.field private o:J

.field private p:Lcfe;

.field private q:Lcfi;

.field private r:Lcff;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Lubi;


# direct methods
.method public constructor <init>(Lcid;Lces;Lcxv;Lubm;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldbs;->b:Lcid;

    .line 6
    .line 7
    iput-object p2, p0, Ldbs;->c:Lces;

    .line 8
    .line 9
    iput-object p3, p0, Ldbs;->d:Lcxv;

    .line 10
    .line 11
    iput-object p4, p0, Ldbs;->a:Lubm;

    .line 12
    .line 13
    iput-object p5, p0, Ldbs;->e:Luax;

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide p1, 0x7fffffff7fffffffL

    .line 19
    .line 20
    iput-wide p1, p0, Ldbs;->f:J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcez;->d()[F

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Ldbs;->h:[F

    .line 27
    .line 28
    new-instance p1, Ldpc;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ldpc;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Ldbs;->k:Ldpb;

    .line 34
    .line 35
    sget-object p1, Ldpq;->a:Ldpq;

    .line 36
    .line 37
    iput-object p1, p0, Ldbs;->l:Ldpq;

    .line 38
    .line 39
    new-instance p1, Lchp;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Lchp;-><init>()V

    .line 43
    .line 44
    iput-object p1, p0, Ldbs;->m:Lchp;

    .line 45
    .line 46
    sget-wide p1, Lcfx;->a:J

    .line 47
    .line 48
    iput-wide p1, p0, Ldbs;->o:J

    .line 49
    const/4 p1, 0x1

    .line 50
    .line 51
    iput-boolean p1, p0, Ldbs;->u:Z

    .line 52
    .line 53
    new-instance p1, Ldbr;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0}, Ldbr;-><init>(Ldbs;)V

    .line 57
    .line 58
    iput-object p1, p0, Ldbs;->w:Lubi;

    .line 59
    return-void
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldbs;->j:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Ldbs;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldbs;->d:Lcxv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcxv;->t(Lcvj;Z)V

    .line 12
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldbs;->d:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lddx;->a(Lcxv;)V

    .line 6
    return-void
.end method

.method private final n()[F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldbs;->i:[F

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcez;->d()[F

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Ldbs;->i:[F

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Ldbs;->t:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    aget p0, v0, v3

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    return-object v2

    .line 26
    :cond_1
    return-object v0

    .line 27
    .line 28
    :cond_2
    iput-boolean v3, p0, Ldbs;->t:Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ldbs;->o()[F

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-boolean p0, p0, Ldbs;->u:Z

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {v1, v0}, Ldbu;->a([F[F)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    aput p0, v0, v3

    .line 49
    return-object v2

    .line 50
    :cond_4
    :goto_0
    return-object v0
.end method

.method private final o()[F
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Ldbs;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Ldbs;->b:Lcid;

    .line 9
    .line 10
    iget-wide v2, v1, Lcid;->o:J

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v4, 0x7fffffff7fffffffL

    .line 16
    and-long/2addr v4, v2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-wide v2, v0, Ldbs;->f:J

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Ldpp;->a(J)J

    .line 31
    move-result-wide v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcdo;->a(J)J

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    :cond_0
    iget-object v4, v0, Ldbs;->h:[F

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    and-long/2addr v5, v2

    .line 44
    long-to-int v5, v5

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    shr-long/2addr v2, v6

    .line 48
    long-to-int v2, v2

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v3

    .line 57
    .line 58
    iget-object v1, v1, Lcid;->a:Lcie;

    .line 59
    .line 60
    check-cast v1, Lcig;

    .line 61
    .line 62
    iget v5, v1, Lcig;->i:F

    .line 63
    .line 64
    iget v6, v1, Lcig;->m:F

    .line 65
    .line 66
    iget v7, v1, Lcig;->g:F

    .line 67
    .line 68
    iget v1, v1, Lcig;->h:F

    .line 69
    .line 70
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 74
    move-result-wide v10

    .line 75
    double-to-float v10, v10

    .line 76
    neg-float v10, v10

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v11

    .line 81
    add-float/2addr v11, v11

    .line 82
    .line 83
    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    .line 84
    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 87
    move-result-wide v14

    .line 88
    double-to-float v14, v14

    .line 89
    .line 90
    const/high16 v15, 0x3e800000    # 0.25f

    .line 91
    .line 92
    sub-float v14, v15, v14

    .line 93
    .line 94
    .line 95
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result v16

    .line 97
    .line 98
    add-float v16, v16, v16

    .line 99
    .line 100
    const/high16 v17, 0x41000000    # 8.0f

    .line 101
    .line 102
    mul-float v14, v14, v17

    .line 103
    .line 104
    const/high16 v18, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sub-float v19, v18, v16

    .line 107
    .line 108
    mul-float v16, v16, v19

    .line 109
    .line 110
    mul-float v14, v14, v19

    .line 111
    .line 112
    const/high16 v19, 0x3fa00000    # 1.25f

    .line 113
    .line 114
    sub-float v16, v19, v16

    .line 115
    .line 116
    div-float v14, v14, v16

    .line 117
    .line 118
    mul-float v16, v5, v14

    .line 119
    .line 120
    mul-float v10, v10, v17

    .line 121
    .line 122
    sub-float v20, v18, v11

    .line 123
    .line 124
    mul-float v11, v11, v20

    .line 125
    .line 126
    mul-float v10, v10, v20

    .line 127
    .line 128
    sub-float v11, v19, v11

    .line 129
    div-float/2addr v10, v11

    .line 130
    mul-float/2addr v5, v10

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 134
    move-result-wide v8

    .line 135
    double-to-float v8, v8

    .line 136
    neg-float v8, v8

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 140
    move-result v9

    .line 141
    add-float/2addr v9, v9

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 145
    move-result-wide v11

    .line 146
    double-to-float v11, v11

    .line 147
    .line 148
    sub-float v11, v15, v11

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 152
    move-result v12

    .line 153
    add-float/2addr v12, v12

    .line 154
    .line 155
    .line 156
    const v13, 0x3b360b61

    .line 157
    mul-float/2addr v6, v13

    .line 158
    .line 159
    const/high16 v13, 0x3f000000    # 0.5f

    .line 160
    .line 161
    add-float v15, v6, v13

    .line 162
    .line 163
    move/from16 v21, v14

    .line 164
    float-to-double v13, v15

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 168
    move-result-wide v13

    .line 169
    double-to-float v13, v13

    .line 170
    .line 171
    sub-float v13, v6, v13

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 175
    move-result v14

    .line 176
    add-float/2addr v14, v14

    .line 177
    .line 178
    const/high16 v15, 0x3e800000    # 0.25f

    .line 179
    add-float/2addr v6, v15

    .line 180
    .line 181
    const/high16 v15, 0x3f000000    # 0.5f

    .line 182
    add-float/2addr v15, v6

    .line 183
    .line 184
    move/from16 v20, v2

    .line 185
    .line 186
    move/from16 v22, v3

    .line 187
    float-to-double v2, v15

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 191
    move-result-wide v2

    .line 192
    .line 193
    sub-float v15, v18, v12

    .line 194
    .line 195
    sub-float v23, v18, v9

    .line 196
    mul-float/2addr v12, v15

    .line 197
    .line 198
    mul-float v11, v11, v17

    .line 199
    .line 200
    mul-float v9, v9, v23

    .line 201
    .line 202
    mul-float v8, v8, v17

    .line 203
    .line 204
    sub-float v12, v19, v12

    .line 205
    .line 206
    sub-float v9, v19, v9

    .line 207
    neg-float v0, v10

    .line 208
    double-to-float v2, v2

    .line 209
    sub-float/2addr v6, v2

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 213
    move-result v2

    .line 214
    add-float/2addr v2, v2

    .line 215
    .line 216
    sub-float v3, v18, v14

    .line 217
    .line 218
    sub-float v24, v18, v2

    .line 219
    .line 220
    mul-float v13, v13, v17

    .line 221
    mul-float/2addr v14, v3

    .line 222
    .line 223
    sub-float v14, v19, v14

    .line 224
    .line 225
    mul-float v2, v2, v24

    .line 226
    .line 227
    sub-float v19, v19, v2

    .line 228
    .line 229
    mul-float v6, v6, v17

    .line 230
    .line 231
    sub-float v16, v16, v10

    .line 232
    .line 233
    mul-float v8, v8, v23

    .line 234
    div-float/2addr v8, v9

    .line 235
    .line 236
    mul-float v2, v10, v8

    .line 237
    mul-float/2addr v11, v15

    .line 238
    div-float/2addr v11, v12

    .line 239
    mul-float/2addr v10, v11

    .line 240
    .line 241
    mul-float v9, v21, v8

    .line 242
    .line 243
    mul-float v12, v21, v11

    .line 244
    .line 245
    add-float v5, v5, v21

    .line 246
    mul-float/2addr v13, v3

    .line 247
    div-float/2addr v13, v14

    .line 248
    .line 249
    mul-float v14, v13, v21

    .line 250
    .line 251
    mul-float v6, v6, v24

    .line 252
    .line 253
    div-float v6, v6, v19

    .line 254
    .line 255
    mul-float v3, v21, v6

    .line 256
    .line 257
    mul-float v15, v6, v11

    .line 258
    .line 259
    mul-float v17, v13, v2

    .line 260
    .line 261
    add-float v15, v15, v17

    .line 262
    mul-float/2addr v15, v7

    .line 263
    mul-float/2addr v14, v7

    .line 264
    .line 265
    move/from16 v17, v5

    .line 266
    neg-float v5, v8

    .line 267
    .line 268
    mul-float v19, v6, v5

    .line 269
    .line 270
    mul-float v21, v13, v10

    .line 271
    .line 272
    add-float v19, v19, v21

    .line 273
    .line 274
    mul-float v19, v19, v7

    .line 275
    neg-float v7, v13

    .line 276
    .line 277
    mul-float v13, v7, v11

    .line 278
    mul-float/2addr v2, v6

    .line 279
    add-float/2addr v13, v2

    .line 280
    mul-float/2addr v13, v1

    .line 281
    mul-float/2addr v3, v1

    .line 282
    mul-float/2addr v7, v5

    .line 283
    mul-float/2addr v6, v10

    .line 284
    add-float/2addr v7, v6

    .line 285
    mul-float/2addr v7, v1

    .line 286
    const/4 v1, 0x0

    .line 287
    .line 288
    aput v15, v4, v1

    .line 289
    const/4 v2, 0x1

    .line 290
    .line 291
    aput v14, v4, v2

    .line 292
    const/4 v2, 0x2

    .line 293
    .line 294
    aput v19, v4, v2

    .line 295
    const/4 v2, 0x3

    .line 296
    const/4 v5, 0x0

    .line 297
    .line 298
    aput v5, v4, v2

    .line 299
    const/4 v2, 0x4

    .line 300
    .line 301
    aput v13, v4, v2

    .line 302
    const/4 v2, 0x5

    .line 303
    .line 304
    aput v3, v4, v2

    .line 305
    const/4 v2, 0x6

    .line 306
    .line 307
    aput v7, v4, v2

    .line 308
    const/4 v2, 0x7

    .line 309
    .line 310
    aput v5, v4, v2

    .line 311
    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    aput v9, v4, v2

    .line 315
    .line 316
    const/16 v2, 0x9

    .line 317
    .line 318
    aput v0, v4, v2

    .line 319
    .line 320
    const/16 v0, 0xa

    .line 321
    .line 322
    aput v12, v4, v0

    .line 323
    .line 324
    const/16 v0, 0xb

    .line 325
    .line 326
    aput v5, v4, v0

    .line 327
    .line 328
    move/from16 v0, v20

    .line 329
    neg-float v2, v0

    .line 330
    .line 331
    mul-float v6, v22, v13

    .line 332
    mul-float/2addr v15, v2

    .line 333
    sub-float/2addr v15, v6

    .line 334
    .line 335
    mul-float v6, v11, v5

    .line 336
    .line 337
    mul-float v9, v17, v8

    .line 338
    add-float/2addr v6, v9

    .line 339
    add-float/2addr v15, v6

    .line 340
    add-float/2addr v15, v0

    .line 341
    .line 342
    const/16 v0, 0xc

    .line 343
    .line 344
    aput v15, v4, v0

    .line 345
    .line 346
    mul-float v3, v3, v22

    .line 347
    mul-float/2addr v14, v2

    .line 348
    sub-float/2addr v14, v3

    .line 349
    .line 350
    add-float v14, v14, v16

    .line 351
    .line 352
    add-float v14, v14, v22

    .line 353
    .line 354
    const/16 v0, 0xd

    .line 355
    .line 356
    aput v14, v4, v0

    .line 357
    .line 358
    mul-float v3, v22, v7

    .line 359
    .line 360
    mul-float v2, v2, v19

    .line 361
    sub-float/2addr v2, v3

    .line 362
    mul-float/2addr v8, v5

    .line 363
    .line 364
    mul-float v5, v17, v11

    .line 365
    add-float/2addr v8, v5

    .line 366
    add-float/2addr v2, v8

    .line 367
    .line 368
    const/16 v0, 0xe

    .line 369
    .line 370
    aput v2, v4, v0

    .line 371
    .line 372
    const/16 v0, 0xf

    .line 373
    .line 374
    aput v18, v4, v0

    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    iput-boolean v1, v0, Ldbs;->s:Z

    .line 379
    .line 380
    iget-object v1, v0, Ldbs;->h:[F

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lcfa;->a([F)Z

    .line 384
    move-result v1

    .line 385
    .line 386
    iput-boolean v1, v0, Ldbs;->u:Z

    .line 387
    .line 388
    :cond_1
    iget-object v0, v0, Ldbs;->h:[F

    .line 389
    return-object v0
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldbs;->n()[F

    .line 6
    move-result-object p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 15
    return-wide p0

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ldbs;->o()[F

    .line 19
    move-result-object p3

    .line 20
    .line 21
    :goto_0
    iget-boolean p0, p0, Ldbs;->u:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    return-wide p1

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {p3, p1, p2}, Lcez;->a([FJ)J

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ldbs;->a:Lubm;

    .line 4
    .line 5
    iput-object v0, p0, Ldbs;->e:Luax;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ldbs;->g:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ldbs;->l(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Ldbs;->c:Lces;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ldbs;->b:Lcid;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lces;->b(Lcid;)V

    .line 22
    .line 23
    iget-object v0, p0, Ldbs;->d:Lcxv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcxv;->B(Lcvj;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final c(Lcei;Lcid;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldbs;->h()V

    .line 14
    .line 15
    iget-object v0, p0, Ldbs;->b:Lcid;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcid;->b()F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    iput-boolean v0, p0, Ldbs;->v:Z

    .line 30
    .line 31
    iget-object v0, p0, Ldbs;->m:Lchp;

    .line 32
    .line 33
    iget-object v0, v0, Lchp;->b:Lchs;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Lchs;->e(Lcei;)V

    .line 37
    .line 38
    check-cast v0, Lcho;

    .line 39
    .line 40
    iput-object p2, v0, Lcho;->b:Lcid;

    .line 41
    .line 42
    iget-object p1, p0, Ldbs;->m:Lchp;

    .line 43
    .line 44
    iget-object p0, p0, Ldbs;->b:Lcid;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lcif;->a(Lchv;Lcid;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Ldbs;->b:Lcid;

    .line 51
    .line 52
    iget-wide v1, p2, Lcid;->m:J

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ldpk;->a(J)I

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ldpk;->b(J)I

    .line 60
    move-result v1

    .line 61
    .line 62
    iget-wide v4, p0, Ldbs;->f:J

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    shr-long v6, v4, v2

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, 0xffffffffL

    .line 72
    and-long/2addr v4, v8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcid;->a()F

    .line 76
    move-result p2

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpg-float p2, p2, v2

    .line 81
    int-to-float v8, v3

    .line 82
    int-to-float v9, v1

    .line 83
    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Ldbs;->r:Lcff;

    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    new-instance p2, Lcdw;

    .line 91
    .line 92
    .line 93
    invoke-direct {p2}, Lcdw;-><init>()V

    .line 94
    .line 95
    iput-object p2, p0, Ldbs;->r:Lcff;

    .line 96
    :cond_2
    long-to-int v1, v4

    .line 97
    long-to-int v2, v6

    .line 98
    int-to-float v1, v1

    .line 99
    .line 100
    add-float v4, v9, v1

    .line 101
    int-to-float v1, v2

    .line 102
    .line 103
    add-float v3, v8, v1

    .line 104
    .line 105
    iget-object v1, p0, Ldbs;->b:Lcid;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcid;->a()F

    .line 109
    move-result v1

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v1}, Lcff;->h(F)V

    .line 113
    .line 114
    check-cast p2, Lcdw;

    .line 115
    .line 116
    iget-object v5, p2, Lcdw;->a:Landroid/graphics/Paint;

    .line 117
    move v1, v8

    .line 118
    move v2, v9

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {p1}, Lcei;->k()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {p1, v8, v9}, Lcei;->m(FF)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ldbs;->o()[F

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Lcei;->a([F)V

    .line 136
    .line 137
    iget-object p2, p0, Ldbs;->b:Lcid;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcid;->l()Z

    .line 141
    move-result p2

    .line 142
    const/4 v0, 0x0

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object p2, p0, Ldbs;->b:Lcid;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lcid;->l()Z

    .line 150
    move-result p2

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iget-object p2, p0, Ldbs;->b:Lcid;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcid;->c()Lcfe;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    instance-of v1, p2, Lcfc;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    check-cast p2, Lcfc;

    .line 165
    .line 166
    iget-object p2, p2, Lcfc;->a:Lcdj;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2}, Lceh;->c(Lcei;Lcdj;)V

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_4
    instance-of v1, p2, Lcfd;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v1, p0, Ldbs;->q:Lcfi;

    .line 177
    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    new-instance v1, Lcdy;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcdy;-><init>([B)V

    .line 184
    .line 185
    iput-object v1, p0, Ldbs;->q:Lcfi;

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-interface {v1}, Lcfi;->j()V

    .line 189
    .line 190
    check-cast p2, Lcfd;

    .line 191
    .line 192
    iget-object p2, p2, Lcfd;->a:Lcdl;

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p2}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1}, Lceh;->a(Lcei;Lcfi;)V

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_6
    instance-of v1, p2, Lcfb;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    check-cast p2, Lcfb;

    .line 206
    .line 207
    iget-object p2, p2, Lcfb;->a:Lcfi;

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p2}, Lceh;->a(Lcei;Lcfi;)V

    .line 211
    .line 212
    :cond_7
    :goto_2
    iget-object p0, p0, Ldbs;->a:Lubm;

    .line 213
    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-interface {p1}, Lcei;->i()V

    .line 221
    return-void
.end method

.method public final d(Lcdg;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldbs;->n()[F

    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Ldbs;->o()[F

    .line 11
    move-result-object p2

    .line 12
    .line 13
    :goto_0
    iget-boolean p0, p0, Ldbs;->u:Z

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    const/4 p0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, p0, p0, p0}, Lcdg;->b(FFFF)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p2, p1}, Lcez;->b([FLcdg;)V

    .line 26
    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldbs;->b:Lcid;

    .line 3
    .line 4
    iget-wide v1, v0, Lcid;->m:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, p1, p2}, La;->q(JJ)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-wide p1, v0, Lcid;->m:J

    .line 13
    .line 14
    iget-wide v1, v0, Lcid;->n:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1, v2}, Lcid;->j(JJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Ldbs;->m()V

    .line 21
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ldbs;->f:J

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Ldbs;->f:J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldbs;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lubm;Luax;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldbs;->c:Lces;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ldbs;->b:Lcid;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcid;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "layer should have been released before reuse"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcnf;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Lces;->a()Lcid;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ldbs;->b:Lcid;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Ldbs;->g:Z

    .line 25
    .line 26
    iput-object p1, p0, Ldbs;->a:Lubm;

    .line 27
    .line 28
    iput-object p2, p0, Ldbs;->e:Luax;

    .line 29
    .line 30
    iput-boolean v0, p0, Ldbs;->s:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ldbs;->t:Z

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Ldbs;->u:Z

    .line 36
    .line 37
    iget-object p1, p0, Ldbs;->h:[F

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcez;->c([F)V

    .line 41
    .line 42
    iget-object p1, p0, Ldbs;->i:[F

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcez;->c([F)V

    .line 48
    .line 49
    :cond_1
    sget-wide p1, Lcfx;->a:J

    .line 50
    .line 51
    iput-wide p1, p0, Ldbs;->o:J

    .line 52
    .line 53
    iput-boolean v0, p0, Ldbs;->v:Z

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide p1, 0x7fffffff7fffffffL

    .line 59
    .line 60
    iput-wide p1, p0, Ldbs;->f:J

    .line 61
    const/4 p1, 0x0

    .line 62
    .line 63
    iput-object p1, p0, Ldbs;->p:Lcfe;

    .line 64
    .line 65
    iput v0, p0, Ldbs;->n:I

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    new-instance p0, Ltxp;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 77
    throw p0
.end method

.method public final h()V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Ldbs;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-wide v0, p0, Ldbs;->o:J

    .line 7
    .line 8
    sget-wide v2, Lcfx;->a:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldbs;->b:Lcid;

    .line 17
    .line 18
    iget-wide v1, v0, Lcid;->n:J

    .line 19
    .line 20
    iget-wide v3, p0, Ldbs;->f:J

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-wide v1, p0, Ldbs;->o:J

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcfx;->a(J)F

    .line 32
    move-result v1

    .line 33
    .line 34
    iget-wide v2, p0, Ldbs;->f:J

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    shr-long/2addr v2, v4

    .line 38
    long-to-int v2, v2

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    .line 42
    iget-wide v2, p0, Ldbs;->o:J

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lcfx;->b(J)F

    .line 46
    move-result v2

    .line 47
    .line 48
    iget-wide v5, p0, Ldbs;->f:J

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v7, 0xffffffffL

    .line 54
    and-long/2addr v5, v7

    .line 55
    long-to-int v3, v5

    .line 56
    int-to-float v3, v3

    .line 57
    mul-float/2addr v2, v3

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v1

    .line 62
    int-to-long v5, v1

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v1

    .line 67
    int-to-long v1, v1

    .line 68
    .line 69
    shl-long v3, v5, v4

    .line 70
    and-long/2addr v1, v7

    .line 71
    or-long/2addr v1, v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcid;->i(J)V

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Ldbs;->b:Lcid;

    .line 77
    .line 78
    iget-object v1, p0, Ldbs;->k:Ldpb;

    .line 79
    .line 80
    iget-object v2, p0, Ldbs;->l:Ldpq;

    .line 81
    .line 82
    iget-wide v3, p0, Ldbs;->f:J

    .line 83
    .line 84
    iget-object v5, p0, Ldbs;->w:Lubi;

    .line 85
    .line 86
    iget-wide v6, v0, Lcid;->n:J

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7, v3, v4}, La;->q(JJ)Z

    .line 90
    move-result v6

    .line 91
    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    iput-wide v3, v0, Lcid;->n:J

    .line 95
    .line 96
    iget-wide v6, v0, Lcid;->m:J

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6, v7, v3, v4}, Lcid;->j(JJ)V

    .line 100
    .line 101
    iget-wide v3, v0, Lcid;->f:J

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 107
    .line 108
    cmp-long v3, v3, v6

    .line 109
    .line 110
    if-nez v3, :cond_1

    .line 111
    const/4 v3, 0x1

    .line 112
    .line 113
    iput-boolean v3, v0, Lcid;->e:Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcid;->d()V

    .line 117
    .line 118
    :cond_1
    iput-object v1, v0, Lcid;->b:Ldpb;

    .line 119
    .line 120
    iput-object v2, v0, Lcid;->c:Ldpq;

    .line 121
    .line 122
    iput-object v5, v0, Lcid;->d:Lubi;

    .line 123
    .line 124
    iget-object v1, v0, Lcid;->a:Lcie;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcid;->f()V

    .line 128
    const/4 v0, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Ldbs;->l(Z)V

    .line 132
    :cond_2
    return-void
.end method

.method public final i(Lcfp;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v1, Lcfp;->a:I

    .line 7
    .line 8
    iget v3, v0, Ldbs;->n:I

    .line 9
    or-int/2addr v2, v3

    .line 10
    .line 11
    iget-object v3, v1, Lcfp;->q:Ldpq;

    .line 12
    .line 13
    iput-object v3, v0, Ldbs;->l:Ldpq;

    .line 14
    .line 15
    iget-object v3, v1, Lcfp;->p:Ldpb;

    .line 16
    .line 17
    iput-object v3, v0, Ldbs;->k:Ldpb;

    .line 18
    .line 19
    and-int/lit16 v3, v2, 0x1000

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-wide v4, v1, Lcfp;->k:J

    .line 24
    .line 25
    iput-wide v4, v0, Ldbs;->o:J

    .line 26
    .line 27
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 32
    .line 33
    iget v5, v1, Lcfp;->b:F

    .line 34
    .line 35
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 36
    .line 37
    check-cast v4, Lcig;

    .line 38
    .line 39
    iget v6, v4, Lcig;->g:F

    .line 40
    .line 41
    cmpg-float v6, v6, v5

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iput v5, v4, Lcig;->g:F

    .line 46
    .line 47
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 51
    .line 52
    :cond_1
    and-int/lit8 v4, v2, 0x2

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 57
    .line 58
    iget v5, v1, Lcfp;->c:F

    .line 59
    .line 60
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 61
    .line 62
    check-cast v4, Lcig;

    .line 63
    .line 64
    iget v6, v4, Lcig;->h:F

    .line 65
    .line 66
    cmpg-float v6, v6, v5

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iput v5, v4, Lcig;->h:F

    .line 71
    .line 72
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 76
    .line 77
    :cond_2
    and-int/lit8 v4, v2, 0x4

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 82
    .line 83
    iget v5, v1, Lcfp;->d:F

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcid;->g(F)V

    .line 87
    .line 88
    :cond_3
    and-int/lit8 v4, v2, 0x10

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 93
    .line 94
    iget v5, v1, Lcfp;->e:F

    .line 95
    .line 96
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 97
    .line 98
    check-cast v4, Lcig;

    .line 99
    .line 100
    iget v6, v4, Lcig;->i:F

    .line 101
    .line 102
    cmpg-float v6, v6, v5

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iput v5, v4, Lcig;->i:F

    .line 107
    .line 108
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 112
    .line 113
    :cond_4
    and-int/lit8 v4, v2, 0x20

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x1

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 120
    .line 121
    iget v7, v1, Lcfp;->f:F

    .line 122
    .line 123
    iget-object v8, v4, Lcid;->a:Lcie;

    .line 124
    .line 125
    check-cast v8, Lcig;

    .line 126
    .line 127
    iget v9, v8, Lcig;->j:F

    .line 128
    .line 129
    cmpg-float v9, v9, v7

    .line 130
    const/4 v10, 0x0

    .line 131
    .line 132
    if-nez v9, :cond_5

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_5
    iput v7, v8, Lcig;->j:F

    .line 136
    .line 137
    iget-object v8, v8, Lcig;->c:Landroid/graphics/RenderNode;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 141
    .line 142
    iget-object v8, v4, Lcid;->a:Lcie;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcid;->l()Z

    .line 146
    move-result v9

    .line 147
    .line 148
    if-nez v9, :cond_7

    .line 149
    .line 150
    cmpl-float v7, v7, v10

    .line 151
    .line 152
    if-lez v7, :cond_6

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    move v7, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    :goto_0
    move v7, v6

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-interface {v8, v7}, Lcie;->a(Z)V

    .line 160
    .line 161
    iput-boolean v6, v4, Lcid;->e:Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lcid;->d()V

    .line 165
    .line 166
    :goto_2
    iget v4, v1, Lcfp;->f:F

    .line 167
    .line 168
    cmpl-float v4, v4, v10

    .line 169
    .line 170
    if-lez v4, :cond_8

    .line 171
    .line 172
    iget-boolean v4, v0, Ldbs;->v:Z

    .line 173
    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    iget-object v4, v0, Ldbs;->e:Luax;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 182
    .line 183
    :cond_8
    and-int/lit8 v4, v2, 0x40

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 188
    .line 189
    iget-wide v7, v1, Lcfp;->g:J

    .line 190
    .line 191
    iget-object v9, v4, Lcid;->a:Lcie;

    .line 192
    .line 193
    check-cast v9, Lcig;

    .line 194
    .line 195
    iget-wide v9, v9, Lcig;->k:J

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8, v9, v10}, La;->q(JJ)Z

    .line 199
    move-result v9

    .line 200
    .line 201
    if-nez v9, :cond_9

    .line 202
    .line 203
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 204
    .line 205
    check-cast v4, Lcig;

    .line 206
    .line 207
    iput-wide v7, v4, Lcig;->k:J

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v8}, Lcen;->b(J)I

    .line 211
    move-result v7

    .line 212
    .line 213
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 217
    .line 218
    :cond_9
    and-int/lit16 v4, v2, 0x80

    .line 219
    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 223
    .line 224
    iget-wide v7, v1, Lcfp;->h:J

    .line 225
    .line 226
    iget-object v9, v4, Lcid;->a:Lcie;

    .line 227
    .line 228
    check-cast v9, Lcig;

    .line 229
    .line 230
    iget-wide v9, v9, Lcig;->l:J

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v8, v9, v10}, La;->q(JJ)Z

    .line 234
    move-result v9

    .line 235
    .line 236
    if-nez v9, :cond_a

    .line 237
    .line 238
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 239
    .line 240
    check-cast v4, Lcig;

    .line 241
    .line 242
    iput-wide v7, v4, Lcig;->l:J

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Lcen;->b(J)I

    .line 246
    move-result v7

    .line 247
    .line 248
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 252
    .line 253
    :cond_a
    and-int/lit16 v4, v2, 0x400

    .line 254
    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 258
    .line 259
    iget v7, v1, Lcfp;->i:F

    .line 260
    .line 261
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 262
    .line 263
    check-cast v4, Lcig;

    .line 264
    .line 265
    iget v8, v4, Lcig;->m:F

    .line 266
    .line 267
    cmpg-float v8, v8, v7

    .line 268
    .line 269
    if-eqz v8, :cond_b

    .line 270
    .line 271
    iput v7, v4, Lcig;->m:F

    .line 272
    .line 273
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 277
    .line 278
    :cond_b
    and-int/lit16 v4, v2, 0x800

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    iget-object v4, v0, Ldbs;->b:Lcid;

    .line 283
    .line 284
    iget v7, v1, Lcfp;->j:F

    .line 285
    .line 286
    iget-object v4, v4, Lcid;->a:Lcie;

    .line 287
    .line 288
    check-cast v4, Lcig;

    .line 289
    .line 290
    iget v8, v4, Lcig;->n:F

    .line 291
    .line 292
    cmpg-float v8, v8, v7

    .line 293
    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    iput v7, v4, Lcig;->n:F

    .line 297
    .line 298
    iget-object v4, v4, Lcig;->c:Landroid/graphics/RenderNode;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    :cond_c
    const-wide v7, 0xffffffffL

    .line 307
    .line 308
    const/16 v4, 0x20

    .line 309
    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    iget-wide v9, v0, Ldbs;->o:J

    .line 313
    .line 314
    sget-wide v11, Lcfx;->a:J

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v10, v11, v12}, La;->q(JJ)Z

    .line 318
    move-result v3

    .line 319
    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    iget-object v3, v0, Ldbs;->b:Lcid;

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v9, v10}, Lcid;->i(J)V

    .line 331
    goto :goto_3

    .line 332
    .line 333
    :cond_d
    iget-object v3, v0, Ldbs;->b:Lcid;

    .line 334
    .line 335
    iget-wide v9, v0, Ldbs;->o:J

    .line 336
    .line 337
    .line 338
    invoke-static {v9, v10}, Lcfx;->a(J)F

    .line 339
    move-result v9

    .line 340
    .line 341
    iget-wide v10, v0, Ldbs;->f:J

    .line 342
    shr-long/2addr v10, v4

    .line 343
    long-to-int v10, v10

    .line 344
    int-to-float v10, v10

    .line 345
    mul-float/2addr v9, v10

    .line 346
    .line 347
    iget-wide v10, v0, Ldbs;->o:J

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v11}, Lcfx;->b(J)F

    .line 351
    move-result v10

    .line 352
    .line 353
    iget-wide v11, v0, Ldbs;->f:J

    .line 354
    and-long/2addr v11, v7

    .line 355
    long-to-int v11, v11

    .line 356
    int-to-float v11, v11

    .line 357
    mul-float/2addr v10, v11

    .line 358
    .line 359
    .line 360
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v9

    .line 362
    int-to-long v11, v9

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    move-result v9

    .line 367
    int-to-long v9, v9

    .line 368
    shl-long/2addr v11, v4

    .line 369
    and-long/2addr v9, v7

    .line 370
    or-long/2addr v9, v11

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v9, v10}, Lcid;->i(J)V

    .line 374
    .line 375
    :cond_e
    :goto_3
    and-int/lit16 v3, v2, 0x4000

    .line 376
    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iget-object v3, v0, Ldbs;->b:Lcid;

    .line 380
    .line 381
    iget-boolean v9, v1, Lcfp;->m:Z

    .line 382
    .line 383
    iget-object v10, v3, Lcid;->a:Lcie;

    .line 384
    move-object v11, v10

    .line 385
    .line 386
    check-cast v11, Lcig;

    .line 387
    .line 388
    iget-boolean v11, v11, Lcig;->o:Z

    .line 389
    .line 390
    if-eq v11, v9, :cond_f

    .line 391
    .line 392
    .line 393
    invoke-interface {v10, v9}, Lcie;->a(Z)V

    .line 394
    .line 395
    iput-boolean v6, v3, Lcid;->e:Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Lcid;->d()V

    .line 399
    .line 400
    :cond_f
    const/high16 v3, 0x20000

    .line 401
    and-int/2addr v3, v2

    .line 402
    .line 403
    if-eqz v3, :cond_10

    .line 404
    .line 405
    iget-object v3, v0, Ldbs;->b:Lcid;

    .line 406
    const/4 v9, 0x0

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v10

    .line 411
    .line 412
    if-nez v10, :cond_10

    .line 413
    .line 414
    iget-object v3, v3, Lcid;->a:Lcie;

    .line 415
    .line 416
    check-cast v3, Lcig;

    .line 417
    .line 418
    iget-object v3, v3, Lcig;->c:Landroid/graphics/RenderNode;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v9}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 422
    .line 423
    .line 424
    :cond_10
    const v3, 0x8000

    .line 425
    and-int/2addr v3, v2

    .line 426
    .line 427
    if-eqz v3, :cond_15

    .line 428
    .line 429
    iget-object v3, v0, Ldbs;->b:Lcid;

    .line 430
    .line 431
    iget v9, v1, Lcfp;->n:I

    .line 432
    .line 433
    .line 434
    invoke-static {v9, v5}, La;->p(II)Z

    .line 435
    move-result v10

    .line 436
    .line 437
    if-eqz v10, :cond_11

    .line 438
    move v10, v5

    .line 439
    goto :goto_4

    .line 440
    .line 441
    .line 442
    :cond_11
    invoke-static {v9, v6}, La;->p(II)Z

    .line 443
    move-result v10

    .line 444
    .line 445
    if-eqz v10, :cond_12

    .line 446
    move v10, v6

    .line 447
    goto :goto_4

    .line 448
    :cond_12
    const/4 v10, 0x2

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v10}, La;->p(II)Z

    .line 452
    move-result v9

    .line 453
    .line 454
    if-eqz v9, :cond_14

    .line 455
    .line 456
    :goto_4
    iget-object v3, v3, Lcid;->a:Lcie;

    .line 457
    .line 458
    check-cast v3, Lcig;

    .line 459
    .line 460
    iget v9, v3, Lcig;->p:I

    .line 461
    .line 462
    .line 463
    invoke-static {v9, v10}, La;->p(II)Z

    .line 464
    move-result v9

    .line 465
    .line 466
    if-nez v9, :cond_15

    .line 467
    .line 468
    iput v10, v3, Lcig;->p:I

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v6}, La;->p(II)Z

    .line 472
    move-result v9

    .line 473
    .line 474
    if-nez v9, :cond_13

    .line 475
    const/4 v9, 0x3

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v9}, La;->p(II)Z

    .line 479
    move-result v9

    .line 480
    .line 481
    if-eqz v9, :cond_13

    .line 482
    .line 483
    iget-object v3, v3, Lcig;->c:Landroid/graphics/RenderNode;

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v10}, Lcig;->c(Landroid/graphics/RenderNode;I)V

    .line 487
    goto :goto_5

    .line 488
    .line 489
    :cond_13
    iget-object v3, v3, Lcig;->c:Landroid/graphics/RenderNode;

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v6}, Lcig;->c(Landroid/graphics/RenderNode;I)V

    .line 493
    goto :goto_5

    .line 494
    .line 495
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    const-string v1, "Not supported composition strategy"

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    throw v0

    .line 502
    .line 503
    :cond_15
    :goto_5
    and-int/lit16 v3, v2, 0x1f1b

    .line 504
    .line 505
    if-eqz v3, :cond_16

    .line 506
    .line 507
    iput-boolean v6, v0, Ldbs;->s:Z

    .line 508
    .line 509
    iput-boolean v6, v0, Ldbs;->t:Z

    .line 510
    .line 511
    :cond_16
    iget-object v3, v0, Ldbs;->p:Lcfe;

    .line 512
    .line 513
    iget-object v9, v1, Lcfp;->r:Lcfe;

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    move-result v3

    .line 518
    .line 519
    if-nez v3, :cond_1c

    .line 520
    .line 521
    iget-object v3, v1, Lcfp;->r:Lcfe;

    .line 522
    .line 523
    iput-object v3, v0, Ldbs;->p:Lcfe;

    .line 524
    .line 525
    if-nez v3, :cond_17

    .line 526
    move v5, v6

    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :cond_17
    iget-object v9, v0, Ldbs;->b:Lcid;

    .line 531
    .line 532
    instance-of v5, v3, Lcfc;

    .line 533
    .line 534
    if-eqz v5, :cond_19

    .line 535
    .line 536
    check-cast v3, Lcfc;

    .line 537
    .line 538
    iget-object v5, v3, Lcfc;->a:Lcdj;

    .line 539
    .line 540
    iget v10, v5, Lcdj;->b:F

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v10

    .line 545
    int-to-long v10, v10

    .line 546
    .line 547
    iget v5, v5, Lcdj;->c:F

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    move-result v5

    .line 552
    int-to-long v12, v5

    .line 553
    shl-long/2addr v10, v4

    .line 554
    and-long/2addr v12, v7

    .line 555
    .line 556
    iget-object v3, v3, Lcfc;->a:Lcdj;

    .line 557
    .line 558
    iget v5, v3, Lcdj;->d:F

    .line 559
    .line 560
    iget v14, v3, Lcdj;->b:F

    .line 561
    sub-float/2addr v5, v14

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    move-result v5

    .line 566
    int-to-long v14, v5

    .line 567
    .line 568
    iget v5, v3, Lcdj;->e:F

    .line 569
    .line 570
    iget v3, v3, Lcdj;->c:F

    .line 571
    sub-float/2addr v5, v3

    .line 572
    .line 573
    .line 574
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v3

    .line 576
    int-to-long v5, v3

    .line 577
    .line 578
    shl-long v3, v14, v4

    .line 579
    and-long/2addr v5, v7

    .line 580
    or-long/2addr v10, v12

    .line 581
    .line 582
    or-long v12, v3, v5

    .line 583
    const/4 v14, 0x0

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v9 .. v14}, Lcid;->k(JJF)V

    .line 587
    :cond_18
    :goto_6
    const/4 v5, 0x1

    .line 588
    goto :goto_7

    .line 589
    .line 590
    :cond_19
    instance-of v5, v3, Lcfb;

    .line 591
    .line 592
    if-eqz v5, :cond_1a

    .line 593
    .line 594
    check-cast v3, Lcfb;

    .line 595
    .line 596
    iget-object v3, v3, Lcfb;->a:Lcfi;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v3}, Lcid;->h(Lcfi;)V

    .line 600
    goto :goto_6

    .line 601
    .line 602
    :cond_1a
    instance-of v5, v3, Lcfd;

    .line 603
    .line 604
    if-eqz v5, :cond_18

    .line 605
    .line 606
    check-cast v3, Lcfd;

    .line 607
    .line 608
    iget-object v5, v3, Lcfd;->b:Lcfi;

    .line 609
    .line 610
    if-eqz v5, :cond_1b

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v5}, Lcid;->h(Lcfi;)V

    .line 614
    goto :goto_6

    .line 615
    .line 616
    :cond_1b
    iget-object v3, v3, Lcfd;->a:Lcdl;

    .line 617
    .line 618
    iget v5, v3, Lcdl;->a:F

    .line 619
    .line 620
    .line 621
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    move-result v5

    .line 623
    int-to-long v5, v5

    .line 624
    .line 625
    iget v10, v3, Lcdl;->b:F

    .line 626
    .line 627
    .line 628
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    move-result v10

    .line 630
    int-to-long v10, v10

    .line 631
    shl-long/2addr v5, v4

    .line 632
    and-long/2addr v10, v7

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Lcdl;->b()F

    .line 636
    move-result v12

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Lcdl;->a()F

    .line 640
    move-result v13

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    move-result v12

    .line 645
    int-to-long v14, v12

    .line 646
    .line 647
    .line 648
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    move-result v12

    .line 650
    int-to-long v12, v12

    .line 651
    shl-long/2addr v14, v4

    .line 652
    and-long/2addr v7, v12

    .line 653
    .line 654
    iget-wide v12, v3, Lcdl;->h:J

    .line 655
    .line 656
    shr-long v3, v12, v4

    .line 657
    long-to-int v3, v3

    .line 658
    or-long/2addr v10, v5

    .line 659
    .line 660
    or-long v12, v14, v7

    .line 661
    .line 662
    .line 663
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    move-result v14

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v9 .. v14}, Lcid;->k(JJF)V

    .line 668
    goto :goto_6

    .line 669
    .line 670
    :cond_1c
    :goto_7
    iget v1, v1, Lcfp;->a:I

    .line 671
    .line 672
    iput v1, v0, Ldbs;->n:I

    .line 673
    .line 674
    if-nez v2, :cond_1e

    .line 675
    .line 676
    if-eqz v5, :cond_1d

    .line 677
    goto :goto_8

    .line 678
    :cond_1d
    return-void

    .line 679
    .line 680
    .line 681
    :cond_1e
    :goto_8
    invoke-direct/range {p0 .. p0}, Ldbs;->m()V

    .line 682
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldbs;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ldbs;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldbs;->d:Lcxv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcxv;->invalidate()V

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ldbs;->l(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    shr-long/2addr p1, v1

    .line 11
    long-to-int p1, p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p2

    .line 20
    .line 21
    iget-object v0, p0, Ldbs;->b:Lcid;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcid;->l()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ldbs;->b:Lcid;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcid;->c()Lcfe;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Ldcl;->a(Lcfe;FF)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final k()[F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldbs;->o()[F

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
