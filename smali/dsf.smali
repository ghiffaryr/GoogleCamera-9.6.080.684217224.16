.class public final Ldsf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldsf;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ldsf;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    return-void
.end method

.method private static final b(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne p2, p1, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final a(Ldrg;Ldro;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1a

    .line 11
    .line 12
    :cond_0
    iget v3, v1, Ldrg;->ah:I

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    if-eq v3, v4, :cond_33

    .line 17
    .line 18
    iget-object v3, v1, Ldrg;->U:Ldrg;

    .line 19
    .line 20
    if-eqz v3, :cond_32

    .line 21
    .line 22
    iget v3, v2, Ldro;->i:I

    .line 23
    .line 24
    iget v4, v2, Ldro;->j:I

    .line 25
    .line 26
    iget v6, v2, Ldro;->a:I

    .line 27
    .line 28
    iget v7, v2, Ldro;->b:I

    .line 29
    .line 30
    iget v8, v0, Ldsf;->b:I

    .line 31
    .line 32
    iget v9, v0, Ldsf;->c:I

    .line 33
    add-int/2addr v8, v9

    .line 34
    .line 35
    iget v9, v0, Ldsf;->d:I

    .line 36
    .line 37
    iget-object v10, v1, Ldrg;->ag:Ljava/lang/Object;

    .line 38
    .line 39
    add-int/lit8 v11, v3, -0x1

    .line 40
    .line 41
    if-eqz v3, :cond_31

    .line 42
    const/4 v13, -0x2

    .line 43
    const/4 v14, 0x3

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v12, -0x1

    .line 46
    const/4 v15, 0x1

    .line 47
    .line 48
    if-eqz v11, :cond_8

    .line 49
    .line 50
    if-eq v11, v15, :cond_7

    .line 51
    .line 52
    if-eq v11, v5, :cond_4

    .line 53
    .line 54
    if-eq v11, v14, :cond_1

    .line 55
    const/4 v6, 0x0

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_1
    iget v6, v0, Ldsf;->f:I

    .line 59
    .line 60
    iget-object v11, v1, Ldrg;->J:Ldrf;

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    iget v11, v11, Ldrf;->f:I

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v11, 0x0

    .line 67
    .line 68
    :goto_0
    iget-object v14, v1, Ldrg;->L:Ldrf;

    .line 69
    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    iget v14, v14, Ldrf;->f:I

    .line 73
    add-int/2addr v11, v14

    .line 74
    :cond_3
    add-int/2addr v9, v11

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 78
    move-result v6

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_4
    iget v6, v0, Ldsf;->f:I

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85
    move-result v6

    .line 86
    .line 87
    iget v9, v1, Ldrg;->s:I

    .line 88
    .line 89
    iget v11, v2, Ldro;->h:I

    .line 90
    .line 91
    if-eq v11, v15, :cond_5

    .line 92
    .line 93
    if-ne v11, v5, :cond_9

    .line 94
    :cond_5
    move-object v11, v10

    .line 95
    .line 96
    check-cast v11, Landroid/view/View;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v11

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 104
    move-result v14

    .line 105
    .line 106
    iget v12, v2, Ldro;->h:I

    .line 107
    .line 108
    if-eq v12, v5, :cond_6

    .line 109
    .line 110
    if-ne v9, v15, :cond_6

    .line 111
    .line 112
    if-eq v11, v14, :cond_6

    .line 113
    .line 114
    instance-of v9, v10, Ldsq;

    .line 115
    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Ldrg;->e()Z

    .line 120
    move-result v9

    .line 121
    .line 122
    if-eqz v9, :cond_9

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 126
    move-result v6

    .line 127
    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    move-result v6

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    .line 136
    .line 137
    iget v6, v0, Ldsf;->f:I

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 141
    move-result v6

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_8
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    move-result v6

    .line 149
    .line 150
    :cond_9
    :goto_1
    add-int/lit8 v9, v4, -0x1

    .line 151
    .line 152
    if-eqz v4, :cond_30

    .line 153
    .line 154
    if-eqz v9, :cond_11

    .line 155
    .line 156
    if-eq v9, v15, :cond_10

    .line 157
    .line 158
    if-eq v9, v5, :cond_d

    .line 159
    const/4 v7, 0x3

    .line 160
    .line 161
    if-eq v9, v7, :cond_a

    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_a
    iget v7, v0, Ldsf;->g:I

    .line 166
    .line 167
    iget-object v9, v1, Ldrg;->J:Ldrf;

    .line 168
    .line 169
    if-eqz v9, :cond_b

    .line 170
    .line 171
    iget-object v9, v1, Ldrg;->K:Ldrf;

    .line 172
    .line 173
    iget v9, v9, Ldrf;->f:I

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v9, 0x0

    .line 176
    .line 177
    :goto_2
    iget-object v11, v1, Ldrg;->L:Ldrf;

    .line 178
    .line 179
    if-eqz v11, :cond_c

    .line 180
    .line 181
    iget-object v11, v1, Ldrg;->M:Ldrf;

    .line 182
    .line 183
    iget v11, v11, Ldrf;->f:I

    .line 184
    add-int/2addr v9, v11

    .line 185
    :cond_c
    add-int/2addr v8, v9

    .line 186
    const/4 v9, -0x1

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 190
    move-result v7

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :cond_d
    iget v7, v0, Ldsf;->g:I

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 197
    move-result v7

    .line 198
    .line 199
    iget v8, v1, Ldrg;->t:I

    .line 200
    .line 201
    iget v9, v2, Ldro;->h:I

    .line 202
    .line 203
    if-eq v9, v15, :cond_e

    .line 204
    .line 205
    if-ne v9, v5, :cond_12

    .line 206
    :cond_e
    move-object v9, v10

    .line 207
    .line 208
    check-cast v9, Landroid/view/View;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    move-result v9

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 216
    move-result v11

    .line 217
    .line 218
    iget v12, v2, Ldro;->h:I

    .line 219
    .line 220
    if-eq v12, v5, :cond_f

    .line 221
    .line 222
    if-ne v8, v15, :cond_f

    .line 223
    .line 224
    if-eq v9, v11, :cond_f

    .line 225
    .line 226
    instance-of v8, v10, Ldsq;

    .line 227
    .line 228
    if-nez v8, :cond_f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Ldrg;->f()Z

    .line 232
    move-result v8

    .line 233
    .line 234
    if-eqz v8, :cond_12

    .line 235
    .line 236
    .line 237
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 238
    move-result v7

    .line 239
    .line 240
    const/high16 v9, 0x40000000    # 2.0f

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 244
    move-result v7

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_10
    const/high16 v9, 0x40000000    # 2.0f

    .line 248
    .line 249
    iget v7, v0, Ldsf;->g:I

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 253
    move-result v7

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :cond_11
    const/high16 v9, 0x40000000    # 2.0f

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    move-result v7

    .line 261
    .line 262
    :cond_12
    :goto_3
    iget-object v8, v1, Ldrg;->U:Ldrg;

    .line 263
    .line 264
    if-eqz v8, :cond_14

    .line 265
    .line 266
    iget-object v9, v0, Ldsf;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    iget v9, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 269
    .line 270
    const/16 v11, 0x100

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v11}, Ldrl;->b(II)Z

    .line 274
    move-result v9

    .line 275
    .line 276
    if-eqz v9, :cond_14

    .line 277
    move-object v9, v10

    .line 278
    .line 279
    check-cast v9, Landroid/view/View;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    move-result v11

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 287
    move-result v12

    .line 288
    .line 289
    if-ne v11, v12, :cond_14

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    move-result v11

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ldrg;->j()I

    .line 297
    move-result v12

    .line 298
    .line 299
    if-ge v11, v12, :cond_14

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    move-result v11

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 307
    move-result v12

    .line 308
    .line 309
    if-ne v11, v12, :cond_14

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    move-result v11

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ldrg;->h()I

    .line 317
    move-result v8

    .line 318
    .line 319
    if-ge v11, v8, :cond_14

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    .line 323
    move-result v8

    .line 324
    .line 325
    iget v9, v1, Ldrg;->ab:I

    .line 326
    .line 327
    if-ne v8, v9, :cond_14

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Ldrg;->J()Z

    .line 331
    move-result v8

    .line 332
    .line 333
    if-nez v8, :cond_14

    .line 334
    .line 335
    iget v8, v1, Ldrg;->H:I

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 339
    move-result v9

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v6, v9}, Ldsf;->b(III)Z

    .line 343
    move-result v8

    .line 344
    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    iget v8, v1, Ldrg;->I:I

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 351
    move-result v9

    .line 352
    .line 353
    .line 354
    invoke-static {v8, v7, v9}, Ldsf;->b(III)Z

    .line 355
    move-result v8

    .line 356
    .line 357
    if-nez v8, :cond_13

    .line 358
    goto :goto_4

    .line 359
    .line 360
    .line 361
    :cond_13
    invoke-virtual/range {p1 .. p1}, Ldrg;->j()I

    .line 362
    move-result v0

    .line 363
    .line 364
    iput v0, v2, Ldro;->c:I

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Ldrg;->h()I

    .line 368
    move-result v0

    .line 369
    .line 370
    iput v0, v2, Ldro;->d:I

    .line 371
    .line 372
    iget v0, v1, Ldrg;->ab:I

    .line 373
    .line 374
    iput v0, v2, Ldro;->e:I

    .line 375
    return-void

    .line 376
    :cond_14
    :goto_4
    const/4 v8, 0x3

    .line 377
    .line 378
    if-ne v3, v8, :cond_15

    .line 379
    move v9, v15

    .line 380
    goto :goto_5

    .line 381
    :cond_15
    const/4 v9, 0x0

    .line 382
    .line 383
    :goto_5
    if-ne v4, v8, :cond_16

    .line 384
    move v8, v15

    .line 385
    goto :goto_6

    .line 386
    :cond_16
    const/4 v8, 0x0

    .line 387
    :goto_6
    const/4 v11, 0x4

    .line 388
    .line 389
    if-eq v4, v11, :cond_18

    .line 390
    .line 391
    if-ne v4, v15, :cond_17

    .line 392
    goto :goto_7

    .line 393
    :cond_17
    const/4 v4, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_18
    :goto_7
    move v4, v15

    .line 396
    .line 397
    :goto_8
    if-eq v3, v11, :cond_1a

    .line 398
    .line 399
    if-ne v3, v15, :cond_19

    .line 400
    goto :goto_9

    .line 401
    :cond_19
    const/4 v3, 0x0

    .line 402
    goto :goto_a

    .line 403
    :cond_1a
    :goto_9
    move v3, v15

    .line 404
    :goto_a
    const/4 v11, 0x0

    .line 405
    .line 406
    if-eqz v9, :cond_1b

    .line 407
    .line 408
    iget v12, v1, Ldrg;->X:F

    .line 409
    .line 410
    cmpl-float v12, v12, v11

    .line 411
    .line 412
    if-lez v12, :cond_1b

    .line 413
    move v12, v15

    .line 414
    goto :goto_b

    .line 415
    :cond_1b
    const/4 v12, 0x0

    .line 416
    .line 417
    :goto_b
    if-eqz v8, :cond_1c

    .line 418
    .line 419
    iget v13, v1, Ldrg;->X:F

    .line 420
    .line 421
    cmpl-float v11, v13, v11

    .line 422
    .line 423
    if-lez v11, :cond_1c

    .line 424
    move v11, v15

    .line 425
    goto :goto_c

    .line 426
    :cond_1c
    const/4 v11, 0x0

    .line 427
    .line 428
    :goto_c
    if-eqz v10, :cond_32

    .line 429
    move-object v13, v10

    .line 430
    .line 431
    check-cast v13, Landroid/view/View;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 435
    move-result-object v14

    .line 436
    .line 437
    check-cast v14, Ldse;

    .line 438
    .line 439
    move-object/from16 v16, v14

    .line 440
    .line 441
    iget v14, v2, Ldro;->h:I

    .line 442
    .line 443
    if-eq v14, v15, :cond_1e

    .line 444
    .line 445
    if-eq v14, v5, :cond_1e

    .line 446
    .line 447
    if-eqz v9, :cond_1e

    .line 448
    .line 449
    iget v5, v1, Ldrg;->s:I

    .line 450
    .line 451
    if-nez v5, :cond_1e

    .line 452
    .line 453
    if-eqz v8, :cond_1e

    .line 454
    .line 455
    iget v5, v1, Ldrg;->t:I

    .line 456
    .line 457
    if-eqz v5, :cond_1d

    .line 458
    goto :goto_d

    .line 459
    :cond_1d
    const/4 v0, -0x1

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    .line 464
    goto/16 :goto_14

    .line 465
    .line 466
    :cond_1e
    :goto_d
    instance-of v5, v10, Ldst;

    .line 467
    .line 468
    if-eqz v5, :cond_20

    .line 469
    .line 470
    instance-of v5, v1, Ldrm;

    .line 471
    .line 472
    if-nez v5, :cond_1f

    .line 473
    goto :goto_e

    .line 474
    :cond_1f
    move-object v0, v1

    .line 475
    .line 476
    check-cast v0, Ldrm;

    .line 477
    .line 478
    check-cast v10, Ldst;

    .line 479
    const/4 v0, 0x0

    .line 480
    throw v0

    .line 481
    .line 482
    .line 483
    :cond_20
    :goto_e
    invoke-virtual {v13, v6, v7}, Landroid/view/View;->measure(II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v6, v7}, Ldrg;->z(II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 490
    move-result v5

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 494
    move-result v8

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 498
    move-result v9

    .line 499
    .line 500
    iget v10, v1, Ldrg;->v:I

    .line 501
    .line 502
    if-lez v10, :cond_21

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 506
    move-result v10

    .line 507
    goto :goto_f

    .line 508
    :cond_21
    move v10, v5

    .line 509
    .line 510
    :goto_f
    iget v14, v1, Ldrg;->w:I

    .line 511
    .line 512
    if-lez v14, :cond_22

    .line 513
    .line 514
    .line 515
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 516
    move-result v10

    .line 517
    .line 518
    :cond_22
    iget v14, v1, Ldrg;->y:I

    .line 519
    .line 520
    if-lez v14, :cond_23

    .line 521
    .line 522
    .line 523
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 524
    move-result v14

    .line 525
    goto :goto_10

    .line 526
    :cond_23
    move v14, v8

    .line 527
    .line 528
    :goto_10
    iget v15, v1, Ldrg;->z:I

    .line 529
    .line 530
    if-lez v15, :cond_24

    .line 531
    .line 532
    .line 533
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 534
    move-result v14

    .line 535
    .line 536
    :cond_24
    iget-object v0, v0, Ldsf;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 537
    .line 538
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 539
    const/4 v15, 0x1

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v15}, Ldrl;->b(II)Z

    .line 543
    move-result v0

    .line 544
    .line 545
    if-nez v0, :cond_26

    .line 546
    .line 547
    const/high16 v0, 0x3f000000    # 0.5f

    .line 548
    .line 549
    if-eqz v12, :cond_25

    .line 550
    .line 551
    if-eqz v4, :cond_25

    .line 552
    .line 553
    iget v3, v1, Ldrg;->X:F

    .line 554
    int-to-float v4, v14

    .line 555
    mul-float/2addr v4, v3

    .line 556
    add-float/2addr v4, v0

    .line 557
    float-to-int v10, v4

    .line 558
    goto :goto_11

    .line 559
    .line 560
    :cond_25
    if-eqz v11, :cond_26

    .line 561
    .line 562
    if-eqz v3, :cond_26

    .line 563
    .line 564
    iget v3, v1, Ldrg;->X:F

    .line 565
    int-to-float v4, v10

    .line 566
    div-float/2addr v4, v3

    .line 567
    add-float/2addr v4, v0

    .line 568
    float-to-int v14, v4

    .line 569
    .line 570
    :cond_26
    :goto_11
    if-ne v5, v10, :cond_28

    .line 571
    .line 572
    if-eq v8, v14, :cond_27

    .line 573
    goto :goto_13

    .line 574
    :cond_27
    :goto_12
    const/4 v0, -0x1

    .line 575
    goto :goto_14

    .line 576
    .line 577
    :cond_28
    :goto_13
    const/high16 v0, 0x40000000    # 2.0f

    .line 578
    .line 579
    if-eq v5, v10, :cond_29

    .line 580
    .line 581
    .line 582
    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 583
    move-result v6

    .line 584
    .line 585
    :cond_29
    if-eq v8, v14, :cond_2a

    .line 586
    .line 587
    .line 588
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 589
    move-result v7

    .line 590
    .line 591
    .line 592
    :cond_2a
    invoke-virtual {v13, v6, v7}, Landroid/view/View;->measure(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v6, v7}, Ldrg;->z(II)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 599
    move-result v10

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 603
    move-result v14

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 607
    move-result v9

    .line 608
    goto :goto_12

    .line 609
    .line 610
    :goto_14
    if-ne v9, v0, :cond_2b

    .line 611
    const/4 v15, 0x0

    .line 612
    goto :goto_15

    .line 613
    :cond_2b
    const/4 v15, 0x1

    .line 614
    .line 615
    :goto_15
    iget v0, v2, Ldro;->a:I

    .line 616
    .line 617
    if-ne v10, v0, :cond_2d

    .line 618
    .line 619
    iget v0, v2, Ldro;->b:I

    .line 620
    .line 621
    if-eq v14, v0, :cond_2c

    .line 622
    goto :goto_16

    .line 623
    :cond_2c
    const/4 v5, 0x0

    .line 624
    goto :goto_17

    .line 625
    :cond_2d
    :goto_16
    const/4 v5, 0x1

    .line 626
    .line 627
    :goto_17
    iput-boolean v5, v2, Ldro;->g:Z

    .line 628
    .line 629
    move-object/from16 v0, v16

    .line 630
    .line 631
    iget-boolean v0, v0, Ldse;->ag:Z

    .line 632
    or-int/2addr v0, v15

    .line 633
    .line 634
    if-eqz v0, :cond_2f

    .line 635
    const/4 v3, -0x1

    .line 636
    .line 637
    if-eq v9, v3, :cond_2e

    .line 638
    .line 639
    iget v1, v1, Ldrg;->ab:I

    .line 640
    .line 641
    if-eq v1, v9, :cond_2f

    .line 642
    const/4 v1, 0x1

    .line 643
    .line 644
    iput-boolean v1, v2, Ldro;->g:Z

    .line 645
    goto :goto_18

    .line 646
    :cond_2e
    move v12, v3

    .line 647
    goto :goto_19

    .line 648
    :cond_2f
    :goto_18
    move v12, v9

    .line 649
    .line 650
    :goto_19
    iput v10, v2, Ldro;->c:I

    .line 651
    .line 652
    iput v14, v2, Ldro;->d:I

    .line 653
    .line 654
    iput-boolean v0, v2, Ldro;->f:Z

    .line 655
    .line 656
    iput v12, v2, Ldro;->e:I

    .line 657
    return-void

    .line 658
    :cond_30
    const/4 v0, 0x0

    .line 659
    throw v0

    .line 660
    :cond_31
    const/4 v0, 0x0

    .line 661
    throw v0

    .line 662
    :cond_32
    :goto_1a
    return-void

    .line 663
    :cond_33
    const/4 v0, 0x0

    .line 664
    .line 665
    iput v0, v2, Ldro;->c:I

    .line 666
    .line 667
    iput v0, v2, Ldro;->d:I

    .line 668
    .line 669
    iput v0, v2, Ldro;->e:I

    .line 670
    return-void
.end method
