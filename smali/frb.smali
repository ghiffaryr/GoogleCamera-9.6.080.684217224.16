.class public final Lfrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# static fields
.field private static final c:Lfdn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;

.field private final d:Lfdn;

.field private final e:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfdn;-><init>([C)V

    .line 7
    .line 8
    sput-object v0, Lfrb;->c:Lfdn;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lfmf;Lfmm;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lfrb;->c:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lfrb;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lfrb;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Lioe;

    .line 16
    const/4 p2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p3, p4, p2}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 20
    .line 21
    iput-object p1, p0, Lfrb;->e:Lioe;

    .line 22
    .line 23
    iput-object v0, p0, Lfrb;->d:Lfdn;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lfrb;->d:Lfdn;

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lfdn;->d(Ljava/nio/ByteBuffer;)Lfja;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, v3, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lfja;->e()Z

    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    move v7, v5

    .line 39
    :goto_0
    const/4 v8, 0x6

    .line 40
    .line 41
    if-ge v7, v8, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lfja;->a()I

    .line 45
    move-result v8

    .line 46
    int-to-char v8, v8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string v7, "GIF"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 69
    .line 70
    iput v6, v0, Lfiz;->b:I

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lfja;->b()I

    .line 77
    move-result v9

    .line 78
    .line 79
    iput v9, v0, Lfiz;->f:I

    .line 80
    .line 81
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lfja;->b()I

    .line 85
    move-result v9

    .line 86
    .line 87
    iput v9, v0, Lfiz;->g:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lfja;->a()I

    .line 91
    move-result v0

    .line 92
    .line 93
    iget-object v9, v3, Lfja;->c:Lfiz;

    .line 94
    .line 95
    and-int/lit16 v10, v0, 0x80

    .line 96
    .line 97
    if-eqz v10, :cond_3

    .line 98
    move v10, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v10, v5

    .line 101
    .line 102
    :goto_1
    iput-boolean v10, v9, Lfiz;->h:Z

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0x7

    .line 105
    add-int/2addr v0, v6

    .line 106
    int-to-double v10, v0

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 110
    move-result-wide v10

    .line 111
    double-to-int v0, v10

    .line 112
    .line 113
    iput v0, v9, Lfiz;->i:I

    .line 114
    .line 115
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lfja;->a()I

    .line 119
    move-result v9

    .line 120
    .line 121
    iput v9, v0, Lfiz;->j:I

    .line 122
    .line 123
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lfja;->a()I

    .line 127
    move-result v9

    .line 128
    .line 129
    iput v9, v0, Lfiz;->k:I

    .line 130
    .line 131
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 132
    .line 133
    iget-boolean v0, v0, Lfiz;->h:Z

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lfja;->e()Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 144
    .line 145
    iget v9, v0, Lfiz;->i:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lfja;->f(I)[I

    .line 149
    move-result-object v9

    .line 150
    .line 151
    iput-object v9, v0, Lfiz;->a:[I

    .line 152
    .line 153
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 154
    .line 155
    iget-object v9, v0, Lfiz;->a:[I

    .line 156
    .line 157
    iget v10, v0, Lfiz;->j:I

    .line 158
    .line 159
    aget v9, v9, v10

    .line 160
    .line 161
    iput v9, v0, Lfiz;->l:I

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lfja;->e()Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-nez v0, :cond_17

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lfja;->e()Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-nez v0, :cond_16

    .line 174
    .line 175
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 176
    .line 177
    iget v0, v0, Lfiz;->c:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lfja;->a()I

    .line 181
    move-result v0

    .line 182
    .line 183
    const/16 v9, 0x21

    .line 184
    .line 185
    if-eq v0, v9, :cond_a

    .line 186
    .line 187
    const/16 v9, 0x2c

    .line 188
    .line 189
    if-eq v0, v9, :cond_6

    .line 190
    .line 191
    const/16 v9, 0x3b

    .line 192
    .line 193
    if-eq v0, v9, :cond_16

    .line 194
    .line 195
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 196
    .line 197
    iput v6, v0, Lfiz;->b:I

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_6
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 201
    .line 202
    iget-object v9, v0, Lfiz;->d:Lfiy;

    .line 203
    .line 204
    if-nez v9, :cond_7

    .line 205
    .line 206
    new-instance v9, Lfiy;

    .line 207
    .line 208
    .line 209
    invoke-direct {v9}, Lfiy;-><init>()V

    .line 210
    .line 211
    iput-object v9, v0, Lfiz;->d:Lfiy;

    .line 212
    .line 213
    :cond_7
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lfja;->b()I

    .line 217
    move-result v9

    .line 218
    .line 219
    iput v9, v0, Lfiy;->a:I

    .line 220
    .line 221
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 222
    .line 223
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lfja;->b()I

    .line 227
    move-result v9

    .line 228
    .line 229
    iput v9, v0, Lfiy;->b:I

    .line 230
    .line 231
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 232
    .line 233
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lfja;->b()I

    .line 237
    move-result v9

    .line 238
    .line 239
    iput v9, v0, Lfiy;->c:I

    .line 240
    .line 241
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 242
    .line 243
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lfja;->b()I

    .line 247
    move-result v9

    .line 248
    .line 249
    iput v9, v0, Lfiy;->d:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lfja;->a()I

    .line 253
    move-result v0

    .line 254
    .line 255
    and-int/lit16 v9, v0, 0x80

    .line 256
    .line 257
    and-int/lit8 v10, v0, 0x7

    .line 258
    add-int/2addr v10, v6

    .line 259
    int-to-double v10, v10

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 263
    move-result-wide v10

    .line 264
    double-to-int v10, v10

    .line 265
    .line 266
    iget-object v11, v3, Lfja;->c:Lfiz;

    .line 267
    .line 268
    iget-object v11, v11, Lfiz;->d:Lfiy;

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x40

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    move v0, v6

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move v0, v5

    .line 276
    .line 277
    :goto_4
    iput-boolean v0, v11, Lfiy;->e:Z

    .line 278
    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v10}, Lfja;->f(I)[I

    .line 283
    move-result-object v0

    .line 284
    .line 285
    iput-object v0, v11, Lfiy;->k:[I

    .line 286
    goto :goto_5

    .line 287
    .line 288
    :cond_9
    iput-object v4, v11, Lfiy;->k:[I

    .line 289
    .line 290
    :goto_5
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 291
    .line 292
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 293
    .line 294
    iget-object v9, v3, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 298
    move-result v9

    .line 299
    .line 300
    iput v9, v0, Lfiy;->j:I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lfja;->a()I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lfja;->d()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Lfja;->e()Z

    .line 310
    move-result v0

    .line 311
    .line 312
    if-nez v0, :cond_5

    .line 313
    .line 314
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 315
    .line 316
    iget v9, v0, Lfiz;->c:I

    .line 317
    add-int/2addr v9, v6

    .line 318
    .line 319
    iput v9, v0, Lfiz;->c:I

    .line 320
    .line 321
    iget-object v9, v0, Lfiz;->e:Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, v0, Lfiz;->d:Lfiy;

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    .line 331
    :cond_a
    invoke-virtual {v3}, Lfja;->a()I

    .line 332
    move-result v0

    .line 333
    .line 334
    if-eq v0, v6, :cond_15

    .line 335
    .line 336
    const/16 v9, 0xf9

    .line 337
    const/4 v10, 0x2

    .line 338
    .line 339
    if-eq v0, v9, :cond_11

    .line 340
    .line 341
    const/16 v9, 0xfe

    .line 342
    .line 343
    if-eq v0, v9, :cond_10

    .line 344
    .line 345
    const/16 v9, 0xff

    .line 346
    .line 347
    if-eq v0, v9, :cond_b

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lfja;->d()V

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-virtual {v3}, Lfja;->c()V

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    move v11, v5

    .line 362
    .line 363
    :goto_6
    const/16 v12, 0xb

    .line 364
    .line 365
    if-ge v11, v12, :cond_c

    .line 366
    .line 367
    iget-object v12, v3, Lfja;->a:[B

    .line 368
    .line 369
    aget-byte v12, v12, v11

    .line 370
    int-to-char v12, v12

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 376
    goto :goto_6

    .line 377
    .line 378
    .line 379
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    const-string v11, "NETSCAPE2.0"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v0

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    .line 391
    :cond_d
    invoke-virtual {v3}, Lfja;->c()V

    .line 392
    .line 393
    iget-object v0, v3, Lfja;->a:[B

    .line 394
    .line 395
    aget-byte v11, v0, v5

    .line 396
    .line 397
    if-ne v11, v6, :cond_e

    .line 398
    .line 399
    aget-byte v11, v0, v6

    .line 400
    and-int/2addr v11, v9

    .line 401
    .line 402
    aget-byte v0, v0, v10

    .line 403
    and-int/2addr v0, v9

    .line 404
    .line 405
    iget-object v12, v3, Lfja;->c:Lfiz;

    .line 406
    .line 407
    shl-int/lit8 v0, v0, 0x8

    .line 408
    or-int/2addr v0, v11

    .line 409
    .line 410
    iput v0, v12, Lfiz;->m:I

    .line 411
    .line 412
    :cond_e
    iget v0, v3, Lfja;->d:I

    .line 413
    .line 414
    if-lez v0, :cond_5

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Lfja;->e()Z

    .line 418
    move-result v0

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    .line 425
    :cond_f
    invoke-virtual {v3}, Lfja;->d()V

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    .line 430
    :cond_10
    invoke-virtual {v3}, Lfja;->d()V

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_11
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 435
    .line 436
    new-instance v9, Lfiy;

    .line 437
    .line 438
    .line 439
    invoke-direct {v9}, Lfiy;-><init>()V

    .line 440
    .line 441
    iput-object v9, v0, Lfiz;->d:Lfiy;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lfja;->a()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lfja;->a()I

    .line 448
    move-result v0

    .line 449
    .line 450
    iget-object v9, v3, Lfja;->c:Lfiz;

    .line 451
    .line 452
    iget-object v9, v9, Lfiz;->d:Lfiy;

    .line 453
    .line 454
    and-int/lit8 v11, v0, 0x1c

    .line 455
    shr-int/2addr v11, v10

    .line 456
    .line 457
    iput v11, v9, Lfiy;->g:I

    .line 458
    .line 459
    if-nez v11, :cond_12

    .line 460
    .line 461
    iput v6, v9, Lfiy;->g:I

    .line 462
    .line 463
    :cond_12
    and-int/lit8 v0, v0, 0x1

    .line 464
    .line 465
    if-eq v6, v0, :cond_13

    .line 466
    move v0, v5

    .line 467
    goto :goto_7

    .line 468
    :cond_13
    move v0, v6

    .line 469
    .line 470
    :goto_7
    iput-boolean v0, v9, Lfiy;->f:Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lfja;->b()I

    .line 474
    move-result v0

    .line 475
    .line 476
    const/16 v9, 0xa

    .line 477
    .line 478
    if-ge v0, v10, :cond_14

    .line 479
    move v0, v9

    .line 480
    .line 481
    :cond_14
    iget-object v10, v3, Lfja;->c:Lfiz;

    .line 482
    .line 483
    iget-object v10, v10, Lfiz;->d:Lfiy;

    .line 484
    mul-int/2addr v0, v9

    .line 485
    .line 486
    iput v0, v10, Lfiy;->i:I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lfja;->a()I

    .line 490
    move-result v0

    .line 491
    .line 492
    iput v0, v10, Lfiy;->h:I

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Lfja;->a()I

    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    .line 500
    :cond_15
    invoke-virtual {v3}, Lfja;->d()V

    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_16
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 505
    .line 506
    iget v7, v0, Lfiz;->c:I

    .line 507
    .line 508
    if-gez v7, :cond_17

    .line 509
    .line 510
    iput v6, v0, Lfiz;->b:I

    .line 511
    .line 512
    :cond_17
    iget-object v0, v3, Lfja;->c:Lfiz;

    .line 513
    .line 514
    :goto_8
    iget v7, v0, Lfiz;->c:I

    .line 515
    .line 516
    if-lez v7, :cond_1e

    .line 517
    .line 518
    iget v7, v0, Lfiz;->b:I

    .line 519
    .line 520
    if-eqz v7, :cond_18

    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_18
    sget-object v7, Lfrj;->a:Lfjo;

    .line 525
    .line 526
    move-object/from16 v8, p4

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v7}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 530
    move-result-object v7

    .line 531
    .line 532
    sget-object v8, Lfjc;->b:Lfjc;

    .line 533
    .line 534
    if-ne v7, v8, :cond_19

    .line 535
    .line 536
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 537
    goto :goto_9

    .line 538
    .line 539
    :cond_19
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 540
    .line 541
    :goto_9
    iget v8, v0, Lfiz;->g:I

    .line 542
    .line 543
    div-int v8, v8, p3

    .line 544
    .line 545
    iget v9, v0, Lfiz;->f:I

    .line 546
    .line 547
    div-int v9, v9, p2

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 551
    move-result v8

    .line 552
    .line 553
    if-nez v8, :cond_1a

    .line 554
    goto :goto_a

    .line 555
    .line 556
    .line 557
    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 558
    move-result v5

    .line 559
    .line 560
    .line 561
    :goto_a
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 562
    move-result v5

    .line 563
    .line 564
    iget-object v6, v1, Lfrb;->e:Lioe;

    .line 565
    .line 566
    new-instance v11, Lfjb;

    .line 567
    .line 568
    .line 569
    invoke-direct {v11, v6, v0, v2, v5}, Lfjb;-><init>(Lioe;Lfiz;Ljava/nio/ByteBuffer;I)V

    .line 570
    .line 571
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 572
    .line 573
    if-eq v7, v0, :cond_1c

    .line 574
    .line 575
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 576
    .line 577
    if-ne v7, v0, :cond_1b

    .line 578
    goto :goto_b

    .line 579
    .line 580
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 581
    .line 582
    .line 583
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    move-result-object v2

    .line 585
    .line 586
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    move-result-object v4

    .line 591
    .line 592
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    move-result-object v5

    .line 597
    .line 598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    const-string v7, "Unsupported format: "

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v2, ", must be one of "

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v2, " or "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    move-result-object v2

    .line 630
    .line 631
    .line 632
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    throw v0

    .line 634
    .line 635
    :cond_1c
    :goto_b
    iput-object v7, v11, Lfjb;->i:Landroid/graphics/Bitmap$Config;

    .line 636
    .line 637
    .line 638
    invoke-interface {v11}, Lfix;->b()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v11}, Lfix;->a()Landroid/graphics/Bitmap;

    .line 642
    move-result-object v15

    .line 643
    .line 644
    if-nez v15, :cond_1d

    .line 645
    goto :goto_c

    .line 646
    .line 647
    :cond_1d
    sget-object v14, Lfpc;->b:Lfjt;

    .line 648
    .line 649
    new-instance v0, Lfrd;

    .line 650
    .line 651
    iget-object v2, v1, Lfrb;->a:Landroid/content/Context;

    .line 652
    .line 653
    new-instance v4, Lfrc;

    .line 654
    .line 655
    new-instance v5, Lfri;

    .line 656
    .line 657
    .line 658
    invoke-static {v2}, Lfia;->b(Landroid/content/Context;)Lfia;

    .line 659
    move-result-object v10

    .line 660
    move-object v9, v5

    .line 661
    .line 662
    move/from16 v12, p2

    .line 663
    .line 664
    move/from16 v13, p3

    .line 665
    .line 666
    .line 667
    invoke-direct/range {v9 .. v15}, Lfri;-><init>(Lfia;Lfix;IILfjt;Landroid/graphics/Bitmap;)V

    .line 668
    .line 669
    .line 670
    invoke-direct {v4, v5}, Lfrc;-><init>(Lfri;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v4}, Lfrd;-><init>(Lfrc;)V

    .line 674
    .line 675
    new-instance v4, Lfrf;

    .line 676
    .line 677
    .line 678
    invoke-direct {v4, v0}, Lfrf;-><init>(Lfrd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 679
    .line 680
    :cond_1e
    :goto_c
    iget-object v0, v1, Lfrb;->d:Lfdn;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v3}, Lfdn;->e(Lfja;)V

    .line 684
    return-object v4

    .line 685
    .line 686
    :cond_1f
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 687
    .line 688
    const-string v2, "You must call setData() before parseHeader()"

    .line 689
    .line 690
    .line 691
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    .line 697
    iget-object v1, v1, Lfrb;->d:Lfdn;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v3}, Lfdn;->e(Lfja;)V

    .line 701
    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfjp;)Z
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    sget-object v0, Lfrj;->b:Lfjo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lfrb;->b:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lfic;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
