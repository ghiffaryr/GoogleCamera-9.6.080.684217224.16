.class public final Ltlx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltlx;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Ltlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltlx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltlx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltlx;->a:Ltlx;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ltlx;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    new-instance v0, Ltlh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ltlh;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ltlx;->c:Ltlh;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ltmd;
    .locals 37

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ltku;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object v2, v0, Ltlx;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Ltmd;

    .line 16
    .line 17
    if-nez v2, :cond_3a

    .line 18
    .line 19
    iget-object v2, v0, Ltlx;->c:Ltlh;

    .line 20
    .line 21
    sget-object v3, Ltme;->a:Ltmm;

    .line 22
    .line 23
    const-class v3, Ltke;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    iget-object v2, v2, Ltlh;->a:Ltlm;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Ltlm;->a(Ljava/lang/Class;)Ltll;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ltll;->b()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Ltme;->a:Ltmm;

    .line 41
    .line 42
    sget-object v4, Ltju;->a:Lshc;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ltll;->a()Ltlo;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    new-instance v4, Ltls;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Ltls;-><init>(Ltmm;Ltlo;)V

    .line 52
    move-object v2, v4

    .line 53
    .line 54
    goto/16 :goto_2b

    .line 55
    .line 56
    :cond_0
    sget v3, Ltlu;->a:I

    .line 57
    .line 58
    sget v3, Ltld;->a:I

    .line 59
    .line 60
    sget-object v13, Ltme;->a:Ltmm;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ltll;->c()I

    .line 64
    move-result v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    if-eq v3, v5, :cond_1

    .line 71
    .line 72
    sget-object v3, Ltju;->a:Lshc;

    .line 73
    move-object v14, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v14, v4

    .line 76
    .line 77
    :goto_0
    instance-of v3, v2, Ltlz;

    .line 78
    .line 79
    sget v6, Ltlk;->a:I

    .line 80
    .line 81
    sget-object v6, Ltlr;->a:[I

    .line 82
    .line 83
    if-eqz v3, :cond_39

    .line 84
    .line 85
    check-cast v2, Ltlz;

    .line 86
    .line 87
    iget-object v3, v2, Ltlz;->b:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    move-result v4

    .line 92
    const/4 v6, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 96
    move-result v7

    .line 97
    .line 98
    .line 99
    const v8, 0xd800

    .line 100
    .line 101
    if-lt v7, v8, :cond_2

    .line 102
    move v7, v5

    .line 103
    .line 104
    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    move-result v7

    .line 109
    .line 110
    if-lt v7, v8, :cond_3

    .line 111
    move v7, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v9, v5

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v7, v9, 0x1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 119
    move-result v9

    .line 120
    .line 121
    if-lt v9, v8, :cond_5

    .line 122
    .line 123
    and-int/lit16 v9, v9, 0x1fff

    .line 124
    .line 125
    const/16 v11, 0xd

    .line 126
    .line 127
    :goto_2
    add-int/lit8 v12, v7, 0x1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 131
    move-result v7

    .line 132
    .line 133
    if-lt v7, v8, :cond_4

    .line 134
    .line 135
    and-int/lit16 v7, v7, 0x1fff

    .line 136
    shl-int/2addr v7, v11

    .line 137
    or-int/2addr v9, v7

    .line 138
    .line 139
    add-int/lit8 v11, v11, 0xd

    .line 140
    move v7, v12

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    shl-int/2addr v7, v11

    .line 143
    or-int/2addr v9, v7

    .line 144
    move v7, v12

    .line 145
    .line 146
    :cond_5
    if-nez v9, :cond_6

    .line 147
    .line 148
    sget-object v9, Ltlr;->a:[I

    .line 149
    move v5, v6

    .line 150
    move v8, v5

    .line 151
    move v11, v8

    .line 152
    move v15, v11

    .line 153
    .line 154
    move/from16 v22, v15

    .line 155
    move-object v10, v9

    .line 156
    .line 157
    move/from16 v9, v22

    .line 158
    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 165
    move-result v7

    .line 166
    .line 167
    if-lt v7, v8, :cond_8

    .line 168
    .line 169
    and-int/lit16 v7, v7, 0x1fff

    .line 170
    .line 171
    const/16 v11, 0xd

    .line 172
    .line 173
    :goto_3
    add-int/lit8 v12, v9, 0x1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 177
    move-result v9

    .line 178
    .line 179
    if-lt v9, v8, :cond_7

    .line 180
    .line 181
    and-int/lit16 v9, v9, 0x1fff

    .line 182
    shl-int/2addr v9, v11

    .line 183
    or-int/2addr v7, v9

    .line 184
    .line 185
    add-int/lit8 v11, v11, 0xd

    .line 186
    move v9, v12

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    shl-int/2addr v9, v11

    .line 189
    or-int/2addr v7, v9

    .line 190
    move v9, v12

    .line 191
    .line 192
    :cond_8
    add-int/lit8 v11, v9, 0x1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v9

    .line 197
    .line 198
    if-lt v9, v8, :cond_a

    .line 199
    .line 200
    and-int/lit16 v9, v9, 0x1fff

    .line 201
    .line 202
    const/16 v12, 0xd

    .line 203
    .line 204
    :goto_4
    add-int/lit8 v15, v11, 0x1

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result v11

    .line 209
    .line 210
    if-lt v11, v8, :cond_9

    .line 211
    .line 212
    and-int/lit16 v11, v11, 0x1fff

    .line 213
    shl-int/2addr v11, v12

    .line 214
    or-int/2addr v9, v11

    .line 215
    .line 216
    add-int/lit8 v12, v12, 0xd

    .line 217
    move v11, v15

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    shl-int/2addr v11, v12

    .line 220
    or-int/2addr v9, v11

    .line 221
    move v11, v15

    .line 222
    .line 223
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 227
    move-result v11

    .line 228
    .line 229
    if-lt v11, v8, :cond_c

    .line 230
    .line 231
    and-int/lit16 v11, v11, 0x1fff

    .line 232
    .line 233
    const/16 v15, 0xd

    .line 234
    .line 235
    :goto_5
    add-int/lit8 v16, v12, 0x1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 239
    move-result v12

    .line 240
    .line 241
    if-lt v12, v8, :cond_b

    .line 242
    .line 243
    and-int/lit16 v12, v12, 0x1fff

    .line 244
    shl-int/2addr v12, v15

    .line 245
    or-int/2addr v11, v12

    .line 246
    .line 247
    add-int/lit8 v15, v15, 0xd

    .line 248
    .line 249
    move/from16 v12, v16

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    shl-int/2addr v12, v15

    .line 252
    or-int/2addr v11, v12

    .line 253
    .line 254
    move/from16 v12, v16

    .line 255
    .line 256
    :cond_c
    add-int/lit8 v15, v12, 0x1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 260
    move-result v12

    .line 261
    .line 262
    if-lt v12, v8, :cond_e

    .line 263
    .line 264
    and-int/lit16 v12, v12, 0x1fff

    .line 265
    .line 266
    const/16 v16, 0xd

    .line 267
    .line 268
    :goto_6
    add-int/lit8 v17, v15, 0x1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 272
    move-result v15

    .line 273
    .line 274
    if-lt v15, v8, :cond_d

    .line 275
    .line 276
    and-int/lit16 v15, v15, 0x1fff

    .line 277
    .line 278
    shl-int v15, v15, v16

    .line 279
    or-int/2addr v12, v15

    .line 280
    .line 281
    add-int/lit8 v16, v16, 0xd

    .line 282
    .line 283
    move/from16 v15, v17

    .line 284
    goto :goto_6

    .line 285
    .line 286
    :cond_d
    shl-int v15, v15, v16

    .line 287
    or-int/2addr v12, v15

    .line 288
    .line 289
    move/from16 v15, v17

    .line 290
    .line 291
    :cond_e
    add-int/lit8 v16, v15, 0x1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 295
    move-result v15

    .line 296
    .line 297
    if-lt v15, v8, :cond_10

    .line 298
    .line 299
    and-int/lit16 v15, v15, 0x1fff

    .line 300
    .line 301
    move/from16 v6, v16

    .line 302
    .line 303
    const/16 v16, 0xd

    .line 304
    .line 305
    :goto_7
    add-int/lit8 v18, v6, 0x1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 309
    move-result v6

    .line 310
    .line 311
    if-lt v6, v8, :cond_f

    .line 312
    .line 313
    and-int/lit16 v6, v6, 0x1fff

    .line 314
    .line 315
    shl-int v6, v6, v16

    .line 316
    or-int/2addr v15, v6

    .line 317
    .line 318
    add-int/lit8 v16, v16, 0xd

    .line 319
    .line 320
    move/from16 v6, v18

    .line 321
    goto :goto_7

    .line 322
    .line 323
    :cond_f
    shl-int v6, v6, v16

    .line 324
    or-int/2addr v15, v6

    .line 325
    .line 326
    move/from16 v6, v18

    .line 327
    goto :goto_8

    .line 328
    .line 329
    :cond_10
    move/from16 v6, v16

    .line 330
    .line 331
    :goto_8
    add-int/lit8 v16, v6, 0x1

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 335
    move-result v6

    .line 336
    .line 337
    if-lt v6, v8, :cond_12

    .line 338
    .line 339
    and-int/lit16 v6, v6, 0x1fff

    .line 340
    .line 341
    move/from16 v10, v16

    .line 342
    .line 343
    const/16 v16, 0xd

    .line 344
    .line 345
    :goto_9
    add-int/lit8 v19, v10, 0x1

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 349
    move-result v10

    .line 350
    .line 351
    if-lt v10, v8, :cond_11

    .line 352
    .line 353
    and-int/lit16 v10, v10, 0x1fff

    .line 354
    .line 355
    shl-int v10, v10, v16

    .line 356
    or-int/2addr v6, v10

    .line 357
    .line 358
    add-int/lit8 v16, v16, 0xd

    .line 359
    .line 360
    move/from16 v10, v19

    .line 361
    goto :goto_9

    .line 362
    .line 363
    :cond_11
    shl-int v10, v10, v16

    .line 364
    or-int/2addr v6, v10

    .line 365
    .line 366
    move/from16 v10, v19

    .line 367
    goto :goto_a

    .line 368
    .line 369
    :cond_12
    move/from16 v10, v16

    .line 370
    .line 371
    :goto_a
    add-int/lit8 v16, v10, 0x1

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v10

    .line 376
    .line 377
    if-lt v10, v8, :cond_14

    .line 378
    .line 379
    and-int/lit16 v10, v10, 0x1fff

    .line 380
    .line 381
    move/from16 v5, v16

    .line 382
    .line 383
    const/16 v16, 0xd

    .line 384
    .line 385
    :goto_b
    add-int/lit8 v20, v5, 0x1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 389
    move-result v5

    .line 390
    .line 391
    if-lt v5, v8, :cond_13

    .line 392
    .line 393
    and-int/lit16 v5, v5, 0x1fff

    .line 394
    .line 395
    shl-int v5, v5, v16

    .line 396
    or-int/2addr v10, v5

    .line 397
    .line 398
    add-int/lit8 v16, v16, 0xd

    .line 399
    .line 400
    move/from16 v5, v20

    .line 401
    goto :goto_b

    .line 402
    .line 403
    :cond_13
    shl-int v5, v5, v16

    .line 404
    or-int/2addr v10, v5

    .line 405
    .line 406
    move/from16 v5, v20

    .line 407
    goto :goto_c

    .line 408
    .line 409
    :cond_14
    move/from16 v5, v16

    .line 410
    .line 411
    :goto_c
    add-int/lit8 v16, v5, 0x1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 415
    move-result v5

    .line 416
    .line 417
    if-lt v5, v8, :cond_16

    .line 418
    .line 419
    and-int/lit16 v5, v5, 0x1fff

    .line 420
    .line 421
    move/from16 v8, v16

    .line 422
    .line 423
    const/16 v16, 0xd

    .line 424
    .line 425
    :goto_d
    add-int/lit8 v21, v8, 0x1

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 429
    move-result v8

    .line 430
    .line 431
    move/from16 v22, v11

    .line 432
    .line 433
    .line 434
    const v11, 0xd800

    .line 435
    .line 436
    if-lt v8, v11, :cond_15

    .line 437
    .line 438
    and-int/lit16 v8, v8, 0x1fff

    .line 439
    .line 440
    shl-int v8, v8, v16

    .line 441
    or-int/2addr v5, v8

    .line 442
    .line 443
    add-int/lit8 v16, v16, 0xd

    .line 444
    .line 445
    move/from16 v8, v21

    .line 446
    .line 447
    move/from16 v11, v22

    .line 448
    goto :goto_d

    .line 449
    .line 450
    :cond_15
    shl-int v8, v8, v16

    .line 451
    or-int/2addr v5, v8

    .line 452
    .line 453
    move/from16 v16, v21

    .line 454
    goto :goto_e

    .line 455
    .line 456
    :cond_16
    move/from16 v22, v11

    .line 457
    .line 458
    :goto_e
    add-int v8, v5, v6

    .line 459
    add-int/2addr v8, v10

    .line 460
    .line 461
    add-int v10, v7, v7

    .line 462
    add-int/2addr v10, v9

    .line 463
    .line 464
    new-array v8, v8, [I

    .line 465
    move v11, v5

    .line 466
    move v5, v7

    .line 467
    move v9, v10

    .line 468
    .line 469
    move/from16 v7, v16

    .line 470
    move-object v10, v8

    .line 471
    move v8, v12

    .line 472
    .line 473
    :goto_f
    iget-object v12, v2, Ltlz;->c:[Ljava/lang/Object;

    .line 474
    .line 475
    move/from16 v16, v7

    .line 476
    .line 477
    iget-object v7, v2, Ltlz;->a:Ltlo;

    .line 478
    .line 479
    move/from16 v21, v9

    .line 480
    .line 481
    sget-object v9, Ltlr;->b:Lsun/misc/Unsafe;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    move-result-object v7

    .line 486
    .line 487
    add-int v23, v11, v6

    .line 488
    .line 489
    add-int v6, v15, v15

    .line 490
    .line 491
    mul-int/lit8 v15, v15, 0x3

    .line 492
    .line 493
    new-array v15, v15, [I

    .line 494
    .line 495
    new-array v6, v6, [Ljava/lang/Object;

    .line 496
    .line 497
    move/from16 v25, v11

    .line 498
    .line 499
    move/from16 v1, v16

    .line 500
    .line 501
    move/from16 v26, v23

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    :goto_10
    if-ge v1, v4, :cond_38

    .line 508
    .line 509
    add-int/lit8 v27, v1, 0x1

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 513
    move-result v1

    .line 514
    .line 515
    move/from16 v28, v4

    .line 516
    .line 517
    .line 518
    const v4, 0xd800

    .line 519
    .line 520
    if-lt v1, v4, :cond_18

    .line 521
    .line 522
    and-int/lit16 v1, v1, 0x1fff

    .line 523
    .line 524
    move/from16 v4, v27

    .line 525
    .line 526
    const/16 v27, 0xd

    .line 527
    .line 528
    :goto_11
    add-int/lit8 v29, v4, 0x1

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 532
    move-result v4

    .line 533
    .line 534
    .line 535
    const v0, 0xd800

    .line 536
    .line 537
    if-lt v4, v0, :cond_17

    .line 538
    .line 539
    and-int/lit16 v0, v4, 0x1fff

    .line 540
    .line 541
    shl-int v0, v0, v27

    .line 542
    or-int/2addr v1, v0

    .line 543
    .line 544
    add-int/lit8 v27, v27, 0xd

    .line 545
    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    move/from16 v4, v29

    .line 549
    goto :goto_11

    .line 550
    .line 551
    :cond_17
    shl-int v0, v4, v27

    .line 552
    or-int/2addr v1, v0

    .line 553
    .line 554
    move/from16 v0, v29

    .line 555
    goto :goto_12

    .line 556
    .line 557
    :cond_18
    move/from16 v0, v27

    .line 558
    .line 559
    :goto_12
    add-int/lit8 v4, v0, 0x1

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 563
    move-result v0

    .line 564
    .line 565
    move/from16 v27, v4

    .line 566
    .line 567
    .line 568
    const v4, 0xd800

    .line 569
    .line 570
    if-lt v0, v4, :cond_1a

    .line 571
    .line 572
    and-int/lit16 v0, v0, 0x1fff

    .line 573
    .line 574
    move/from16 v4, v27

    .line 575
    .line 576
    const/16 v27, 0xd

    .line 577
    .line 578
    :goto_13
    add-int/lit8 v29, v4, 0x1

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 582
    move-result v4

    .line 583
    .line 584
    move-object/from16 v30, v14

    .line 585
    .line 586
    .line 587
    const v14, 0xd800

    .line 588
    .line 589
    if-lt v4, v14, :cond_19

    .line 590
    .line 591
    and-int/lit16 v4, v4, 0x1fff

    .line 592
    .line 593
    shl-int v4, v4, v27

    .line 594
    or-int/2addr v0, v4

    .line 595
    .line 596
    add-int/lit8 v27, v27, 0xd

    .line 597
    .line 598
    move/from16 v4, v29

    .line 599
    .line 600
    move-object/from16 v14, v30

    .line 601
    goto :goto_13

    .line 602
    .line 603
    :cond_19
    shl-int v4, v4, v27

    .line 604
    or-int/2addr v0, v4

    .line 605
    .line 606
    move/from16 v4, v29

    .line 607
    goto :goto_14

    .line 608
    .line 609
    :cond_1a
    move-object/from16 v30, v14

    .line 610
    .line 611
    move/from16 v4, v27

    .line 612
    .line 613
    :goto_14
    and-int/lit16 v14, v0, 0x400

    .line 614
    .line 615
    if-eqz v14, :cond_1b

    .line 616
    .line 617
    add-int/lit8 v14, v16, 0x1

    .line 618
    .line 619
    aput v24, v10, v16

    .line 620
    .line 621
    move/from16 v16, v14

    .line 622
    .line 623
    :cond_1b
    and-int/lit16 v14, v0, 0xff

    .line 624
    .line 625
    move-object/from16 v27, v13

    .line 626
    .line 627
    and-int/lit16 v13, v0, 0x800

    .line 628
    .line 629
    move/from16 v29, v11

    .line 630
    .line 631
    const/16 v11, 0x33

    .line 632
    .line 633
    if-lt v14, v11, :cond_25

    .line 634
    .line 635
    add-int/lit8 v11, v4, 0x1

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 639
    move-result v4

    .line 640
    .line 641
    move/from16 v31, v11

    .line 642
    .line 643
    .line 644
    const v11, 0xd800

    .line 645
    .line 646
    if-lt v4, v11, :cond_1d

    .line 647
    .line 648
    and-int/lit16 v4, v4, 0x1fff

    .line 649
    .line 650
    move/from16 v11, v31

    .line 651
    .line 652
    const/16 v31, 0xd

    .line 653
    .line 654
    :goto_15
    add-int/lit8 v34, v11, 0x1

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 658
    move-result v11

    .line 659
    .line 660
    move/from16 v35, v8

    .line 661
    .line 662
    .line 663
    const v8, 0xd800

    .line 664
    .line 665
    if-lt v11, v8, :cond_1c

    .line 666
    .line 667
    and-int/lit16 v8, v11, 0x1fff

    .line 668
    .line 669
    shl-int v8, v8, v31

    .line 670
    or-int/2addr v4, v8

    .line 671
    .line 672
    add-int/lit8 v31, v31, 0xd

    .line 673
    .line 674
    move/from16 v11, v34

    .line 675
    .line 676
    move/from16 v8, v35

    .line 677
    goto :goto_15

    .line 678
    .line 679
    :cond_1c
    shl-int v8, v11, v31

    .line 680
    or-int/2addr v4, v8

    .line 681
    .line 682
    move/from16 v11, v34

    .line 683
    goto :goto_16

    .line 684
    .line 685
    :cond_1d
    move/from16 v35, v8

    .line 686
    .line 687
    move/from16 v11, v31

    .line 688
    .line 689
    :goto_16
    add-int/lit8 v8, v14, -0x33

    .line 690
    .line 691
    move/from16 v31, v11

    .line 692
    .line 693
    const/16 v11, 0x9

    .line 694
    .line 695
    if-eq v8, v11, :cond_21

    .line 696
    .line 697
    const/16 v11, 0x11

    .line 698
    .line 699
    if-ne v8, v11, :cond_1e

    .line 700
    goto :goto_18

    .line 701
    .line 702
    :cond_1e
    const/16 v11, 0xc

    .line 703
    .line 704
    if-ne v8, v11, :cond_22

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ltlz;->c()I

    .line 708
    move-result v8

    .line 709
    const/4 v11, 0x1

    .line 710
    .line 711
    if-eq v8, v11, :cond_20

    .line 712
    .line 713
    if-eqz v13, :cond_1f

    .line 714
    goto :goto_17

    .line 715
    :cond_1f
    const/4 v13, 0x0

    .line 716
    goto :goto_1a

    .line 717
    .line 718
    :cond_20
    :goto_17
    add-int/lit8 v8, v21, 0x1

    .line 719
    .line 720
    div-int/lit8 v19, v24, 0x3

    .line 721
    .line 722
    add-int v19, v19, v19

    .line 723
    .line 724
    add-int/lit8 v19, v19, 0x1

    .line 725
    .line 726
    aget-object v21, v12, v21

    .line 727
    .line 728
    aput-object v21, v6, v19

    .line 729
    goto :goto_19

    .line 730
    :cond_21
    :goto_18
    const/4 v11, 0x1

    .line 731
    .line 732
    add-int/lit8 v8, v21, 0x1

    .line 733
    .line 734
    div-int/lit8 v19, v24, 0x3

    .line 735
    .line 736
    add-int v19, v19, v19

    .line 737
    .line 738
    add-int/lit8 v32, v19, 0x1

    .line 739
    .line 740
    aget-object v11, v12, v21

    .line 741
    .line 742
    aput-object v11, v6, v32

    .line 743
    .line 744
    :goto_19
    move/from16 v21, v8

    .line 745
    :cond_22
    :goto_1a
    add-int/2addr v4, v4

    .line 746
    .line 747
    aget-object v8, v12, v4

    .line 748
    .line 749
    instance-of v11, v8, Ljava/lang/reflect/Field;

    .line 750
    .line 751
    if-eqz v11, :cond_23

    .line 752
    .line 753
    check-cast v8, Ljava/lang/reflect/Field;

    .line 754
    goto :goto_1b

    .line 755
    .line 756
    :cond_23
    check-cast v8, Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v8}, Ltlr;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 760
    move-result-object v8

    .line 761
    .line 762
    aput-object v8, v12, v4

    .line 763
    .line 764
    :goto_1b
    move/from16 v34, v0

    .line 765
    move v11, v1

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 769
    move-result-wide v0

    .line 770
    long-to-int v0, v0

    .line 771
    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    aget-object v1, v12, v4

    .line 775
    .line 776
    instance-of v8, v1, Ljava/lang/reflect/Field;

    .line 777
    .line 778
    if-eqz v8, :cond_24

    .line 779
    .line 780
    check-cast v1, Ljava/lang/reflect/Field;

    .line 781
    goto :goto_1c

    .line 782
    .line 783
    :cond_24
    check-cast v1, Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    invoke-static {v7, v1}, Ltlr;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 787
    move-result-object v1

    .line 788
    .line 789
    aput-object v1, v12, v4

    .line 790
    :goto_1c
    move v4, v0

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 794
    move-result-wide v0

    .line 795
    long-to-int v0, v0

    .line 796
    move v1, v0

    .line 797
    .line 798
    move-object/from16 v32, v2

    .line 799
    .line 800
    move-object/from16 v20, v3

    .line 801
    move v0, v4

    .line 802
    move-object v3, v7

    .line 803
    .line 804
    move/from16 v33, v21

    .line 805
    .line 806
    move/from16 v21, v31

    .line 807
    .line 808
    move/from16 v2, v34

    .line 809
    const/4 v4, 0x0

    .line 810
    .line 811
    goto/16 :goto_27

    .line 812
    .line 813
    :cond_25
    move/from16 v34, v0

    .line 814
    move v11, v1

    .line 815
    .line 816
    move/from16 v35, v8

    .line 817
    .line 818
    add-int/lit8 v0, v21, 0x1

    .line 819
    .line 820
    aget-object v1, v12, v21

    .line 821
    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    invoke-static {v7, v1}, Ltlr;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 826
    move-result-object v1

    .line 827
    .line 828
    const/16 v8, 0x9

    .line 829
    .line 830
    if-eq v14, v8, :cond_2f

    .line 831
    .line 832
    const/16 v8, 0x11

    .line 833
    .line 834
    if-ne v14, v8, :cond_26

    .line 835
    .line 836
    goto/16 :goto_21

    .line 837
    .line 838
    :cond_26
    const/16 v8, 0x1b

    .line 839
    .line 840
    if-eq v14, v8, :cond_2e

    .line 841
    .line 842
    const/16 v8, 0x31

    .line 843
    .line 844
    if-ne v14, v8, :cond_27

    .line 845
    .line 846
    add-int/lit8 v21, v21, 0x2

    .line 847
    .line 848
    move-object/from16 v32, v2

    .line 849
    const/4 v2, 0x1

    .line 850
    goto :goto_1f

    .line 851
    .line 852
    :cond_27
    const/16 v8, 0xc

    .line 853
    .line 854
    if-eq v14, v8, :cond_2b

    .line 855
    .line 856
    const/16 v8, 0x1e

    .line 857
    .line 858
    if-eq v14, v8, :cond_2b

    .line 859
    .line 860
    const/16 v8, 0x2c

    .line 861
    .line 862
    if-ne v14, v8, :cond_28

    .line 863
    goto :goto_1d

    .line 864
    .line 865
    :cond_28
    const/16 v8, 0x32

    .line 866
    .line 867
    if-ne v14, v8, :cond_2a

    .line 868
    .line 869
    add-int/lit8 v8, v21, 0x2

    .line 870
    .line 871
    add-int/lit8 v32, v25, 0x1

    .line 872
    .line 873
    aput v24, v10, v25

    .line 874
    .line 875
    div-int/lit8 v25, v24, 0x3

    .line 876
    .line 877
    aget-object v0, v12, v0

    .line 878
    .line 879
    add-int v25, v25, v25

    .line 880
    .line 881
    aput-object v0, v6, v25

    .line 882
    .line 883
    if-eqz v13, :cond_29

    .line 884
    .line 885
    add-int/lit8 v25, v25, 0x1

    .line 886
    .line 887
    add-int/lit8 v0, v21, 0x3

    .line 888
    .line 889
    aget-object v8, v12, v8

    .line 890
    .line 891
    aput-object v8, v6, v25

    .line 892
    move-object v8, v3

    .line 893
    .line 894
    move/from16 v25, v32

    .line 895
    .line 896
    move-object/from16 v32, v2

    .line 897
    goto :goto_23

    .line 898
    :cond_29
    move v0, v8

    .line 899
    .line 900
    move/from16 v25, v32

    .line 901
    const/4 v13, 0x0

    .line 902
    .line 903
    move-object/from16 v32, v2

    .line 904
    goto :goto_22

    .line 905
    .line 906
    :cond_2a
    move-object/from16 v32, v2

    .line 907
    const/4 v2, 0x1

    .line 908
    goto :goto_22

    .line 909
    .line 910
    .line 911
    :cond_2b
    :goto_1d
    invoke-virtual {v2}, Ltlz;->c()I

    .line 912
    move-result v8

    .line 913
    .line 914
    move-object/from16 v32, v2

    .line 915
    const/4 v2, 0x1

    .line 916
    .line 917
    if-eq v8, v2, :cond_2d

    .line 918
    .line 919
    if-eqz v13, :cond_2c

    .line 920
    goto :goto_1e

    .line 921
    :cond_2c
    move-object v8, v3

    .line 922
    const/4 v13, 0x0

    .line 923
    goto :goto_23

    .line 924
    .line 925
    :cond_2d
    :goto_1e
    add-int/lit8 v21, v21, 0x2

    .line 926
    .line 927
    div-int/lit8 v8, v24, 0x3

    .line 928
    add-int/2addr v8, v8

    .line 929
    add-int/2addr v8, v2

    .line 930
    .line 931
    aget-object v0, v12, v0

    .line 932
    .line 933
    aput-object v0, v6, v8

    .line 934
    goto :goto_20

    .line 935
    .line 936
    :cond_2e
    move-object/from16 v32, v2

    .line 937
    const/4 v2, 0x1

    .line 938
    .line 939
    add-int/lit8 v21, v21, 0x2

    .line 940
    .line 941
    :goto_1f
    div-int/lit8 v8, v24, 0x3

    .line 942
    add-int/2addr v8, v8

    .line 943
    add-int/2addr v8, v2

    .line 944
    .line 945
    aget-object v0, v12, v0

    .line 946
    .line 947
    aput-object v0, v6, v8

    .line 948
    :goto_20
    move-object v8, v3

    .line 949
    .line 950
    move/from16 v0, v21

    .line 951
    goto :goto_23

    .line 952
    .line 953
    :cond_2f
    :goto_21
    move-object/from16 v32, v2

    .line 954
    const/4 v2, 0x1

    .line 955
    .line 956
    div-int/lit8 v8, v24, 0x3

    .line 957
    add-int/2addr v8, v8

    .line 958
    add-int/2addr v8, v2

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 962
    move-result-object v19

    .line 963
    .line 964
    aput-object v19, v6, v8

    .line 965
    :goto_22
    move-object v8, v3

    .line 966
    .line 967
    .line 968
    :goto_23
    invoke-virtual {v9, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 969
    move-result-wide v2

    .line 970
    long-to-int v1, v2

    .line 971
    .line 972
    move/from16 v2, v34

    .line 973
    .line 974
    and-int/lit16 v3, v2, 0x1000

    .line 975
    .line 976
    .line 977
    const v21, 0xfffff

    .line 978
    .line 979
    if-eqz v3, :cond_33

    .line 980
    .line 981
    const/16 v3, 0x11

    .line 982
    .line 983
    if-gt v14, v3, :cond_33

    .line 984
    .line 985
    add-int/lit8 v3, v4, 0x1

    .line 986
    .line 987
    .line 988
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 989
    move-result v4

    .line 990
    .line 991
    move/from16 v33, v0

    .line 992
    .line 993
    .line 994
    const v0, 0xd800

    .line 995
    .line 996
    if-lt v4, v0, :cond_31

    .line 997
    .line 998
    and-int/lit16 v4, v4, 0x1fff

    .line 999
    .line 1000
    const/16 v20, 0xd

    .line 1001
    .line 1002
    :goto_24
    add-int/lit8 v21, v3, 0x1

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 1006
    move-result v3

    .line 1007
    .line 1008
    if-lt v3, v0, :cond_30

    .line 1009
    .line 1010
    and-int/lit16 v3, v3, 0x1fff

    .line 1011
    .line 1012
    shl-int v3, v3, v20

    .line 1013
    or-int/2addr v4, v3

    .line 1014
    .line 1015
    add-int/lit8 v20, v20, 0xd

    .line 1016
    .line 1017
    move/from16 v3, v21

    .line 1018
    goto :goto_24

    .line 1019
    .line 1020
    :cond_30
    shl-int v3, v3, v20

    .line 1021
    or-int/2addr v4, v3

    .line 1022
    .line 1023
    move/from16 v3, v21

    .line 1024
    .line 1025
    :cond_31
    add-int v20, v5, v5

    .line 1026
    .line 1027
    div-int/lit8 v21, v4, 0x20

    .line 1028
    .line 1029
    add-int v20, v20, v21

    .line 1030
    .line 1031
    aget-object v0, v12, v20

    .line 1032
    .line 1033
    move/from16 v21, v3

    .line 1034
    .line 1035
    instance-of v3, v0, Ljava/lang/reflect/Field;

    .line 1036
    .line 1037
    if-eqz v3, :cond_32

    .line 1038
    .line 1039
    check-cast v0, Ljava/lang/reflect/Field;

    .line 1040
    goto :goto_25

    .line 1041
    .line 1042
    :cond_32
    check-cast v0, Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7, v0}, Ltlr;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1046
    move-result-object v0

    .line 1047
    .line 1048
    aput-object v0, v12, v20

    .line 1049
    :goto_25
    move-object v3, v7

    .line 1050
    .line 1051
    move-object/from16 v20, v8

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1055
    move-result-wide v7

    .line 1056
    long-to-int v0, v7

    .line 1057
    .line 1058
    rem-int/lit8 v4, v4, 0x20

    .line 1059
    goto :goto_26

    .line 1060
    .line 1061
    :cond_33
    move/from16 v33, v0

    .line 1062
    move-object v3, v7

    .line 1063
    .line 1064
    move-object/from16 v20, v8

    .line 1065
    .line 1066
    move/from16 v0, v21

    .line 1067
    .line 1068
    move/from16 v21, v4

    .line 1069
    const/4 v4, 0x0

    .line 1070
    .line 1071
    :goto_26
    const/16 v7, 0x12

    .line 1072
    .line 1073
    if-lt v14, v7, :cond_34

    .line 1074
    .line 1075
    const/16 v7, 0x31

    .line 1076
    .line 1077
    if-gt v14, v7, :cond_34

    .line 1078
    .line 1079
    add-int/lit8 v7, v26, 0x1

    .line 1080
    .line 1081
    aput v1, v10, v26

    .line 1082
    .line 1083
    move/from16 v26, v7

    .line 1084
    .line 1085
    :cond_34
    move/from16 v36, v1

    .line 1086
    move v1, v0

    .line 1087
    .line 1088
    move/from16 v0, v36

    .line 1089
    .line 1090
    :goto_27
    add-int/lit8 v7, v24, 0x1

    .line 1091
    .line 1092
    aput v11, v15, v24

    .line 1093
    .line 1094
    add-int/lit8 v8, v24, 0x2

    .line 1095
    .line 1096
    and-int/lit16 v11, v2, 0x200

    .line 1097
    .line 1098
    if-eqz v11, :cond_35

    .line 1099
    .line 1100
    const/high16 v11, 0x20000000

    .line 1101
    goto :goto_28

    .line 1102
    :cond_35
    const/4 v11, 0x0

    .line 1103
    .line 1104
    :goto_28
    and-int/lit16 v2, v2, 0x100

    .line 1105
    .line 1106
    if-eqz v2, :cond_36

    .line 1107
    .line 1108
    const/high16 v2, 0x10000000

    .line 1109
    goto :goto_29

    .line 1110
    :cond_36
    const/4 v2, 0x0

    .line 1111
    .line 1112
    :goto_29
    if-eqz v13, :cond_37

    .line 1113
    .line 1114
    const/high16 v13, -0x80000000

    .line 1115
    goto :goto_2a

    .line 1116
    :cond_37
    const/4 v13, 0x0

    .line 1117
    .line 1118
    :goto_2a
    shl-int/lit8 v14, v14, 0x14

    .line 1119
    or-int/2addr v2, v11

    .line 1120
    or-int/2addr v2, v13

    .line 1121
    or-int/2addr v2, v14

    .line 1122
    or-int/2addr v0, v2

    .line 1123
    .line 1124
    aput v0, v15, v7

    .line 1125
    .line 1126
    add-int/lit8 v24, v24, 0x3

    .line 1127
    .line 1128
    shl-int/lit8 v0, v4, 0x14

    .line 1129
    or-int/2addr v0, v1

    .line 1130
    .line 1131
    aput v0, v15, v8

    .line 1132
    .line 1133
    move-object/from16 v0, p0

    .line 1134
    move-object v7, v3

    .line 1135
    .line 1136
    move-object/from16 v3, v20

    .line 1137
    .line 1138
    move/from16 v1, v21

    .line 1139
    .line 1140
    move-object/from16 v13, v27

    .line 1141
    .line 1142
    move/from16 v4, v28

    .line 1143
    .line 1144
    move/from16 v11, v29

    .line 1145
    .line 1146
    move-object/from16 v14, v30

    .line 1147
    .line 1148
    move-object/from16 v2, v32

    .line 1149
    .line 1150
    move/from16 v21, v33

    .line 1151
    .line 1152
    move/from16 v8, v35

    .line 1153
    .line 1154
    goto/16 :goto_10

    .line 1155
    .line 1156
    :cond_38
    move/from16 v35, v8

    .line 1157
    .line 1158
    move/from16 v29, v11

    .line 1159
    .line 1160
    move-object/from16 v27, v13

    .line 1161
    .line 1162
    move-object/from16 v30, v14

    .line 1163
    .line 1164
    iget-object v9, v2, Ltlz;->a:Ltlo;

    .line 1165
    .line 1166
    new-instance v0, Ltlr;

    .line 1167
    move-object v4, v0

    .line 1168
    move-object v5, v15

    .line 1169
    .line 1170
    move/from16 v7, v22

    .line 1171
    .line 1172
    move/from16 v12, v23

    .line 1173
    .line 1174
    .line 1175
    invoke-direct/range {v4 .. v14}, Ltlr;-><init>([I[Ljava/lang/Object;IILtlo;[IIILtmm;Lshc;)V

    .line 1176
    move-object v2, v0

    .line 1177
    .line 1178
    .line 1179
    :goto_2b
    invoke-static/range {p1 .. p1}, Ltku;->c(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    move-object/from16 v0, p0

    .line 1182
    .line 1183
    iget-object v0, v0, Ltlx;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1184
    .line 1185
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    move-result-object v0

    .line 1190
    .line 1191
    check-cast v0, Ltmd;

    .line 1192
    .line 1193
    if-eqz v0, :cond_3a

    .line 1194
    return-object v0

    .line 1195
    .line 1196
    :cond_39
    check-cast v2, Ltmj;

    .line 1197
    throw v4

    .line 1198
    :cond_3a
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Ltmd;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltlx;->a(Ljava/lang/Class;)Ltmd;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
