.class public final Lcju;
.super Lcjq;
.source "PG"


# instance fields
.field public final a:Lcin;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Luax;

.field public final e:Lbob;

.field public final f:Lbob;

.field public g:F

.field public h:F

.field private final i:Lcik;

.field private j:Lcem;

.field private k:J

.field private final l:Lubi;


# direct methods
.method public constructor <init>(Lcin;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcjq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcju;->a:Lcin;

    .line 6
    .line 7
    new-instance v0, Lcjr;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcjr;-><init>(Lcju;)V

    .line 11
    .line 12
    iput-object v0, p1, Lcin;->e:Lubi;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lcju;->b:Ljava/lang/String;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, p0, Lcju;->c:Z

    .line 20
    .line 21
    new-instance p1, Lcik;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lcik;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Lcju;->i:Lcik;

    .line 27
    .line 28
    sget-object p1, Lcjt;->a:Lcjt;

    .line 29
    .line 30
    iput-object p1, p0, Lcju;->d:Luax;

    .line 31
    .line 32
    sget-object p1, Lbrg;->a:Lbrg;

    .line 33
    .line 34
    new-instance v0, Lbom;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 39
    .line 40
    iput-object v0, p0, Lcju;->e:Lbob;

    .line 41
    .line 42
    new-instance p1, Lcdn;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Lcdn;-><init>(J)V

    .line 48
    .line 49
    sget-object v0, Lbrg;->a:Lbrg;

    .line 50
    .line 51
    new-instance v1, Lbom;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 55
    .line 56
    iput-object v1, p0, Lcju;->f:Lbob;

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    .line 63
    iput-wide v0, p0, Lcju;->k:J

    .line 64
    .line 65
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput p1, p0, Lcju;->g:F

    .line 68
    .line 69
    iput p1, p0, Lcju;->h:F

    .line 70
    .line 71
    new-instance p1, Lcjs;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcjs;-><init>(Lcju;)V

    .line 75
    .line 76
    iput-object p1, p0, Lcju;->l:Lubi;

    .line 77
    return-void
.end method


# virtual methods
.method public final b(Lchv;)V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcju;->g(Lchv;FLcem;)V

    .line 7
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcju;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcdn;

    .line 9
    .line 10
    iget-wide v0, p0, Lcdn;->a:J

    .line 11
    return-wide v0
.end method

.method public final d()Lcem;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcju;->e:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcem;

    .line 9
    return-object p0
.end method

.method public final g(Lchv;FLcem;)V
    .locals 41

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcju;->a:Lcin;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcin;->a:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-wide v1, v1, Lcin;->b:J

    .line 13
    .line 14
    const-wide/16 v5, 0x10

    .line 15
    .line 16
    cmp-long v1, v1, v5

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcju;->d()Lcem;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcjx;->a(Lcem;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Lcjx;->a(Lcem;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v4

    .line 38
    .line 39
    :goto_0
    iget-boolean v2, v0, Lcju;->c:Z

    .line 40
    .line 41
    if-nez v2, :cond_7

    .line 42
    .line 43
    iget-wide v8, v0, Lcju;->k:J

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 47
    move-result-wide v10

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9, v10, v11}, La;->q(JJ)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    iget-object v2, v0, Lcju;->i:Lcik;

    .line 56
    .line 57
    iget-object v2, v2, Lcik;->a:Lcew;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    check-cast v2, Lcdt;

    .line 62
    .line 63
    iget-object v2, v2, Lcdt;->a:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    if-ne v2, v8, :cond_1

    .line 75
    move v2, v3

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    if-ne v2, v8, :cond_2

    .line 81
    const/4 v2, 0x2

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    if-ne v2, v8, :cond_3

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    if-ne v2, v8, :cond_4

    .line 92
    const/4 v2, 0x3

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_4
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    if-ne v2, v8, :cond_5

    .line 98
    const/4 v2, 0x4

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    move v2, v4

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {v1, v2}, La;->p(II)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    .line 109
    :cond_6
    move-object/from16 v7, p1

    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_3
    invoke-static {v1, v3}, La;->p(II)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    iget-object v2, v0, Lcju;->a:Lcin;

    .line 120
    .line 121
    iget-wide v9, v2, Lcin;->b:J

    .line 122
    .line 123
    new-instance v2, Lcec;

    .line 124
    const/4 v11, 0x5

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v9, v10, v11}, Lcec;-><init>(JI)V

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    const/4 v2, 0x0

    .line 130
    .line 131
    :goto_4
    iput-object v2, v0, Lcju;->j:Lcem;

    .line 132
    .line 133
    .line 134
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 135
    move-result-wide v9

    .line 136
    .line 137
    const/16 v2, 0x20

    .line 138
    shr-long/2addr v9, v2

    .line 139
    long-to-int v9, v9

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    move-result v9

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcju;->c()J

    .line 147
    move-result-wide v10

    .line 148
    shr-long/2addr v10, v2

    .line 149
    long-to-int v10, v10

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v10

    .line 154
    div-float/2addr v9, v10

    .line 155
    .line 156
    iput v9, v0, Lcju;->g:F

    .line 157
    .line 158
    .line 159
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 160
    move-result-wide v9

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const-wide v11, 0xffffffffL

    .line 166
    and-long/2addr v9, v11

    .line 167
    long-to-int v9, v9

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v9

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcju;->c()J

    .line 175
    move-result-wide v13

    .line 176
    and-long/2addr v13, v11

    .line 177
    long-to-int v10, v13

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v10

    .line 182
    div-float/2addr v9, v10

    .line 183
    .line 184
    iput v9, v0, Lcju;->h:F

    .line 185
    .line 186
    iget-object v9, v0, Lcju;->i:Lcik;

    .line 187
    .line 188
    .line 189
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 190
    move-result-wide v13

    .line 191
    shr-long/2addr v13, v2

    .line 192
    long-to-int v10, v13

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v10

    .line 197
    float-to-double v13, v10

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 201
    move-result-wide v13

    .line 202
    double-to-float v10, v13

    .line 203
    .line 204
    .line 205
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 206
    move-result-wide v13

    .line 207
    and-long/2addr v13, v11

    .line 208
    long-to-int v13, v13

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    move-result v13

    .line 213
    float-to-double v13, v13

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 217
    move-result-wide v13

    .line 218
    double-to-float v13, v13

    .line 219
    .line 220
    .line 221
    invoke-interface/range {p1 .. p1}, Lchv;->p()Ldpq;

    .line 222
    move-result-object v14

    .line 223
    .line 224
    iget-object v15, v0, Lcju;->l:Lubi;

    .line 225
    float-to-int v13, v13

    .line 226
    int-to-long v5, v13

    .line 227
    float-to-int v10, v10

    .line 228
    int-to-long v7, v10

    .line 229
    shl-long/2addr v7, v2

    .line 230
    and-long/2addr v5, v11

    .line 231
    or-long/2addr v5, v7

    .line 232
    .line 233
    shr-long v7, v5, v2

    .line 234
    long-to-int v2, v7

    .line 235
    .line 236
    and-long v7, v5, v11

    .line 237
    long-to-int v7, v7

    .line 238
    .line 239
    iget-object v8, v9, Lcik;->a:Lcew;

    .line 240
    .line 241
    iget-object v10, v9, Lcik;->b:Lcei;

    .line 242
    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Lcew;->b()I

    .line 249
    move-result v11

    .line 250
    .line 251
    if-gt v2, v11, :cond_a

    .line 252
    .line 253
    .line 254
    invoke-interface {v8}, Lcew;->a()I

    .line 255
    move-result v11

    .line 256
    .line 257
    if-gt v7, v11, :cond_a

    .line 258
    .line 259
    iget v11, v9, Lcik;->d:I

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v1}, La;->p(II)Z

    .line 263
    move-result v11

    .line 264
    .line 265
    if-nez v11, :cond_9

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move-wide v1, v5

    .line 268
    move-object v0, v9

    .line 269
    .line 270
    move-object/from16 v39, v14

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_a
    :goto_5
    sget-object v8, Lcgj;->a:[F

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, La;->p(II)Z

    .line 278
    move-result v8

    .line 279
    .line 280
    sget-object v10, Lcgj;->e:Lchi;

    .line 281
    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 285
    .line 286
    :goto_6
    move-object/from16 v22, v3

    .line 287
    goto :goto_7

    .line 288
    .line 289
    .line 290
    :cond_b
    invoke-static {v1, v3}, La;->p(II)Z

    .line 291
    move-result v3

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    const/4 v3, 0x2

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v3}, La;->p(II)Z

    .line 301
    move-result v3

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    const/4 v3, 0x3

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v3}, La;->p(II)Z

    .line 311
    move-result v3

    .line 312
    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/4 v3, 0x4

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v3}, La;->p(II)Z

    .line 321
    move-result v3

    .line 322
    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 326
    goto :goto_6

    .line 327
    .line 328
    :cond_f
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 329
    goto :goto_6

    .line 330
    .line 331
    :goto_7
    sget-object v3, Lcgj;->e:Lchi;

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v3

    .line 336
    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 343
    move-result-object v3

    .line 344
    .line 345
    :goto_8
    move/from16 v38, v1

    .line 346
    .line 347
    move/from16 v20, v2

    .line 348
    .line 349
    move-object/from16 v24, v3

    .line 350
    .line 351
    move-wide/from16 v16, v5

    .line 352
    .line 353
    move/from16 v21, v7

    .line 354
    .line 355
    move-object/from16 v40, v9

    .line 356
    .line 357
    move-object/from16 v39, v14

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_10
    sget-object v3, Lcgj;->q:Lchi;

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    move-result v3

    .line 366
    .line 367
    if-eqz v3, :cond_11

    .line 368
    .line 369
    sget-object v3, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 373
    move-result-object v3

    .line 374
    goto :goto_8

    .line 375
    .line 376
    :cond_11
    sget-object v3, Lcgj;->r:Lchi;

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v3

    .line 381
    .line 382
    if-eqz v3, :cond_12

    .line 383
    .line 384
    sget-object v3, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 385
    .line 386
    .line 387
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 388
    move-result-object v3

    .line 389
    goto :goto_8

    .line 390
    .line 391
    :cond_12
    sget-object v3, Lcgj;->o:Lchi;

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v3

    .line 396
    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    sget-object v3, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 403
    move-result-object v3

    .line 404
    goto :goto_8

    .line 405
    .line 406
    :cond_13
    sget-object v3, Lcgj;->j:Lchi;

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v3

    .line 411
    .line 412
    if-eqz v3, :cond_14

    .line 413
    .line 414
    sget-object v3, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 418
    move-result-object v3

    .line 419
    goto :goto_8

    .line 420
    .line 421
    :cond_14
    sget-object v3, Lcgj;->i:Lchi;

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    move-result v3

    .line 426
    .line 427
    if-eqz v3, :cond_15

    .line 428
    .line 429
    sget-object v3, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 430
    .line 431
    .line 432
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 433
    move-result-object v3

    .line 434
    goto :goto_8

    .line 435
    .line 436
    :cond_15
    sget-object v3, Lcgj;->t:Lcgb;

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    move-result v3

    .line 441
    .line 442
    if-eqz v3, :cond_16

    .line 443
    .line 444
    sget-object v3, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 448
    move-result-object v3

    .line 449
    goto :goto_8

    .line 450
    .line 451
    :cond_16
    sget-object v3, Lcgj;->s:Lcgb;

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    move-result v3

    .line 456
    .line 457
    if-eqz v3, :cond_17

    .line 458
    .line 459
    sget-object v3, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 463
    move-result-object v3

    .line 464
    goto :goto_8

    .line 465
    .line 466
    :cond_17
    sget-object v3, Lcgj;->k:Lchi;

    .line 467
    .line 468
    .line 469
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    move-result v3

    .line 471
    .line 472
    if-eqz v3, :cond_18

    .line 473
    .line 474
    sget-object v3, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 475
    .line 476
    .line 477
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 478
    move-result-object v3

    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_18
    sget-object v3, Lcgj;->l:Lchi;

    .line 483
    .line 484
    .line 485
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v3

    .line 487
    .line 488
    if-eqz v3, :cond_19

    .line 489
    .line 490
    sget-object v3, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 491
    .line 492
    .line 493
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 494
    move-result-object v3

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_19
    sget-object v3, Lcgj;->g:Lchi;

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result v3

    .line 503
    .line 504
    if-eqz v3, :cond_1a

    .line 505
    .line 506
    sget-object v3, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 510
    move-result-object v3

    .line 511
    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :cond_1a
    sget-object v3, Lcgj;->h:Lchi;

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    move-result v3

    .line 519
    .line 520
    if-eqz v3, :cond_1b

    .line 521
    .line 522
    sget-object v3, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 523
    .line 524
    .line 525
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 526
    move-result-object v3

    .line 527
    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_1b
    sget-object v3, Lcgj;->f:Lchi;

    .line 531
    .line 532
    .line 533
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    move-result v3

    .line 535
    .line 536
    if-eqz v3, :cond_1c

    .line 537
    .line 538
    sget-object v3, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 542
    move-result-object v3

    .line 543
    .line 544
    goto/16 :goto_8

    .line 545
    .line 546
    :cond_1c
    sget-object v3, Lcgj;->m:Lchi;

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    move-result v3

    .line 551
    .line 552
    if-eqz v3, :cond_1d

    .line 553
    .line 554
    sget-object v3, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 555
    .line 556
    .line 557
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 558
    move-result-object v3

    .line 559
    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :cond_1d
    sget-object v3, Lcgj;->p:Lchi;

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    move-result v3

    .line 567
    .line 568
    if-eqz v3, :cond_1e

    .line 569
    .line 570
    sget-object v3, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 574
    move-result-object v3

    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_1e
    sget-object v3, Lcgj;->n:Lchi;

    .line 579
    .line 580
    .line 581
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    move-result v3

    .line 583
    .line 584
    if-eqz v3, :cond_1f

    .line 585
    .line 586
    sget-object v3, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 587
    .line 588
    .line 589
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 590
    move-result-object v3

    .line 591
    .line 592
    goto/16 :goto_8

    .line 593
    .line 594
    :cond_1f
    sget-object v3, Lcgj;->v:Lchi;

    .line 595
    .line 596
    .line 597
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    move-result v3

    .line 599
    .line 600
    if-eqz v3, :cond_20

    .line 601
    .line 602
    sget-object v3, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    .line 603
    .line 604
    .line 605
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 606
    move-result-object v3

    .line 607
    goto :goto_9

    .line 608
    .line 609
    :cond_20
    sget-object v3, Lcgj;->w:Lchi;

    .line 610
    .line 611
    .line 612
    invoke-static {v10, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    move-result v3

    .line 614
    .line 615
    if-eqz v3, :cond_21

    .line 616
    .line 617
    sget-object v3, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    .line 618
    .line 619
    .line 620
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 621
    move-result-object v3

    .line 622
    goto :goto_9

    .line 623
    :cond_21
    const/4 v3, 0x0

    .line 624
    .line 625
    :goto_9
    if-nez v3, :cond_25

    .line 626
    .line 627
    instance-of v3, v10, Lchi;

    .line 628
    .line 629
    if-eqz v3, :cond_24

    .line 630
    .line 631
    iget-object v3, v10, Lchi;->d:Lchl;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Lchl;->a()[F

    .line 635
    move-result-object v3

    .line 636
    .line 637
    iget-object v8, v10, Lchi;->g:Lchk;

    .line 638
    .line 639
    if-eqz v8, :cond_22

    .line 640
    .line 641
    iget-wide v11, v8, Lchk;->a:D

    .line 642
    .line 643
    move-wide/from16 v16, v5

    .line 644
    .line 645
    iget-wide v4, v8, Lchk;->g:D

    .line 646
    move-object v6, v14

    .line 647
    .line 648
    iget-wide v13, v8, Lchk;->f:D

    .line 649
    .line 650
    move/from16 v38, v1

    .line 651
    .line 652
    iget-wide v0, v8, Lchk;->e:D

    .line 653
    .line 654
    move-object/from16 v39, v6

    .line 655
    .line 656
    move/from16 v21, v7

    .line 657
    .line 658
    iget-wide v6, v8, Lchk;->d:D

    .line 659
    .line 660
    move/from16 v20, v2

    .line 661
    .line 662
    move-object/from16 v19, v3

    .line 663
    .line 664
    iget-wide v2, v8, Lchk;->c:D

    .line 665
    .line 666
    move-object/from16 v40, v9

    .line 667
    .line 668
    iget-wide v8, v8, Lchk;->b:D

    .line 669
    .line 670
    new-instance v18, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 671
    .line 672
    move-object/from16 v23, v18

    .line 673
    .line 674
    move-wide/from16 v24, v8

    .line 675
    .line 676
    move-wide/from16 v26, v2

    .line 677
    .line 678
    move-wide/from16 v28, v6

    .line 679
    .line 680
    move-wide/from16 v30, v0

    .line 681
    .line 682
    move-wide/from16 v32, v13

    .line 683
    .line 684
    move-wide/from16 v34, v4

    .line 685
    .line 686
    move-wide/from16 v36, v11

    .line 687
    .line 688
    .line 689
    invoke-direct/range {v23 .. v37}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 690
    .line 691
    move-object/from16 v8, v18

    .line 692
    goto :goto_a

    .line 693
    .line 694
    :cond_22
    move/from16 v38, v1

    .line 695
    .line 696
    move/from16 v20, v2

    .line 697
    .line 698
    move-object/from16 v19, v3

    .line 699
    .line 700
    move-wide/from16 v16, v5

    .line 701
    .line 702
    move/from16 v21, v7

    .line 703
    .line 704
    move-object/from16 v40, v9

    .line 705
    .line 706
    move-object/from16 v39, v14

    .line 707
    const/4 v8, 0x0

    .line 708
    .line 709
    :goto_a
    if-eqz v8, :cond_23

    .line 710
    .line 711
    iget-object v0, v10, Lcgb;->a:Ljava/lang/String;

    .line 712
    .line 713
    iget-object v1, v10, Lchi;->h:[F

    .line 714
    .line 715
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 716
    .line 717
    move-object/from16 v3, v19

    .line 718
    .line 719
    .line 720
    invoke-direct {v2, v0, v1, v3, v8}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 721
    .line 722
    move-object/from16 v24, v2

    .line 723
    goto :goto_b

    .line 724
    .line 725
    :cond_23
    move-object/from16 v3, v19

    .line 726
    .line 727
    iget-object v0, v10, Lcgb;->a:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v1, v10, Lchi;->h:[F

    .line 730
    .line 731
    iget-object v2, v10, Lchi;->l:Lubi;

    .line 732
    .line 733
    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    .line 734
    .line 735
    new-instance v5, Lcep;

    .line 736
    .line 737
    .line 738
    invoke-direct {v5, v2}, Lcep;-><init>(Lubi;)V

    .line 739
    .line 740
    iget-object v2, v10, Lchi;->o:Lubi;

    .line 741
    .line 742
    new-instance v6, Lceq;

    .line 743
    .line 744
    .line 745
    invoke-direct {v6, v2}, Lceq;-><init>(Lubi;)V

    .line 746
    .line 747
    iget v2, v10, Lchi;->e:F

    .line 748
    .line 749
    iget v7, v10, Lchi;->f:F

    .line 750
    .line 751
    move-object/from16 v23, v4

    .line 752
    .line 753
    move-object/from16 v24, v0

    .line 754
    .line 755
    move-object/from16 v25, v1

    .line 756
    .line 757
    move-object/from16 v26, v3

    .line 758
    .line 759
    move-object/from16 v27, v5

    .line 760
    .line 761
    move-object/from16 v28, v6

    .line 762
    .line 763
    move/from16 v29, v2

    .line 764
    .line 765
    move/from16 v30, v7

    .line 766
    .line 767
    .line 768
    invoke-direct/range {v23 .. v30}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 769
    .line 770
    move-object/from16 v24, v4

    .line 771
    goto :goto_b

    .line 772
    .line 773
    :cond_24
    move/from16 v38, v1

    .line 774
    .line 775
    move/from16 v20, v2

    .line 776
    .line 777
    move-wide/from16 v16, v5

    .line 778
    .line 779
    move/from16 v21, v7

    .line 780
    .line 781
    move-object/from16 v40, v9

    .line 782
    .line 783
    move-object/from16 v39, v14

    .line 784
    .line 785
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 789
    move-result-object v0

    .line 790
    .line 791
    move-object/from16 v24, v0

    .line 792
    goto :goto_b

    .line 793
    .line 794
    :cond_25
    move/from16 v38, v1

    .line 795
    .line 796
    move/from16 v20, v2

    .line 797
    .line 798
    move-wide/from16 v16, v5

    .line 799
    .line 800
    move/from16 v21, v7

    .line 801
    .line 802
    move-object/from16 v40, v9

    .line 803
    .line 804
    move-object/from16 v39, v14

    .line 805
    .line 806
    move-object/from16 v24, v3

    .line 807
    .line 808
    :goto_b
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v23, 0x1

    .line 811
    .line 812
    .line 813
    invoke-static/range {v19 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    new-instance v8, Lcdt;

    .line 817
    .line 818
    .line 819
    invoke-direct {v8, v0}, Lcdt;-><init>(Landroid/graphics/Bitmap;)V

    .line 820
    .line 821
    new-instance v10, Lcdq;

    .line 822
    .line 823
    .line 824
    invoke-direct {v10}, Lcdq;-><init>()V

    .line 825
    .line 826
    new-instance v0, Landroid/graphics/Canvas;

    .line 827
    .line 828
    .line 829
    invoke-static {v8}, Lcdu;->a(Lcew;)Landroid/graphics/Bitmap;

    .line 830
    move-result-object v1

    .line 831
    .line 832
    .line 833
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 834
    .line 835
    iput-object v0, v10, Lcdq;->a:Landroid/graphics/Canvas;

    .line 836
    .line 837
    move-object/from16 v0, v40

    .line 838
    .line 839
    iput-object v8, v0, Lcik;->a:Lcew;

    .line 840
    .line 841
    iput-object v10, v0, Lcik;->b:Lcei;

    .line 842
    .line 843
    move/from16 v4, v38

    .line 844
    .line 845
    iput v4, v0, Lcik;->d:I

    .line 846
    .line 847
    move-wide/from16 v1, v16

    .line 848
    .line 849
    :goto_c
    iput-wide v1, v0, Lcik;->c:J

    .line 850
    .line 851
    iget-object v0, v0, Lcik;->e:Lchp;

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v2}, Ldpp;->a(J)J

    .line 855
    move-result-wide v1

    .line 856
    .line 857
    iget-object v3, v0, Lchp;->a:Lchn;

    .line 858
    .line 859
    iget-object v4, v3, Lchn;->a:Ldpb;

    .line 860
    .line 861
    iget-object v5, v3, Lchn;->b:Ldpq;

    .line 862
    .line 863
    iget-object v6, v3, Lchn;->c:Lcei;

    .line 864
    .line 865
    iget-wide v11, v3, Lchn;->d:J

    .line 866
    .line 867
    move-object/from16 v7, p1

    .line 868
    .line 869
    iput-object v7, v3, Lchn;->a:Ldpb;

    .line 870
    .line 871
    move-object/from16 v9, v39

    .line 872
    .line 873
    iput-object v9, v3, Lchn;->b:Ldpq;

    .line 874
    .line 875
    iput-object v10, v3, Lchn;->c:Lcei;

    .line 876
    .line 877
    iput-wide v1, v3, Lchn;->d:J

    .line 878
    .line 879
    .line 880
    invoke-interface {v10}, Lcei;->k()V

    .line 881
    .line 882
    sget-wide v17, Lcel;->a:J

    .line 883
    .line 884
    const-wide/16 v19, 0x0

    .line 885
    .line 886
    const/16 v21, 0x3e

    .line 887
    .line 888
    move-object/from16 v16, v0

    .line 889
    .line 890
    .line 891
    invoke-static/range {v16 .. v21}, Lchu;->f(Lchv;JJI)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v15, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    invoke-interface {v10}, Lcei;->i()V

    .line 898
    .line 899
    iget-object v0, v0, Lchp;->a:Lchn;

    .line 900
    .line 901
    iput-object v4, v0, Lchn;->a:Ldpb;

    .line 902
    .line 903
    iput-object v5, v0, Lchn;->b:Ldpq;

    .line 904
    .line 905
    iput-object v6, v0, Lchn;->c:Lcei;

    .line 906
    .line 907
    iput-wide v11, v0, Lchn;->d:J

    .line 908
    .line 909
    check-cast v8, Lcdt;

    .line 910
    .line 911
    iget-object v0, v8, Lcdt;->a:Landroid/graphics/Bitmap;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 915
    const/4 v1, 0x0

    .line 916
    .line 917
    move-object/from16 v0, p0

    .line 918
    .line 919
    iput-boolean v1, v0, Lcju;->c:Z

    .line 920
    .line 921
    .line 922
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 923
    move-result-wide v1

    .line 924
    .line 925
    iput-wide v1, v0, Lcju;->k:J

    .line 926
    .line 927
    :goto_d
    if-eqz p3, :cond_26

    .line 928
    .line 929
    move-object/from16 v23, p3

    .line 930
    goto :goto_f

    .line 931
    .line 932
    .line 933
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcju;->d()Lcem;

    .line 934
    move-result-object v1

    .line 935
    .line 936
    if-eqz v1, :cond_27

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {p0 .. p0}, Lcju;->d()Lcem;

    .line 940
    move-result-object v1

    .line 941
    goto :goto_e

    .line 942
    .line 943
    :cond_27
    iget-object v1, v0, Lcju;->j:Lcem;

    .line 944
    .line 945
    :goto_e
    move-object/from16 v23, v1

    .line 946
    .line 947
    :goto_f
    iget-object v0, v0, Lcju;->i:Lcik;

    .line 948
    .line 949
    iget-object v1, v0, Lcik;->a:Lcew;

    .line 950
    .line 951
    if-nez v1, :cond_28

    .line 952
    .line 953
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 954
    .line 955
    .line 956
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 957
    .line 958
    :cond_28
    iget-wide v2, v0, Lcik;->c:J

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x35a

    .line 963
    .line 964
    const-wide/16 v20, 0x0

    .line 965
    .line 966
    move-object/from16 v16, p1

    .line 967
    .line 968
    move-object/from16 v17, v1

    .line 969
    .line 970
    move-wide/from16 v18, v2

    .line 971
    .line 972
    move/from16 v22, p2

    .line 973
    .line 974
    .line 975
    invoke-static/range {v16 .. v25}, Lchu;->d(Lchv;Lcew;JJFLcem;II)V

    .line 976
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Params: \tname: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcju;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\n\tviewportWidth: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcju;->c()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    shr-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "\n\tviewportHeight: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcju;->c()J

    .line 41
    move-result-wide v1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v3, 0xffffffffL

    .line 47
    and-long/2addr v1, v3

    .line 48
    long-to-int p0, v1

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p0, "\n"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
