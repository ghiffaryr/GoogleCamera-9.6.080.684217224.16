.class public final Lmof;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lmog;


# direct methods
.method public constructor <init>(Lmog;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmof;->a:Lpgc;

    .line 3
    .line 4
    iput-object p1, p0, Lmof;->b:Lmog;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 9
    return-void
.end method


# virtual methods
.method public final cV()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lmof;->a:Lpgc;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lmof;->a:Lpgc;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lpgc;->close()V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lmof;->b:Lmog;

    .line 19
    .line 20
    iget-object v1, v1, Lmog;->m:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    .line 23
    :try_start_0
    iget-object v2, v0, Lmof;->b:Lmog;

    .line 24
    .line 25
    iget-object v2, v2, Lmog;->d:Loxt;

    .line 26
    .line 27
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lmog;->a:Lscy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const/16 v3, 0x11d3

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lscw;

    .line 50
    .line 51
    const-string v3, "Frame server is not ready for recording"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v0, v0, Lmof;->a:Lpgc;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lpgc;->close()V

    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Lmof;->a:Lpgc;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lpgc;->c()Lpgm;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lpgm;->d()Ljava/util/Set;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    .line 78
    if-le v2, v3, :cond_2

    .line 79
    .line 80
    sget-object v2, Lmog;->a:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    const/16 v4, 0x11d2

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Lscw;

    .line 93
    .line 94
    const-string v4, "Doesn\'t expect more than 1 streams."

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    iget-object v2, v0, Lmof;->a:Lpgc;

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lpgc;->c()Lpgm;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Lpgm;->d()Ljava/util/Set;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 112
    move-result v2

    .line 113
    .line 114
    if-gtz v2, :cond_3

    .line 115
    .line 116
    sget-object v0, Lmog;->a:Lscy;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    const/16 v2, 0x11d1

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lscw;

    .line 129
    .line 130
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/tabs/eP/JMluAA;->NJZeKvUpOBy:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 136
    .line 137
    :cond_3
    :goto_0
    iget-object v2, v0, Lmof;->b:Lmog;

    .line 138
    .line 139
    iget-object v2, v2, Lmog;->z:Lmnq;

    .line 140
    .line 141
    iget-object v4, v0, Lmof;->a:Lpgc;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Lpgc;->d()Lprl;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    iget-object v2, v2, Lmnq;->s:Lhog;

    .line 151
    .line 152
    sget-object v2, Lhnt;->a:Lhmn;

    .line 153
    .line 154
    iget-object v2, v0, Lmof;->b:Lmog;

    .line 155
    .line 156
    iget-object v2, v2, Lmog;->A:Lmnz;

    .line 157
    .line 158
    iget-object v0, v0, Lmof;->a:Lpgc;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Lpgc;->c()Lpgm;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Lpgm;->d()Ljava/util/Set;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lrxy;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    check-cast v4, Lphf;

    .line 178
    .line 179
    iget-object v6, v2, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    move-result v6

    .line 184
    .line 185
    if-nez v6, :cond_1c

    .line 186
    .line 187
    iget-object v6, v2, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191
    move-result v6

    .line 192
    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    iget-object v6, v2, Lmnz;->p:Lsuf;

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Lsuf;->isDone()Z

    .line 199
    move-result v6

    .line 200
    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_4
    iget-object v6, v2, Lmnz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 209
    move-result-wide v6

    .line 210
    .line 211
    iget v8, v2, Lmnz;->r:I

    .line 212
    .line 213
    iget v9, v2, Lmnz;->s:I

    .line 214
    mul-int/2addr v8, v9

    .line 215
    .line 216
    div-int/lit16 v8, v8, 0x3e8

    .line 217
    int-to-long v8, v8

    .line 218
    .line 219
    cmp-long v6, v6, v8

    .line 220
    .line 221
    if-gez v6, :cond_5

    .line 222
    .line 223
    iget-object v2, v2, Lmnz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lpgc;->close()V

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-interface {v0, v4}, Lpgc;->e(Lphf;)Lprt;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    sget-object v2, Lmnz;->a:Lscy;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    const/16 v3, 0x11ca

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    check-cast v2, Lscw;

    .line 252
    .line 253
    const-string v3, "onImageAvailable() ImageProxy is null"

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lpgc;->close()V

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_6
    iget-object v7, v2, Lmnz;->u:Lhog;

    .line 264
    .line 265
    iget-object v7, v2, Lmnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 269
    move-result-wide v14

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 273
    move-result-object v4

    .line 274
    .line 275
    iget-object v7, v2, Lmnz;->j:Ljava/lang/Object;

    .line 276
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 277
    .line 278
    :try_start_1
    iget-object v8, v2, Lmnz;->m:Lmqe;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    iget-object v9, v2, Lmnz;->n:Lmpz;

    .line 284
    .line 285
    iget-object v10, v8, Lmqe;->b:Ljava/lang/Object;

    .line 286
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 287
    .line 288
    :try_start_2
    iget-object v11, v8, Lmqe;->k:Ljava/util/HashMap;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    move-result v11

    .line 293
    .line 294
    if-eqz v11, :cond_1b

    .line 295
    .line 296
    iget-object v11, v8, Lmqe;->k:Ljava/util/HashMap;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v11

    .line 301
    .line 302
    check-cast v11, Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 306
    move-result-wide v11

    .line 307
    .line 308
    const-wide/16 v16, 0x1

    .line 309
    .line 310
    add-long v11, v11, v16

    .line 311
    .line 312
    iget-object v8, v8, Lmqe;->k:Ljava/util/HashMap;

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    move-result-object v11

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 321
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 322
    .line 323
    :try_start_4
    iget-boolean v7, v2, Lmnz;->q:Z

    .line 324
    .line 325
    if-eqz v7, :cond_13

    .line 326
    .line 327
    iget-object v2, v2, Lmnz;->t:Lkka;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 334
    move-result-object v16

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    iget v7, v2, Lkka;->x:I

    .line 340
    .line 341
    if-eq v7, v3, :cond_7

    .line 342
    .line 343
    sget-object v2, Lkka;->a:Lscy;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    const/16 v3, 0xbb8

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 353
    move-result-object v2

    .line 354
    .line 355
    check-cast v2, Lscw;

    .line 356
    .line 357
    const-string v3, "State check failed. Call startRecording() first."

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_7
    iget v7, v2, Lkka;->n:I

    .line 365
    int-to-long v10, v7

    .line 366
    .line 367
    iget v12, v2, Lkka;->u:I

    .line 368
    int-to-long v8, v12

    .line 369
    .line 370
    rem-long v8, v14, v8

    .line 371
    .line 372
    div-int/lit8 v13, v7, 0x2

    .line 373
    sub-int/2addr v7, v13

    .line 374
    .line 375
    add-int/lit8 v7, v7, -0x1

    .line 376
    .line 377
    move-object/from16 p0, v4

    .line 378
    int-to-long v3, v7

    .line 379
    .line 380
    cmp-long v3, v8, v3

    .line 381
    .line 382
    if-lez v3, :cond_8

    .line 383
    sub-int/2addr v12, v13

    .line 384
    int-to-long v3, v12

    .line 385
    .line 386
    cmp-long v3, v8, v3

    .line 387
    .line 388
    if-ltz v3, :cond_9

    .line 389
    :cond_8
    const/4 v5, 0x1

    .line 390
    .line 391
    :cond_9
    cmp-long v3, v14, v10

    .line 392
    .line 393
    if-ltz v3, :cond_b

    .line 394
    .line 395
    if-eqz v5, :cond_a

    .line 396
    goto :goto_1

    .line 397
    .line 398
    .line 399
    :cond_a
    invoke-interface {v6}, Lprt;->close()V

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_b
    :goto_1
    new-instance v3, Lpoj;

    .line 404
    const/4 v4, 0x1

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v6, v4}, Lpoj;-><init>(Lprt;I)V

    .line 408
    .line 409
    const-wide/16 v4, 0x0

    .line 410
    .line 411
    cmp-long v6, v14, v4

    .line 412
    const/4 v4, 0x2

    .line 413
    .line 414
    if-eqz v6, :cond_c

    .line 415
    .line 416
    iget v5, v2, Lkka;->n:I

    .line 417
    div-int/2addr v5, v4

    .line 418
    int-to-long v5, v5

    .line 419
    add-long/2addr v5, v14

    .line 420
    .line 421
    iget v7, v2, Lkka;->u:I

    .line 422
    int-to-long v7, v7

    .line 423
    rem-long/2addr v5, v7

    .line 424
    .line 425
    const-wide/16 v7, 0x0

    .line 426
    .line 427
    cmp-long v5, v5, v7

    .line 428
    .line 429
    if-nez v5, :cond_d

    .line 430
    :cond_c
    move-object v8, v2

    .line 431
    move-wide v9, v14

    .line 432
    move-object v11, v3

    .line 433
    .line 434
    move-object/from16 v12, v16

    .line 435
    .line 436
    move-object/from16 v13, p0

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v8 .. v13}, Lkka;->a(JLpoj;Lprl;Lpnv;)V

    .line 440
    .line 441
    :cond_d
    iget-object v5, v2, Lkka;->l:Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v5

    .line 446
    .line 447
    .line 448
    :cond_e
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v6

    .line 450
    .line 451
    if-eqz v6, :cond_12

    .line 452
    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v6

    .line 456
    .line 457
    check-cast v6, Lkkb;

    .line 458
    .line 459
    iget-wide v7, v6, Lkkb;->b:J

    .line 460
    .line 461
    cmp-long v7, v14, v7

    .line 462
    .line 463
    if-ltz v7, :cond_e

    .line 464
    .line 465
    iget-wide v7, v6, Lkkb;->c:J

    .line 466
    .line 467
    cmp-long v7, v14, v7

    .line 468
    .line 469
    if-gtz v7, :cond_e

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Lpoj;->k()Lprt;

    .line 473
    move-result-object v13

    .line 474
    .line 475
    iget-object v7, v2, Lkka;->e:Liku;

    .line 476
    .line 477
    iget-object v8, v6, Lkkb;->a:Lina;

    .line 478
    .line 479
    iget-wide v9, v6, Lkkb;->b:J

    .line 480
    .line 481
    sub-long v9, v14, v9

    .line 482
    .line 483
    sget-object v12, Lsxa;->c:Lsxa;

    .line 484
    long-to-int v10, v9

    .line 485
    .line 486
    move-object/from16 v9, p0

    .line 487
    .line 488
    move-object/from16 v11, v16

    .line 489
    .line 490
    .line 491
    invoke-interface/range {v7 .. v13}, Liku;->C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V

    .line 492
    .line 493
    iget-wide v7, v6, Lkkb;->c:J

    .line 494
    .line 495
    cmp-long v7, v14, v7

    .line 496
    .line 497
    if-nez v7, :cond_e

    .line 498
    .line 499
    iget-object v7, v2, Lkka;->e:Liku;

    .line 500
    .line 501
    iget-object v8, v6, Lkkb;->a:Lina;

    .line 502
    .line 503
    new-instance v9, Lcom/google/googlex/gcam/BurstSpec;

    .line 504
    .line 505
    .line 506
    invoke-direct {v9}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v7, v8, v9}, Liku;->x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z

    .line 510
    move-result v7

    .line 511
    .line 512
    if-nez v7, :cond_f

    .line 513
    .line 514
    sget-object v7, Lkka;->a:Lscy;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 518
    move-result-object v7

    .line 519
    .line 520
    const/16 v8, 0xbb7

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 524
    move-result-object v7

    .line 525
    .line 526
    check-cast v7, Lscw;

    .line 527
    .line 528
    const-string v8, "Couldn\'t end burst payload, aborting shot."

    .line 529
    .line 530
    .line 531
    invoke-interface {v7, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 532
    .line 533
    iget-object v7, v2, Lkka;->e:Liku;

    .line 534
    .line 535
    iget-object v6, v6, Lkkb;->a:Lina;

    .line 536
    .line 537
    .line 538
    invoke-interface {v7, v6}, Liku;->m(Lina;)V

    .line 539
    goto :goto_2

    .line 540
    .line 541
    :cond_f
    iget-object v7, v2, Lkka;->i:Ljava/lang/Object;

    .line 542
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 543
    .line 544
    :try_start_5
    iget-object v8, v2, Lkka;->l:Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 548
    move-result v8

    .line 549
    .line 550
    if-nez v8, :cond_10

    .line 551
    .line 552
    sget-object v6, Lkka;->a:Lscy;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 556
    move-result-object v6

    .line 557
    .line 558
    const/16 v8, 0xbb6

    .line 559
    .line 560
    .line 561
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 562
    move-result-object v6

    .line 563
    .line 564
    check-cast v6, Lscw;

    .line 565
    .line 566
    const-string v8, "Shot has been removed."

    .line 567
    .line 568
    .line 569
    invoke-interface {v6, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 570
    monitor-exit v7

    .line 571
    goto :goto_2

    .line 572
    .line 573
    :cond_10
    iget-object v8, v2, Lkka;->e:Liku;

    .line 574
    .line 575
    iget-object v9, v6, Lkkb;->a:Lina;

    .line 576
    .line 577
    .line 578
    invoke-interface {v8, v9}, Liku;->y(Lina;)Z

    .line 579
    move-result v8

    .line 580
    .line 581
    if-nez v8, :cond_11

    .line 582
    .line 583
    sget-object v8, Lkka;->a:Lscy;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 587
    move-result-object v8

    .line 588
    .line 589
    const/16 v9, 0xbb5

    .line 590
    .line 591
    .line 592
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 593
    move-result-object v8

    .line 594
    .line 595
    check-cast v8, Lscw;

    .line 596
    .line 597
    const-string v9, "Couldn\'t end shot capture, aborting shot."

    .line 598
    .line 599
    .line 600
    invoke-interface {v8, v9}, Lscw;->s(Ljava/lang/String;)V

    .line 601
    .line 602
    iget-object v8, v2, Lkka;->e:Liku;

    .line 603
    .line 604
    iget-object v6, v6, Lkkb;->a:Lina;

    .line 605
    .line 606
    .line 607
    invoke-interface {v8, v6}, Liku;->m(Lina;)V

    .line 608
    monitor-exit v7

    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    :cond_11
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 612
    .line 613
    :try_start_6
    iget-object v7, v2, Lkka;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 614
    .line 615
    iget-wide v8, v6, Lkkb;->b:J

    .line 616
    .line 617
    .line 618
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    move-result-object v8

    .line 620
    .line 621
    .line 622
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 623
    move-result-object v9

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 627
    move-result-wide v9

    .line 628
    .line 629
    .line 630
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    move-result-object v9

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    iget-object v7, v2, Lkka;->k:Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    iget-object v6, v2, Lkka;->r:Lmpx;

    .line 642
    .line 643
    if-eqz v6, :cond_e

    .line 644
    .line 645
    iget-object v7, v2, Lkka;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 649
    move-result-wide v7

    .line 650
    .line 651
    iget-object v9, v2, Lkka;->m:Lmqa;

    .line 652
    .line 653
    iget v9, v9, Lmqa;->e:I

    .line 654
    int-to-long v9, v9

    .line 655
    .line 656
    .line 657
    invoke-interface {v6, v7, v8, v9, v10}, Lmpx;->b(JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    :catchall_0
    move-exception v0

    .line 661
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 662
    :try_start_8
    throw v0

    .line 663
    .line 664
    .line 665
    :cond_12
    invoke-virtual {v3}, Lpoj;->l()V

    .line 666
    .line 667
    iget-object v2, v2, Lkka;->l:Ljava/util/Set;

    .line 668
    .line 669
    new-instance v3, Lhqq;

    .line 670
    .line 671
    .line 672
    invoke-direct {v3, v14, v15, v4}, Lhqq;-><init>(JI)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :cond_13
    iget-object v2, v2, Lmnz;->k:Lmnv;

    .line 680
    .line 681
    iget-object v3, v2, Lmnv;->g:Ljava/lang/Object;

    .line 682
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 683
    .line 684
    :try_start_9
    iget v4, v2, Lmnv;->m:I

    .line 685
    const/4 v7, 0x1

    .line 686
    .line 687
    if-eq v4, v7, :cond_14

    .line 688
    .line 689
    sget-object v2, Lmnv;->a:Lscy;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 693
    move-result-object v2

    .line 694
    .line 695
    const/16 v4, 0x11be

    .line 696
    .line 697
    .line 698
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 699
    move-result-object v2

    .line 700
    .line 701
    check-cast v2, Lscw;

    .line 702
    .line 703
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->kVpHQzPyhOkqOIY:Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v6}, Lprt;->close()V

    .line 710
    monitor-exit v3

    .line 711
    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :cond_14
    iget-object v4, v2, Lmnv;->n:Loyz;

    .line 715
    .line 716
    if-nez v4, :cond_15

    .line 717
    .line 718
    sget-object v2, Lmnv;->a:Lscy;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 722
    move-result-object v2

    .line 723
    .line 724
    const/16 v4, 0x11bd

    .line 725
    .line 726
    .line 727
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 728
    move-result-object v2

    .line 729
    .line 730
    check-cast v2, Lscw;

    .line 731
    .line 732
    const-string v4, "onImageAvailable() No Camcorder available"

    .line 733
    .line 734
    .line 735
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v6}, Lprt;->close()V

    .line 739
    monitor-exit v3

    .line 740
    .line 741
    goto/16 :goto_5

    .line 742
    .line 743
    :cond_15
    iget-object v4, v4, Loyz;->a:Lpaj;

    .line 744
    .line 745
    if-nez v4, :cond_16

    .line 746
    .line 747
    sget-object v2, Lmnv;->a:Lscy;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 751
    move-result-object v2

    .line 752
    .line 753
    const/16 v4, 0x11bc

    .line 754
    .line 755
    .line 756
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 757
    move-result-object v2

    .line 758
    .line 759
    check-cast v2, Lscw;

    .line 760
    .line 761
    const-string v4, "onImageAvailable() No VideoRecorder available"

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v6}, Lprt;->close()V

    .line 768
    monitor-exit v3

    .line 769
    .line 770
    goto/16 :goto_5

    .line 771
    .line 772
    :cond_16
    iget v8, v2, Lmnv;->j:I

    .line 773
    .line 774
    iget-object v8, v2, Lmnv;->h:Loyl;

    .line 775
    .line 776
    .line 777
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    .line 778
    move-result-object v8

    .line 779
    .line 780
    check-cast v8, Ljava/lang/Double;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 784
    move-result-wide v8

    .line 785
    .line 786
    iget-object v10, v2, Lmnv;->g:Ljava/lang/Object;

    .line 787
    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 788
    .line 789
    :try_start_a
    iget v11, v2, Lmnv;->j:I

    .line 790
    int-to-double v11, v11

    .line 791
    div-double/2addr v11, v8

    .line 792
    double-to-int v8, v11

    .line 793
    int-to-long v8, v8

    .line 794
    rem-long/2addr v14, v8

    .line 795
    .line 796
    const-wide/16 v8, 0x0

    .line 797
    .line 798
    cmp-long v11, v14, v8

    .line 799
    .line 800
    if-eqz v11, :cond_18

    .line 801
    .line 802
    iget-object v8, v2, Lmnv;->k:Lsur;

    .line 803
    .line 804
    if-eqz v8, :cond_17

    .line 805
    goto :goto_3

    .line 806
    :cond_17
    move v7, v5

    .line 807
    :cond_18
    :goto_3
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 808
    .line 809
    if-eqz v7, :cond_1a

    .line 810
    .line 811
    :try_start_b
    iget-object v7, v2, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 815
    move-result-wide v7

    .line 816
    .line 817
    iget v9, v2, Lmnv;->j:I

    .line 818
    .line 819
    iget-object v10, v2, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 823
    move-result-wide v10

    .line 824
    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    cmp-long v10, v10, v12

    .line 828
    .line 829
    if-nez v10, :cond_19

    .line 830
    .line 831
    iget-object v7, v2, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 832
    .line 833
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 834
    .line 835
    .line 836
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 837
    move-result-wide v9

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 841
    move-result-wide v8

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 845
    .line 846
    iget-object v7, v2, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 850
    move-result-wide v7

    .line 851
    goto :goto_4

    .line 852
    .line 853
    :cond_19
    iget-object v10, v2, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 857
    move-result-wide v10

    .line 858
    .line 859
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 863
    move-result-wide v7

    .line 864
    int-to-long v12, v9

    .line 865
    div-long/2addr v7, v12

    .line 866
    add-long/2addr v7, v10

    .line 867
    .line 868
    :goto_4
    iget-object v9, v2, Lmnv;->o:Lhog;

    .line 869
    .line 870
    .line 871
    invoke-interface {v4, v6, v7, v8, v5}, Lpaj;->o(Lprt;JZ)V

    .line 872
    .line 873
    iget-object v4, v2, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 877
    .line 878
    iget-object v4, v2, Lmnv;->l:Lmpx;

    .line 879
    .line 880
    if-eqz v4, :cond_1a

    .line 881
    .line 882
    iget-object v5, v2, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 886
    move-result-wide v7

    .line 887
    .line 888
    iget-object v2, v2, Lmnv;->i:Lmqa;

    .line 889
    .line 890
    iget v2, v2, Lmqa;->e:I

    .line 891
    int-to-long v9, v2

    .line 892
    .line 893
    .line 894
    invoke-interface {v4, v7, v8, v9, v10}, Lmpx;->b(JJ)V

    .line 895
    :cond_1a
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 896
    .line 897
    .line 898
    :try_start_c
    invoke-interface {v6}, Lprt;->close()V

    .line 899
    .line 900
    .line 901
    :goto_5
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 902
    goto :goto_7

    .line 903
    :catchall_1
    move-exception v0

    .line 904
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 905
    :try_start_e
    throw v0

    .line 906
    :catchall_2
    move-exception v0

    .line 907
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 908
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 909
    .line 910
    :cond_1b
    :try_start_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 911
    .line 912
    const-string v2, "unsupported speed up ratio"

    .line 913
    .line 914
    .line 915
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 916
    throw v0

    .line 917
    :catchall_3
    move-exception v0

    .line 918
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 919
    :try_start_11
    throw v0

    .line 920
    :catchall_4
    move-exception v0

    .line 921
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 922
    :try_start_12
    throw v0

    .line 923
    .line 924
    .line 925
    :cond_1c
    :goto_6
    invoke-interface {v0}, Lpgc;->close()V

    .line 926
    :goto_7
    monitor-exit v1

    .line 927
    return-void

    .line 928
    :catchall_5
    move-exception v0

    .line 929
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 930
    throw v0
.end method

.method public final cW(Lprl;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lmof;->b:Lmog;

    .line 6
    .line 7
    iget-object p0, p0, Lmog;->w:Lfyt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfyt;->a(Lprl;)V

    .line 11
    return-void
.end method
