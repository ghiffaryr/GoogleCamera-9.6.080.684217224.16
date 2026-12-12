.class public Ldsw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldrg;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    iget-object p0, p1, Ldrg;->J:Ldrf;

    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 5
    iget-object p0, p1, Ldrg;->K:Ldrf;

    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 6
    iget-object p0, p1, Ldrg;->L:Ldrf;

    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 7
    iget-object p0, p1, Ldrg;->M:Ldrf;

    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 8
    iget-object p0, p1, Ldrg;->N:Ldrf;

    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    return-void
.end method

.method public static A(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic B([Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static C(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ldsw;->E(Ljava/lang/String;)[Ldub;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v1, v0}, Ldsw;->D([Ldub;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string v2, "Error in parsing "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw v1
.end method

.method public static D([Ldub;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    const/4 v12, 0x6

    .line 6
    .line 7
    new-array v13, v12, [F

    .line 8
    array-length v14, v0

    .line 9
    const/4 v15, 0x0

    .line 10
    move v9, v15

    .line 11
    .line 12
    const/16 v1, 0x6d

    .line 13
    .line 14
    :goto_0
    if-ge v9, v14, :cond_21

    .line 15
    .line 16
    aget-object v8, v0, v9

    .line 17
    .line 18
    iget-char v7, v8, Ldub;->a:C

    .line 19
    .line 20
    iget-object v6, v8, Ldub;->b:[F

    .line 21
    .line 22
    aget v2, v13, v15

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    aget v3, v13, v16

    .line 27
    .line 28
    const/16 v17, 0x2

    .line 29
    .line 30
    aget v4, v13, v17

    .line 31
    .line 32
    const/16 v18, 0x3

    .line 33
    .line 34
    aget v5, v13, v18

    .line 35
    .line 36
    const/16 v19, 0x4

    .line 37
    .line 38
    aget v12, v13, v19

    .line 39
    .line 40
    const/16 v20, 0x5

    .line 41
    .line 42
    aget v15, v13, v20

    .line 43
    .line 44
    .line 45
    sparse-switch v7, :sswitch_data_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :sswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    move v2, v12

    .line 54
    move v4, v2

    .line 55
    move v3, v15

    .line 56
    move v5, v3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :sswitch_1
    move/from16 v21, v19

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :goto_1
    :sswitch_2
    move/from16 v21, v17

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :sswitch_3
    move/from16 v21, v16

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :sswitch_4
    const/16 v21, 0x6

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :sswitch_5
    const/16 v21, 0x7

    .line 72
    .line 73
    :goto_2
    move/from16 v22, v12

    .line 74
    .line 75
    move/from16 v23, v15

    .line 76
    move v12, v2

    .line 77
    move v15, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_3
    array-length v2, v6

    .line 80
    .line 81
    if-ge v3, v2, :cond_20

    .line 82
    .line 83
    const/16 v2, 0x41

    .line 84
    .line 85
    if-eq v7, v2, :cond_1d

    .line 86
    .line 87
    const/16 v2, 0x43

    .line 88
    .line 89
    if-eq v7, v2, :cond_1c

    .line 90
    .line 91
    const/16 v10, 0x48

    .line 92
    .line 93
    if-eq v7, v10, :cond_1b

    .line 94
    .line 95
    const/16 v10, 0x51

    .line 96
    .line 97
    if-eq v7, v10, :cond_1a

    .line 98
    .line 99
    const/16 v2, 0x56

    .line 100
    .line 101
    if-eq v7, v2, :cond_19

    .line 102
    .line 103
    const/16 v2, 0x61

    .line 104
    .line 105
    if-eq v7, v2, :cond_16

    .line 106
    .line 107
    const/16 v2, 0x63

    .line 108
    .line 109
    if-eq v7, v2, :cond_15

    .line 110
    .line 111
    const/16 v2, 0x68

    .line 112
    .line 113
    if-eq v7, v2, :cond_14

    .line 114
    .line 115
    const/16 v2, 0x71

    .line 116
    .line 117
    if-eq v7, v2, :cond_13

    .line 118
    .line 119
    const/16 v10, 0x76

    .line 120
    .line 121
    if-eq v7, v10, :cond_12

    .line 122
    .line 123
    const/16 v10, 0x4c

    .line 124
    .line 125
    if-eq v7, v10, :cond_11

    .line 126
    .line 127
    const/16 v10, 0x4d

    .line 128
    .line 129
    if-eq v7, v10, :cond_f

    .line 130
    .line 131
    const/16 v10, 0x73

    .line 132
    .line 133
    const/16 v2, 0x53

    .line 134
    .line 135
    if-eq v7, v2, :cond_c

    .line 136
    .line 137
    const/16 v2, 0x54

    .line 138
    .line 139
    if-eq v7, v2, :cond_9

    .line 140
    .line 141
    const/16 v2, 0x6c

    .line 142
    .line 143
    if-eq v7, v2, :cond_8

    .line 144
    .line 145
    const/16 v2, 0x6d

    .line 146
    .line 147
    if-eq v7, v2, :cond_6

    .line 148
    .line 149
    if-eq v7, v10, :cond_3

    .line 150
    .line 151
    const/16 v2, 0x74

    .line 152
    .line 153
    if-eq v7, v2, :cond_0

    .line 154
    .line 155
    :goto_4
    move/from16 v30, v3

    .line 156
    .line 157
    move-object/from16 v31, v6

    .line 158
    .line 159
    move/from16 v32, v7

    .line 160
    .line 161
    move/from16 v27, v9

    .line 162
    .line 163
    move/from16 v29, v14

    .line 164
    .line 165
    const/16 v24, 0x6d

    .line 166
    :goto_5
    move-object v14, v8

    .line 167
    .line 168
    goto/16 :goto_14

    .line 169
    .line 170
    :cond_0
    add-int/lit8 v10, v3, 0x1

    .line 171
    .line 172
    const/16 v0, 0x71

    .line 173
    .line 174
    if-eq v1, v0, :cond_2

    .line 175
    .line 176
    if-eq v1, v2, :cond_2

    .line 177
    .line 178
    const/16 v0, 0x51

    .line 179
    .line 180
    if-eq v1, v0, :cond_2

    .line 181
    .line 182
    const/16 v0, 0x54

    .line 183
    .line 184
    if-ne v1, v0, :cond_1

    .line 185
    goto :goto_6

    .line 186
    :cond_1
    const/4 v0, 0x0

    .line 187
    const/4 v1, 0x0

    .line 188
    goto :goto_7

    .line 189
    .line 190
    :cond_2
    :goto_6
    sub-float v0, v15, v5

    .line 191
    .line 192
    sub-float v1, v12, v4

    .line 193
    .line 194
    :goto_7
    aget v2, v6, v3

    .line 195
    .line 196
    aget v4, v6, v10

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v1, v0, v2, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 200
    add-float/2addr v1, v12

    .line 201
    add-float/2addr v0, v15

    .line 202
    .line 203
    aget v2, v6, v3

    .line 204
    add-float/2addr v12, v2

    .line 205
    .line 206
    aget v2, v6, v10

    .line 207
    add-float/2addr v15, v2

    .line 208
    move v5, v0

    .line 209
    move v4, v1

    .line 210
    goto :goto_4

    .line 211
    .line 212
    :cond_3
    add-int/lit8 v0, v3, 0x3

    .line 213
    .line 214
    add-int/lit8 v28, v3, 0x2

    .line 215
    .line 216
    add-int/lit8 v29, v3, 0x1

    .line 217
    .line 218
    const/16 v2, 0x63

    .line 219
    .line 220
    if-eq v1, v2, :cond_5

    .line 221
    .line 222
    if-eq v1, v10, :cond_5

    .line 223
    .line 224
    const/16 v2, 0x43

    .line 225
    .line 226
    if-eq v1, v2, :cond_5

    .line 227
    .line 228
    const/16 v2, 0x53

    .line 229
    .line 230
    if-ne v1, v2, :cond_4

    .line 231
    goto :goto_8

    .line 232
    :cond_4
    const/4 v2, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    goto :goto_9

    .line 236
    .line 237
    :cond_5
    :goto_8
    sub-float v1, v15, v5

    .line 238
    .line 239
    sub-float v2, v12, v4

    .line 240
    .line 241
    move/from16 v25, v1

    .line 242
    .line 243
    :goto_9
    aget v4, v6, v3

    .line 244
    .line 245
    aget v5, v6, v29

    .line 246
    .line 247
    aget v10, v6, v28

    .line 248
    .line 249
    aget v26, v6, v0

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    const/16 v24, 0x6d

    .line 254
    .line 255
    move/from16 v30, v3

    .line 256
    .line 257
    move/from16 v3, v25

    .line 258
    .line 259
    move-object/from16 v31, v6

    .line 260
    move v6, v10

    .line 261
    .line 262
    move/from16 v32, v7

    .line 263
    .line 264
    move/from16 v7, v26

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 268
    .line 269
    aget v1, v31, v30

    .line 270
    add-float/2addr v1, v12

    .line 271
    .line 272
    aget v2, v31, v29

    .line 273
    add-float/2addr v2, v15

    .line 274
    .line 275
    aget v3, v31, v28

    .line 276
    add-float/2addr v12, v3

    .line 277
    .line 278
    aget v0, v31, v0

    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_6
    move/from16 v24, v2

    .line 283
    .line 284
    move/from16 v30, v3

    .line 285
    .line 286
    move-object/from16 v31, v6

    .line 287
    .line 288
    move/from16 v32, v7

    .line 289
    .line 290
    add-int/lit8 v3, v30, 0x1

    .line 291
    .line 292
    aget v0, v31, v30

    .line 293
    add-float/2addr v12, v0

    .line 294
    .line 295
    aget v1, v31, v3

    .line 296
    add-float/2addr v15, v1

    .line 297
    .line 298
    if-lez v30, :cond_7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_8
    move/from16 v30, v3

    .line 311
    .line 312
    move-object/from16 v31, v6

    .line 313
    .line 314
    move/from16 v32, v7

    .line 315
    .line 316
    const/16 v24, 0x6d

    .line 317
    .line 318
    add-int/lit8 v3, v30, 0x1

    .line 319
    .line 320
    aget v0, v31, v30

    .line 321
    .line 322
    aget v1, v31, v3

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 326
    .line 327
    aget v0, v31, v30

    .line 328
    add-float/2addr v12, v0

    .line 329
    .line 330
    aget v0, v31, v3

    .line 331
    :goto_a
    add-float/2addr v15, v0

    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_9
    move/from16 v30, v3

    .line 336
    .line 337
    move-object/from16 v31, v6

    .line 338
    .line 339
    move/from16 v32, v7

    .line 340
    .line 341
    const/16 v24, 0x6d

    .line 342
    .line 343
    add-int/lit8 v3, v30, 0x1

    .line 344
    .line 345
    const/16 v0, 0x71

    .line 346
    .line 347
    if-eq v1, v0, :cond_a

    .line 348
    .line 349
    const/16 v0, 0x74

    .line 350
    .line 351
    if-eq v1, v0, :cond_a

    .line 352
    .line 353
    const/16 v0, 0x51

    .line 354
    .line 355
    if-eq v1, v0, :cond_a

    .line 356
    .line 357
    const/16 v0, 0x54

    .line 358
    .line 359
    if-ne v1, v0, :cond_b

    .line 360
    :cond_a
    add-float/2addr v12, v12

    .line 361
    add-float/2addr v15, v15

    .line 362
    sub-float/2addr v15, v5

    .line 363
    sub-float/2addr v12, v4

    .line 364
    .line 365
    :cond_b
    aget v0, v31, v30

    .line 366
    .line 367
    aget v1, v31, v3

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v12, v15, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 371
    .line 372
    aget v0, v31, v30

    .line 373
    .line 374
    aget v1, v31, v3

    .line 375
    .line 376
    move/from16 v27, v9

    .line 377
    move v4, v12

    .line 378
    .line 379
    move/from16 v29, v14

    .line 380
    move v5, v15

    .line 381
    move v12, v0

    .line 382
    move v15, v1

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_c
    move/from16 v30, v3

    .line 387
    .line 388
    move-object/from16 v31, v6

    .line 389
    .line 390
    move/from16 v32, v7

    .line 391
    .line 392
    const/16 v24, 0x6d

    .line 393
    .line 394
    add-int/lit8 v0, v30, 0x3

    .line 395
    .line 396
    add-int/lit8 v25, v30, 0x2

    .line 397
    .line 398
    add-int/lit8 v28, v30, 0x1

    .line 399
    .line 400
    const/16 v2, 0x63

    .line 401
    .line 402
    if-eq v1, v2, :cond_d

    .line 403
    .line 404
    if-eq v1, v10, :cond_d

    .line 405
    .line 406
    const/16 v2, 0x43

    .line 407
    .line 408
    if-eq v1, v2, :cond_d

    .line 409
    .line 410
    const/16 v2, 0x53

    .line 411
    .line 412
    if-ne v1, v2, :cond_e

    .line 413
    :cond_d
    add-float/2addr v12, v12

    .line 414
    add-float/2addr v15, v15

    .line 415
    sub-float/2addr v15, v5

    .line 416
    sub-float/2addr v12, v4

    .line 417
    :cond_e
    move v2, v12

    .line 418
    move v3, v15

    .line 419
    .line 420
    aget v4, v31, v30

    .line 421
    .line 422
    aget v5, v31, v28

    .line 423
    .line 424
    aget v6, v31, v25

    .line 425
    .line 426
    aget v7, v31, v0

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 432
    .line 433
    aget v1, v31, v30

    .line 434
    .line 435
    aget v2, v31, v28

    .line 436
    .line 437
    aget v12, v31, v25

    .line 438
    .line 439
    aget v15, v31, v0

    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_f
    move/from16 v30, v3

    .line 444
    .line 445
    move-object/from16 v31, v6

    .line 446
    .line 447
    move/from16 v32, v7

    .line 448
    .line 449
    const/16 v24, 0x6d

    .line 450
    .line 451
    add-int/lit8 v3, v30, 0x1

    .line 452
    .line 453
    aget v12, v31, v30

    .line 454
    .line 455
    aget v15, v31, v3

    .line 456
    .line 457
    if-lez v30, :cond_10

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 461
    goto :goto_c

    .line 462
    .line 463
    .line 464
    :cond_10
    invoke-virtual {v11, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 465
    .line 466
    :goto_b
    move/from16 v27, v9

    .line 467
    .line 468
    move/from16 v22, v12

    .line 469
    .line 470
    move/from16 v29, v14

    .line 471
    .line 472
    move/from16 v23, v15

    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_11
    move/from16 v30, v3

    .line 477
    .line 478
    move-object/from16 v31, v6

    .line 479
    .line 480
    move/from16 v32, v7

    .line 481
    .line 482
    const/16 v24, 0x6d

    .line 483
    .line 484
    add-int/lit8 v3, v30, 0x1

    .line 485
    .line 486
    aget v0, v31, v30

    .line 487
    .line 488
    aget v1, v31, v3

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 492
    .line 493
    aget v12, v31, v30

    .line 494
    .line 495
    aget v15, v31, v3

    .line 496
    .line 497
    :goto_c
    move/from16 v27, v9

    .line 498
    .line 499
    move/from16 v29, v14

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_12
    move/from16 v30, v3

    .line 504
    .line 505
    move-object/from16 v31, v6

    .line 506
    .line 507
    move/from16 v32, v7

    .line 508
    .line 509
    const/16 v24, 0x6d

    .line 510
    .line 511
    aget v0, v31, v30

    .line 512
    const/4 v1, 0x0

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 516
    .line 517
    aget v0, v31, v30

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_13
    move/from16 v30, v3

    .line 522
    .line 523
    move-object/from16 v31, v6

    .line 524
    .line 525
    move/from16 v32, v7

    .line 526
    .line 527
    const/16 v24, 0x6d

    .line 528
    .line 529
    add-int/lit8 v3, v30, 0x3

    .line 530
    .line 531
    add-int/lit8 v0, v30, 0x2

    .line 532
    .line 533
    add-int/lit8 v1, v30, 0x1

    .line 534
    .line 535
    aget v2, v31, v30

    .line 536
    .line 537
    aget v4, v31, v1

    .line 538
    .line 539
    aget v5, v31, v0

    .line 540
    .line 541
    aget v6, v31, v3

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v2, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 545
    .line 546
    aget v2, v31, v30

    .line 547
    add-float/2addr v2, v12

    .line 548
    .line 549
    aget v1, v31, v1

    .line 550
    add-float/2addr v1, v15

    .line 551
    .line 552
    aget v0, v31, v0

    .line 553
    add-float/2addr v12, v0

    .line 554
    .line 555
    aget v0, v31, v3

    .line 556
    add-float/2addr v15, v0

    .line 557
    move v5, v1

    .line 558
    move v4, v2

    .line 559
    goto :goto_c

    .line 560
    .line 561
    :cond_14
    move/from16 v30, v3

    .line 562
    .line 563
    move-object/from16 v31, v6

    .line 564
    .line 565
    move/from16 v32, v7

    .line 566
    .line 567
    const/16 v24, 0x6d

    .line 568
    .line 569
    aget v0, v31, v30

    .line 570
    const/4 v1, 0x0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 574
    .line 575
    aget v0, v31, v30

    .line 576
    add-float/2addr v12, v0

    .line 577
    goto :goto_c

    .line 578
    .line 579
    :cond_15
    move/from16 v30, v3

    .line 580
    .line 581
    move-object/from16 v31, v6

    .line 582
    .line 583
    move/from16 v32, v7

    .line 584
    .line 585
    const/16 v24, 0x6d

    .line 586
    .line 587
    add-int/lit8 v0, v30, 0x5

    .line 588
    .line 589
    add-int/lit8 v10, v30, 0x4

    .line 590
    .line 591
    add-int/lit8 v25, v30, 0x3

    .line 592
    .line 593
    add-int/lit8 v26, v30, 0x2

    .line 594
    .line 595
    add-int/lit8 v3, v30, 0x1

    .line 596
    .line 597
    aget v2, v31, v30

    .line 598
    .line 599
    aget v3, v31, v3

    .line 600
    .line 601
    aget v4, v31, v26

    .line 602
    .line 603
    aget v5, v31, v25

    .line 604
    .line 605
    aget v6, v31, v10

    .line 606
    .line 607
    aget v7, v31, v0

    .line 608
    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 613
    .line 614
    aget v1, v31, v26

    .line 615
    add-float/2addr v1, v12

    .line 616
    .line 617
    aget v2, v31, v25

    .line 618
    add-float/2addr v2, v15

    .line 619
    .line 620
    aget v3, v31, v10

    .line 621
    add-float/2addr v12, v3

    .line 622
    .line 623
    aget v0, v31, v0

    .line 624
    :goto_d
    add-float/2addr v15, v0

    .line 625
    :goto_e
    move v4, v1

    .line 626
    move v5, v2

    .line 627
    .line 628
    goto/16 :goto_c

    .line 629
    .line 630
    :cond_16
    move/from16 v30, v3

    .line 631
    .line 632
    move-object/from16 v31, v6

    .line 633
    .line 634
    move/from16 v32, v7

    .line 635
    .line 636
    const/16 v24, 0x6d

    .line 637
    .line 638
    add-int/lit8 v0, v30, 0x6

    .line 639
    .line 640
    add-int/lit8 v26, v30, 0x5

    .line 641
    .line 642
    add-int/lit8 v3, v30, 0x4

    .line 643
    .line 644
    add-int/lit8 v1, v30, 0x3

    .line 645
    .line 646
    add-int/lit8 v2, v30, 0x2

    .line 647
    .line 648
    add-int/lit8 v4, v30, 0x1

    .line 649
    .line 650
    aget v5, v31, v26

    .line 651
    add-float/2addr v5, v12

    .line 652
    .line 653
    aget v6, v31, v0

    .line 654
    add-float/2addr v6, v15

    .line 655
    .line 656
    aget v7, v31, v30

    .line 657
    .line 658
    aget v10, v31, v4

    .line 659
    .line 660
    aget v27, v31, v2

    .line 661
    .line 662
    aget v1, v31, v1

    .line 663
    const/4 v2, 0x0

    .line 664
    .line 665
    cmpl-float v1, v1, v2

    .line 666
    .line 667
    if-eqz v1, :cond_17

    .line 668
    .line 669
    move/from16 v25, v16

    .line 670
    goto :goto_f

    .line 671
    .line 672
    :cond_17
    const/16 v25, 0x0

    .line 673
    .line 674
    :goto_f
    aget v1, v31, v3

    .line 675
    .line 676
    cmpl-float v1, v1, v2

    .line 677
    .line 678
    if-eqz v1, :cond_18

    .line 679
    .line 680
    move/from16 v28, v16

    .line 681
    goto :goto_10

    .line 682
    .line 683
    :cond_18
    const/16 v28, 0x0

    .line 684
    .line 685
    :goto_10
    move-object/from16 v1, p1

    .line 686
    move v2, v12

    .line 687
    move v3, v15

    .line 688
    move v4, v5

    .line 689
    move v5, v6

    .line 690
    move v6, v7

    .line 691
    move v7, v10

    .line 692
    move-object v10, v8

    .line 693
    .line 694
    move/from16 v8, v27

    .line 695
    .line 696
    move/from16 v27, v9

    .line 697
    .line 698
    move/from16 v9, v25

    .line 699
    .line 700
    move/from16 v29, v14

    .line 701
    move-object v14, v10

    .line 702
    .line 703
    move/from16 v10, v28

    .line 704
    .line 705
    .line 706
    invoke-static/range {v1 .. v10}, Ldub;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 707
    .line 708
    aget v1, v31, v26

    .line 709
    add-float/2addr v12, v1

    .line 710
    .line 711
    aget v0, v31, v0

    .line 712
    add-float/2addr v15, v0

    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_19
    move/from16 v30, v3

    .line 717
    .line 718
    move-object/from16 v31, v6

    .line 719
    .line 720
    move/from16 v32, v7

    .line 721
    .line 722
    move/from16 v27, v9

    .line 723
    .line 724
    move/from16 v29, v14

    .line 725
    .line 726
    const/16 v24, 0x6d

    .line 727
    move-object v14, v8

    .line 728
    .line 729
    aget v0, v31, v30

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 733
    .line 734
    aget v15, v31, v30

    .line 735
    .line 736
    goto/16 :goto_14

    .line 737
    .line 738
    :cond_1a
    move/from16 v30, v3

    .line 739
    .line 740
    move-object/from16 v31, v6

    .line 741
    .line 742
    move/from16 v32, v7

    .line 743
    .line 744
    move/from16 v27, v9

    .line 745
    .line 746
    move/from16 v29, v14

    .line 747
    .line 748
    const/16 v24, 0x6d

    .line 749
    move-object v14, v8

    .line 750
    .line 751
    add-int/lit8 v3, v30, 0x3

    .line 752
    .line 753
    add-int/lit8 v0, v30, 0x2

    .line 754
    .line 755
    add-int/lit8 v1, v30, 0x1

    .line 756
    .line 757
    aget v2, v31, v30

    .line 758
    .line 759
    aget v4, v31, v1

    .line 760
    .line 761
    aget v5, v31, v0

    .line 762
    .line 763
    aget v6, v31, v3

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v2, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 767
    .line 768
    aget v2, v31, v30

    .line 769
    .line 770
    aget v1, v31, v1

    .line 771
    .line 772
    aget v12, v31, v0

    .line 773
    .line 774
    aget v15, v31, v3

    .line 775
    move v5, v1

    .line 776
    move v4, v2

    .line 777
    .line 778
    goto/16 :goto_14

    .line 779
    .line 780
    :cond_1b
    move/from16 v30, v3

    .line 781
    .line 782
    move-object/from16 v31, v6

    .line 783
    .line 784
    move/from16 v32, v7

    .line 785
    .line 786
    move/from16 v27, v9

    .line 787
    .line 788
    move/from16 v29, v14

    .line 789
    .line 790
    const/16 v24, 0x6d

    .line 791
    move-object v14, v8

    .line 792
    .line 793
    aget v0, v31, v30

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v0, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 797
    .line 798
    aget v12, v31, v30

    .line 799
    .line 800
    goto/16 :goto_14

    .line 801
    .line 802
    :cond_1c
    move/from16 v30, v3

    .line 803
    .line 804
    move-object/from16 v31, v6

    .line 805
    .line 806
    move/from16 v32, v7

    .line 807
    .line 808
    move/from16 v27, v9

    .line 809
    .line 810
    move/from16 v29, v14

    .line 811
    .line 812
    const/16 v24, 0x6d

    .line 813
    move-object v14, v8

    .line 814
    .line 815
    add-int/lit8 v0, v30, 0x5

    .line 816
    .line 817
    add-int/lit8 v8, v30, 0x4

    .line 818
    .line 819
    add-int/lit8 v9, v30, 0x3

    .line 820
    .line 821
    add-int/lit8 v10, v30, 0x2

    .line 822
    .line 823
    add-int/lit8 v3, v30, 0x1

    .line 824
    .line 825
    aget v2, v31, v30

    .line 826
    .line 827
    aget v3, v31, v3

    .line 828
    .line 829
    aget v4, v31, v10

    .line 830
    .line 831
    aget v5, v31, v9

    .line 832
    .line 833
    aget v6, v31, v8

    .line 834
    .line 835
    aget v7, v31, v0

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 841
    .line 842
    aget v12, v31, v8

    .line 843
    .line 844
    aget v15, v31, v0

    .line 845
    .line 846
    aget v0, v31, v10

    .line 847
    .line 848
    aget v1, v31, v9

    .line 849
    move v4, v0

    .line 850
    move v5, v1

    .line 851
    goto :goto_14

    .line 852
    .line 853
    :cond_1d
    move/from16 v30, v3

    .line 854
    .line 855
    move-object/from16 v31, v6

    .line 856
    .line 857
    move/from16 v32, v7

    .line 858
    .line 859
    move/from16 v27, v9

    .line 860
    .line 861
    move/from16 v29, v14

    .line 862
    .line 863
    const/16 v24, 0x6d

    .line 864
    move-object v14, v8

    .line 865
    .line 866
    add-int/lit8 v0, v30, 0x6

    .line 867
    .line 868
    add-int/lit8 v26, v30, 0x5

    .line 869
    .line 870
    add-int/lit8 v3, v30, 0x4

    .line 871
    .line 872
    add-int/lit8 v1, v30, 0x3

    .line 873
    .line 874
    add-int/lit8 v2, v30, 0x2

    .line 875
    .line 876
    add-int/lit8 v4, v30, 0x1

    .line 877
    .line 878
    aget v5, v31, v26

    .line 879
    .line 880
    aget v6, v31, v0

    .line 881
    .line 882
    aget v7, v31, v30

    .line 883
    .line 884
    aget v8, v31, v4

    .line 885
    .line 886
    aget v9, v31, v2

    .line 887
    .line 888
    aget v1, v31, v1

    .line 889
    const/4 v2, 0x0

    .line 890
    .line 891
    cmpl-float v1, v1, v2

    .line 892
    .line 893
    if-eqz v1, :cond_1e

    .line 894
    .line 895
    move/from16 v10, v16

    .line 896
    goto :goto_11

    .line 897
    :cond_1e
    const/4 v10, 0x0

    .line 898
    .line 899
    :goto_11
    aget v1, v31, v3

    .line 900
    .line 901
    cmpl-float v1, v1, v2

    .line 902
    .line 903
    if-eqz v1, :cond_1f

    .line 904
    .line 905
    move/from16 v25, v16

    .line 906
    goto :goto_12

    .line 907
    .line 908
    :cond_1f
    const/16 v25, 0x0

    .line 909
    .line 910
    :goto_12
    move-object/from16 v1, p1

    .line 911
    move v2, v12

    .line 912
    move v3, v15

    .line 913
    move v4, v5

    .line 914
    move v5, v6

    .line 915
    move v6, v7

    .line 916
    move v7, v8

    .line 917
    move v8, v9

    .line 918
    move v9, v10

    .line 919
    .line 920
    move/from16 v10, v25

    .line 921
    .line 922
    .line 923
    invoke-static/range {v1 .. v10}, Ldub;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 924
    .line 925
    aget v12, v31, v26

    .line 926
    .line 927
    aget v15, v31, v0

    .line 928
    :goto_13
    move v4, v12

    .line 929
    move v5, v15

    .line 930
    .line 931
    :goto_14
    add-int v3, v30, v21

    .line 932
    .line 933
    move-object/from16 v0, p0

    .line 934
    move-object v8, v14

    .line 935
    .line 936
    move/from16 v9, v27

    .line 937
    .line 938
    move/from16 v14, v29

    .line 939
    .line 940
    move-object/from16 v6, v31

    .line 941
    .line 942
    move/from16 v1, v32

    .line 943
    move v7, v1

    .line 944
    .line 945
    goto/16 :goto_3

    .line 946
    .line 947
    :cond_20
    move/from16 v27, v9

    .line 948
    .line 949
    move/from16 v29, v14

    .line 950
    const/4 v0, 0x0

    .line 951
    .line 952
    const/16 v24, 0x6d

    .line 953
    move-object v14, v8

    .line 954
    .line 955
    aput v12, v13, v0

    .line 956
    .line 957
    aput v15, v13, v16

    .line 958
    .line 959
    aput v4, v13, v17

    .line 960
    .line 961
    aput v5, v13, v18

    .line 962
    .line 963
    aput v22, v13, v19

    .line 964
    .line 965
    aput v23, v13, v20

    .line 966
    .line 967
    iget-char v1, v14, Ldub;->a:C

    .line 968
    .line 969
    add-int/lit8 v9, v27, 0x1

    .line 970
    move v15, v0

    .line 971
    .line 972
    move/from16 v14, v29

    .line 973
    const/4 v12, 0x6

    .line 974
    .line 975
    move-object/from16 v0, p0

    .line 976
    .line 977
    goto/16 :goto_0

    .line 978
    :cond_21
    return-void

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4c -> :sswitch_2
        0x4d -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x54 -> :sswitch_2
        0x56 -> :sswitch_3
        0x5a -> :sswitch_0
        0x61 -> :sswitch_5
        0x63 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6c -> :sswitch_2
        0x6d -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x74 -> :sswitch_2
        0x76 -> :sswitch_3
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static E(Ljava/lang/String;)[Ldub;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v2

    .line 11
    move v5, v3

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v6

    .line 16
    .line 17
    if-lt v4, v6, :cond_1

    .line 18
    sub-int/2addr v4, v5

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    .line 26
    if-ge v5, v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v0

    .line 31
    .line 32
    new-array v2, v3, [F

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Ldsw;->ad(Ljava/util/ArrayList;C[F)V

    .line 36
    .line 37
    :cond_0
    new-array v0, v3, [Ldub;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, [Ldub;

    .line 44
    return-object v0

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 48
    move-result v6

    .line 49
    .line 50
    const/16 v7, 0x45

    .line 51
    .line 52
    const/16 v8, 0x65

    .line 53
    .line 54
    if-ge v4, v6, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v6

    .line 59
    .line 60
    add-int/lit8 v9, v6, -0x41

    .line 61
    .line 62
    add-int/lit8 v10, v6, -0x5a

    .line 63
    mul-int/2addr v9, v10

    .line 64
    .line 65
    if-lez v9, :cond_2

    .line 66
    .line 67
    add-int/lit8 v9, v6, -0x61

    .line 68
    .line 69
    add-int/lit8 v10, v6, -0x7a

    .line 70
    mul-int/2addr v9, v10

    .line 71
    .line 72
    if-gtz v9, :cond_3

    .line 73
    .line 74
    :cond_2
    if-eq v6, v8, :cond_3

    .line 75
    .line 76
    if-eq v6, v7, :cond_3

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 92
    move-result v6

    .line 93
    .line 94
    if-nez v6, :cond_10

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v6

    .line 99
    .line 100
    const/16 v9, 0x7a

    .line 101
    .line 102
    if-eq v6, v9, :cond_f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 106
    move-result v6

    .line 107
    .line 108
    const/16 v9, 0x5a

    .line 109
    .line 110
    if-ne v6, v9, :cond_5

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    .line 115
    :cond_5
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    move-result v6

    .line 117
    .line 118
    new-array v6, v6, [F

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 122
    move-result v9

    .line 123
    move v10, v2

    .line 124
    move v11, v3

    .line 125
    .line 126
    :goto_3
    if-ge v10, v9, :cond_e

    .line 127
    move v13, v3

    .line 128
    move v14, v13

    .line 129
    move v15, v14

    .line 130
    .line 131
    move/from16 v16, v15

    .line 132
    move v12, v10

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    move-result v2

    .line 137
    .line 138
    if-ge v12, v2, :cond_b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 142
    move-result v2

    .line 143
    .line 144
    const/16 v3, 0x20

    .line 145
    .line 146
    if-eq v2, v3, :cond_9

    .line 147
    .line 148
    if-eq v2, v7, :cond_8

    .line 149
    .line 150
    if-eq v2, v8, :cond_8

    .line 151
    .line 152
    .line 153
    packed-switch v2, :pswitch_data_0

    .line 154
    :cond_6
    :goto_5
    const/4 v14, 0x0

    .line 155
    goto :goto_7

    .line 156
    .line 157
    :pswitch_0
    if-nez v13, :cond_7

    .line 158
    const/4 v13, 0x1

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v13, 0x1

    .line 161
    :goto_6
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x1

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    goto :goto_7

    .line 166
    .line 167
    :pswitch_1
    if-eq v12, v10, :cond_6

    .line 168
    .line 169
    if-nez v14, :cond_6

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    const/4 v14, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    :pswitch_2
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x1

    .line 175
    .line 176
    :goto_7
    if-eqz v15, :cond_a

    .line 177
    goto :goto_8

    .line 178
    .line 179
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 180
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_b
    :goto_8
    if-ge v10, v12, :cond_c

    .line 184
    .line 185
    add-int/lit8 v2, v11, 0x1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 193
    move-result v3

    .line 194
    .line 195
    aput v3, v6, v11

    .line 196
    move v11, v2

    .line 197
    .line 198
    :cond_c
    if-eqz v16, :cond_d

    .line 199
    move v10, v12

    .line 200
    goto :goto_9

    .line 201
    .line 202
    :cond_d
    add-int/lit8 v10, v12, 0x1

    .line 203
    :goto_9
    const/4 v2, 0x1

    .line 204
    const/4 v3, 0x0

    .line 205
    goto :goto_3

    .line 206
    .line 207
    .line 208
    :cond_e
    invoke-static {v6, v11}, Ldsw;->G([FI)[F

    .line 209
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    move-object v3, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    goto :goto_b

    .line 213
    :catch_0
    move-exception v0

    .line 214
    .line 215
    new-instance v1, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    const-string v2, "error in parsing \""

    .line 218
    .line 219
    const-string v3, "\""

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    throw v1

    .line 228
    :cond_f
    :goto_a
    move v2, v3

    .line 229
    .line 230
    new-array v3, v2, [F

    .line 231
    .line 232
    .line 233
    :goto_b
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 234
    move-result v5

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v5, v3}, Ldsw;->ad(Ljava/util/ArrayList;C[F)V

    .line 238
    goto :goto_c

    .line 239
    :cond_10
    move v2, v3

    .line 240
    .line 241
    :goto_c
    add-int/lit8 v3, v4, 0x1

    .line 242
    move v5, v4

    .line 243
    move v4, v3

    .line 244
    move v3, v2

    .line 245
    const/4 v2, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    nop

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F([Ldub;)[Ldub;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-array v0, v0, [Ldub;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ldub;

    .line 10
    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ldub;-><init>(Ldub;)V

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static G([FI)[F
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    array-length v0, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result v0

    .line 8
    .line 9
    new-array p1, p1, [F

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    return-object p1

    .line 15
    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    throw p0
.end method

.method public static H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return p4

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static I(Landroid/content/Context;II)I
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    .line 15
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return p4

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static L(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static M(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static N(Landroid/content/res/TypedArray;IIZ)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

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

.method public static P(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static Q(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 7
    move-result p2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Z)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "autoMirrored"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    return p2

    .line 10
    :cond_0
    const/4 p1, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return p2

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static T(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    .line 2
    const-string v0, "tint"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 19
    .line 20
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 26
    .line 27
    const/16 v3, 0x1c

    .line 28
    .line 29
    if-lt v2, v3, :cond_1

    .line 30
    .line 31
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 32
    .line 33
    const/16 v3, 0x1f

    .line 34
    .line 35
    if-le v2, v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    move-result p0

    .line 53
    .line 54
    sget v1, Ldtq;->a:I

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2}, Ldtq;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 62
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    .line 66
    const-string p1, "CSLCompat"

    .line 67
    .line 68
    const-string p2, "Failed to inflate ColorStateList."

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    :goto_1
    return-object v0

    .line 73
    .line 74
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    const-string p2, "Failed to resolve attribute at index 1: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0

    .line 92
    :cond_3
    return-object v0
.end method

.method public static U(Landroid/content/res/TypedArray;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    return-void
.end method

.method public static V(Landroid/content/res/TypedArray;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldsw;->W(Landroid/content/res/TypedArray;I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static W(Landroid/content/res/TypedArray;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "Attribute not defined in set."

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static X(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    return p0

    .line 7
    :cond_0
    add-int/2addr p0, p0

    .line 8
    return p0
.end method

.method public static Y(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 15
    return-object p0
.end method

.method public static Z(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ldtr;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 16
    .line 17
    const-string v1, "No start tag found"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    .line 24
    const-string v4, "font-family"

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v2, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_10

    .line 40
    .line 41
    .line 42
    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    sget-object v6, Ldtc;->b:[I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    const/4 v10, 0x6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v12

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result v13

    .line 73
    const/4 v14, 0x3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v14, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 77
    move-result v18

    .line 78
    .line 79
    const/16 v15, 0x1f4

    .line 80
    const/4 v1, 0x4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 84
    move-result v19

    .line 85
    const/4 v15, 0x7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v20

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eq v1, v14, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-static/range {p0 .. p0}, Ldsw;->af(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {v0, v13}, Ldsw;->aa(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v12, :cond_3

    .line 115
    .line 116
    new-instance v1, Ldup;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v7, v9, v12, v0}, Ldup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_3
    const/16 v17, 0x0

    .line 125
    .line 126
    :goto_2
    new-instance v1, Ldtt;

    .line 127
    .line 128
    new-instance v2, Ldup;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v7, v9, v11, v0}, Ldup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 132
    move-object v15, v1

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v15 .. v20}, Ldtt;-><init>(Ldup;Ldup;IILjava/lang/String;)V

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 148
    move-result v7

    .line 149
    .line 150
    if-eq v7, v14, :cond_e

    .line 151
    .line 152
    .line 153
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 154
    move-result v7

    .line 155
    .line 156
    if-ne v7, v2, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    const-string v9, "font"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v7

    .line 167
    .line 168
    if-eqz v7, :cond_d

    .line 169
    .line 170
    .line 171
    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    sget-object v9, Ldtc;->c:[I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 178
    move-result-object v7

    .line 179
    .line 180
    const/16 v9, 0x8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 184
    move-result v11

    .line 185
    .line 186
    if-eq v3, v11, :cond_6

    .line 187
    move v9, v3

    .line 188
    .line 189
    :cond_6
    const/16 v11, 0x190

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 193
    move-result v18

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 197
    move-result v9

    .line 198
    .line 199
    if-eq v3, v9, :cond_7

    .line 200
    move v9, v2

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v9, v10

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 206
    move-result v9

    .line 207
    .line 208
    if-ne v9, v3, :cond_8

    .line 209
    .line 210
    move/from16 v19, v3

    .line 211
    goto :goto_5

    .line 212
    .line 213
    :cond_8
    move/from16 v19, v6

    .line 214
    .line 215
    :goto_5
    const/16 v9, 0x9

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 219
    move-result v11

    .line 220
    .line 221
    if-eq v3, v11, :cond_9

    .line 222
    move v9, v14

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 226
    move-result v11

    .line 227
    .line 228
    if-eq v3, v11, :cond_a

    .line 229
    move v11, v1

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move v11, v15

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v20

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 239
    move-result v21

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 243
    move-result v9

    .line 244
    .line 245
    if-eq v3, v9, :cond_b

    .line 246
    move v9, v6

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    move v9, v8

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 252
    move-result v22

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 262
    move-result v7

    .line 263
    .line 264
    if-eq v7, v14, :cond_c

    .line 265
    .line 266
    .line 267
    invoke-static/range {p0 .. p0}, Ldsw;->af(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 268
    goto :goto_8

    .line 269
    .line 270
    :cond_c
    new-instance v7, Lduu;

    .line 271
    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    .line 275
    invoke-direct/range {v17 .. v22}, Lduu;-><init>(IZLjava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-static/range {p0 .. p0}, Ldsw;->af(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 289
    move-result v0

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    goto :goto_9

    .line 293
    .line 294
    :cond_f
    new-instance v1, Ldts;

    .line 295
    .line 296
    new-array v0, v6, [Lduu;

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, [Lduu;

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v0}, Ldts;-><init>([Lduu;)V

    .line 306
    goto :goto_a

    .line 307
    .line 308
    .line 309
    :cond_10
    invoke-static/range {p0 .. p0}, Ldsw;->af(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 310
    :goto_9
    const/4 v1, 0x0

    .line 311
    :goto_a
    return-object v1
.end method

.method public static aa(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    move p1, v2

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 43
    move-result v3

    .line 44
    .line 45
    if-ge p1, v3, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ldsw;->ae([Ljava/lang/String;)Ljava/util/List;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ldsw;->ae([Ljava/lang/String;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    throw p0
.end method

.method public static ab(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    array-length v4, v2

    .line 43
    .line 44
    if-gtz v4, :cond_2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    aget-object v2, v2, v0

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    move-result v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    if-ne v3, v1, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const-class v3, Landroid/app/AppOpsManager;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    check-cast v3, Landroid/app/AppOpsManager;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 75
    move-result v4

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p1, v4, v2}, Ldsw;->A(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    .line 79
    move-result v2

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v1, p0}, Ldsw;->A(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_5
    const-class v1, Landroid/app/AppOpsManager;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Landroid/app/AppOpsManager;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result v2

    .line 104
    .line 105
    :goto_0
    if-eqz v2, :cond_7

    .line 106
    const/4 v3, -0x2

    .line 107
    :cond_6
    :goto_1
    return v3

    .line 108
    :cond_7
    return v0
.end method

.method public static ac(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lnnr;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    const-string v3, "centerColor"

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    .line 20
    if-eqz v4, :cond_15

    .line 21
    .line 22
    new-instance v4, Landroid/util/TypedValue;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 29
    .line 30
    iget v7, v4, Landroid/util/TypedValue;->type:I

    .line 31
    .line 32
    const/16 v8, 0x1c

    .line 33
    .line 34
    if-lt v7, v8, :cond_1

    .line 35
    .line 36
    iget v7, v4, Landroid/util/TypedValue;->type:I

    .line 37
    .line 38
    const/16 v8, 0x1f

    .line 39
    .line 40
    if-le v7, v8, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget v0, v4, Landroid/util/TypedValue;->data:I

    .line 44
    .line 45
    new-instance v1, Lnnr;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v5, v5, v0}, Lnnr;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 49
    return-object v1

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 57
    move-result v0

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x1

    .line 72
    .line 73
    if-eq v7, v8, :cond_3

    .line 74
    .line 75
    if-eq v7, v9, :cond_2

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 79
    .line 80
    const-string v1, "No start tag found"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    const v11, 0x557f730

    .line 96
    .line 97
    const-string v12, "gradient"

    .line 98
    .line 99
    if-eq v10, v11, :cond_5

    .line 100
    .line 101
    .line 102
    const v11, 0x4705f3df

    .line 103
    .line 104
    if-eq v10, v11, :cond_4

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_4
    const-string v10, "selector"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    move v10, v6

    .line 115
    goto :goto_3

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v10

    .line 120
    .line 121
    if-eqz v10, :cond_6

    .line 122
    move v10, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    const/4 v10, -0x1

    .line 125
    .line 126
    :goto_3
    if-eqz v10, :cond_14

    .line 127
    .line 128
    if-ne v10, v9, :cond_13

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    .line 138
    if-eqz v10, :cond_12

    .line 139
    .line 140
    sget-object v7, Ldtc;->d:[I

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1, v2, v7}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    const-string v10, "startX"

    .line 147
    .line 148
    const/16 v11, 0x8

    .line 149
    const/4 v12, 0x0

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v0, v10, v11, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 153
    move-result v14

    .line 154
    .line 155
    const-string v10, "startY"

    .line 156
    .line 157
    const/16 v11, 0x9

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v0, v10, v11, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 161
    move-result v15

    .line 162
    .line 163
    const-string v10, "endX"

    .line 164
    .line 165
    const/16 v11, 0xa

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v0, v10, v11, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 169
    move-result v16

    .line 170
    .line 171
    const-string v10, "endY"

    .line 172
    .line 173
    const/16 v11, 0xb

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v0, v10, v11, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 177
    move-result v17

    .line 178
    .line 179
    const-string v10, "centerX"

    .line 180
    const/4 v11, 0x3

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v0, v10, v11, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 184
    move-result v10

    .line 185
    .line 186
    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->ATrgnSmSisaqHU:Ljava/lang/String;

    .line 187
    const/4 v5, 0x4

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v0, v13, v5, v12}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 191
    move-result v5

    .line 192
    .line 193
    const-string v13, "type"

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v0, v13, v8, v6}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 197
    move-result v13

    .line 198
    .line 199
    const-string v8, "startColor"

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v0, v8, v6}, Ldsw;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 203
    move-result v8

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 207
    move-result v18

    .line 208
    const/4 v11, 0x7

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v0, v3, v11}, Ldsw;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 212
    move-result v3

    .line 213
    .line 214
    const-string v11, "endColor"

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v0, v11, v9}, Ldsw;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 218
    move-result v11

    .line 219
    .line 220
    const-string v9, "tileMode"

    .line 221
    const/4 v12, 0x6

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v0, v9, v12, v6}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 225
    move-result v9

    .line 226
    .line 227
    const-string v12, "gradientRadius"

    .line 228
    const/4 v6, 0x5

    .line 229
    .line 230
    move/from16 v20, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v0, v12, v6, v5}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 235
    move-result v21

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 242
    move-result v5

    .line 243
    const/4 v6, 0x1

    .line 244
    add-int/2addr v5, v6

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v7, 0x14

    .line 249
    .line 250
    .line 251
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    new-instance v12, Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 260
    move-result v7

    .line 261
    .line 262
    move/from16 v22, v10

    .line 263
    const/4 v10, 0x1

    .line 264
    .line 265
    if-eq v7, v10, :cond_a

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 269
    move-result v10

    .line 270
    .line 271
    move/from16 v23, v15

    .line 272
    .line 273
    if-ge v10, v5, :cond_7

    .line 274
    const/4 v15, 0x3

    .line 275
    .line 276
    if-eq v7, v15, :cond_b

    .line 277
    :cond_7
    const/4 v15, 0x2

    .line 278
    .line 279
    if-ne v7, v15, :cond_9

    .line 280
    .line 281
    if-gt v10, v5, :cond_9

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 285
    move-result-object v7

    .line 286
    .line 287
    const-string v10, "item"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v7

    .line 292
    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    sget-object v7, Ldtc;->e:[I

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v1, v2, v7}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 299
    move-result-object v7

    .line 300
    const/4 v10, 0x0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 304
    move-result v15

    .line 305
    const/4 v10, 0x1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 309
    move-result v24

    .line 310
    .line 311
    if-eqz v15, :cond_8

    .line 312
    .line 313
    if-eqz v24, :cond_8

    .line 314
    const/4 v15, 0x0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 318
    move-result v24

    .line 319
    const/4 v15, 0x0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 323
    move-result v25

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v7

    .line 331
    .line 332
    .line 333
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_5

    .line 342
    .line 343
    :cond_8
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 361
    throw v1

    .line 362
    .line 363
    :cond_9
    :goto_5
    move/from16 v10, v22

    .line 364
    .line 365
    move/from16 v15, v23

    .line 366
    goto :goto_4

    .line 367
    .line 368
    :cond_a
    move/from16 v23, v15

    .line 369
    .line 370
    .line 371
    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 372
    move-result v0

    .line 373
    .line 374
    if-lez v0, :cond_c

    .line 375
    .line 376
    new-instance v0, Lezz;

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, v12, v6}, Lezz;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 380
    goto :goto_6

    .line 381
    :cond_c
    const/4 v0, 0x0

    .line 382
    .line 383
    :goto_6
    if-eqz v0, :cond_d

    .line 384
    :goto_7
    const/4 v1, 0x1

    .line 385
    goto :goto_8

    .line 386
    .line 387
    :cond_d
    if-eqz v18, :cond_e

    .line 388
    .line 389
    new-instance v0, Lezz;

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v8, v3, v11}, Lezz;-><init>(III)V

    .line 393
    goto :goto_7

    .line 394
    .line 395
    :cond_e
    new-instance v0, Lezz;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v8, v11}, Lezz;-><init>(II)V

    .line 399
    goto :goto_7

    .line 400
    .line 401
    :goto_8
    if-eq v13, v1, :cond_10

    .line 402
    const/4 v1, 0x2

    .line 403
    .line 404
    if-eq v13, v1, :cond_f

    .line 405
    .line 406
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 407
    .line 408
    iget-object v2, v0, Lezz;->b:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object v0, v0, Lezz;->a:Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-static {v9}, Ldsw;->Y(I)Landroid/graphics/Shader$TileMode;

    .line 414
    move-result-object v20

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    check-cast v19, [F

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    check-cast v18, [I

    .line 423
    move-object v13, v1

    .line 424
    .line 425
    move/from16 v15, v23

    .line 426
    .line 427
    .line 428
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 429
    goto :goto_9

    .line 430
    .line 431
    :cond_f
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 432
    .line 433
    iget-object v2, v0, Lezz;->b:Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v0, v0, Lezz;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, [F

    .line 438
    .line 439
    check-cast v2, [I

    .line 440
    .line 441
    move/from16 v4, v20

    .line 442
    .line 443
    move/from16 v3, v22

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 447
    goto :goto_9

    .line 448
    .line 449
    :cond_10
    move/from16 v4, v20

    .line 450
    .line 451
    move/from16 v3, v22

    .line 452
    const/4 v1, 0x0

    .line 453
    .line 454
    cmpg-float v1, v21, v1

    .line 455
    .line 456
    if-lez v1, :cond_11

    .line 457
    .line 458
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 459
    .line 460
    iget-object v2, v0, Lezz;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v0, v0, Lezz;->a:Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-static {v9}, Ldsw;->Y(I)Landroid/graphics/Shader$TileMode;

    .line 466
    move-result-object v24

    .line 467
    .line 468
    move-object/from16 v23, v0

    .line 469
    .line 470
    check-cast v23, [F

    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    check-cast v22, [I

    .line 475
    .line 476
    move-object/from16 v18, v1

    .line 477
    .line 478
    move/from16 v19, v3

    .line 479
    .line 480
    move/from16 v20, v4

    .line 481
    .line 482
    .line 483
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 484
    .line 485
    :goto_9
    new-instance v0, Lnnr;

    .line 486
    const/4 v2, 0x0

    .line 487
    const/4 v3, 0x0

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v2, v3}, Lnnr;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 491
    goto :goto_a

    .line 492
    .line 493
    :cond_11
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 494
    .line 495
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 499
    throw v0

    .line 500
    .line 501
    :cond_12
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 502
    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v0, ": invalid gradient color tag "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    .line 528
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 529
    throw v1

    .line 530
    .line 531
    :cond_13
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v0, ": unsupported complex color tag "

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    .line 558
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v1

    .line 560
    .line 561
    .line 562
    :cond_14
    invoke-static {v4, v0, v2, v1}, Ldtq;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 563
    move-result-object v0

    .line 564
    .line 565
    new-instance v1, Lnnr;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 569
    move-result v2

    .line 570
    const/4 v3, 0x0

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, v3, v0, v2}, Lnnr;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 574
    move-object v0, v1

    .line 575
    goto :goto_a

    .line 576
    :catch_0
    move-exception v0

    .line 577
    .line 578
    const-string v1, "ComplexColorCompat"

    .line 579
    .line 580
    const-string v2, "Failed to inflate ComplexColor."

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 584
    const/4 v0, 0x0

    .line 585
    .line 586
    :goto_a
    if-eqz v0, :cond_15

    .line 587
    return-object v0

    .line 588
    .line 589
    :cond_15
    new-instance v0, Lnnr;

    .line 590
    const/4 v1, 0x0

    .line 591
    const/4 v2, 0x0

    .line 592
    .line 593
    .line 594
    invoke-direct {v0, v1, v1, v2}, Lnnr;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 595
    return-object v0
.end method

.method private static ad(Ljava/util/ArrayList;C[F)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldub;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ldub;-><init>(C[F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method private static ae([Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method private static af(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    :goto_0
    if-lez v0, :cond_2

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static s(Landroid/content/Context;ILandroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "Error parsing resource: "

    .line 8
    .line 9
    const-string v4, "ConstraintLayoutStates"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    const/4 v8, 0x1

    .line 24
    .line 25
    if-eq v6, v8, :cond_c

    .line 26
    const/4 v9, 0x2

    .line 27
    .line 28
    if-eq v6, v9, :cond_1

    .line 29
    .line 30
    :cond_0
    :goto_1
    move-object/from16 v10, p3

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v10
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x4

    .line 43
    const/4 v13, 0x3

    .line 44
    const/4 v14, -0x1

    .line 45
    .line 46
    .line 47
    sparse-switch v10, :sswitch_data_0

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :sswitch_0
    const-string v10, "Variant"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    move v6, v13

    .line 58
    goto :goto_3

    .line 59
    .line 60
    :sswitch_1
    const/4 v10, 0x0

    sget-object v10, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->AhYxTICzShu:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    move v6, v11

    .line 68
    goto :goto_3

    .line 69
    .line 70
    :sswitch_2
    const-string v10, "StateSet"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    move v6, v8

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :sswitch_3
    const-string v10, "State"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    move v6, v9

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :sswitch_4
    const-string v10, "ConstraintSet"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    move v6, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    move v6, v14

    .line 100
    .line 101
    :goto_3
    if-eq v6, v9, :cond_b

    .line 102
    .line 103
    if-eq v6, v13, :cond_9

    .line 104
    .line 105
    if-eq v6, v12, :cond_3

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_3
    :try_start_1
    new-instance v6, Ldso;

    .line 109
    .line 110
    .line 111
    invoke-direct {v6}, Ldso;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 115
    move-result v9

    .line 116
    .line 117
    :goto_4
    if-ge v11, v9, :cond_0

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    .line 123
    .line 124
    invoke-interface {v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 125
    move-result-object v12

    .line 126
    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    if-nez v12, :cond_4

    .line 130
    goto :goto_7

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v10

    .line 135
    .line 136
    if-eqz v10, :cond_8

    .line 137
    .line 138
    const-string v9, "/"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v9

    .line 143
    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    const/16 v9, 0x2f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(I)I

    .line 150
    move-result v9

    .line 151
    add-int/2addr v9, v8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    move-result-object v10

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    move-result-object v11

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v9, v2, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    move-result v9

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move v9, v14

    .line 170
    .line 171
    :goto_5
    if-ne v9, v14, :cond_7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 175
    move-result v9

    .line 176
    .line 177
    if-le v9, v8, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    move-result v14

    .line 186
    goto :goto_6

    .line 187
    .line 188
    :cond_6
    const-string v8, "error in parsing id"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move v14, v9

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-virtual {v6, p0, v5}, Ldso;->n(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 197
    .line 198
    move-object/from16 v10, p3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v14, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    goto :goto_8

    .line 203
    .line 204
    :cond_8
    :goto_7
    move-object/from16 v10, p3

    .line 205
    .line 206
    add-int/lit8 v11, v11, 0x1

    .line 207
    goto :goto_4

    .line 208
    .line 209
    :cond_9
    move-object/from16 v10, p3

    .line 210
    .line 211
    new-instance v6, Ldsh;

    .line 212
    .line 213
    .line 214
    invoke-direct {v6, p0, v5}, Ldsh;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 215
    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    iget-object v8, v7, Ldsg;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    :cond_a
    :goto_8
    move-object/from16 v8, p2

    .line 226
    goto :goto_9

    .line 227
    .line 228
    :cond_b
    move-object/from16 v10, p3

    .line 229
    .line 230
    new-instance v6, Ldsg;

    .line 231
    .line 232
    .line 233
    invoke-direct {v6, p0, v5}, Ldsg;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 234
    .line 235
    iget v7, v6, Ldsg;->a:I

    .line 236
    .line 237
    move-object/from16 v8, p2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    move-object v7, v6

    .line 242
    .line 243
    .line 244
    :goto_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 245
    move-result v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    :cond_c
    return-void

    .line 249
    :catch_0
    move-exception v0

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    return-void

    .line 258
    :catch_1
    move-exception v0

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    return-void

    nop

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public static t(Ldrg;ILjava/util/ArrayList;Ldrz;)Ldrz;
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Ldrg;->ao:I

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Ldrg;->ap:I

    .line 8
    :goto_0
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget v3, p3, Ldrz;->c:I

    .line 16
    .line 17
    if-eq v0, v3, :cond_4

    .line 18
    :cond_1
    move v3, v2

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    .line 24
    if-ge v3, v4, :cond_5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Ldrz;

    .line 31
    .line 32
    iget v5, v4, Ldrz;->c:I

    .line 33
    .line 34
    if-ne v5, v0, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1, v4}, Ldrz;->c(ILdrz;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_4
    if-eq v0, v1, :cond_5

    .line 50
    return-object p3

    .line 51
    .line 52
    :cond_5
    :goto_2
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v0, p0, Ldrk;

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    move-object v0, p0

    .line 58
    .line 59
    check-cast v0, Ldrk;

    .line 60
    move v3, v2

    .line 61
    .line 62
    :goto_3
    iget v4, v0, Ldrk;->as:I

    .line 63
    .line 64
    if-ge v3, v4, :cond_8

    .line 65
    .line 66
    iget-object v4, v0, Ldrk;->ar:[Ldrg;

    .line 67
    .line 68
    aget-object v4, v4, v3

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v4, v4, Ldrg;->ao:I

    .line 73
    .line 74
    if-eq v4, v1, :cond_7

    .line 75
    goto :goto_4

    .line 76
    .line 77
    :cond_6
    iget v4, v4, Ldrg;->ap:I

    .line 78
    .line 79
    if-eq v4, v1, :cond_7

    .line 80
    goto :goto_4

    .line 81
    .line 82
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move v4, v1

    .line 85
    .line 86
    :goto_4
    if-eq v4, v1, :cond_a

    .line 87
    move v0, v2

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v1

    .line 92
    .line 93
    if-ge v0, v1, :cond_a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Ldrz;

    .line 100
    .line 101
    iget v3, v1, Ldrz;->c:I

    .line 102
    .line 103
    if-ne v3, v4, :cond_9

    .line 104
    move-object p3, v1

    .line 105
    goto :goto_6

    .line 106
    .line 107
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 108
    goto :goto_5

    .line 109
    .line 110
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 111
    .line 112
    new-instance p3, Ldrz;

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, p1}, Ldrz;-><init>(I)V

    .line 116
    .line 117
    .line 118
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_c
    invoke-virtual {p3, p0}, Ldrz;->d(Ldrg;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_10

    .line 125
    .line 126
    instance-of v0, p0, Ldrj;

    .line 127
    const/4 v1, 0x1

    .line 128
    .line 129
    if-eqz v0, :cond_e

    .line 130
    move-object v0, p0

    .line 131
    .line 132
    check-cast v0, Ldrj;

    .line 133
    .line 134
    iget-object v3, v0, Ldrj;->d:Ldrf;

    .line 135
    .line 136
    iget v0, v0, Ldrj;->ar:I

    .line 137
    .line 138
    if-nez v0, :cond_d

    .line 139
    move v0, v1

    .line 140
    goto :goto_7

    .line 141
    :cond_d
    move v0, v2

    .line 142
    .line 143
    .line 144
    :goto_7
    invoke-virtual {v3, v0, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 145
    .line 146
    :cond_e
    if-nez p1, :cond_f

    .line 147
    .line 148
    iget v0, p3, Ldrz;->c:I

    .line 149
    .line 150
    iput v0, p0, Ldrg;->ao:I

    .line 151
    .line 152
    iget-object v0, p0, Ldrg;->J:Ldrf;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 156
    .line 157
    iget-object v0, p0, Ldrg;->L:Ldrf;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 161
    goto :goto_8

    .line 162
    .line 163
    :cond_f
    iget v0, p3, Ldrz;->c:I

    .line 164
    .line 165
    iput v0, p0, Ldrg;->ap:I

    .line 166
    .line 167
    iget-object v0, p0, Ldrg;->K:Ldrf;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 171
    .line 172
    iget-object v0, p0, Ldrg;->N:Ldrf;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 176
    .line 177
    iget-object v0, p0, Ldrg;->M:Ldrf;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 181
    .line 182
    :goto_8
    iget-object p0, p0, Ldrg;->Q:Ldrf;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1, p2, p3}, Ldrf;->c(ILjava/util/ArrayList;Ldrz;)V

    .line 186
    :cond_10
    return-object p3
.end method

.method public static u(Ljava/util/ArrayList;I)Ldrz;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Ldrz;

    .line 14
    .line 15
    iget v3, v2, Ldrz;->c:I

    .line 16
    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    return-object v2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static v(IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    if-eq p2, v3, :cond_1

    .line 7
    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p0, v3

    .line 17
    .line 18
    :goto_1
    if-eq p3, v3, :cond_3

    .line 19
    .line 20
    if-eq p3, v1, :cond_3

    .line 21
    .line 22
    if-ne p3, v0, :cond_2

    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move p1, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move p1, v3

    .line 29
    .line 30
    :goto_3
    if-nez p0, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    goto :goto_4

    .line 34
    :cond_4
    return v2

    .line 35
    :cond_5
    :goto_4
    return v3
.end method

.method public static w(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Ldsw;->y(Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    return-object v1

    .line 16
    .line 17
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, v2}, Ldsw;->z(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 40
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    return-object p0

    .line 42
    .line 43
    :catch_0
    const-string p0, "getParentActivityIntent: bad parentActivityName \'"

    .line 44
    .line 45
    const-string v2, "\' in manifest"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    const-string v0, "NavUtils"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    return-object v1
.end method

.method public static x(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldsw;->z(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Ldsw;->z(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public static y(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ldsw;->z(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw v0
.end method

.method public static z(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x100c0280

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    return-object v1

    .line 23
    .line 24
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v0, "android.support.PARENT_ACTIVITY"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    return-object v1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v0

    .line 39
    .line 40
    const/16 v1, 0x2e

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object p1
.end method


# virtual methods
.method public a(Ldsz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I[II)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    aget p1, p6, p0

    .line 4
    add-int/2addr p1, p4

    .line 5
    .line 6
    aput p1, p6, p0

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    aget p1, p6, p0

    .line 10
    add-int/2addr p1, p5

    .line 11
    .line 12
    aput p1, p6, p0

    .line 13
    return-void
.end method

.method public o(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 3
    return-object p0
.end method

.method public q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
