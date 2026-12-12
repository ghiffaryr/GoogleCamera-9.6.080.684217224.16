.class public final Lfui;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbjo;

.field private static b:Z

.field private static c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbjo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lbjo;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Lfui;->a:Lbjo;

    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;ZZZLubm;Lblm;I)V
    .locals 88
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    const/high16 v0, 0x380000

    .line 8
    .line 9
    and-int v0, p6, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x36db2

    .line 13
    .line 14
    or-int v1, p6, v1

    .line 15
    .line 16
    .line 17
    const v2, 0x4585f49c

    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v2}, Lblm;->b(I)Lblm;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v5}, Lblm;->E(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eq v3, v0, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x80000

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    const/high16 v0, 0x100000

    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    .line 40
    .line 41
    :cond_1
    const v0, 0x2db6db

    .line 42
    and-int/2addr v0, v1

    .line 43
    .line 44
    .line 45
    const v1, 0x92492

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lblm;->H()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {v2}, Lblm;->s()V

    .line 58
    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move/from16 v3, p1

    .line 62
    .line 63
    move/from16 v4, p2

    .line 64
    .line 65
    move/from16 v12, p3

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-interface {v2}, Lblm;->t()V

    .line 71
    .line 72
    and-int/lit8 v0, p6, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Lblm;->F()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {v2}, Lblm;->s()V

    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move/from16 v1, p1

    .line 89
    .line 90
    move/from16 v4, p2

    .line 91
    .line 92
    move/from16 v12, p3

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_5
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    move v1, v3

    .line 103
    move v4, v1

    .line 104
    move v12, v4

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {v2}, Lblm;->m()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    sget-boolean v7, Lfui;->b:Z

    .line 117
    const/4 v8, 0x0

    .line 118
    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    :try_start_0
    const-class v7, Landroid/content/res/Resources$Theme;

    .line 122
    .line 123
    const-string v9, "getKey"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 131
    .line 132
    sput-object v7, Lfui;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :catch_0
    sput-boolean v3, Lfui;->b:Z

    .line 135
    .line 136
    :cond_6
    sget-object v7, Lfui;->c:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :catch_1
    sget-object v6, Ltye;->a:Ltye;

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v6, v8

    .line 148
    .line 149
    :goto_4
    if-nez v6, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    :cond_8
    sget-object v7, Ldbf;->f:Lbox;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v7}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    check-cast v7, Ldpq;

    .line 162
    .line 163
    .line 164
    const v9, 0x7465f34c

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v9}, Lblm;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v6}, Lblm;->C(Ljava/lang/Object;)Z

    .line 171
    move-result v6

    .line 172
    move-object v9, v2

    .line 173
    .line 174
    check-cast v9, Lblt;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Lblt;->Q()Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    .line 180
    if-nez v6, :cond_a

    .line 181
    .line 182
    sget-object v6, Lbll;->a:Ljava/lang/Object;

    .line 183
    .line 184
    if-ne v10, v6, :cond_9

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_9
    move/from16 p1, v1

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_5
    invoke-static {v0}, Ldow;->a(Landroid/content/Context;)Ldpb;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    sget-object v10, Lfuj;->a:[I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v10}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 205
    move-result-object v10

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    const/16 v11, 0x1f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 214
    move-result v11

    .line 215
    .line 216
    if-eqz v11, :cond_13

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    const/16 v11, 0x12

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 224
    move-result-wide v14

    .line 225
    const/4 v11, 0x7

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 229
    move-result-wide v16

    .line 230
    .line 231
    const/16 v11, 0x14

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 235
    move-result-wide v22

    .line 236
    .line 237
    const/16 v11, 0x13

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 241
    move-result-wide v18

    .line 242
    .line 243
    const/16 v11, 0x8

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 247
    move-result-wide v20

    .line 248
    .line 249
    const/16 v11, 0x15

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 253
    move-result-wide v24

    .line 254
    .line 255
    const/16 v11, 0x9

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 259
    move-result-wide v26

    .line 260
    .line 261
    const/16 v11, 0x16

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 265
    move-result-wide v28

    .line 266
    .line 267
    const/16 v11, 0xa

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 271
    move-result-wide v30

    .line 272
    .line 273
    const/16 v11, 0x1a

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 277
    move-result-wide v32

    .line 278
    .line 279
    const/16 v11, 0xe

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 283
    move-result-wide v34

    .line 284
    .line 285
    const/16 v11, 0x1b

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 289
    move-result-wide v36

    .line 290
    .line 291
    const/16 v11, 0xf

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 295
    move-result-wide v38

    .line 296
    const/4 v11, 0x0

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 300
    move-result-wide v40

    .line 301
    const/4 v11, 0x4

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 305
    move-result-wide v42

    .line 306
    .line 307
    const/16 v11, 0x17

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 311
    move-result-wide v44

    .line 312
    .line 313
    const/16 v11, 0xb

    .line 314
    .line 315
    .line 316
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 317
    move-result-wide v46

    .line 318
    .line 319
    const/16 v11, 0x19

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 323
    move-result-wide v48

    .line 324
    .line 325
    const/16 v11, 0xd

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 329
    move-result-wide v50

    .line 330
    .line 331
    const/16 v11, 0x1c

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 335
    move-result-wide v52

    .line 336
    .line 337
    const/16 v11, 0x18

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 341
    move-result-wide v54

    .line 342
    .line 343
    const/16 v11, 0xc

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 347
    move-result-wide v56

    .line 348
    .line 349
    const/16 v11, 0x10

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 353
    move-result-wide v66

    .line 354
    .line 355
    const/16 v11, 0x11

    .line 356
    .line 357
    .line 358
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 359
    move-result-wide v68

    .line 360
    const/4 v11, 0x2

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 364
    move-result-wide v58

    .line 365
    const/4 v11, 0x5

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 369
    move-result-wide v60

    .line 370
    const/4 v11, 0x3

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 374
    move-result-wide v62

    .line 375
    const/4 v11, 0x6

    .line 376
    .line 377
    .line 378
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 379
    move-result-wide v64

    .line 380
    .line 381
    const/16 v11, 0x20

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v11}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 385
    move-result-wide v86

    .line 386
    .line 387
    const/16 v11, 0x1e

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v11, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 391
    move-result v11

    .line 392
    .line 393
    if-eqz v11, :cond_b

    .line 394
    .line 395
    const/high16 v71, -0x20000000

    .line 396
    move-wide v13, v14

    .line 397
    .line 398
    move-wide/from16 v15, v16

    .line 399
    .line 400
    move-wide/from16 v17, v18

    .line 401
    .line 402
    move-wide/from16 v19, v20

    .line 403
    .line 404
    move-wide/from16 v21, v22

    .line 405
    .line 406
    move-wide/from16 v23, v24

    .line 407
    .line 408
    move-wide/from16 v25, v26

    .line 409
    .line 410
    move-wide/from16 v27, v28

    .line 411
    .line 412
    move-wide/from16 v29, v30

    .line 413
    .line 414
    move-wide/from16 v31, v32

    .line 415
    .line 416
    move-wide/from16 v33, v34

    .line 417
    .line 418
    move-wide/from16 v35, v36

    .line 419
    .line 420
    move-wide/from16 v37, v38

    .line 421
    .line 422
    move-wide/from16 v39, v40

    .line 423
    .line 424
    move-wide/from16 v41, v42

    .line 425
    .line 426
    move-wide/from16 v43, v44

    .line 427
    .line 428
    move-wide/from16 v45, v46

    .line 429
    .line 430
    move-wide/from16 v47, v48

    .line 431
    .line 432
    move-wide/from16 v49, v50

    .line 433
    .line 434
    move-wide/from16 v51, v52

    .line 435
    .line 436
    move-wide/from16 v53, v54

    .line 437
    .line 438
    move-wide/from16 v55, v56

    .line 439
    .line 440
    move-wide/from16 v57, v58

    .line 441
    .line 442
    move-wide/from16 v59, v60

    .line 443
    .line 444
    move-wide/from16 v61, v62

    .line 445
    .line 446
    move-wide/from16 v63, v64

    .line 447
    .line 448
    move-wide/from16 v65, v66

    .line 449
    .line 450
    move-wide/from16 v67, v68

    .line 451
    .line 452
    move-wide/from16 v69, v86

    .line 453
    .line 454
    .line 455
    invoke-static/range {v13 .. v71}, Lbie;->a(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJI)Lbic;

    .line 456
    move-result-object v11

    .line 457
    goto :goto_6

    .line 458
    .line 459
    :cond_b
    sget-wide v70, Lbkf;->a:J

    .line 460
    .line 461
    sget-wide v72, Lbkf;->a:J

    .line 462
    .line 463
    sget-wide v76, Lbkf;->b:J

    .line 464
    .line 465
    sget-wide v78, Lbkf;->c:J

    .line 466
    .line 467
    sget-wide v80, Lbkf;->d:J

    .line 468
    .line 469
    sget-wide v82, Lbkf;->e:J

    .line 470
    .line 471
    sget-wide v84, Lbkf;->f:J

    .line 472
    .line 473
    sget-wide v74, Lbkf;->g:J

    .line 474
    .line 475
    new-instance v11, Lbic;

    .line 476
    move-object v13, v11

    .line 477
    .line 478
    move-wide/from16 v70, v86

    .line 479
    .line 480
    .line 481
    invoke-direct/range {v13 .. v85}, Lbic;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 482
    goto :goto_6

    .line 483
    :cond_c
    move-object v11, v8

    .line 484
    .line 485
    :goto_6
    if-eqz v4, :cond_d

    .line 486
    .line 487
    new-instance v44, Lbjv;

    .line 488
    .line 489
    move-object/from16 v13, v44

    .line 490
    .line 491
    const/16 v14, 0x29

    .line 492
    .line 493
    .line 494
    invoke-static {v10, v14}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 495
    move-result v14

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v14, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 499
    move-result-object v29

    .line 500
    .line 501
    move-object/from16 v14, v29

    .line 502
    .line 503
    const/16 v15, 0x2a

    .line 504
    .line 505
    .line 506
    invoke-static {v10, v15}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 507
    move-result v15

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v15, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 511
    move-result-object v15

    .line 512
    .line 513
    move-object/from16 v30, v15

    .line 514
    .line 515
    const/16 v8, 0x2b

    .line 516
    .line 517
    .line 518
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 519
    move-result v8

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 523
    move-result-object v31

    .line 524
    .line 525
    move-object/from16 v16, v31

    .line 526
    .line 527
    const/16 v8, 0x2c

    .line 528
    .line 529
    .line 530
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 531
    move-result v8

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 535
    move-result-object v32

    .line 536
    .line 537
    move-object/from16 v17, v32

    .line 538
    .line 539
    const/16 v8, 0x2d

    .line 540
    .line 541
    .line 542
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 543
    move-result v8

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 547
    move-result-object v18

    .line 548
    .line 549
    move-object/from16 v33, v18

    .line 550
    .line 551
    const/16 v8, 0x2e

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 555
    move-result v8

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 559
    move-result-object v19

    .line 560
    .line 561
    move-object/from16 v34, v19

    .line 562
    .line 563
    const/16 v8, 0x32

    .line 564
    .line 565
    .line 566
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 567
    move-result v8

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 571
    move-result-object v35

    .line 572
    .line 573
    move-object/from16 v20, v35

    .line 574
    .line 575
    const/16 v8, 0x33

    .line 576
    .line 577
    .line 578
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 579
    move-result v8

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 583
    move-result-object v36

    .line 584
    .line 585
    move-object/from16 v21, v36

    .line 586
    .line 587
    const/16 v8, 0x34

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 591
    move-result v8

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 595
    move-result-object v37

    .line 596
    .line 597
    move-object/from16 v22, v37

    .line 598
    .line 599
    const/16 v8, 0x26

    .line 600
    .line 601
    .line 602
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 603
    move-result v8

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 607
    move-result-object v38

    .line 608
    .line 609
    move-object/from16 v23, v38

    .line 610
    .line 611
    const/16 v8, 0x27

    .line 612
    .line 613
    .line 614
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 615
    move-result v8

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 619
    move-result-object v24

    .line 620
    .line 621
    move-object/from16 v39, v24

    .line 622
    .line 623
    const/16 v8, 0x28

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 627
    move-result v8

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 631
    move-result-object v40

    .line 632
    .line 633
    move-object/from16 v25, v40

    .line 634
    .line 635
    const/16 v8, 0x2f

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 639
    move-result v8

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 643
    move-result-object v26

    .line 644
    .line 645
    move-object/from16 v41, v26

    .line 646
    .line 647
    const/16 v8, 0x30

    .line 648
    .line 649
    .line 650
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 651
    move-result v8

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 655
    move-result-object v42

    .line 656
    .line 657
    move-object/from16 v27, v42

    .line 658
    .line 659
    const/16 v8, 0x31

    .line 660
    .line 661
    .line 662
    invoke-static {v10, v8}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 663
    move-result v8

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v8, v6}, Lfug;->g(Landroid/content/Context;ILdpb;)Ldij;

    .line 667
    move-result-object v28

    .line 668
    .line 669
    move-object/from16 v43, v28

    .line 670
    .line 671
    .line 672
    invoke-direct/range {v13 .. v43}, Lbjv;-><init>(Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;)V

    .line 673
    .line 674
    move-object/from16 v6, v44

    .line 675
    goto :goto_7

    .line 676
    :cond_d
    const/4 v6, 0x0

    .line 677
    .line 678
    :goto_7
    if-eqz v12, :cond_e

    .line 679
    .line 680
    new-instance v8, Lbjo;

    .line 681
    .line 682
    const/16 v13, 0x22

    .line 683
    .line 684
    .line 685
    invoke-static {v10, v13}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 686
    move-result v13

    .line 687
    .line 688
    sget-object v14, Lfui;->a:Lbjo;

    .line 689
    .line 690
    iget-object v15, v14, Lbjo;->a:Laxr;

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v13, v7, v15}, Lfug;->b(Landroid/content/Context;ILdpq;Laxr;)Laxr;

    .line 694
    move-result-object v15

    .line 695
    .line 696
    const/16 v13, 0x25

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v13}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 700
    move-result v13

    .line 701
    .line 702
    iget-object v3, v14, Lbjo;->b:Laxr;

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v13, v7, v3}, Lfug;->b(Landroid/content/Context;ILdpq;Laxr;)Laxr;

    .line 706
    move-result-object v3

    .line 707
    .line 708
    const/16 v13, 0x24

    .line 709
    .line 710
    .line 711
    invoke-static {v10, v13}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 712
    move-result v13

    .line 713
    .line 714
    move/from16 p1, v1

    .line 715
    .line 716
    iget-object v1, v14, Lbjo;->c:Laxr;

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v13, v7, v1}, Lfug;->b(Landroid/content/Context;ILdpq;Laxr;)Laxr;

    .line 720
    move-result-object v16

    .line 721
    .line 722
    const/16 v1, 0x23

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v1}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 726
    move-result v1

    .line 727
    .line 728
    iget-object v13, v14, Lbjo;->d:Laxr;

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v1, v7, v13}, Lfug;->b(Landroid/content/Context;ILdpq;Laxr;)Laxr;

    .line 732
    move-result-object v17

    .line 733
    .line 734
    const/16 v1, 0x21

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v1}, Ldsw;->V(Landroid/content/res/TypedArray;I)I

    .line 738
    move-result v1

    .line 739
    .line 740
    iget-object v13, v14, Lbjo;->e:Laxr;

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v1, v7, v13}, Lfug;->b(Landroid/content/Context;ILdpq;Laxr;)Laxr;

    .line 744
    move-result-object v18

    .line 745
    move-object v13, v8

    .line 746
    move-object v14, v15

    .line 747
    move-object v15, v3

    .line 748
    .line 749
    .line 750
    invoke-direct/range {v13 .. v18}, Lbjo;-><init>(Laxr;Laxr;Laxr;Laxr;Laxr;)V

    .line 751
    goto :goto_8

    .line 752
    .line 753
    :cond_e
    move/from16 p1, v1

    .line 754
    const/4 v8, 0x0

    .line 755
    .line 756
    :goto_8
    new-instance v1, Lfuk;

    .line 757
    .line 758
    .line 759
    invoke-direct {v1, v11, v6, v8}, Lfuk;-><init>(Lbic;Lbjv;Lbjo;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v1}, Lblt;->aa(Ljava/lang/Object;)V

    .line 766
    move-object v10, v1

    .line 767
    .line 768
    :goto_9
    check-cast v10, Lfuk;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9}, Lblt;->V()V

    .line 772
    .line 773
    iget-object v1, v10, Lfuk;->a:Lbic;

    .line 774
    .line 775
    .line 776
    const v3, 0x746624b6

    .line 777
    .line 778
    .line 779
    invoke-interface {v2, v3}, Lblm;->v(I)V

    .line 780
    .line 781
    if-nez v1, :cond_f

    .line 782
    .line 783
    .line 784
    invoke-static {v2}, Lbiw;->a(Lblm;)Lbic;

    .line 785
    move-result-object v1

    .line 786
    :cond_f
    move-object v6, v1

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9}, Lblt;->V()V

    .line 790
    .line 791
    iget-object v1, v10, Lfuk;->b:Lbjv;

    .line 792
    .line 793
    .line 794
    const v3, 0x74662e14

    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v3}, Lblm;->v(I)V

    .line 798
    .line 799
    if-nez v1, :cond_10

    .line 800
    .line 801
    sget-object v1, Lbjx;->a:Lbox;

    .line 802
    .line 803
    .line 804
    invoke-interface {v2, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 805
    move-result-object v1

    .line 806
    .line 807
    check-cast v1, Lbjv;

    .line 808
    :cond_10
    move-object v8, v1

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9}, Lblt;->V()V

    .line 812
    .line 813
    iget-object v1, v10, Lfuk;->c:Lbjo;

    .line 814
    .line 815
    .line 816
    const v3, 0x746636ac

    .line 817
    .line 818
    .line 819
    invoke-interface {v2, v3}, Lblm;->v(I)V

    .line 820
    .line 821
    if-nez v1, :cond_11

    .line 822
    .line 823
    .line 824
    invoke-static {v2}, Lbiw;->b(Lblm;)Lbjo;

    .line 825
    move-result-object v1

    .line 826
    :cond_11
    move-object v7, v1

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9}, Lblt;->V()V

    .line 830
    .line 831
    new-instance v1, Lhjn;

    .line 832
    const/4 v3, 0x1

    .line 833
    .line 834
    .line 835
    invoke-direct {v1, v5, v3}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    const v3, 0x5b3bca48

    .line 839
    .line 840
    .line 841
    invoke-static {v3, v1, v2}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 842
    move-result-object v9

    .line 843
    .line 844
    const/16 v11, 0xc00

    .line 845
    move-object v10, v2

    .line 846
    .line 847
    .line 848
    invoke-static/range {v6 .. v11}, Lbja;->b(Lbic;Lbjo;Lbjv;Lubm;Lblm;I)V

    .line 849
    .line 850
    move/from16 v3, p1

    .line 851
    move-object v1, v0

    .line 852
    .line 853
    .line 854
    :goto_a
    invoke-interface {v2}, Lblm;->d()Lbqe;

    .line 855
    move-result-object v7

    .line 856
    .line 857
    if-eqz v7, :cond_12

    .line 858
    .line 859
    new-instance v8, Lfuh;

    .line 860
    move-object v0, v8

    .line 861
    move v2, v3

    .line 862
    move v3, v4

    .line 863
    move v4, v12

    .line 864
    .line 865
    move-object/from16 v5, p4

    .line 866
    .line 867
    move/from16 v6, p6

    .line 868
    .line 869
    .line 870
    invoke-direct/range {v0 .. v6}, Lfuh;-><init>(Landroid/content/Context;ZZZLubm;I)V

    .line 871
    .line 872
    check-cast v7, Lbpc;

    .line 873
    .line 874
    iput-object v8, v7, Lbpc;->d:Lubm;

    .line 875
    :cond_12
    return-void

    .line 876
    .line 877
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 878
    .line 879
    const-string v1, "createMdc3Theme requires the host context\'s theme to extend Theme.Material3"

    .line 880
    .line 881
    .line 882
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 883
    throw v0
.end method
