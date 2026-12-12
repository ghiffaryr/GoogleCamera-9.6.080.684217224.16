.class public final Lpie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpie;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpie;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lpie;->a:Ltxk;

    .line 5
    .line 6
    check-cast v1, Lpml;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lpml;->b()Lqpc;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v0, v0, Lpie;->b:Ltxk;

    .line 13
    .line 14
    check-cast v0, Lpib;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lpib;->b()Lpgl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v0, v0, Lpgl;->g:Lrxy;

    .line 21
    .line 22
    iget-object v2, v1, Lqpc;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "createStreamMap"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    new-instance v2, Lryt;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Lryt;-><init>()V

    .line 33
    .line 34
    new-instance v3, Lryt;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Lryt;-><init>()V

    .line 38
    .line 39
    new-instance v4, Lryt;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4}, Lryt;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_11

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    check-cast v5, Lphh;

    .line 59
    .line 60
    iget-object v6, v5, Lphh;->b:Lrsp;

    .line 61
    .line 62
    iget-object v7, v1, Lqpc;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lpgl;

    .line 65
    .line 66
    iget-object v7, v7, Lpgl;->a:Lpnv;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    check-cast v6, Lpnv;

    .line 73
    .line 74
    iget-object v7, v1, Lqpc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v12

    .line 79
    .line 80
    iget-object v7, v1, Lqpc;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lpgl;

    .line 83
    .line 84
    iget-object v7, v7, Lpgl;->a:Lpnv;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    if-eqz v12, :cond_0

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_0
    iget-object v7, v1, Lqpc;->d:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    iget-object v7, v1, Lqpc;->d:Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    const-string v8, " or one of its physical cameras: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_1
    const-string v7, ""

    .line 121
    .line 122
    :goto_1
    iget-object v8, v1, Lqpc;->h:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v6, v6, Lpnv;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v1, Lqpc;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lpgl;

    .line 129
    .line 130
    iget-object v9, v9, Lpgl;->a:Lpnv;

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v11, "Stream configuration is invalid. Camera-"

    .line 143
    .line 144
    .line 145
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, " does not match "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v6, ". "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, " will not be available."

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v5}, Lpcs;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    :goto_2
    iget-object v6, v5, Lphh;->a:Lphk;

    .line 184
    .line 185
    sget-object v7, Lphk;->a:Lphk;

    .line 186
    .line 187
    if-ne v6, v7, :cond_10

    .line 188
    .line 189
    iget v6, v5, Lphh;->f:I

    .line 190
    const/4 v7, 0x2

    .line 191
    add-int/2addr v6, v7

    .line 192
    .line 193
    iget v8, v1, Lqpc;->a:I

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v6

    .line 198
    const/4 v8, 0x3

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 202
    move-result v11

    .line 203
    .line 204
    iget-object v6, v1, Lqpc;->c:Ljava/lang/Object;

    .line 205
    move-object v10, v6

    .line 206
    .line 207
    check-cast v10, Lpmj;

    .line 208
    .line 209
    iget-boolean v6, v10, Lpmj;->f:Z

    .line 210
    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    iget-object v6, v5, Lphh;->n:Lrxy;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lrxy;->isEmpty()Z

    .line 217
    move-result v6

    .line 218
    .line 219
    if-nez v6, :cond_b

    .line 220
    .line 221
    new-instance v6, Lrxt;

    .line 222
    .line 223
    .line 224
    invoke-direct {v6}, Lrxt;-><init>()V

    .line 225
    .line 226
    iget-object v8, v10, Lpmj;->d:Lpnt;

    .line 227
    .line 228
    iget-object v14, v10, Lpmj;->e:Lpgl;

    .line 229
    .line 230
    iget-object v14, v14, Lpgl;->a:Lpnv;

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v14}, Lpnt;->a(Lpnv;)Lpns;

    .line 234
    move-result-object v8

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Lpns;->R()Lpnq;

    .line 238
    move-result-object v8

    .line 239
    .line 240
    if-nez v8, :cond_3

    .line 241
    .line 242
    sget-object v8, Lsbe;->a:Lrxy;

    .line 243
    goto :goto_3

    .line 244
    .line 245
    :cond_3
    iget v14, v5, Lphh;->e:I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v14}, Lpnq;->a(I)Lrxy;

    .line 249
    move-result-object v8

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 253
    move-result v14

    .line 254
    const/4 v15, 0x0

    .line 255
    .line 256
    :goto_4
    if-ge v15, v14, :cond_6

    .line 257
    .line 258
    .line 259
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v16

    .line 261
    .line 262
    move-object/from16 v9, v16

    .line 263
    .line 264
    check-cast v9, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 265
    .line 266
    iget-object v13, v5, Lphh;->n:Lrxy;

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 270
    move-result v7

    .line 271
    .line 272
    move-object/from16 v19, v0

    .line 273
    const/4 v0, 0x0

    .line 274
    .line 275
    :goto_5
    add-int/lit8 v18, v15, 0x1

    .line 276
    .line 277
    if-ge v0, v7, :cond_5

    .line 278
    .line 279
    .line 280
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v18

    .line 282
    .line 283
    move/from16 v20, v7

    .line 284
    .line 285
    move-object/from16 v7, v18

    .line 286
    .line 287
    check-cast v7, Lphj;

    .line 288
    .line 289
    move-object/from16 v21, v8

    .line 290
    .line 291
    iget-object v8, v7, Lphj;->a:Lrsp;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    .line 295
    move-result v8

    .line 296
    .line 297
    move-object/from16 v22, v13

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    .line 301
    move-result v13

    .line 302
    .line 303
    move/from16 v23, v14

    .line 304
    .line 305
    new-instance v14, Lpci;

    .line 306
    .line 307
    .line 308
    invoke-direct {v14, v8, v13}, Lpci;-><init>(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getPhysicalCameraId()Ljava/lang/String;

    .line 312
    move-result-object v8

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 316
    move-result-object v8

    .line 317
    .line 318
    iget-object v13, v7, Lphj;->b:Lpci;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v14}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v13

    .line 323
    .line 324
    if-eqz v13, :cond_4

    .line 325
    .line 326
    iget-object v13, v7, Lphj;->a:Lrsp;

    .line 327
    .line 328
    check-cast v13, Lrsu;

    .line 329
    .line 330
    iget-object v13, v13, Lrsu;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v13, Lpnv;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v8}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v8

    .line 337
    .line 338
    if-eqz v8, :cond_4

    .line 339
    .line 340
    iget-object v8, v10, Lpmj;->c:Lpcs;

    .line 341
    .line 342
    iget-object v13, v7, Lphj;->b:Lpci;

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    move-result-object v13

    .line 347
    .line 348
    iget-object v7, v7, Lphj;->a:Lrsp;

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v7

    .line 353
    .line 354
    new-instance v14, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    move/from16 v24, v15

    .line 357
    .line 358
    const-string v15, "Found a matching multi-resolution stream info for size="

    .line 359
    .line 360
    .line 361
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v13, ",cameraId="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v7

    .line 377
    .line 378
    .line 379
    invoke-interface {v8, v7}, Lpcs;->f(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v9}, Lrxt;->h(Ljava/lang/Object;)V

    .line 383
    goto :goto_6

    .line 384
    .line 385
    :cond_4
    move/from16 v24, v15

    .line 386
    .line 387
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    move/from16 v7, v20

    .line 390
    .line 391
    move-object/from16 v8, v21

    .line 392
    .line 393
    move-object/from16 v13, v22

    .line 394
    .line 395
    move/from16 v14, v23

    .line 396
    .line 397
    move/from16 v15, v24

    .line 398
    goto :goto_5

    .line 399
    .line 400
    :cond_5
    move/from16 v15, v18

    .line 401
    .line 402
    move-object/from16 v0, v19

    .line 403
    const/4 v7, 0x2

    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_6
    move-object/from16 v19, v0

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lrxt;->g()Lrxy;

    .line 411
    move-result-object v14

    .line 412
    move-object v0, v14

    .line 413
    .line 414
    check-cast v0, Lsbe;

    .line 415
    .line 416
    iget v0, v0, Lsbe;->c:I

    .line 417
    const/4 v6, 0x2

    .line 418
    .line 419
    if-lt v0, v6, :cond_7

    .line 420
    const/4 v9, 0x1

    .line 421
    goto :goto_7

    .line 422
    :cond_7
    const/4 v9, 0x0

    .line 423
    .line 424
    :goto_7
    const-string v0, "Less than two matching MultiResolutionStreamInfo for the given StreamConfig. %s"

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 428
    .line 429
    iget-object v0, v10, Lpmj;->b:Lpqx;

    .line 430
    .line 431
    iget-boolean v0, v0, Lpqx;->d:Z

    .line 432
    .line 433
    const-string v0, "API 31 or higher is needed for MultiResolutionImageReader factory."

    .line 434
    const/4 v6, 0x1

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 438
    .line 439
    iget-object v0, v10, Lpmj;->b:Lpqx;

    .line 440
    .line 441
    iget-boolean v0, v0, Lpqx;->e:Z

    .line 442
    .line 443
    iget-object v0, v5, Lphh;->g:Lrsp;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 447
    move-result v0

    .line 448
    .line 449
    if-eqz v0, :cond_8

    .line 450
    .line 451
    iget-object v0, v10, Lpmj;->a:Lprw;

    .line 452
    .line 453
    iget v15, v5, Lphh;->e:I

    .line 454
    .line 455
    iget-object v6, v5, Lphh;->g:Lrsp;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 459
    move-result-object v6

    .line 460
    .line 461
    move-object/from16 v17, v6

    .line 462
    .line 463
    check-cast v17, Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    check-cast v0, Lpov;

    .line 469
    .line 470
    iget-object v0, v0, Lpov;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lpov;

    .line 473
    .line 474
    iget-object v0, v0, Lpov;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lpqx;

    .line 477
    .line 478
    iget-boolean v0, v0, Lpqx;->b:Z

    .line 479
    .line 480
    new-instance v0, Lpor;

    .line 481
    .line 482
    new-instance v6, Lpnl;

    .line 483
    .line 484
    new-instance v18, Lpun;

    .line 485
    .line 486
    .line 487
    invoke-direct/range {v18 .. v18}, Lpun;-><init>()V

    .line 488
    move-object v13, v6

    .line 489
    .line 490
    move/from16 v16, v11

    .line 491
    .line 492
    .line 493
    invoke-direct/range {v13 .. v18}, Lpnl;-><init>(Ljava/util/Collection;IILjava/lang/Long;Lpun;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v6}, Lpor;-><init>(Lpsb;)V

    .line 497
    goto :goto_8

    .line 498
    .line 499
    :cond_8
    iget-object v0, v10, Lpmj;->a:Lprw;

    .line 500
    .line 501
    iget v15, v5, Lphh;->e:I

    .line 502
    .line 503
    check-cast v0, Lpov;

    .line 504
    .line 505
    iget-object v0, v0, Lpov;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lpov;

    .line 508
    .line 509
    iget-object v0, v0, Lpov;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lpqx;

    .line 512
    .line 513
    iget-boolean v0, v0, Lpqx;->b:Z

    .line 514
    .line 515
    new-instance v0, Lpor;

    .line 516
    .line 517
    new-instance v6, Lpnl;

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    move-object v13, v6

    .line 523
    .line 524
    move/from16 v16, v11

    .line 525
    .line 526
    .line 527
    invoke-direct/range {v13 .. v18}, Lpnl;-><init>(Ljava/util/Collection;IILjava/lang/Long;Lpun;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v6}, Lpor;-><init>(Lpsb;)V

    .line 531
    .line 532
    :goto_8
    const-class v6, Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Lucr;->a(Ljava/lang/Class;)Ludn;

    .line 536
    move-result-object v6

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v6}, Lpsb;->c(Ludn;)Ljava/lang/Object;

    .line 540
    move-result-object v6

    .line 541
    .line 542
    if-nez v6, :cond_9

    .line 543
    .line 544
    sget-object v6, Lsbe;->a:Lrxy;

    .line 545
    goto :goto_a

    .line 546
    .line 547
    :cond_9
    check-cast v6, Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 548
    .line 549
    .line 550
    invoke-static {v6}, Landroid/hardware/camera2/params/OutputConfiguration;->createInstancesForMultiResolutionOutput(Landroid/hardware/camera2/MultiResolutionImageReader;)Ljava/util/Collection;

    .line 551
    move-result-object v6

    .line 552
    .line 553
    new-instance v7, Lrxt;

    .line 554
    .line 555
    .line 556
    invoke-direct {v7}, Lrxt;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v6

    .line 561
    .line 562
    .line 563
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v8

    .line 565
    .line 566
    if-eqz v8, :cond_a

    .line 567
    .line 568
    .line 569
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v8

    .line 571
    .line 572
    check-cast v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 573
    .line 574
    new-instance v9, Lpnm;

    .line 575
    .line 576
    .line 577
    invoke-direct {v9, v8}, Lpnm;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7, v9}, Lrxt;->h(Ljava/lang/Object;)V

    .line 581
    goto :goto_9

    .line 582
    .line 583
    .line 584
    :cond_a
    invoke-virtual {v7}, Lrxt;->g()Lrxy;

    .line 585
    move-result-object v6

    .line 586
    .line 587
    :goto_a
    iget v7, v5, Lphh;->e:I

    .line 588
    .line 589
    iget-object v8, v0, Lpor;->a:Lpsb;

    .line 590
    .line 591
    new-instance v13, Lpmi;

    .line 592
    .line 593
    check-cast v8, Lpnl;

    .line 594
    .line 595
    iget-object v8, v8, Lpnl;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Landroid/hardware/camera2/MultiResolutionImageReader;->getSurface()Landroid/view/Surface;

    .line 599
    move-result-object v8

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-direct {v13, v7, v8, v6}, Lpmi;-><init>(ILandroid/view/Surface;Ljava/util/List;)V

    .line 606
    .line 607
    iget-object v6, v10, Lpmj;->i:Lnao;

    .line 608
    .line 609
    iget-object v7, v6, Lnao;->a:Ljava/lang/Object;

    .line 610
    .line 611
    new-instance v14, Lpmg;

    .line 612
    .line 613
    .line 614
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 615
    move-result-object v7

    .line 616
    .line 617
    check-cast v7, Lrbf;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    iget-object v6, v6, Lnao;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v6, Lpcq;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Lpcq;->b()Lpcs;

    .line 628
    move-result-object v8

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    move-object v6, v14

    .line 633
    move-object v9, v0

    .line 634
    move-object v15, v10

    .line 635
    move-object v10, v5

    .line 636
    .line 637
    move-object/from16 v16, v4

    .line 638
    move v4, v11

    .line 639
    move-object v11, v13

    .line 640
    .line 641
    .line 642
    invoke-direct/range {v6 .. v11}, Lpmg;-><init>(Lrbf;Lpcs;Lpsb;Lphh;Lpmi;)V

    .line 643
    .line 644
    sget-object v6, Lsta;->a:Lsta;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    new-instance v7, Lpop;

    .line 650
    .line 651
    .line 652
    invoke-direct {v7, v0, v14}, Lpop;-><init>(Lpor;Lpsa;)V

    .line 653
    .line 654
    iget-object v8, v0, Lpor;->a:Lpsb;

    .line 655
    .line 656
    new-instance v9, Lpnk;

    .line 657
    .line 658
    check-cast v8, Lpnl;

    .line 659
    .line 660
    .line 661
    invoke-direct {v9, v8, v7}, Lpnk;-><init>(Lpnl;Lpsa;)V

    .line 662
    .line 663
    iget-object v7, v8, Lpnl;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v9, v6}, Landroid/hardware/camera2/MultiResolutionImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 667
    .line 668
    iget-object v6, v15, Lpmj;->g:Lowq;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v0}, Lowq;->d(Lpcg;)V

    .line 672
    .line 673
    iget-object v0, v15, Lpmj;->g:Lowq;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v13}, Lowq;->d(Lpcg;)V

    .line 677
    move-object v14, v2

    .line 678
    .line 679
    move-object/from16 v17, v3

    .line 680
    move-object v9, v13

    .line 681
    .line 682
    goto/16 :goto_d

    .line 683
    .line 684
    :cond_b
    move-object/from16 v19, v0

    .line 685
    .line 686
    move-object/from16 v16, v4

    .line 687
    move-object v15, v10

    .line 688
    move v4, v11

    .line 689
    const/4 v6, 0x1

    .line 690
    .line 691
    iget-object v0, v5, Lphh;->g:Lrsp;

    .line 692
    .line 693
    iget-object v7, v5, Lphh;->d:Lpci;

    .line 694
    .line 695
    iget v9, v5, Lphh;->e:I

    .line 696
    .line 697
    iget-object v10, v15, Lpmj;->b:Lpqx;

    .line 698
    .line 699
    iget-boolean v10, v10, Lpqx;->e:Z

    .line 700
    .line 701
    new-instance v10, Lpru;

    .line 702
    .line 703
    .line 704
    invoke-direct {v10}, Lpru;-><init>()V

    .line 705
    const/4 v11, -0x1

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v11}, Lpru;->b(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v11}, Lpru;->c(I)V

    .line 712
    .line 713
    const-wide/16 v13, -0x1

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v13, v14}, Lpru;->d(J)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v11}, Lpru;->a(I)V

    .line 720
    .line 721
    iget v11, v7, Lpci;->a:I

    .line 722
    .line 723
    iput v11, v10, Lpru;->a:I

    .line 724
    .line 725
    iget-byte v11, v10, Lpru;->g:B

    .line 726
    .line 727
    or-int/lit8 v13, v11, 0x1

    .line 728
    int-to-byte v13, v13

    .line 729
    .line 730
    iput-byte v13, v10, Lpru;->g:B

    .line 731
    .line 732
    iget v7, v7, Lpci;->b:I

    .line 733
    .line 734
    iput v7, v10, Lpru;->b:I

    .line 735
    .line 736
    or-int/lit8 v7, v11, 0x3

    .line 737
    int-to-byte v7, v7

    .line 738
    .line 739
    iput-byte v7, v10, Lpru;->g:B

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v9}, Lpru;->b(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v4}, Lpru;->c(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 749
    move-result v7

    .line 750
    .line 751
    if-eqz v7, :cond_c

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    check-cast v0, Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 761
    move-result-wide v7

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v7, v8}, Lpru;->d(J)V

    .line 765
    .line 766
    :cond_c
    iget v0, v5, Lphh;->q:I

    .line 767
    .line 768
    .line 769
    invoke-virtual {v10, v0}, Lpru;->a(I)V

    .line 770
    .line 771
    iget-object v0, v5, Lphh;->h:Lrsp;

    .line 772
    .line 773
    iget-object v7, v15, Lpmj;->a:Lprw;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v7}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    .line 779
    check-cast v0, Lprw;

    .line 780
    .line 781
    iget-byte v7, v10, Lpru;->g:B

    .line 782
    .line 783
    const/16 v8, 0x3f

    .line 784
    .line 785
    if-ne v7, v8, :cond_f

    .line 786
    .line 787
    new-instance v7, Lprv;

    .line 788
    .line 789
    iget v8, v10, Lpru;->a:I

    .line 790
    .line 791
    iget v9, v10, Lpru;->b:I

    .line 792
    .line 793
    iget v11, v10, Lpru;->c:I

    .line 794
    .line 795
    iget v13, v10, Lpru;->d:I

    .line 796
    move-object v14, v2

    .line 797
    .line 798
    move-object/from16 v17, v3

    .line 799
    .line 800
    iget-wide v2, v10, Lpru;->e:J

    .line 801
    .line 802
    iget v10, v10, Lpru;->f:I

    .line 803
    .line 804
    move-object/from16 v20, v7

    .line 805
    .line 806
    move/from16 v21, v8

    .line 807
    .line 808
    move/from16 v22, v9

    .line 809
    .line 810
    move/from16 v23, v11

    .line 811
    .line 812
    move/from16 v24, v13

    .line 813
    .line 814
    move-wide/from16 v25, v2

    .line 815
    .line 816
    move/from16 v27, v10

    .line 817
    .line 818
    .line 819
    invoke-direct/range {v20 .. v27}, Lprv;-><init>(IIIIJI)V

    .line 820
    .line 821
    iget v2, v7, Lprv;->a:I

    .line 822
    .line 823
    if-lez v2, :cond_d

    .line 824
    move v2, v6

    .line 825
    goto :goto_b

    .line 826
    :cond_d
    const/4 v2, 0x0

    .line 827
    .line 828
    :goto_b
    const-string v3, "Non positive width."

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 832
    .line 833
    iget v2, v7, Lprv;->b:I

    .line 834
    .line 835
    if-lez v2, :cond_e

    .line 836
    move v9, v6

    .line 837
    goto :goto_c

    .line 838
    :cond_e
    const/4 v9, 0x0

    .line 839
    .line 840
    :goto_c
    const-string v2, "Non positive height."

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v0, v7}, Lprw;->a(Lprv;)Lpry;

    .line 847
    move-result-object v0

    .line 848
    .line 849
    iget-object v2, v15, Lpmj;->h:Lrbf;

    .line 850
    .line 851
    iget-object v3, v5, Lphh;->b:Lrsp;

    .line 852
    .line 853
    iget-object v6, v15, Lpmj;->e:Lpgl;

    .line 854
    .line 855
    iget-object v6, v6, Lpgl;->a:Lpnv;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3, v6}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    move-result-object v3

    .line 860
    .line 861
    move-object/from16 v21, v3

    .line 862
    .line 863
    check-cast v21, Lpnv;

    .line 864
    .line 865
    iget-object v3, v5, Lphh;->g:Lrsp;

    .line 866
    .line 867
    iget-boolean v6, v5, Lphh;->o:Z

    .line 868
    .line 869
    iget v7, v5, Lphh;->i:I

    .line 870
    .line 871
    move-object/from16 v20, v2

    .line 872
    .line 873
    move-object/from16 v22, v0

    .line 874
    .line 875
    move-object/from16 v23, v3

    .line 876
    .line 877
    move/from16 v24, v6

    .line 878
    .line 879
    move/from16 v25, v7

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v20 .. v25}, Lrbf;->b(Lpnv;Lpry;Lrsp;ZI)Lpme;

    .line 883
    move-result-object v2

    .line 884
    .line 885
    iget v3, v5, Lphh;->e:I

    .line 886
    .line 887
    new-instance v6, Lpmi;

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Lpry;->e()Landroid/view/Surface;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    sget-object v7, Lsbe;->a:Lrxy;

    .line 894
    .line 895
    .line 896
    invoke-direct {v6, v3, v0, v7}, Lpmi;-><init>(ILandroid/view/Surface;Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v2}, Lpmi;->a(Lpme;)V

    .line 900
    .line 901
    iget-object v0, v15, Lpmj;->g:Lowq;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v6}, Lowq;->d(Lpcg;)V

    .line 905
    move-object v9, v6

    .line 906
    .line 907
    :goto_d
    iget-object v0, v1, Lqpc;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lowq;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v9}, Lowq;->d(Lpcg;)V

    .line 913
    .line 914
    iget-object v0, v5, Lphh;->b:Lrsp;

    .line 915
    .line 916
    iget-object v2, v1, Lqpc;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lpgl;

    .line 919
    .line 920
    iget-object v2, v2, Lpgl;->a:Lpnv;

    .line 921
    .line 922
    new-instance v3, Lply;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v2}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    move-result-object v0

    .line 927
    move-object v8, v0

    .line 928
    .line 929
    check-cast v8, Lpnv;

    .line 930
    .line 931
    add-int/lit8 v10, v4, -0x2

    .line 932
    move-object v6, v3

    .line 933
    move-object v7, v5

    .line 934
    move v11, v12

    .line 935
    .line 936
    .line 937
    invoke-direct/range {v6 .. v11}, Lply;-><init>(Lphh;Lpnv;Lpmi;IZ)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v14, v3}, Lryt;->h(Ljava/lang/Object;)V

    .line 941
    .line 942
    move-object/from16 v0, v17

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v3}, Lryt;->h(Ljava/lang/Object;)V

    .line 946
    .line 947
    iget-object v2, v1, Lqpc;->f:Ljava/lang/Object;

    .line 948
    .line 949
    iget-object v4, v3, Lpmk;->f:Lpnv;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3}, Lply;->a()I

    .line 953
    move-result v8

    .line 954
    .line 955
    iget-object v5, v3, Lply;->b:Lpci;

    .line 956
    .line 957
    iget v11, v3, Lply;->d:I

    .line 958
    .line 959
    iget v10, v5, Lpci;->b:I

    .line 960
    .line 961
    iget v9, v5, Lpci;->a:I

    .line 962
    move-object v5, v2

    .line 963
    .line 964
    check-cast v5, Lnao;

    .line 965
    .line 966
    iget-object v6, v4, Lpnv;->a:Ljava/lang/String;

    .line 967
    .line 968
    const-string v7, "buffered"

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v5 .. v11}, Lnao;->B(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 972
    move-object v3, v0

    .line 973
    move-object v2, v14

    .line 974
    .line 975
    move-object/from16 v4, v16

    .line 976
    goto :goto_e

    .line 977
    .line 978
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 979
    .line 980
    .line 981
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 982
    throw v0

    .line 983
    .line 984
    :cond_10
    move-object/from16 v19, v0

    .line 985
    move-object v14, v2

    .line 986
    move-object v0, v3

    .line 987
    .line 988
    move-object/from16 v16, v4

    .line 989
    .line 990
    iget-object v2, v5, Lphh;->b:Lrsp;

    .line 991
    .line 992
    iget-object v3, v1, Lqpc;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Lpgl;

    .line 995
    .line 996
    iget-object v3, v3, Lpgl;->a:Lpnv;

    .line 997
    .line 998
    new-instance v4, Lplz;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    move-result-object v2

    .line 1003
    move-object v8, v2

    .line 1004
    .line 1005
    check-cast v8, Lpnv;

    .line 1006
    .line 1007
    iget-object v9, v5, Lphh;->d:Lpci;

    .line 1008
    .line 1009
    iget v10, v5, Lphh;->e:I

    .line 1010
    move-object v6, v4

    .line 1011
    move-object v7, v5

    .line 1012
    move v11, v12

    .line 1013
    .line 1014
    .line 1015
    invoke-direct/range {v6 .. v11}, Lplz;-><init>(Lphh;Lpnv;Lpci;IZ)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v14, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    move-object/from16 v2, v16

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    iget-object v3, v1, Lqpc;->f:Ljava/lang/Object;

    .line 1026
    .line 1027
    iget-object v4, v4, Lpmk;->f:Lpnv;

    .line 1028
    .line 1029
    iget v9, v5, Lphh;->e:I

    .line 1030
    .line 1031
    iget-object v5, v5, Lphh;->d:Lpci;

    .line 1032
    .line 1033
    iget v10, v5, Lpci;->a:I

    .line 1034
    .line 1035
    iget v11, v5, Lpci;->b:I

    .line 1036
    move-object v6, v3

    .line 1037
    .line 1038
    check-cast v6, Lnao;

    .line 1039
    .line 1040
    iget-object v7, v4, Lpnv;->a:Ljava/lang/String;

    .line 1041
    .line 1042
    const-string v8, "external"

    .line 1043
    const/4 v12, 0x0

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v6 .. v12}, Lnao;->B(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 1047
    move-object v3, v0

    .line 1048
    move-object v4, v2

    .line 1049
    move-object v2, v14

    .line 1050
    .line 1051
    :goto_e
    move-object/from16 v0, v19

    .line 1052
    .line 1053
    goto/16 :goto_0

    .line 1054
    :cond_11
    move-object v14, v2

    .line 1055
    move-object v0, v3

    .line 1056
    move-object v2, v4

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v14}, Lryt;->g()Lryv;

    .line 1060
    move-result-object v3

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Lryv;->isEmpty()Z

    .line 1064
    move-result v4

    .line 1065
    .line 1066
    if-eqz v4, :cond_12

    .line 1067
    .line 1068
    iget-object v4, v1, Lqpc;->h:Ljava/lang/Object;

    .line 1069
    .line 1070
    const-string v5, "No streams available, camera configuration will fail!"

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v4, v5}, Lpcs;->d(Ljava/lang/String;)V

    .line 1074
    .line 1075
    :cond_12
    new-instance v4, Lhdm;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 1079
    move-result-object v0

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Lryt;->g()Lryv;

    .line 1083
    move-result-object v2

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v4, v3, v0, v2}, Lhdm;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 1087
    .line 1088
    iget-object v0, v1, Lqpc;->g:Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v0}, Lpdd;->g()V

    .line 1092
    return-object v4
.end method
