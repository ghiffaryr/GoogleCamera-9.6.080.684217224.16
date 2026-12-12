.class public final Lran;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lran;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lrmy;)Ljava/lang/Object;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string v1, "Unsupported version: "

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget v2, v2, Lran;->a:I

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_15

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    if-eq v2, v5, :cond_4

    .line 18
    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    iget-object v2, v0, Lrmy;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iget-object v0, v0, Lrmy;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lhdm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lhdm;->C(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lrgu;->ae(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lhdm;->C(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lrgu;->ae(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0, v2}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 81
    move-result v3

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lhdm;->B(Landroid/net/Uri;)J

    .line 87
    move-result-wide v2

    .line 88
    add-long/2addr v6, v2

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 92
    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    const-string v2, "Child %s could not be opened"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    .line 112
    :cond_3
    new-instance v1, Lrao;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1}, Lrao;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lrao;->b()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lrao;->c(Lrmy;)Ljava/io/File;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lshc;->g(Ljava/io/File;)V

    .line 126
    .line 127
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 128
    .line 129
    const-string v2, "rw"

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    return-object v1

    .line 134
    .line 135
    :cond_4
    new-instance v2, Lraq;

    .line 136
    .line 137
    .line 138
    invoke-direct {v2}, Lraq;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lraq;->b(Lrmy;)Ljava/io/InputStream;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    :try_start_0
    invoke-static {v2}, Ltjl;->K(Ljava/io/InputStream;)Ltjl;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    sget-object v8, Lqwo;->a:Lqwo;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ltjl;->k()I

    .line 152
    move-result v8

    .line 153
    .line 154
    if-gt v8, v5, :cond_13

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ltjl;->k()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ltjl;->n()I

    .line 161
    move-result v1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ltjl;->e(I)I

    .line 165
    move-result v1

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    sget-object v9, Lqwj;->a:Lqwj;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ltke;->o()Ltke;

    .line 175
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 176
    .line 177
    :try_start_1
    sget-object v10, Ltlx;->a:Ltlx;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v9}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 181
    move-result-object v10

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ltjm;->p(Ltjl;)Ltjm;

    .line 185
    move-result-object v11

    .line 186
    .line 187
    .line 188
    invoke-interface {v10, v9, v11, v8}, Ltmd;->l(Ljava/lang/Object;Ltjm;Ltjt;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v9}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ltml; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-static {v9}, Ltke;->E(Ltke;)V

    .line 195
    .line 196
    check-cast v9, Lqwj;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ltjl;->A(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ltjl;->F()[B

    .line 203
    move-result-object v0

    .line 204
    .line 205
    new-instance v1, Lqwl;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1}, Lqwl;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 209
    .line 210
    :try_start_3
    iget-object v8, v1, Lqwl;->a:Ljava/util/zip/Inflater;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    .line 215
    :try_start_4
    new-instance v0, Lqwk;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1}, Lqwk;-><init>(Lqwl;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ltjl;->K(Ljava/io/InputStream;)Ltjl;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    sget-object v8, Lqwn;->a:Lqwn;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ltjl;->j()I

    .line 228
    move-result v8

    .line 229
    .line 230
    if-ltz v8, :cond_f

    .line 231
    .line 232
    new-instance v10, Lrzb;

    .line 233
    .line 234
    sget-object v11, Lsas;->a:Lsas;

    .line 235
    .line 236
    .line 237
    invoke-direct {v10, v11}, Lrzb;-><init>(Ljava/util/Comparator;)V

    .line 238
    const/4 v11, 0x0

    .line 239
    move-wide v12, v6

    .line 240
    .line 241
    :goto_1
    if-lt v11, v8, :cond_6

    .line 242
    .line 243
    new-instance v0, Lqwn;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lrzb;->l()Lrzd;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v3}, Lqwn;-><init>(Lrzd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    .line 252
    :try_start_5
    iget-object v3, v1, Lqwl;->a:Ljava/util/zip/Inflater;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    :try_start_6
    invoke-virtual {v1}, Lqwl;->close()V

    .line 259
    .line 260
    new-instance v1, Lqwo;

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v0, v9}, Lqwo;-><init>(Lqwn;Lqwj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 264
    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 269
    :cond_5
    return-object v1

    .line 270
    .line 271
    .line 272
    :cond_6
    :try_start_7
    invoke-virtual {v0}, Ltjl;->r()J

    .line 273
    move-result-wide v14

    .line 274
    long-to-int v3, v14

    .line 275
    const/4 v4, 0x3

    .line 276
    ushr-long/2addr v14, v4

    .line 277
    .line 278
    cmp-long v17, v14, v6

    .line 279
    .line 280
    if-nez v17, :cond_7

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ltjl;->x()Ljava/lang/String;

    .line 284
    move-result-object v14

    .line 285
    .line 286
    move-wide/from16 v19, v6

    .line 287
    .line 288
    move-object/from16 v21, v14

    .line 289
    goto :goto_2

    .line 290
    :cond_7
    add-long/2addr v14, v12

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    const-wide v17, 0x1fffffffffffffffL

    .line 296
    .line 297
    cmp-long v17, v14, v17

    .line 298
    .line 299
    if-gtz v17, :cond_e

    .line 300
    .line 301
    move-wide/from16 v19, v14

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    :goto_2
    and-int/lit8 v3, v3, 0x7

    .line 306
    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    if-eq v3, v5, :cond_c

    .line 310
    const/4 v14, 0x2

    .line 311
    .line 312
    if-eq v3, v14, :cond_b

    .line 313
    .line 314
    if-eq v3, v4, :cond_a

    .line 315
    const/4 v4, 0x4

    .line 316
    .line 317
    if-eq v3, v4, :cond_9

    .line 318
    const/4 v4, 0x5

    .line 319
    .line 320
    if-ne v3, v4, :cond_8

    .line 321
    .line 322
    new-instance v4, Lqwm;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ltjl;->F()[B

    .line 326
    move-result-object v25

    .line 327
    .line 328
    const-wide/16 v23, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v4

    .line 331
    .line 332
    move/from16 v22, v3

    .line 333
    .line 334
    .line 335
    invoke-direct/range {v18 .. v25}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 336
    goto :goto_3

    .line 337
    .line 338
    :cond_8
    new-instance v0, Ltkw;

    .line 339
    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    const-string v5, "Unrecognized flag type "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    move-result-object v3

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v3}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 359
    throw v0

    .line 360
    .line 361
    :cond_9
    new-instance v4, Lqwm;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ltjl;->x()Ljava/lang/String;

    .line 365
    move-result-object v25

    .line 366
    .line 367
    const-wide/16 v23, 0x0

    .line 368
    .line 369
    move-object/from16 v18, v4

    .line 370
    .line 371
    move/from16 v22, v3

    .line 372
    .line 373
    .line 374
    invoke-direct/range {v18 .. v25}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 375
    goto :goto_3

    .line 376
    .line 377
    :cond_a
    new-instance v4, Lqwm;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ltjl;->b()D

    .line 381
    move-result-wide v15

    .line 382
    .line 383
    .line 384
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 385
    move-result-wide v23

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move-object/from16 v18, v4

    .line 390
    .line 391
    move/from16 v22, v3

    .line 392
    .line 393
    .line 394
    invoke-direct/range {v18 .. v25}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 395
    goto :goto_3

    .line 396
    .line 397
    :cond_b
    new-instance v4, Lqwm;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ltjl;->r()J

    .line 401
    move-result-wide v23

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    move-object/from16 v18, v4

    .line 406
    .line 407
    move/from16 v22, v3

    .line 408
    .line 409
    .line 410
    invoke-direct/range {v18 .. v25}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 411
    goto :goto_3

    .line 412
    :cond_c
    const/4 v14, 0x2

    .line 413
    .line 414
    new-instance v4, Lqwm;

    .line 415
    .line 416
    const-wide/16 v23, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    move-object/from16 v18, v4

    .line 421
    .line 422
    move/from16 v22, v3

    .line 423
    .line 424
    .line 425
    invoke-direct/range {v18 .. v25}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 426
    .line 427
    :goto_3
    iget-wide v14, v4, Lqwm;->a:J

    .line 428
    .line 429
    cmp-long v3, v14, v6

    .line 430
    .line 431
    if-eqz v3, :cond_d

    .line 432
    move-wide v12, v14

    .line 433
    .line 434
    .line 435
    :cond_d
    invoke-virtual {v10, v4}, Lrzb;->m(Ljava/lang/Object;)V

    .line 436
    .line 437
    add-int/lit8 v11, v11, 0x1

    .line 438
    const/4 v3, 0x0

    .line 439
    const/4 v4, 0x2

    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :cond_e
    new-instance v0, Ltkw;

    .line 444
    .line 445
    const-string v3, "Flag name larger than max size"

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v3}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 449
    throw v0

    .line 450
    .line 451
    :cond_f
    new-instance v0, Ltkw;

    .line 452
    .line 453
    const-string v3, "Negative number of flags"

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v3}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 457
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    .line 460
    :try_start_8
    iget-object v3, v1, Lqwl;->a:Ljava/util/zip/Inflater;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 464
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    move-object v3, v0

    .line 467
    .line 468
    .line 469
    :try_start_9
    invoke-virtual {v1}, Lqwl;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 470
    goto :goto_4

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    move-object v1, v0

    .line 473
    .line 474
    .line 475
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 476
    :goto_4
    throw v3

    .line 477
    :catch_0
    move-exception v0

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 481
    move-result-object v1

    .line 482
    .line 483
    instance-of v1, v1, Ltkw;

    .line 484
    .line 485
    if-eqz v1, :cond_10

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    check-cast v0, Ltkw;

    .line 492
    throw v0

    .line 493
    :cond_10
    throw v0

    .line 494
    :catch_1
    move-exception v0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    instance-of v1, v1, Ltkw;

    .line 501
    .line 502
    if-eqz v1, :cond_11

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    check-cast v0, Ltkw;

    .line 509
    throw v0

    .line 510
    .line 511
    :cond_11
    new-instance v1, Ltkw;

    .line 512
    .line 513
    .line 514
    invoke-direct {v1, v0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 515
    throw v1

    .line 516
    :catch_2
    move-exception v0

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ltml;->a()Ltkw;

    .line 520
    move-result-object v0

    .line 521
    throw v0

    .line 522
    :catch_3
    move-exception v0

    .line 523
    .line 524
    iget-boolean v1, v0, Ltkw;->a:Z

    .line 525
    .line 526
    if-eqz v1, :cond_12

    .line 527
    .line 528
    new-instance v1, Ltkw;

    .line 529
    .line 530
    .line 531
    invoke-direct {v1, v0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 532
    move-object v0, v1

    .line 533
    :cond_12
    throw v0

    .line 534
    .line 535
    :cond_13
    new-instance v0, Ltkw;

    .line 536
    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v1, ". Current version is: 1"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    move-result-object v1

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 556
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    move-object v1, v0

    .line 559
    .line 560
    if-eqz v2, :cond_14

    .line 561
    .line 562
    .line 563
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 564
    goto :goto_5

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move-object v2, v0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 570
    :cond_14
    :goto_5
    throw v1

    .line 571
    .line 572
    :cond_15
    new-instance v1, Lrao;

    .line 573
    .line 574
    .line 575
    invoke-direct {v1}, Lrao;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lrao;->b()V

    .line 579
    .line 580
    iget-object v2, v0, Lrmy;->f:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v0, v0, Lrmy;->e:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Landroid/net/Uri;

    .line 585
    .line 586
    check-cast v2, Lhdm;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v0, v1}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 590
    move-result-object v0

    .line 591
    .line 592
    check-cast v0, Ljava/io/File;

    .line 593
    .line 594
    const/high16 v1, 0x30000000

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 598
    move-result-object v1

    .line 599
    .line 600
    .line 601
    :try_start_c
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 602
    .line 603
    if-eqz v1, :cond_16

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 607
    :cond_16
    const/4 v0, 0x0

    .line 608
    return-object v0

    .line 609
    :catchall_5
    move-exception v0

    .line 610
    move-object v2, v0

    .line 611
    .line 612
    if-eqz v1, :cond_17

    .line 613
    .line 614
    .line 615
    :try_start_d
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 616
    goto :goto_6

    .line 617
    :catchall_6
    move-exception v0

    .line 618
    move-object v1, v0

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 622
    :cond_17
    :goto_6
    throw v2
.end method
