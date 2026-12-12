.class final Lagu;
.super Ldbt;
.source "PG"

# interfaces
.implements Lcbf;


# instance fields
.field private final a:Lagc;

.field private final b:Lagx;

.field private d:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lagc;Lagx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldbt;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lagu;->a:Lagc;

    .line 6
    .line 7
    iput-object p2, p0, Lagu;->b:Lagx;

    .line 8
    return-void
.end method

.method private final e()Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lagu;->d:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RenderNode;

    .line 7
    .line 8
    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->TMaRkI:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    iput-object v0, p0, Lagu;->d:Landroid/graphics/RenderNode;

    .line 14
    :cond_0
    return-object v0
.end method

.method private static final f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    return p0
.end method

.method private static final g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x43340000    # 180.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lagu;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x43870000    # 270.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lagu;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x42b40000    # 90.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lagu;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Lagu;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final c(Lchr;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lagu;->a:Lagc;

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 10
    move-result-wide v3

    .line 11
    .line 12
    iget-wide v5, v2, Lagc;->d:J

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6, v7, v8}, La;->q(JJ)Z

    .line 18
    move-result v7

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 22
    move-result v5

    .line 23
    .line 24
    iput-wide v3, v2, Lagc;->d:J

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v5, :cond_7

    .line 34
    .line 35
    iget-object v10, v2, Lagc;->b:Lagx;

    .line 36
    .line 37
    shr-long v11, v3, v6

    .line 38
    long-to-int v11, v11

    .line 39
    .line 40
    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v11

    .line 43
    .line 44
    .line 45
    invoke-static {v11}, Lucy;->q(F)I

    .line 46
    move-result v11

    .line 47
    and-long/2addr v3, v8

    .line 48
    long-to-int v3, v3

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lucy;->q(F)I

    .line 56
    move-result v3

    .line 57
    int-to-long v11, v11

    .line 58
    shl-long/2addr v11, v6

    .line 59
    int-to-long v3, v3

    .line 60
    and-long/2addr v3, v8

    .line 61
    or-long/2addr v3, v11

    .line 62
    .line 63
    iput-wide v3, v10, Lagx;->a:J

    .line 64
    .line 65
    iget-object v11, v10, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    shr-long v12, v3, v6

    .line 70
    .line 71
    and-long v14, v3, v8

    .line 72
    long-to-int v12, v12

    .line 73
    long-to-int v13, v14

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v12, v13}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 77
    .line 78
    :cond_0
    iget-object v11, v10, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    shr-long v12, v3, v6

    .line 83
    .line 84
    and-long v14, v3, v8

    .line 85
    long-to-int v12, v12

    .line 86
    long-to-int v13, v14

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12, v13}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 90
    .line 91
    :cond_1
    iget-object v11, v10, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    shr-long v12, v3, v6

    .line 96
    .line 97
    and-long v14, v3, v8

    .line 98
    long-to-int v14, v14

    .line 99
    long-to-int v12, v12

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v14, v12}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 103
    .line 104
    :cond_2
    iget-object v11, v10, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    shr-long v12, v3, v6

    .line 109
    .line 110
    and-long v14, v3, v8

    .line 111
    long-to-int v14, v14

    .line 112
    long-to-int v12, v12

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v14, v12}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 116
    .line 117
    :cond_3
    iget-object v11, v10, Lagx;->f:Landroid/widget/EdgeEffect;

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    shr-long v12, v3, v6

    .line 122
    .line 123
    and-long v14, v3, v8

    .line 124
    long-to-int v12, v12

    .line 125
    long-to-int v13, v14

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12, v13}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 129
    .line 130
    :cond_4
    iget-object v11, v10, Lagx;->g:Landroid/widget/EdgeEffect;

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    shr-long v12, v3, v6

    .line 135
    .line 136
    and-long v14, v3, v8

    .line 137
    long-to-int v12, v12

    .line 138
    long-to-int v13, v14

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v12, v13}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 142
    .line 143
    :cond_5
    iget-object v11, v10, Lagx;->h:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    shr-long v12, v3, v6

    .line 148
    .line 149
    and-long v14, v3, v8

    .line 150
    long-to-int v14, v14

    .line 151
    long-to-int v12, v12

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v14, v12}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 155
    .line 156
    :cond_6
    iget-object v10, v10, Lagx;->i:Landroid/widget/EdgeEffect;

    .line 157
    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    shr-long v11, v3, v6

    .line 161
    and-long/2addr v3, v8

    .line 162
    long-to-int v3, v3

    .line 163
    long-to-int v4, v11

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 167
    .line 168
    :cond_7
    if-nez v7, :cond_8

    .line 169
    .line 170
    if-nez v5, :cond_8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lagc;->e()V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 177
    move-result-wide v2

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Lcdn;->e(J)Z

    .line 181
    move-result v2

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-interface/range {p1 .. p1}, Lchr;->n()V

    .line 187
    return-void

    .line 188
    .line 189
    :cond_9
    iget-object v2, v0, Lagu;->a:Lagc;

    .line 190
    .line 191
    iget-object v2, v2, Lagc;->c:Lbob;

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Lbob;->a()Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v2, Lagp;->a:Lbzz;

    .line 197
    .line 198
    const/high16 v2, 0x41f00000    # 30.0f

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v2}, Lchr;->cv(F)F

    .line 202
    move-result v2

    .line 203
    .line 204
    .line 205
    invoke-interface/range {p1 .. p1}, Lchr;->o()Lchs;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lchs;->b()Lcei;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    iget-object v4, v0, Lagu;->b:Lagx;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lagx;->r()Z

    .line 220
    move-result v5

    .line 221
    const/4 v7, 0x0

    .line 222
    .line 223
    if-nez v5, :cond_b

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lagx;->s()Z

    .line 227
    move-result v5

    .line 228
    .line 229
    if-nez v5, :cond_b

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lagx;->i()Z

    .line 233
    move-result v5

    .line 234
    .line 235
    if-nez v5, :cond_b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Lagx;->j()Z

    .line 239
    move-result v5

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    goto :goto_0

    .line 243
    :cond_a
    move v5, v7

    .line 244
    goto :goto_1

    .line 245
    :cond_b
    :goto_0
    const/4 v5, 0x1

    .line 246
    .line 247
    :goto_1
    iget-object v11, v0, Lagu;->b:Lagx;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Lagx;->l()Z

    .line 251
    move-result v12

    .line 252
    .line 253
    if-nez v12, :cond_d

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Lagx;->m()Z

    .line 257
    move-result v12

    .line 258
    .line 259
    if-nez v12, :cond_d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lagx;->o()Z

    .line 263
    move-result v12

    .line 264
    .line 265
    if-nez v12, :cond_d

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Lagx;->p()Z

    .line 269
    move-result v11

    .line 270
    .line 271
    if-eqz v11, :cond_c

    .line 272
    goto :goto_2

    .line 273
    :cond_c
    move v11, v7

    .line 274
    goto :goto_3

    .line 275
    :cond_d
    :goto_2
    const/4 v11, 0x1

    .line 276
    .line 277
    :goto_3
    if-eqz v5, :cond_e

    .line 278
    .line 279
    if-eqz v11, :cond_e

    .line 280
    .line 281
    .line 282
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 283
    move-result-object v12

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 287
    move-result v13

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 291
    move-result v14

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v7, v7, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 295
    goto :goto_4

    .line 296
    .line 297
    :cond_e
    if-eqz v5, :cond_f

    .line 298
    .line 299
    .line 300
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 301
    move-result-object v12

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 305
    move-result v13

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lucy;->q(F)I

    .line 309
    move-result v14

    .line 310
    add-int/2addr v14, v14

    .line 311
    add-int/2addr v13, v14

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 315
    move-result v14

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v7, v7, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 319
    goto :goto_4

    .line 320
    .line 321
    :cond_f
    if-eqz v11, :cond_24

    .line 322
    .line 323
    .line 324
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 325
    move-result-object v12

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 329
    move-result v13

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 333
    move-result v14

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lucy;->q(F)I

    .line 337
    move-result v15

    .line 338
    add-int/2addr v15, v15

    .line 339
    add-int/2addr v14, v15

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v7, v7, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 346
    move-result-object v12

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 350
    move-result-object v12

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lagx;->m()Z

    .line 354
    move-result v13

    .line 355
    .line 356
    if-eqz v13, :cond_10

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lagx;->d()Landroid/widget/EdgeEffect;

    .line 360
    move-result-object v13

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v12}, Lagu;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 367
    .line 368
    .line 369
    :cond_10
    invoke-virtual {v4}, Lagx;->l()Z

    .line 370
    move-result v13

    .line 371
    .line 372
    const/high16 v14, 0x3f800000    # 1.0f

    .line 373
    .line 374
    if-eqz v13, :cond_12

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 378
    move-result-object v13

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v12}, Lagu;->h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 382
    move-result v15

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lagx;->n()Z

    .line 386
    move-result v16

    .line 387
    .line 388
    if-eqz v16, :cond_11

    .line 389
    .line 390
    iget-object v7, v0, Lagu;->a:Lagc;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Lagc;->b()J

    .line 394
    move-result-wide v17

    .line 395
    .line 396
    move/from16 v19, v11

    .line 397
    .line 398
    and-long v10, v17, v8

    .line 399
    long-to-int v10, v10

    .line 400
    .line 401
    .line 402
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result v10

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Lagx;->d()Landroid/widget/EdgeEffect;

    .line 407
    move-result-object v11

    .line 408
    .line 409
    .line 410
    invoke-static {v13}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 411
    move-result v13

    .line 412
    .line 413
    sub-float v10, v14, v10

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v13, v10}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 417
    goto :goto_5

    .line 418
    .line 419
    :cond_11
    move/from16 v19, v11

    .line 420
    goto :goto_5

    .line 421
    .line 422
    :cond_12
    move/from16 v19, v11

    .line 423
    const/4 v15, 0x0

    .line 424
    .line 425
    .line 426
    :goto_5
    invoke-virtual {v4}, Lagx;->s()Z

    .line 427
    move-result v10

    .line 428
    .line 429
    if-eqz v10, :cond_13

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Lagx;->h()Landroid/widget/EdgeEffect;

    .line 433
    move-result-object v10

    .line 434
    .line 435
    .line 436
    invoke-static {v10, v12}, Lagu;->g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->finish()V

    .line 440
    .line 441
    .line 442
    :cond_13
    invoke-virtual {v4}, Lagx;->r()Z

    .line 443
    move-result v10

    .line 444
    .line 445
    if-eqz v10, :cond_17

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 449
    move-result-object v10

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v12}, Lagu;->j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 453
    move-result v11

    .line 454
    .line 455
    if-nez v11, :cond_15

    .line 456
    .line 457
    if-eqz v15, :cond_14

    .line 458
    goto :goto_6

    .line 459
    :cond_14
    const/4 v15, 0x0

    .line 460
    goto :goto_7

    .line 461
    :cond_15
    :goto_6
    const/4 v15, 0x1

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-virtual {v4}, Lagx;->t()Z

    .line 465
    move-result v11

    .line 466
    .line 467
    if-eqz v11, :cond_16

    .line 468
    .line 469
    iget-object v11, v0, Lagu;->a:Lagc;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Lagc;->b()J

    .line 473
    move-result-wide v17

    .line 474
    move v13, v15

    .line 475
    .line 476
    shr-long v14, v17, v6

    .line 477
    long-to-int v14, v14

    .line 478
    .line 479
    .line 480
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    move-result v14

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lagx;->h()Landroid/widget/EdgeEffect;

    .line 485
    move-result-object v15

    .line 486
    .line 487
    .line 488
    invoke-static {v10}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 489
    move-result v10

    .line 490
    .line 491
    .line 492
    invoke-static {v15, v10, v14}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 493
    goto :goto_8

    .line 494
    :cond_16
    move v13, v15

    .line 495
    :goto_8
    move v15, v13

    .line 496
    .line 497
    .line 498
    :cond_17
    invoke-virtual {v4}, Lagx;->p()Z

    .line 499
    move-result v10

    .line 500
    .line 501
    if-eqz v10, :cond_18

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lagx;->f()Landroid/widget/EdgeEffect;

    .line 505
    move-result-object v10

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v12}, Lagu;->h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->finish()V

    .line 512
    .line 513
    .line 514
    :cond_18
    invoke-virtual {v4}, Lagx;->o()Z

    .line 515
    move-result v10

    .line 516
    .line 517
    if-eqz v10, :cond_1b

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 521
    move-result-object v10

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v12}, Lagu;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 525
    move-result v13

    .line 526
    .line 527
    if-nez v13, :cond_1a

    .line 528
    .line 529
    if-eqz v15, :cond_19

    .line 530
    goto :goto_9

    .line 531
    :cond_19
    const/4 v15, 0x0

    .line 532
    goto :goto_a

    .line 533
    :cond_1a
    :goto_9
    const/4 v15, 0x1

    .line 534
    .line 535
    .line 536
    :goto_a
    invoke-virtual {v4}, Lagx;->q()Z

    .line 537
    move-result v13

    .line 538
    .line 539
    if-eqz v13, :cond_1b

    .line 540
    .line 541
    iget-object v13, v0, Lagu;->a:Lagc;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13}, Lagc;->b()J

    .line 545
    move-result-wide v13

    .line 546
    and-long/2addr v8, v13

    .line 547
    long-to-int v8, v8

    .line 548
    .line 549
    .line 550
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 551
    move-result v8

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Lagx;->f()Landroid/widget/EdgeEffect;

    .line 555
    move-result-object v9

    .line 556
    .line 557
    .line 558
    invoke-static {v10}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 559
    move-result v10

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v10, v8}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 563
    .line 564
    .line 565
    :cond_1b
    invoke-virtual {v4}, Lagx;->j()Z

    .line 566
    move-result v8

    .line 567
    .line 568
    if-eqz v8, :cond_1c

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Lagx;->b()Landroid/widget/EdgeEffect;

    .line 572
    move-result-object v8

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v12}, Lagu;->j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 579
    .line 580
    .line 581
    :cond_1c
    invoke-virtual {v4}, Lagx;->i()Z

    .line 582
    move-result v8

    .line 583
    .line 584
    if-eqz v8, :cond_20

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 588
    move-result-object v8

    .line 589
    .line 590
    .line 591
    invoke-static {v8, v12}, Lagu;->g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 592
    move-result v9

    .line 593
    .line 594
    if-nez v9, :cond_1e

    .line 595
    .line 596
    if-eqz v15, :cond_1d

    .line 597
    goto :goto_b

    .line 598
    .line 599
    :cond_1d
    const/16 v16, 0x0

    .line 600
    goto :goto_c

    .line 601
    .line 602
    :cond_1e
    :goto_b
    const/16 v16, 0x1

    .line 603
    .line 604
    .line 605
    :goto_c
    invoke-virtual {v4}, Lagx;->k()Z

    .line 606
    move-result v9

    .line 607
    .line 608
    if-eqz v9, :cond_1f

    .line 609
    .line 610
    iget-object v9, v0, Lagu;->a:Lagc;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Lagc;->b()J

    .line 614
    move-result-wide v9

    .line 615
    shr-long/2addr v9, v6

    .line 616
    long-to-int v6, v9

    .line 617
    .line 618
    .line 619
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    move-result v6

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Lagx;->b()Landroid/widget/EdgeEffect;

    .line 624
    move-result-object v4

    .line 625
    .line 626
    .line 627
    invoke-static {v8}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 628
    move-result v8

    .line 629
    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    sub-float v14, v9, v6

    .line 633
    .line 634
    .line 635
    invoke-static {v4, v8, v14}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 636
    .line 637
    :cond_1f
    move/from16 v15, v16

    .line 638
    .line 639
    :cond_20
    if-eqz v15, :cond_21

    .line 640
    .line 641
    iget-object v4, v0, Lagu;->a:Lagc;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Lagc;->f()V

    .line 645
    :cond_21
    const/4 v4, 0x0

    .line 646
    .line 647
    move/from16 v10, v19

    .line 648
    const/4 v6, 0x1

    .line 649
    .line 650
    if-eq v6, v10, :cond_22

    .line 651
    move v7, v2

    .line 652
    goto :goto_d

    .line 653
    :cond_22
    move v7, v4

    .line 654
    .line 655
    :goto_d
    if-eq v6, v5, :cond_23

    .line 656
    goto :goto_e

    .line 657
    :cond_23
    move v2, v4

    .line 658
    .line 659
    .line 660
    :goto_e
    invoke-interface/range {p1 .. p1}, Lchr;->p()Ldpq;

    .line 661
    move-result-object v4

    .line 662
    .line 663
    .line 664
    invoke-static {v12}, Lcdr;->b(Landroid/graphics/Canvas;)Lcei;

    .line 665
    move-result-object v5

    .line 666
    .line 667
    .line 668
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 669
    move-result-wide v8

    .line 670
    .line 671
    .line 672
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 673
    move-result-object v6

    .line 674
    .line 675
    .line 676
    invoke-interface {v6}, Lchs;->c()Ldpb;

    .line 677
    move-result-object v6

    .line 678
    .line 679
    .line 680
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 681
    move-result-object v10

    .line 682
    .line 683
    .line 684
    invoke-interface {v10}, Lchs;->d()Ldpq;

    .line 685
    move-result-object v10

    .line 686
    .line 687
    .line 688
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 689
    move-result-object v11

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Lchs;->b()Lcei;

    .line 693
    move-result-object v11

    .line 694
    .line 695
    .line 696
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 697
    move-result-object v12

    .line 698
    .line 699
    .line 700
    invoke-interface {v12}, Lchs;->a()J

    .line 701
    move-result-wide v12

    .line 702
    .line 703
    .line 704
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 705
    move-result-object v14

    .line 706
    .line 707
    check-cast v14, Lcho;

    .line 708
    .line 709
    iget-object v14, v14, Lcho;->b:Lcid;

    .line 710
    .line 711
    .line 712
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 713
    move-result-object v15

    .line 714
    .line 715
    .line 716
    invoke-interface {v15, v1}, Lchs;->f(Ldpb;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v15, v4}, Lchs;->g(Ldpq;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v15, v5}, Lchs;->e(Lcei;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v15, v8, v9}, Lchs;->h(J)V

    .line 726
    .line 727
    check-cast v15, Lcho;

    .line 728
    const/4 v4, 0x0

    .line 729
    .line 730
    iput-object v4, v15, Lcho;->b:Lcid;

    .line 731
    .line 732
    .line 733
    invoke-interface {v5}, Lcei;->k()V

    .line 734
    .line 735
    .line 736
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 737
    move-result-object v4

    .line 738
    .line 739
    check-cast v4, Lcho;

    .line 740
    .line 741
    iget-object v4, v4, Lcho;->a:Lchx;

    .line 742
    .line 743
    .line 744
    invoke-interface {v4, v7, v2}, Lchx;->c(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 745
    .line 746
    .line 747
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lchr;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    .line 749
    .line 750
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 751
    move-result-object v4

    .line 752
    .line 753
    check-cast v4, Lcho;

    .line 754
    .line 755
    iget-object v4, v4, Lcho;->a:Lchx;

    .line 756
    neg-float v2, v2

    .line 757
    neg-float v7, v7

    .line 758
    .line 759
    .line 760
    invoke-interface {v4, v7, v2}, Lchx;->c(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 761
    .line 762
    .line 763
    invoke-interface {v5}, Lcei;->i()V

    .line 764
    .line 765
    .line 766
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 767
    move-result-object v1

    .line 768
    .line 769
    .line 770
    invoke-interface {v1, v6}, Lchs;->f(Ldpb;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v1, v10}, Lchs;->g(Ldpq;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v1, v11}, Lchs;->e(Lcei;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v1, v12, v13}, Lchs;->h(J)V

    .line 780
    .line 781
    check-cast v1, Lcho;

    .line 782
    .line 783
    iput-object v14, v1, Lcho;->b:Lcid;

    .line 784
    .line 785
    .line 786
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 787
    move-result-object v1

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 794
    move-result v1

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 798
    .line 799
    .line 800
    invoke-direct/range {p0 .. p0}, Lagu;->e()Landroid/graphics/RenderNode;

    .line 801
    move-result-object v0

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 808
    return-void

    .line 809
    :catchall_0
    move-exception v0

    .line 810
    move-object v3, v0

    .line 811
    .line 812
    .line 813
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    check-cast v0, Lcho;

    .line 817
    .line 818
    iget-object v0, v0, Lcho;->a:Lchx;

    .line 819
    neg-float v2, v2

    .line 820
    neg-float v4, v7

    .line 821
    .line 822
    .line 823
    invoke-interface {v0, v4, v2}, Lchx;->c(FF)V

    .line 824
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    .line 827
    .line 828
    invoke-interface {v5}, Lcei;->i()V

    .line 829
    .line 830
    .line 831
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 832
    move-result-object v1

    .line 833
    .line 834
    .line 835
    invoke-interface {v1, v6}, Lchs;->f(Ldpb;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v1, v10}, Lchs;->g(Ldpq;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1, v11}, Lchs;->e(Lcei;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v12, v13}, Lchs;->h(J)V

    .line 845
    .line 846
    check-cast v1, Lcho;

    .line 847
    .line 848
    iput-object v14, v1, Lcho;->b:Lcid;

    .line 849
    throw v0

    .line 850
    .line 851
    .line 852
    :cond_24
    invoke-interface/range {p1 .. p1}, Lchr;->n()V

    .line 853
    return-void
.end method

.method public final synthetic d(Lubi;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzw;->b(Lbzx;Lubi;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic k(Lbzz;)Lbzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbzw;->a(Lbzx;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
