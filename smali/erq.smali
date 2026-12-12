.class public final synthetic Lerq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field public final synthetic a:Lerr;


# direct methods
.method public synthetic constructor <init>(Lerr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lerq;->a:Lerr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 68

    .line 1
    .line 2
    const-string v0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 3
    .line 4
    sget-object v1, Lewp;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v2, v2, Lerq;->a:Lerr;

    .line 14
    .line 15
    iget-object v3, v2, Lerr;->d:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    new-instance v3, Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v5

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "WorkContinuation has cycles ("

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, ")"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    .line 73
    :cond_1
    iget-object v3, v2, Lerr;->d:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    iget-object v1, v2, Lerr;->b:Lese;

    .line 79
    .line 80
    iget-object v3, v1, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Left;->l()V

    .line 84
    .line 85
    :try_start_0
    iget-object v1, v1, Lese;->h:Lqpc;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const/4 v1, 0x1

    .line 93
    .line 94
    new-array v4, v1, [Lerr;

    .line 95
    const/4 v5, 0x0

    .line 96
    .line 97
    aput-object v2, v4, v5

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    move-result-object v4

    .line 102
    move v6, v5

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result v7

    .line 107
    .line 108
    if-nez v7, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lrkk;->am(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    check-cast v7, Lerr;

    .line 115
    .line 116
    iget-object v7, v7, Lerr;->c:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v8

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    move v8, v5

    .line 124
    goto :goto_3

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v7

    .line 129
    move v8, v5

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v9

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    .line 141
    check-cast v9, Lhdt;

    .line 142
    .line 143
    iget-object v9, v9, Lhdt;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Levq;

    .line 146
    .line 147
    iget-object v9, v9, Levq;->i:Leps;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Leps;->b()Z

    .line 151
    move-result v9

    .line 152
    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    add-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    if-ltz v8, :cond_4

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 161
    .line 162
    const-string v1, "Count overflow has happened."

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 167
    :cond_5
    :goto_3
    add-int/2addr v6, v8

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_6
    if-nez v6, :cond_7

    .line 171
    goto :goto_5

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    const-string v7, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v5}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 181
    move-result-object v7

    .line 182
    move-object v8, v4

    .line 183
    .line 184
    check-cast v8, Lewk;

    .line 185
    .line 186
    iget-object v8, v8, Lewk;->a:Left;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Left;->k()V

    .line 190
    .line 191
    check-cast v4, Lewk;

    .line 192
    .line 193
    iget-object v4, v4, Lewk;->a:Left;

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v7}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 197
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 198
    .line 199
    .line 200
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 201
    move-result v8

    .line 202
    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move v8, v5

    .line 210
    .line 211
    .line 212
    :goto_4
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Lefz;->j()V

    .line 216
    .line 217
    add-int v4, v8, v6

    .line 218
    .line 219
    const/16 v7, 0x8

    .line 220
    .line 221
    if-gt v4, v7, :cond_22

    .line 222
    .line 223
    :goto_5
    new-instance v4, Ljava/util/HashSet;

    .line 224
    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 227
    .line 228
    iget-object v6, v2, Lerr;->b:Lese;

    .line 229
    .line 230
    iget-object v7, v2, Lerr;->c:Ljava/util/List;

    .line 231
    .line 232
    new-array v8, v5, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    move-result-object v4

    .line 237
    .line 238
    check-cast v4, [Ljava/lang/String;

    .line 239
    .line 240
    iget-object v8, v6, Lese;->h:Lqpc;

    .line 241
    .line 242
    iget-object v8, v8, Lqpc;->h:Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    move-result-wide v8

    .line 247
    .line 248
    iget-object v10, v6, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 249
    .line 250
    if-eqz v4, :cond_9

    .line 251
    array-length v11, v4

    .line 252
    .line 253
    if-lez v11, :cond_9

    .line 254
    move v11, v1

    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move v11, v5

    .line 257
    :goto_6
    const/4 v12, 0x6

    .line 258
    const/4 v13, 0x4

    .line 259
    .line 260
    if-eqz v11, :cond_e

    .line 261
    array-length v14, v4

    .line 262
    .line 263
    move/from16 v16, v1

    .line 264
    move v15, v5

    .line 265
    .line 266
    move/from16 v17, v15

    .line 267
    .line 268
    move/from16 v18, v17

    .line 269
    .line 270
    :goto_7
    if-ge v15, v14, :cond_f

    .line 271
    .line 272
    aget-object v5, v4, v15

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v5}, Levr;->a(Ljava/lang/String;)Levq;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    .line 285
    invoke-static {}, Leqh;->b()V

    .line 286
    .line 287
    sget-object v0, Lewp;->a:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    const-string v4, "Prerequisite "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, " doesn\'t exist; not enqueuing"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    move-object v0, v2

    .line 314
    .line 315
    move-object/from16 v20, v3

    .line 316
    :goto_8
    const/4 v1, 0x1

    .line 317
    :goto_9
    const/4 v5, 0x0

    .line 318
    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :cond_a
    iget v1, v1, Levq;->v:I

    .line 322
    const/4 v5, 0x3

    .line 323
    .line 324
    if-ne v1, v5, :cond_b

    .line 325
    const/4 v5, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_b
    const/4 v5, 0x0

    .line 328
    .line 329
    :goto_a
    and-int v16, v16, v5

    .line 330
    .line 331
    if-ne v1, v13, :cond_c

    .line 332
    .line 333
    const/16 v17, 0x1

    .line 334
    goto :goto_b

    .line 335
    .line 336
    :cond_c
    if-ne v1, v12, :cond_d

    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    :cond_d
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 341
    const/4 v1, 0x1

    .line 342
    const/4 v5, 0x0

    .line 343
    goto :goto_7

    .line 344
    .line 345
    :cond_e
    const/16 v16, 0x1

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    :cond_f
    const/4 v1, 0x0

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    move-result v5

    .line 355
    .line 356
    if-nez v5, :cond_14

    .line 357
    .line 358
    if-nez v11, :cond_14

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 362
    move-result-object v14

    .line 363
    .line 364
    const-string v15, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 365
    const/4 v12, 0x1

    .line 366
    .line 367
    .line 368
    invoke-static {v15, v12}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 369
    move-result-object v15

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v12, v1}, Lefz;->g(ILjava/lang/String;)V

    .line 373
    move-object v12, v14

    .line 374
    .line 375
    check-cast v12, Lewk;

    .line 376
    .line 377
    iget-object v12, v12, Lewk;->a:Left;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Left;->k()V

    .line 381
    .line 382
    check-cast v14, Lewk;

    .line 383
    .line 384
    iget-object v12, v14, Lewk;->a:Left;

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v15}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 388
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 389
    .line 390
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 394
    move-result v13

    .line 395
    .line 396
    .line 397
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    :goto_c
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 401
    move-result v13

    .line 402
    .line 403
    if-eqz v13, :cond_10

    .line 404
    const/4 v13, 0x0

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    const/4 v13, 0x1

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 413
    move-result v20

    .line 414
    .line 415
    .line 416
    invoke-static/range {v20 .. v20}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 417
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    .line 419
    move-object/from16 v20, v3

    .line 420
    .line 421
    :try_start_4
    new-instance v3, Levp;

    .line 422
    .line 423
    .line 424
    invoke-direct {v3, v1, v13}, Levp;-><init>(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 428
    .line 429
    move-object/from16 v3, v20

    .line 430
    const/4 v1, 0x0

    .line 431
    goto :goto_c

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_d

    .line 434
    .line 435
    :cond_10
    move-object/from16 v20, v3

    .line 436
    .line 437
    .line 438
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15}, Lefz;->j()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 445
    move-result v1

    .line 446
    .line 447
    if-nez v1, :cond_15

    .line 448
    .line 449
    .line 450
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    .line 454
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v1

    .line 456
    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    check-cast v1, Levp;

    .line 464
    .line 465
    iget v1, v1, Levp;->b:I

    .line 466
    const/4 v3, 0x1

    .line 467
    .line 468
    if-eq v1, v3, :cond_12

    .line 469
    const/4 v3, 0x2

    .line 470
    .line 471
    if-ne v1, v3, :cond_11

    .line 472
    move-object v0, v2

    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    :cond_12
    move-object v0, v2

    .line 476
    move v1, v3

    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    :cond_13
    const/4 v0, 0x0

    .line 480
    throw v0

    .line 481
    :catchall_1
    move-exception v0

    .line 482
    .line 483
    move-object/from16 v20, v3

    .line 484
    .line 485
    .line 486
    :goto_d
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Lefz;->j()V

    .line 490
    throw v0

    .line 491
    .line 492
    :cond_14
    move-object/from16 v20, v3

    .line 493
    .line 494
    .line 495
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v1

    .line 497
    const/4 v3, 0x0

    .line 498
    .line 499
    .line 500
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v7

    .line 502
    .line 503
    if-eqz v7, :cond_20

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v7

    .line 508
    .line 509
    check-cast v7, Lhdt;

    .line 510
    .line 511
    iget-object v12, v7, Lhdt;->a:Ljava/lang/Object;

    .line 512
    .line 513
    if-eqz v11, :cond_18

    .line 514
    .line 515
    if-nez v16, :cond_18

    .line 516
    .line 517
    if-eqz v17, :cond_16

    .line 518
    move-object v13, v12

    .line 519
    .line 520
    check-cast v13, Levq;

    .line 521
    const/4 v14, 0x4

    .line 522
    .line 523
    iput v14, v13, Levq;->v:I

    .line 524
    const/4 v15, 0x6

    .line 525
    goto :goto_f

    .line 526
    :cond_16
    const/4 v14, 0x4

    .line 527
    .line 528
    if-eqz v18, :cond_17

    .line 529
    move-object v13, v12

    .line 530
    .line 531
    check-cast v13, Levq;

    .line 532
    const/4 v15, 0x6

    .line 533
    .line 534
    iput v15, v13, Levq;->v:I

    .line 535
    goto :goto_f

    .line 536
    :cond_17
    const/4 v15, 0x6

    .line 537
    move-object v13, v12

    .line 538
    .line 539
    check-cast v13, Levq;

    .line 540
    const/4 v14, 0x5

    .line 541
    .line 542
    iput v14, v13, Levq;->v:I

    .line 543
    goto :goto_f

    .line 544
    :cond_18
    const/4 v15, 0x6

    .line 545
    move-object v13, v12

    .line 546
    .line 547
    check-cast v13, Levq;

    .line 548
    .line 549
    iput-wide v8, v13, Levq;->l:J

    .line 550
    :goto_f
    move-object v13, v12

    .line 551
    .line 552
    check-cast v13, Levq;

    .line 553
    .line 554
    iget v13, v13, Levq;->v:I

    .line 555
    const/4 v14, 0x1

    .line 556
    .line 557
    if-ne v13, v14, :cond_19

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    goto :goto_10

    .line 561
    .line 562
    :cond_19
    move/from16 v19, v14

    .line 563
    .line 564
    :goto_10
    xor-int/lit8 v13, v19, 0x1

    .line 565
    or-int/2addr v3, v13

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 569
    move-result-object v13

    .line 570
    .line 571
    iget-object v14, v6, Lese;->d:Ljava/util/List;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    const-class v14, Ljava/lang/String;

    .line 577
    move-object v15, v12

    .line 578
    .line 579
    check-cast v15, Levq;

    .line 580
    .line 581
    iget-object v15, v15, Levq;->d:Lepu;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v0, v14}, Lepu;->d(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 585
    move-result v14

    .line 586
    .line 587
    const-class v15, Ljava/lang/String;

    .line 588
    .line 589
    move-object/from16 v21, v1

    .line 590
    .line 591
    const-string v1, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 592
    .line 593
    move/from16 v22, v3

    .line 594
    move-object v3, v12

    .line 595
    .line 596
    check-cast v3, Levq;

    .line 597
    .line 598
    iget-object v3, v3, Levq;->d:Lepu;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v1, v15}, Lepu;->d(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 602
    move-result v1

    .line 603
    .line 604
    const-class v3, Ljava/lang/String;

    .line 605
    .line 606
    const-string v15, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 607
    .line 608
    move-object/from16 v23, v6

    .line 609
    move-object v6, v12

    .line 610
    .line 611
    check-cast v6, Levq;

    .line 612
    .line 613
    iget-object v6, v6, Levq;->d:Lepu;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v15, v3}, Lepu;->d(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 617
    move-result v3

    .line 618
    .line 619
    if-nez v14, :cond_1b

    .line 620
    .line 621
    if-eqz v1, :cond_1b

    .line 622
    .line 623
    if-eqz v3, :cond_1b

    .line 624
    move-object v1, v12

    .line 625
    .line 626
    check-cast v1, Levq;

    .line 627
    .line 628
    iget-object v1, v1, Levq;->b:Ljava/lang/String;

    .line 629
    .line 630
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    .line 633
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 634
    move-object v6, v12

    .line 635
    .line 636
    check-cast v6, Levq;

    .line 637
    .line 638
    iget-object v6, v6, Levq;->d:Lepu;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    iget-object v6, v6, Lepu;->b:Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    invoke-static {v6, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-static {v3}, Landroidx/wear/ambient/SharedLibraryVersion;->b(Ljava/util/Map;)Lepu;

    .line 653
    move-result-object v29

    .line 654
    move-object v1, v12

    .line 655
    .line 656
    check-cast v1, Levq;

    .line 657
    .line 658
    iget-object v1, v1, Levq;->a:Ljava/lang/String;

    .line 659
    move-object v3, v12

    .line 660
    .line 661
    check-cast v3, Levq;

    .line 662
    .line 663
    iget v3, v3, Levq;->v:I

    .line 664
    move-object v6, v12

    .line 665
    .line 666
    check-cast v6, Levq;

    .line 667
    .line 668
    iget-object v6, v6, Levq;->c:Ljava/lang/String;

    .line 669
    move-object v14, v12

    .line 670
    .line 671
    check-cast v14, Levq;

    .line 672
    .line 673
    iget-object v14, v14, Levq;->e:Lepu;

    .line 674
    move-object v15, v12

    .line 675
    .line 676
    check-cast v15, Levq;

    .line 677
    .line 678
    move-wide/from16 v57, v8

    .line 679
    .line 680
    iget-wide v8, v15, Levq;->f:J

    .line 681
    move-object v15, v12

    .line 682
    .line 683
    check-cast v15, Levq;

    .line 684
    .line 685
    move-object/from16 v59, v4

    .line 686
    .line 687
    move/from16 v60, v5

    .line 688
    .line 689
    iget-wide v4, v15, Levq;->g:J

    .line 690
    move-object v15, v12

    .line 691
    .line 692
    check-cast v15, Levq;

    .line 693
    .line 694
    move-object/from16 v61, v10

    .line 695
    .line 696
    move/from16 v62, v11

    .line 697
    .line 698
    iget-wide v10, v15, Levq;->h:J

    .line 699
    move-object v15, v12

    .line 700
    .line 701
    check-cast v15, Levq;

    .line 702
    .line 703
    iget-object v15, v15, Levq;->i:Leps;

    .line 704
    .line 705
    move-object/from16 v63, v0

    .line 706
    move-object v0, v12

    .line 707
    .line 708
    check-cast v0, Levq;

    .line 709
    .line 710
    iget v0, v0, Levq;->j:I

    .line 711
    .line 712
    move-object/from16 v64, v2

    .line 713
    move-object v2, v12

    .line 714
    .line 715
    check-cast v2, Levq;

    .line 716
    .line 717
    iget v2, v2, Levq;->w:I

    .line 718
    .line 719
    move-object/from16 v65, v7

    .line 720
    move-object v7, v12

    .line 721
    .line 722
    check-cast v7, Levq;

    .line 723
    .line 724
    move-wide/from16 v35, v10

    .line 725
    .line 726
    iget-wide v10, v7, Levq;->k:J

    .line 727
    move-object v7, v12

    .line 728
    .line 729
    check-cast v7, Levq;

    .line 730
    .line 731
    move-wide/from16 v40, v10

    .line 732
    .line 733
    iget-wide v10, v7, Levq;->l:J

    .line 734
    move-object v7, v12

    .line 735
    .line 736
    check-cast v7, Levq;

    .line 737
    .line 738
    move-wide/from16 v42, v10

    .line 739
    .line 740
    iget-wide v10, v7, Levq;->m:J

    .line 741
    move-object v7, v12

    .line 742
    .line 743
    check-cast v7, Levq;

    .line 744
    .line 745
    move-wide/from16 v44, v10

    .line 746
    .line 747
    iget-wide v10, v7, Levq;->n:J

    .line 748
    move-object v7, v12

    .line 749
    .line 750
    check-cast v7, Levq;

    .line 751
    .line 752
    iget-boolean v7, v7, Levq;->o:Z

    .line 753
    .line 754
    move-object/from16 v66, v13

    .line 755
    move-object v13, v12

    .line 756
    .line 757
    check-cast v13, Levq;

    .line 758
    .line 759
    iget v13, v13, Levq;->x:I

    .line 760
    .line 761
    move/from16 v48, v7

    .line 762
    move-object v7, v12

    .line 763
    .line 764
    check-cast v7, Levq;

    .line 765
    .line 766
    iget v7, v7, Levq;->p:I

    .line 767
    .line 768
    move/from16 v50, v7

    .line 769
    move-object v7, v12

    .line 770
    .line 771
    check-cast v7, Levq;

    .line 772
    .line 773
    iget v7, v7, Levq;->q:I

    .line 774
    .line 775
    move/from16 v51, v7

    .line 776
    move-object v7, v12

    .line 777
    .line 778
    check-cast v7, Levq;

    .line 779
    .line 780
    move-wide/from16 v46, v10

    .line 781
    .line 782
    iget-wide v10, v7, Levq;->r:J

    .line 783
    move-object v7, v12

    .line 784
    .line 785
    check-cast v7, Levq;

    .line 786
    .line 787
    iget v7, v7, Levq;->s:I

    .line 788
    .line 789
    move/from16 v54, v7

    .line 790
    move-object v7, v12

    .line 791
    .line 792
    check-cast v7, Levq;

    .line 793
    .line 794
    iget v7, v7, Levq;->t:I

    .line 795
    .line 796
    check-cast v12, Levq;

    .line 797
    .line 798
    iget-object v12, v12, Levq;->u:Ljava/lang/String;

    .line 799
    .line 800
    if-eqz v3, :cond_1a

    .line 801
    .line 802
    const-string v27, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    if-eqz v2, :cond_1a

    .line 814
    .line 815
    if-eqz v13, :cond_1a

    .line 816
    .line 817
    new-instance v67, Levq;

    .line 818
    .line 819
    move-object/from16 v24, v67

    .line 820
    .line 821
    move-object/from16 v25, v1

    .line 822
    .line 823
    move/from16 v26, v3

    .line 824
    .line 825
    move-object/from16 v28, v6

    .line 826
    .line 827
    move-object/from16 v30, v14

    .line 828
    .line 829
    move-wide/from16 v31, v8

    .line 830
    .line 831
    move-wide/from16 v33, v4

    .line 832
    .line 833
    move-object/from16 v37, v15

    .line 834
    .line 835
    move/from16 v38, v0

    .line 836
    .line 837
    move/from16 v39, v2

    .line 838
    .line 839
    move/from16 v49, v13

    .line 840
    .line 841
    move-wide/from16 v52, v10

    .line 842
    .line 843
    move/from16 v55, v7

    .line 844
    .line 845
    move-object/from16 v56, v12

    .line 846
    .line 847
    .line 848
    invoke-direct/range {v24 .. v56}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 849
    .line 850
    move-object/from16 v12, v67

    .line 851
    goto :goto_11

    .line 852
    :cond_1a
    const/4 v0, 0x0

    .line 853
    throw v0

    .line 854
    .line 855
    :cond_1b
    move-object/from16 v63, v0

    .line 856
    .line 857
    move-object/from16 v64, v2

    .line 858
    .line 859
    move-object/from16 v59, v4

    .line 860
    .line 861
    move/from16 v60, v5

    .line 862
    .line 863
    move-object/from16 v65, v7

    .line 864
    .line 865
    move-wide/from16 v57, v8

    .line 866
    .line 867
    move-object/from16 v61, v10

    .line 868
    .line 869
    move/from16 v62, v11

    .line 870
    .line 871
    move-object/from16 v66, v13

    .line 872
    .line 873
    :goto_11
    move-object/from16 v13, v66

    .line 874
    .line 875
    check-cast v13, Lewk;

    .line 876
    .line 877
    iget-object v0, v13, Lewk;->a:Left;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Left;->k()V

    .line 881
    .line 882
    move-object/from16 v13, v66

    .line 883
    .line 884
    check-cast v13, Lewk;

    .line 885
    .line 886
    iget-object v0, v13, Lewk;->a:Left;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Left;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 890
    .line 891
    :try_start_6
    move-object/from16 v13, v66

    .line 892
    .line 893
    check-cast v13, Lewk;

    .line 894
    .line 895
    iget-object v0, v13, Lewk;->b:Lefc;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v12}, Lefc;->a(Ljava/lang/Object;)V

    .line 899
    .line 900
    move-object/from16 v13, v66

    .line 901
    .line 902
    check-cast v13, Lewk;

    .line 903
    .line 904
    iget-object v0, v13, Lewk;->a:Left;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Left;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 908
    .line 909
    :try_start_7
    move-object/from16 v13, v66

    .line 910
    .line 911
    check-cast v13, Lewk;

    .line 912
    .line 913
    iget-object v0, v13, Lewk;->a:Left;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Left;->n()V

    .line 917
    .line 918
    if-eqz v62, :cond_1c

    .line 919
    .line 920
    move-object/from16 v4, v59

    .line 921
    array-length v0, v4

    .line 922
    const/4 v1, 0x0

    .line 923
    .line 924
    :goto_12
    if-ge v1, v0, :cond_1d

    .line 925
    .line 926
    aget-object v2, v4, v1

    .line 927
    .line 928
    new-instance v3, Leur;

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v65 .. v65}, Lhdt;->p()Ljava/lang/String;

    .line 932
    move-result-object v5

    .line 933
    .line 934
    .line 935
    invoke-direct {v3, v5, v2}, Leur;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {v61 .. v61}, Landroidx/work/impl/WorkDatabase;->w()Leus;

    .line 939
    move-result-object v2

    .line 940
    move-object v5, v2

    .line 941
    .line 942
    check-cast v5, Leuu;

    .line 943
    .line 944
    iget-object v5, v5, Leuu;->a:Left;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5}, Left;->k()V

    .line 948
    move-object v5, v2

    .line 949
    .line 950
    check-cast v5, Leuu;

    .line 951
    .line 952
    iget-object v5, v5, Leuu;->a:Left;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Left;->l()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 956
    :try_start_8
    move-object v5, v2

    .line 957
    .line 958
    check-cast v5, Leuu;

    .line 959
    .line 960
    iget-object v5, v5, Leuu;->b:Lefc;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v3}, Lefc;->a(Ljava/lang/Object;)V

    .line 964
    move-object v3, v2

    .line 965
    .line 966
    check-cast v3, Leuu;

    .line 967
    .line 968
    iget-object v3, v3, Leuu;->a:Left;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3}, Left;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 972
    .line 973
    :try_start_9
    check-cast v2, Leuu;

    .line 974
    .line 975
    iget-object v2, v2, Leuu;->a:Left;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Left;->n()V

    .line 979
    .line 980
    add-int/lit8 v1, v1, 0x1

    .line 981
    goto :goto_12

    .line 982
    :catchall_2
    move-exception v0

    .line 983
    .line 984
    check-cast v2, Leuu;

    .line 985
    .line 986
    iget-object v1, v2, Leuu;->a:Left;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Left;->n()V

    .line 990
    throw v0

    .line 991
    .line 992
    :cond_1c
    move-object/from16 v4, v59

    .line 993
    .line 994
    .line 995
    :cond_1d
    invoke-virtual/range {v61 .. v61}, Landroidx/work/impl/WorkDatabase;->C()Lewl;

    .line 996
    move-result-object v1

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {v65 .. v65}, Lhdt;->p()Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    .line 1002
    move-object/from16 v7, v65

    .line 1003
    .line 1004
    iget-object v2, v7, Lhdt;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    move-result-object v2

    .line 1009
    .line 1010
    .line 1011
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    move-result v3

    .line 1013
    .line 1014
    if-eqz v3, :cond_1e

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    move-result-object v3

    .line 1019
    .line 1020
    check-cast v3, Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v5, Lezz;

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v5, v3, v0}, Lezz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    move-object v3, v1

    .line 1027
    .line 1028
    check-cast v3, Lewo;

    .line 1029
    .line 1030
    iget-object v3, v3, Lewo;->a:Left;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3}, Left;->k()V

    .line 1034
    move-object v3, v1

    .line 1035
    .line 1036
    check-cast v3, Lewo;

    .line 1037
    .line 1038
    iget-object v3, v3, Lewo;->a:Left;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3}, Left;->l()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1042
    :try_start_a
    move-object v3, v1

    .line 1043
    .line 1044
    check-cast v3, Lewo;

    .line 1045
    .line 1046
    iget-object v3, v3, Lewo;->b:Lefc;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v5}, Lefc;->a(Ljava/lang/Object;)V

    .line 1050
    move-object v3, v1

    .line 1051
    .line 1052
    check-cast v3, Lewo;

    .line 1053
    .line 1054
    iget-object v3, v3, Lewo;->a:Left;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3}, Left;->p()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1058
    :try_start_b
    move-object v3, v1

    .line 1059
    .line 1060
    check-cast v3, Lewo;

    .line 1061
    .line 1062
    iget-object v3, v3, Lewo;->a:Left;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3}, Left;->n()V

    .line 1066
    goto :goto_13

    .line 1067
    :catchall_3
    move-exception v0

    .line 1068
    .line 1069
    check-cast v1, Lewo;

    .line 1070
    .line 1071
    iget-object v1, v1, Lewo;->a:Left;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Left;->n()V

    .line 1075
    throw v0

    .line 1076
    .line 1077
    :cond_1e
    if-nez v60, :cond_1f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v61 .. v61}, Landroidx/work/impl/WorkDatabase;->z()Levh;

    .line 1081
    move-result-object v1

    .line 1082
    .line 1083
    new-instance v0, Lebm;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7}, Lhdt;->p()Ljava/lang/String;

    .line 1087
    const/4 v2, 0x0

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v0, v2}, Lebm;-><init>([B)V

    .line 1091
    move-object v3, v1

    .line 1092
    .line 1093
    check-cast v3, Levj;

    .line 1094
    .line 1095
    iget-object v3, v3, Levj;->a:Left;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Left;->k()V

    .line 1099
    move-object v3, v1

    .line 1100
    .line 1101
    check-cast v3, Levj;

    .line 1102
    .line 1103
    iget-object v3, v3, Levj;->a:Left;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3}, Left;->l()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1107
    :try_start_c
    move-object v3, v1

    .line 1108
    .line 1109
    check-cast v3, Levj;

    .line 1110
    .line 1111
    iget-object v3, v3, Levj;->b:Lefc;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v0}, Lefc;->a(Ljava/lang/Object;)V

    .line 1115
    move-object v0, v1

    .line 1116
    .line 1117
    check-cast v0, Levj;

    .line 1118
    .line 1119
    iget-object v0, v0, Levj;->a:Left;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Left;->p()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1123
    .line 1124
    :try_start_d
    check-cast v1, Levj;

    .line 1125
    .line 1126
    iget-object v0, v1, Levj;->a:Left;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Left;->n()V

    .line 1130
    goto :goto_14

    .line 1131
    :catchall_4
    move-exception v0

    .line 1132
    .line 1133
    check-cast v1, Levj;

    .line 1134
    .line 1135
    iget-object v1, v1, Levj;->a:Left;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, Left;->n()V

    .line 1139
    throw v0

    .line 1140
    :cond_1f
    const/4 v2, 0x0

    .line 1141
    .line 1142
    :goto_14
    move-object/from16 v1, v21

    .line 1143
    .line 1144
    move/from16 v3, v22

    .line 1145
    .line 1146
    move-object/from16 v6, v23

    .line 1147
    .line 1148
    move-wide/from16 v8, v57

    .line 1149
    .line 1150
    move/from16 v5, v60

    .line 1151
    .line 1152
    move-object/from16 v10, v61

    .line 1153
    .line 1154
    move/from16 v11, v62

    .line 1155
    .line 1156
    move-object/from16 v0, v63

    .line 1157
    .line 1158
    move-object/from16 v2, v64

    .line 1159
    .line 1160
    goto/16 :goto_e

    .line 1161
    :catchall_5
    move-exception v0

    .line 1162
    .line 1163
    move-object/from16 v13, v66

    .line 1164
    .line 1165
    check-cast v13, Lewk;

    .line 1166
    .line 1167
    iget-object v1, v13, Lewk;->a:Left;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Left;->n()V

    .line 1171
    throw v0

    .line 1172
    :cond_20
    move-object v0, v2

    .line 1173
    move v5, v3

    .line 1174
    const/4 v1, 0x1

    .line 1175
    .line 1176
    :goto_15
    iput-boolean v1, v0, Lerr;->e:Z

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual/range {v20 .. v20}, Left;->p()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v20 .. v20}, Left;->n()V

    .line 1183
    .line 1184
    if-eqz v5, :cond_21

    .line 1185
    .line 1186
    iget-object v0, v0, Lerr;->b:Lese;

    .line 1187
    .line 1188
    iget-object v1, v0, Lese;->h:Lqpc;

    .line 1189
    .line 1190
    iget-object v2, v0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 1191
    .line 1192
    iget-object v0, v0, Lese;->d:Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1, v2, v0}, Leri;->a(Lqpc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1196
    .line 1197
    :cond_21
    sget-object v0, Ltye;->a:Ltye;

    .line 1198
    return-object v0

    .line 1199
    .line 1200
    :cond_22
    move-object/from16 v20, v3

    .line 1201
    .line 1202
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1203
    .line 1204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1208
    .line 1209
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    const-string v2, ";\nalready enqueued count: "

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    move-result-object v1

    .line 1241
    .line 1242
    .line 1243
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1244
    throw v0

    .line 1245
    :catchall_6
    move-exception v0

    .line 1246
    .line 1247
    move-object/from16 v20, v3

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7}, Lefz;->j()V

    .line 1254
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1255
    :catchall_7
    move-exception v0

    .line 1256
    goto :goto_16

    .line 1257
    :catchall_8
    move-exception v0

    .line 1258
    .line 1259
    move-object/from16 v20, v3

    .line 1260
    .line 1261
    .line 1262
    :goto_16
    invoke-virtual/range {v20 .. v20}, Left;->n()V

    .line 1263
    throw v0
.end method
