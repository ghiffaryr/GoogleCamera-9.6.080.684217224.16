.class public Ljvp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jvp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljvp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljwa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljvp;->b:Ljwa;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpsc;)V
    .locals 22

    .line 1
    .line 2
    const-string v0, "mvhd"

    .line 3
    .line 4
    const-string v1, "mdia"

    .line 5
    .line 6
    const-string v2, "trak"

    .line 7
    .line 8
    const-string v3, "moov"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    iget-object v4, v4, Ljvp;->b:Ljwa;

    .line 13
    .line 14
    sget-object v5, Ljwa;->a:Ljwa;

    .line 15
    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqej; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkau;->g(Lpsc;)Ljava/io/FileInputStream;

    .line 27
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    move v9, v8

    .line 42
    :cond_1
    const/4 v10, 0x2

    .line 43
    .line 44
    if-ge v8, v6, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 48
    move-result-object v11

    .line 49
    .line 50
    const-string v12, "mime"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    .line 56
    .line 57
    invoke-static {v11}, Lpun;->ad(Ljava/lang/String;)Z

    .line 58
    move-result v12

    .line 59
    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    if-ne v9, v10, :cond_2

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 74
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 78
    .line 79
    .line 80
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lqej; {:try_start_4 .. :try_end_4} :catch_1

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    :try_start_5
    const-string v12, "application/motionphoto-highres"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 99
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    .line 101
    .line 102
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_3
    :try_start_7
    sget-object v6, Lrrx;->a:Lrrx;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :goto_1
    :try_start_9
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-eqz v4, :cond_10

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface/range {p1 .. p1}, Lpsc;->a()J

    .line 122
    move-result-wide v15

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v4

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkau;->g(Lpsc;)Ljava/io/FileInputStream;

    .line 136
    move-result-object v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lqej; {:try_start_9 .. :try_end_9} :catch_1

    .line 137
    .line 138
    .line 139
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 144
    move-result-object v11

    .line 145
    .line 146
    sget-object v12, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    const-string v8, "stbl"

    .line 155
    .line 156
    .line 157
    filled-new-array {v3, v2, v8, v1}, [Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    new-instance v9, Lqar;

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v6, v8}, Lqar;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 168
    .line 169
    new-instance v6, Lqei;

    .line 170
    .line 171
    iget-object v8, v9, Lqar;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 177
    move-result v8

    .line 178
    .line 179
    iget-object v11, v9, Lqar;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->limit()I

    .line 185
    move-result v11

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v8, v11}, Lqei;-><init>(II)V

    .line 189
    .line 190
    new-instance v8, Lqar;

    .line 191
    .line 192
    sget-object v11, Lrrx;->a:Lrrx;

    .line 193
    .line 194
    .line 195
    invoke-direct {v8, v11}, Lqar;-><init>(Lrsp;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_b
    invoke-virtual {v9, v6}, Lqar;->a(Lqei;)Ljava/util/List;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8, v6}, Lqar;->d(Lqar;Ljava/util/List;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 203
    .line 204
    .line 205
    :try_start_c
    invoke-virtual {v8, v3}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v2}, Lqar;->c(Ljava/lang/String;)Ljava/util/List;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    move-result v6

    .line 215
    .line 216
    if-lt v6, v10, :cond_f

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 220
    move-result v6

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    if-gt v6, v9, :cond_f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 232
    move-result-object v6

    .line 233
    .line 234
    sget-object v9, Lqdo;->c:Lqeg;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v9}, Lqar;->b(Lqeg;)Lqeh;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lqeh;->a()I

    .line 242
    move-result v6

    .line 243
    .line 244
    if-eqz v6, :cond_e

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v2

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v10, v9

    .line 251
    move-object v11, v10

    .line 252
    move v9, v7

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v12

    .line 257
    .line 258
    if-eqz v12, :cond_6

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v12

    .line 263
    .line 264
    check-cast v12, Lqar;

    .line 265
    .line 266
    const-string v13, "tkhd"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v13}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 270
    move-result-object v13

    .line 271
    .line 272
    sget-object v14, Lqdo;->a:Lqeg;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v14}, Lqar;->b(Lqeg;)Lqeh;

    .line 276
    move-result-object v14

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14}, Lqeh;->a()I

    .line 280
    move-result v14

    .line 281
    .line 282
    sget-object v15, Lqdo;->b:Lqeg;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v15}, Lqar;->b(Lqeg;)Lqeh;

    .line 286
    move-result-object v13

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v1}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 290
    move-result-object v12

    .line 291
    .line 292
    const-string v15, "mdhd"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v15}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 296
    move-result-object v12

    .line 297
    .line 298
    if-eq v14, v4, :cond_4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Lqeh;->a()I

    .line 302
    move-result v12

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 306
    move-result v9

    .line 307
    goto :goto_2

    .line 308
    .line 309
    :cond_4
    sget-object v7, Lqdo;->f:Lqeg;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v7}, Lqar;->b(Lqeg;)Lqeh;

    .line 313
    move-result-object v11

    .line 314
    .line 315
    sget-object v7, Lqdo;->e:Lqeg;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v7}, Lqar;->b(Lqeg;)Lqeh;

    .line 319
    move-result-object v7

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lqeh;->a()I

    .line 323
    move-result v7

    .line 324
    .line 325
    if-eqz v7, :cond_5

    .line 326
    move-object v10, v13

    .line 327
    goto :goto_2

    .line 328
    .line 329
    :cond_5
    new-instance v0, Lqej;

    .line 330
    .line 331
    const-string v1, "Media time scale is 0."

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 335
    throw v0

    .line 336
    .line 337
    :cond_6
    if-eqz v10, :cond_d

    .line 338
    .line 339
    if-eqz v7, :cond_d

    .line 340
    .line 341
    if-eqz v11, :cond_d

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v3}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 345
    move-result-object v1

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lqar;->e(Ljava/lang/String;)Lqar;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    sget-object v1, Lqdo;->d:Lqeg;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lqar;->b(Lqeg;)Lqeh;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lqeh;->a()I

    .line 359
    move-result v1

    .line 360
    .line 361
    if-gt v1, v9, :cond_7

    .line 362
    .line 363
    const-string v1, "Not fixing video since entire video length %d is shorter than the high-res track %d (video units)"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lqeh;->a()I

    .line 367
    move-result v0

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    .line 374
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    .line 378
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    sget v0, Lrxy;->d:I

    .line 385
    .line 386
    sget-object v0, Lsbe;->a:Lrxy;

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    .line 391
    :cond_7
    invoke-virtual {v0}, Lqeh;->a()I

    .line 392
    move-result v1

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v1}, Lqdo;->a(II)J

    .line 396
    move-result-wide v1

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10}, Lqeh;->a()I

    .line 400
    move-result v3

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v3}, Lqdo;->a(II)J

    .line 404
    move-result-wide v3

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11}, Lqeh;->a()I

    .line 408
    move-result v8

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v8}, Lqdo;->a(II)J

    .line 412
    move-result-wide v12

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v9}, Lqdo;->a(II)J

    .line 416
    move-result-wide v14

    .line 417
    .line 418
    const-wide/16 v16, 0x0

    .line 419
    .line 420
    cmp-long v8, v1, v16

    .line 421
    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    cmp-long v8, v3, v16

    .line 425
    .line 426
    if-eqz v8, :cond_c

    .line 427
    .line 428
    cmp-long v8, v12, v16

    .line 429
    .line 430
    if-eqz v8, :cond_c

    .line 431
    .line 432
    cmp-long v8, v14, v16

    .line 433
    .line 434
    if-eqz v8, :cond_c

    .line 435
    .line 436
    cmp-long v8, v1, v3

    .line 437
    .line 438
    if-nez v8, :cond_b

    .line 439
    .line 440
    sub-long v16, v3, v12

    .line 441
    .line 442
    .line 443
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 444
    move-result-wide v16

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 448
    move-result-wide v18

    .line 449
    .line 450
    const-wide/16 v20, 0x8

    .line 451
    .line 452
    div-long v18, v18, v20

    .line 453
    .line 454
    cmp-long v8, v16, v18

    .line 455
    .line 456
    if-gtz v8, :cond_a

    .line 457
    long-to-double v3, v14

    .line 458
    long-to-double v12, v12

    .line 459
    .line 460
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 461
    .line 462
    mul-double v12, v12, v16

    .line 463
    .line 464
    cmpg-double v3, v3, v12

    .line 465
    .line 466
    if-ltz v3, :cond_9

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lqeh;->a()I

    .line 470
    move-result v1

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v1}, Lqdo;->a(II)J

    .line 474
    move-result-wide v1

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v9}, Lqdo;->a(II)J

    .line 478
    move-result-wide v3

    .line 479
    int-to-long v6, v7

    .line 480
    mul-long/2addr v6, v3

    .line 481
    .line 482
    .line 483
    const-wide/32 v12, 0xf4240

    .line 484
    div-long/2addr v6, v12

    .line 485
    long-to-int v6, v6

    .line 486
    .line 487
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 488
    .line 489
    const-string v8, "Fixing video length from %d us to %d us"

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    move-result-object v1

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    move-result-object v2

    .line 498
    .line 499
    .line 500
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    .line 504
    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    new-instance v1, Lqdn;

    .line 507
    .line 508
    iget v0, v0, Lqeh;->a:I

    .line 509
    int-to-long v2, v0

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, v2, v3, v9}, Lqdn;-><init>(JI)V

    .line 513
    .line 514
    new-instance v0, Lqdn;

    .line 515
    .line 516
    iget v2, v10, Lqeh;->a:I

    .line 517
    int-to-long v2, v2

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v2, v3, v9}, Lqdn;-><init>(JI)V

    .line 521
    .line 522
    new-instance v2, Lqdn;

    .line 523
    .line 524
    iget v3, v11, Lqeh;->a:I

    .line 525
    int-to-long v3, v3

    .line 526
    .line 527
    .line 528
    invoke-direct {v2, v3, v4, v6}, Lqdn;-><init>(JI)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v0, v2}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 532
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 533
    .line 534
    .line 535
    :goto_3
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 539
    move-result v1

    .line 540
    .line 541
    if-nez v1, :cond_10

    .line 542
    .line 543
    .line 544
    invoke-interface/range {p1 .. p1}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 545
    move-result-object v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lqej; {:try_start_d .. :try_end_d} :catch_1

    .line 546
    .line 547
    .line 548
    :try_start_e
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v2

    .line 554
    .line 555
    if-eqz v2, :cond_8

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    .line 561
    check-cast v2, Lqdn;

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lpun;->X(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    .line 565
    move-result-object v3

    .line 566
    .line 567
    iget-wide v4, v2, Lqdn;->a:J

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 571
    const/4 v3, 0x4

    .line 572
    .line 573
    .line 574
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 575
    move-result-object v3

    .line 576
    .line 577
    iget v2, v2, Lqdn;->b:I

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Lpun;->X(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    .line 587
    move-result-object v2

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 591
    goto :goto_4

    .line 592
    .line 593
    .line 594
    :cond_8
    :try_start_f
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Lqej; {:try_start_f .. :try_end_f} :catch_1

    .line 595
    return-void

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    move-object v2, v0

    .line 598
    .line 599
    .line 600
    :try_start_10
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 601
    goto :goto_5

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    move-object v1, v0

    .line 604
    .line 605
    .line 606
    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 607
    :goto_5
    throw v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Lqej; {:try_start_11 .. :try_end_11} :catch_1

    .line 608
    .line 609
    :cond_9
    :try_start_12
    new-instance v0, Lqej;

    .line 610
    .line 611
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 612
    .line 613
    const-string v4, "Target length too short: %d to %d?"

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    move-result-object v1

    .line 618
    .line 619
    .line 620
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    .line 624
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 625
    move-result-object v1

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    .line 631
    .line 632
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 633
    throw v0

    .line 634
    .line 635
    :cond_a
    new-instance v0, Lqej;

    .line 636
    .line 637
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 638
    .line 639
    const-string v2, "Track and media lengths of the high-res track substantially different: %d vs %d"

    .line 640
    .line 641
    .line 642
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    move-result-object v3

    .line 644
    .line 645
    .line 646
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    move-result-object v4

    .line 648
    .line 649
    .line 650
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 651
    move-result-object v3

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    move-result-object v1

    .line 656
    .line 657
    .line 658
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 659
    throw v0

    .line 660
    .line 661
    :cond_b
    new-instance v0, Lqej;

    .line 662
    .line 663
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 664
    .line 665
    const-string v7, "Video length %d, but longest (high-res) track is %d"

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    move-result-object v1

    .line 670
    .line 671
    .line 672
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    move-result-object v2

    .line 674
    .line 675
    .line 676
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 677
    move-result-object v1

    .line 678
    .line 679
    .line 680
    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    move-result-object v1

    .line 682
    .line 683
    .line 684
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 685
    throw v0

    .line 686
    .line 687
    :cond_c
    new-instance v0, Lqej;

    .line 688
    .line 689
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 690
    .line 691
    const-string v7, "Zero video lengths? %d %d %d %d"

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    move-result-object v1

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    move-result-object v2

    .line 700
    .line 701
    .line 702
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    move-result-object v3

    .line 704
    .line 705
    .line 706
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    move-result-object v4

    .line 708
    .line 709
    .line 710
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 711
    move-result-object v1

    .line 712
    .line 713
    .line 714
    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    .line 717
    .line 718
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 719
    throw v0

    .line 720
    .line 721
    :cond_d
    new-instance v0, Lqej;

    .line 722
    .line 723
    const-string v1, "Track "

    .line 724
    .line 725
    const-string v2, " not found."

    .line 726
    .line 727
    .line 728
    invoke-static {v4, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v1

    .line 730
    .line 731
    .line 732
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 733
    throw v0

    .line 734
    .line 735
    :cond_e
    new-instance v0, Lqej;

    .line 736
    .line 737
    const-string v1, "Video time scale is 0."

    .line 738
    .line 739
    .line 740
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 741
    throw v0

    .line 742
    .line 743
    :cond_f
    new-instance v0, Lqej;

    .line 744
    .line 745
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 746
    .line 747
    const-string v3, "This file has %d trak boxes"

    .line 748
    .line 749
    .line 750
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 751
    move-result v2

    .line 752
    .line 753
    .line 754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    move-result-object v2

    .line 756
    .line 757
    .line 758
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 759
    move-result-object v2

    .line 760
    .line 761
    .line 762
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 763
    move-result-object v1

    .line 764
    .line 765
    .line 766
    invoke-direct {v0, v1}, Lqej;-><init>(Ljava/lang/String;)V

    .line 767
    throw v0

    .line 768
    :catch_0
    move-exception v0

    .line 769
    .line 770
    new-instance v1, Lqej;

    .line 771
    .line 772
    .line 773
    invoke-direct {v1, v0}, Lqej;-><init>(Ljava/lang/Exception;)V

    .line 774
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 775
    :catchall_2
    move-exception v0

    .line 776
    move-object v1, v0

    .line 777
    .line 778
    .line 779
    :try_start_13
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 780
    goto :goto_6

    .line 781
    :catchall_3
    move-exception v0

    .line 782
    move-object v2, v0

    .line 783
    .line 784
    .line 785
    :try_start_14
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786
    :goto_6
    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Lqej; {:try_start_14 .. :try_end_14} :catch_1

    .line 787
    :cond_10
    :goto_7
    return-void

    .line 788
    :catchall_4
    move-exception v0

    .line 789
    move-object v1, v0

    .line 790
    .line 791
    .line 792
    :try_start_15
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 793
    goto :goto_8

    .line 794
    :catchall_5
    move-exception v0

    .line 795
    move-object v2, v0

    .line 796
    .line 797
    .line 798
    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 799
    :goto_8
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 800
    :catchall_6
    move-exception v0

    .line 801
    .line 802
    .line 803
    :try_start_17
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 804
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Lqej; {:try_start_17 .. :try_end_17} :catch_1

    .line 805
    :catch_1
    move-exception v0

    .line 806
    .line 807
    sget-object v1, Ljvp;->a:Lscy;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 811
    move-result-object v1

    .line 812
    .line 813
    const-string v2, "Couldn\'t apply MP4 fix"

    .line 814
    .line 815
    const/16 v3, 0xa89

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 819
    return-void
.end method
