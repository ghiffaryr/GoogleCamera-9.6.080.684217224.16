.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Landroidx/wear/ambient/WearableControllerProvider;
    .locals 85

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Leqg;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lese;->b(Landroid/content/Context;)Lese;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, v0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Levh;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Lewl;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v0, v0, Lese;->h:Lqpc;

    .line 32
    .line 33
    iget-object v0, v0, Lqpc;->h:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v5

    .line 38
    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v7, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    move-result-wide v7

    .line 46
    sub-long/2addr v5, v7

    .line 47
    .line 48
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 49
    const/4 v7, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v7}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 53
    move-result-object v8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v5, v6}, Lefz;->e(IJ)V

    .line 57
    move-object v0, v2

    .line 58
    .line 59
    check-cast v0, Lewk;

    .line 60
    .line 61
    iget-object v5, v0, Lewk;->a:Left;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Left;->k()V

    .line 65
    .line 66
    iget-object v0, v0, Lewk;->a:Left;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v8}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    :try_start_0
    const-string v0, "id"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v0

    .line 77
    .line 78
    const-string v6, "state"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    move-result v6

    .line 83
    .line 84
    const-string v9, "worker_class_name"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v9

    .line 89
    .line 90
    const-string v10, "input_merger_class_name"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    move-result v10

    .line 95
    .line 96
    const-string v11, "input"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v11

    .line 101
    .line 102
    const-string v12, "output"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    move-result v12

    .line 107
    .line 108
    const-string v13, "initial_delay"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v13

    .line 113
    .line 114
    const-string v14, "interval_duration"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    move-result v14

    .line 119
    .line 120
    const-string v15, "flex_duration"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    move-result v15

    .line 125
    .line 126
    const-string v7, "run_attempt_count"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    move-result v7

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    const-string v1, "backoff_policy"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    move-result v1

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    const-string v3, "backoff_delay_duration"

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v3}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    move-result v3

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    const-string v4, "last_enqueue_time"

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    move-result v4

    .line 155
    .line 156
    move-object/from16 v19, v2

    .line 157
    .line 158
    const-string v2, "minimum_retention_duration"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    .line 164
    move-object/from16 v20, v8

    .line 165
    .line 166
    :try_start_1
    const-string v8, "schedule_requested_at"

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    move-result v8

    .line 171
    .line 172
    move/from16 v21, v8

    .line 173
    .line 174
    const-string v8, "run_in_foreground"

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    move-result v8

    .line 179
    .line 180
    move/from16 v22, v8

    .line 181
    .line 182
    const-string v8, "out_of_quota_policy"

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    move-result v8

    .line 187
    .line 188
    move/from16 v23, v8

    .line 189
    .line 190
    const-string v8, "period_count"

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    move-result v8

    .line 195
    .line 196
    move/from16 v24, v8

    .line 197
    .line 198
    const-string v8, "generation"

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    move-result v8

    .line 203
    .line 204
    move/from16 v25, v8

    .line 205
    .line 206
    const-string v8, "next_schedule_time_override"

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    move-result v8

    .line 211
    .line 212
    move/from16 v26, v8

    .line 213
    .line 214
    const-string v8, "next_schedule_time_override_generation"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    move-result v8

    .line 219
    .line 220
    move/from16 v27, v8

    .line 221
    .line 222
    const-string v8, "stop_reason"

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    move-result v8

    .line 227
    .line 228
    move/from16 v28, v8

    .line 229
    .line 230
    const-string v8, "trace_tag"

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 234
    move-result v8

    .line 235
    .line 236
    move/from16 v29, v8

    .line 237
    .line 238
    const-string v8, "required_network_type"

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    move-result v8

    .line 243
    .line 244
    move/from16 v30, v8

    .line 245
    .line 246
    const-string v8, "required_network_request"

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    move-result v8

    .line 251
    .line 252
    move/from16 v31, v8

    .line 253
    .line 254
    const-string v8, "requires_charging"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 258
    move-result v8

    .line 259
    .line 260
    move/from16 v32, v8

    .line 261
    .line 262
    const-string v8, "requires_device_idle"

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 266
    move-result v8

    .line 267
    .line 268
    move/from16 v33, v8

    .line 269
    .line 270
    const-string v8, "requires_battery_not_low"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 274
    move-result v8

    .line 275
    .line 276
    move/from16 v34, v8

    .line 277
    .line 278
    const-string v8, "requires_storage_not_low"

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    move-result v8

    .line 283
    .line 284
    move/from16 v35, v8

    .line 285
    .line 286
    const-string v8, "trigger_content_update_delay"

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 290
    move-result v8

    .line 291
    .line 292
    move/from16 v36, v8

    .line 293
    .line 294
    const-string v8, "trigger_max_content_delay"

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 298
    move-result v8

    .line 299
    .line 300
    move/from16 v37, v8

    .line 301
    .line 302
    const-string v8, "content_uri_triggers"

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 306
    move-result v8

    .line 307
    .line 308
    move/from16 v38, v8

    .line 309
    .line 310
    new-instance v8, Ljava/util/ArrayList;

    .line 311
    .line 312
    move/from16 v39, v2

    .line 313
    .line 314
    .line 315
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 316
    move-result v2

    .line 317
    .line 318
    .line 319
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 323
    move-result v2

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v41

    .line 330
    .line 331
    .line 332
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 333
    move-result v2

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 337
    move-result v42

    .line 338
    .line 339
    .line 340
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    move-result-object v43

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 345
    move-result-object v44

    .line 346
    .line 347
    .line 348
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    move-result-object v2

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Lepu;->a([B)Lepu;

    .line 353
    move-result-object v45

    .line 354
    .line 355
    .line 356
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Lepu;->a([B)Lepu;

    .line 361
    move-result-object v46

    .line 362
    .line 363
    .line 364
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    move-result-wide v47

    .line 366
    .line 367
    .line 368
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    move-result-wide v49

    .line 370
    .line 371
    .line 372
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    move-result-wide v51

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    move-result v54

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 381
    move-result v2

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 385
    move-result v55

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    move-result-wide v56

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    move-result-wide v58

    .line 394
    .line 395
    move/from16 v2, v39

    .line 396
    .line 397
    .line 398
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    move-result-wide v60

    .line 400
    .line 401
    move/from16 v39, v0

    .line 402
    .line 403
    move/from16 v0, v21

    .line 404
    .line 405
    .line 406
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    move-result-wide v62

    .line 408
    .line 409
    move/from16 v21, v0

    .line 410
    .line 411
    move/from16 v0, v22

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 415
    move-result v22

    .line 416
    .line 417
    const/16 v40, 0x0

    .line 418
    .line 419
    if-eqz v22, :cond_0

    .line 420
    .line 421
    move/from16 v22, v0

    .line 422
    .line 423
    move/from16 v0, v23

    .line 424
    .line 425
    const/16 v64, 0x1

    .line 426
    goto :goto_1

    .line 427
    .line 428
    :cond_0
    move/from16 v22, v0

    .line 429
    .line 430
    move/from16 v0, v23

    .line 431
    .line 432
    move/from16 v64, v40

    .line 433
    .line 434
    .line 435
    :goto_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    move-result v23

    .line 437
    .line 438
    .line 439
    invoke-static/range {v23 .. v23}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 440
    move-result v65

    .line 441
    .line 442
    move/from16 v23, v0

    .line 443
    .line 444
    move/from16 v0, v24

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 448
    move-result v66

    .line 449
    .line 450
    move/from16 v24, v0

    .line 451
    .line 452
    move/from16 v0, v25

    .line 453
    .line 454
    .line 455
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 456
    move-result v67

    .line 457
    .line 458
    move/from16 v25, v0

    .line 459
    .line 460
    move/from16 v0, v26

    .line 461
    .line 462
    .line 463
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 464
    move-result-wide v68

    .line 465
    .line 466
    move/from16 v26, v0

    .line 467
    .line 468
    move/from16 v0, v27

    .line 469
    .line 470
    .line 471
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    move-result v70

    .line 473
    .line 474
    move/from16 v27, v0

    .line 475
    .line 476
    move/from16 v0, v28

    .line 477
    .line 478
    .line 479
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 480
    move-result v71

    .line 481
    .line 482
    move/from16 v28, v0

    .line 483
    .line 484
    move/from16 v0, v29

    .line 485
    .line 486
    .line 487
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 488
    move-result v29

    .line 489
    .line 490
    if-eqz v29, :cond_1

    .line 491
    .line 492
    const/16 v29, 0x0

    .line 493
    .line 494
    :goto_2
    move-object/from16 v72, v29

    .line 495
    .line 496
    move/from16 v29, v0

    .line 497
    .line 498
    move/from16 v0, v30

    .line 499
    goto :goto_3

    .line 500
    .line 501
    .line 502
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 503
    move-result-object v29

    .line 504
    goto :goto_2

    .line 505
    .line 506
    .line 507
    :goto_3
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 508
    move-result v30

    .line 509
    .line 510
    .line 511
    invoke-static/range {v30 .. v30}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 512
    move-result v75

    .line 513
    .line 514
    move/from16 v30, v0

    .line 515
    .line 516
    move/from16 v0, v31

    .line 517
    .line 518
    .line 519
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 520
    move-result-object v31

    .line 521
    .line 522
    .line 523
    invoke-static/range {v31 .. v31}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 524
    move-result-object v74

    .line 525
    .line 526
    move/from16 v31, v0

    .line 527
    .line 528
    move/from16 v0, v32

    .line 529
    .line 530
    .line 531
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 532
    move-result v32

    .line 533
    .line 534
    if-eqz v32, :cond_2

    .line 535
    .line 536
    move/from16 v32, v0

    .line 537
    .line 538
    move/from16 v0, v33

    .line 539
    .line 540
    const/16 v76, 0x1

    .line 541
    goto :goto_4

    .line 542
    .line 543
    :cond_2
    move/from16 v32, v0

    .line 544
    .line 545
    move/from16 v0, v33

    .line 546
    .line 547
    move/from16 v76, v40

    .line 548
    .line 549
    .line 550
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 551
    move-result v33

    .line 552
    .line 553
    if-eqz v33, :cond_3

    .line 554
    .line 555
    move/from16 v33, v0

    .line 556
    .line 557
    move/from16 v0, v34

    .line 558
    .line 559
    const/16 v77, 0x1

    .line 560
    goto :goto_5

    .line 561
    .line 562
    :cond_3
    move/from16 v33, v0

    .line 563
    .line 564
    move/from16 v0, v34

    .line 565
    .line 566
    move/from16 v77, v40

    .line 567
    .line 568
    .line 569
    :goto_5
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 570
    move-result v34

    .line 571
    .line 572
    if-eqz v34, :cond_4

    .line 573
    .line 574
    move/from16 v34, v0

    .line 575
    .line 576
    move/from16 v0, v35

    .line 577
    .line 578
    const/16 v78, 0x1

    .line 579
    goto :goto_6

    .line 580
    .line 581
    :cond_4
    move/from16 v34, v0

    .line 582
    .line 583
    move/from16 v0, v35

    .line 584
    .line 585
    move/from16 v78, v40

    .line 586
    .line 587
    .line 588
    :goto_6
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 589
    move-result v35

    .line 590
    .line 591
    if-eqz v35, :cond_5

    .line 592
    .line 593
    move/from16 v35, v0

    .line 594
    .line 595
    move/from16 v0, v36

    .line 596
    .line 597
    const/16 v79, 0x1

    .line 598
    goto :goto_7

    .line 599
    .line 600
    :cond_5
    move/from16 v35, v0

    .line 601
    .line 602
    move/from16 v0, v36

    .line 603
    .line 604
    move/from16 v79, v40

    .line 605
    .line 606
    .line 607
    :goto_7
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 608
    move-result-wide v80

    .line 609
    .line 610
    move/from16 v36, v0

    .line 611
    .line 612
    move/from16 v0, v37

    .line 613
    .line 614
    .line 615
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 616
    move-result-wide v82

    .line 617
    .line 618
    move/from16 v37, v0

    .line 619
    .line 620
    move/from16 v0, v38

    .line 621
    .line 622
    .line 623
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 624
    move-result-object v38

    .line 625
    .line 626
    .line 627
    invoke-static/range {v38 .. v38}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 628
    move-result-object v84

    .line 629
    .line 630
    new-instance v53, Leps;

    .line 631
    .line 632
    move-object/from16 v73, v53

    .line 633
    .line 634
    .line 635
    invoke-direct/range {v73 .. v84}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 636
    .line 637
    move/from16 v38, v0

    .line 638
    .line 639
    new-instance v0, Levq;

    .line 640
    .line 641
    move-object/from16 v40, v0

    .line 642
    .line 643
    .line 644
    invoke-direct/range {v40 .. v72}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 648
    .line 649
    move/from16 v0, v39

    .line 650
    .line 651
    move/from16 v39, v2

    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    .line 656
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v20 .. v20}, Lefz;->j()V

    .line 660
    .line 661
    .line 662
    invoke-interface/range {v19 .. v19}, Levr;->b()Ljava/util/List;

    .line 663
    move-result-object v0

    .line 664
    .line 665
    .line 666
    invoke-interface/range {v19 .. v19}, Levr;->i()Ljava/util/List;

    .line 667
    move-result-object v1

    .line 668
    .line 669
    .line 670
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    move-result v2

    .line 672
    .line 673
    if-nez v2, :cond_7

    .line 674
    .line 675
    .line 676
    invoke-static {}, Leqh;->b()V

    .line 677
    .line 678
    sget v2, Lexn;->a:I

    .line 679
    .line 680
    .line 681
    invoke-static {}, Leqh;->b()V

    .line 682
    .line 683
    move-object/from16 v4, v16

    .line 684
    .line 685
    move-object/from16 v2, v17

    .line 686
    .line 687
    move-object/from16 v3, v18

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v3, v4, v8}, Lexn;->a(Levh;Lewl;Levb;Ljava/util/List;)V

    .line 691
    goto :goto_8

    .line 692
    .line 693
    :cond_7
    move-object/from16 v4, v16

    .line 694
    .line 695
    move-object/from16 v2, v17

    .line 696
    .line 697
    move-object/from16 v3, v18

    .line 698
    .line 699
    .line 700
    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    move-result v5

    .line 702
    .line 703
    if-nez v5, :cond_8

    .line 704
    .line 705
    .line 706
    invoke-static {}, Leqh;->b()V

    .line 707
    .line 708
    sget v5, Lexn;->a:I

    .line 709
    .line 710
    .line 711
    invoke-static {}, Leqh;->b()V

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v3, v4, v0}, Lexn;->a(Levh;Lewl;Levb;Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    move-result v0

    .line 719
    .line 720
    if-nez v0, :cond_9

    .line 721
    .line 722
    .line 723
    invoke-static {}, Leqh;->b()V

    .line 724
    .line 725
    sget v0, Lexn;->a:I

    .line 726
    .line 727
    .line 728
    invoke-static {}, Leqh;->b()V

    .line 729
    .line 730
    .line 731
    invoke-static {v2, v3, v4, v1}, Lexn;->a(Levh;Lewl;Levb;Ljava/util/List;)V

    .line 732
    .line 733
    :cond_9
    new-instance v0, Leqf;

    .line 734
    .line 735
    .line 736
    invoke-direct {v0}, Leqf;-><init>()V

    .line 737
    return-object v0

    .line 738
    :catchall_0
    move-exception v0

    .line 739
    goto :goto_9

    .line 740
    :catchall_1
    move-exception v0

    .line 741
    .line 742
    move-object/from16 v20, v8

    .line 743
    .line 744
    .line 745
    :goto_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v20}, Lefz;->j()V

    .line 749
    throw v0
.end method
