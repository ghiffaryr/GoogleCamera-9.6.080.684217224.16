.class public final Leri;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Schedulers"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Lqpc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 103

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "next_schedule_time_override"

    .line 5
    .line 6
    const-string v2, "generation"

    .line 7
    .line 8
    const/4 v3, 0x0

    sget-object v3, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->NMlQfgvPMDIJ:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "out_of_quota_policy"

    .line 11
    .line 12
    const-string v5, "run_in_foreground"

    .line 13
    .line 14
    const-string v6, "schedule_requested_at"

    .line 15
    .line 16
    const-string v7, "minimum_retention_duration"

    .line 17
    .line 18
    const-string v8, "last_enqueue_time"

    .line 19
    .line 20
    const-string v9, "backoff_delay_duration"

    .line 21
    .line 22
    const-string v10, "backoff_policy"

    .line 23
    .line 24
    const-string v11, "run_attempt_count"

    .line 25
    .line 26
    const-string v12, "flex_duration"

    .line 27
    .line 28
    const-string v13, "interval_duration"

    .line 29
    .line 30
    const-string v14, "initial_delay"

    .line 31
    .line 32
    const-string v15, "output"

    .line 33
    .line 34
    const-string v0, "input"

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    const-string v1, "input_merger_class_name"

    .line 39
    .line 40
    move-object/from16 v17, v2

    .line 41
    .line 42
    const-string v2, "worker_class_name"

    .line 43
    .line 44
    move-object/from16 v18, v3

    .line 45
    .line 46
    const-string v3, "state"

    .line 47
    .line 48
    move-object/from16 v19, v4

    .line 49
    .line 50
    const-string v4, "id"

    .line 51
    .line 52
    if-eqz p2, :cond_12

    .line 53
    .line 54
    .line 55
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 56
    move-result v20

    .line 57
    .line 58
    if-nez v20, :cond_0

    .line 59
    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :cond_0
    move-object/from16 v20, v5

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Left;->l()V

    .line 70
    .line 71
    move-object/from16 v21, v6

    .line 72
    .line 73
    :try_start_0
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 74
    .line 75
    move-object/from16 v22, v7

    .line 76
    const/4 v7, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 80
    move-result-object v6

    .line 81
    move-object v7, v5

    .line 82
    .line 83
    check-cast v7, Lewk;

    .line 84
    .line 85
    iget-object v7, v7, Lewk;->a:Left;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Left;->k()V

    .line 89
    move-object v7, v5

    .line 90
    .line 91
    check-cast v7, Lewk;

    .line 92
    .line 93
    iget-object v7, v7, Lewk;->a:Left;

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v6}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 97
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 98
    .line 99
    move-object/from16 v23, v5

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-static {v7, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    move-result v5

    .line 104
    .line 105
    move-object/from16 v24, v4

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v3}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    move-result v4

    .line 110
    .line 111
    move-object/from16 v25, v3

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    move-result v3

    .line 116
    .line 117
    move-object/from16 v26, v2

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    move-result v2

    .line 122
    .line 123
    move-object/from16 v27, v1

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    move-result v1

    .line 128
    .line 129
    move-object/from16 v28, v0

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    move-result v0

    .line 134
    .line 135
    move-object/from16 v29, v15

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    move-result v15

    .line 140
    .line 141
    move-object/from16 v30, v14

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    move-result v14

    .line 146
    .line 147
    move-object/from16 v31, v13

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    move-result v13

    .line 152
    .line 153
    move-object/from16 v32, v12

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    move-result v12

    .line 158
    .line 159
    move-object/from16 v33, v11

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    move-result v11

    .line 164
    .line 165
    move-object/from16 v34, v10

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    move-result v10

    .line 170
    .line 171
    move-object/from16 v35, v9

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 176
    .line 177
    move-object/from16 v36, v8

    .line 178
    .line 179
    move-object/from16 v8, v22

    .line 180
    .line 181
    move-object/from16 v22, v6

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    move-result v6

    .line 186
    .line 187
    move-object/from16 v37, v8

    .line 188
    .line 189
    move-object/from16 v8, v21

    .line 190
    .line 191
    move/from16 v21, v6

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    move-result v6

    .line 196
    .line 197
    move-object/from16 v38, v8

    .line 198
    .line 199
    move-object/from16 v8, v20

    .line 200
    .line 201
    move/from16 v20, v6

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    .line 207
    move-object/from16 v39, v8

    .line 208
    .line 209
    move-object/from16 v8, v19

    .line 210
    .line 211
    move/from16 v19, v6

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 215
    move-result v6

    .line 216
    .line 217
    move-object/from16 v40, v8

    .line 218
    .line 219
    move-object/from16 v8, v18

    .line 220
    .line 221
    move/from16 v18, v6

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 225
    move-result v6

    .line 226
    .line 227
    move-object/from16 v41, v8

    .line 228
    .line 229
    move-object/from16 v8, v17

    .line 230
    .line 231
    move/from16 v17, v6

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    move-result v6

    .line 236
    .line 237
    move-object/from16 v42, v8

    .line 238
    .line 239
    move-object/from16 v8, v16

    .line 240
    .line 241
    move/from16 v16, v6

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    move-result v6

    .line 246
    .line 247
    move-object/from16 v43, v8

    .line 248
    .line 249
    const-string v8, "next_schedule_time_override_generation"

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    move-result v8

    .line 254
    .line 255
    move/from16 v44, v8

    .line 256
    .line 257
    const-string v8, "stop_reason"

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 261
    move-result v8

    .line 262
    .line 263
    move/from16 v45, v8

    .line 264
    .line 265
    const-string v8, "trace_tag"

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    move-result v8

    .line 270
    .line 271
    move/from16 v46, v8

    .line 272
    .line 273
    const-string v8, "required_network_type"

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 277
    move-result v8

    .line 278
    .line 279
    move/from16 v47, v8

    .line 280
    .line 281
    const-string v8, "required_network_request"

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 285
    move-result v8

    .line 286
    .line 287
    move/from16 v48, v8

    .line 288
    .line 289
    const-string v8, "requires_charging"

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 293
    move-result v8

    .line 294
    .line 295
    move/from16 v49, v8

    .line 296
    .line 297
    const-string v8, "requires_device_idle"

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 301
    move-result v8

    .line 302
    .line 303
    move/from16 v50, v8

    .line 304
    .line 305
    const-string v8, "requires_battery_not_low"

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 309
    move-result v8

    .line 310
    .line 311
    move/from16 v51, v8

    .line 312
    .line 313
    const-string v8, "requires_storage_not_low"

    .line 314
    .line 315
    .line 316
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 317
    move-result v8

    .line 318
    .line 319
    move/from16 v52, v8

    .line 320
    .line 321
    const-string v8, "trigger_content_update_delay"

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 325
    move-result v8

    .line 326
    .line 327
    move/from16 v53, v8

    .line 328
    .line 329
    const-string v8, "trigger_max_content_delay"

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 333
    move-result v8

    .line 334
    .line 335
    move/from16 v54, v8

    .line 336
    .line 337
    const-string v8, "content_uri_triggers"

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 341
    move-result v8

    .line 342
    .line 343
    move/from16 v55, v8

    .line 344
    .line 345
    new-instance v8, Ljava/util/ArrayList;

    .line 346
    .line 347
    move/from16 v56, v6

    .line 348
    .line 349
    .line 350
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 351
    move-result v6

    .line 352
    .line 353
    .line 354
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 358
    move-result v6

    .line 359
    .line 360
    move-object/from16 v57, v8

    .line 361
    .line 362
    if-eqz v6, :cond_7

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 366
    move-result-object v59

    .line 367
    .line 368
    .line 369
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    move-result v6

    .line 371
    .line 372
    .line 373
    invoke-static {v6}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 374
    move-result v60

    .line 375
    .line 376
    .line 377
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    move-result-object v61

    .line 379
    .line 380
    .line 381
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 382
    move-result-object v62

    .line 383
    .line 384
    .line 385
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 386
    move-result-object v6

    .line 387
    .line 388
    .line 389
    invoke-static {v6}, Lepu;->a([B)Lepu;

    .line 390
    move-result-object v63

    .line 391
    .line 392
    .line 393
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 394
    move-result-object v6

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Lepu;->a([B)Lepu;

    .line 398
    move-result-object v64

    .line 399
    .line 400
    .line 401
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 402
    move-result-wide v65

    .line 403
    .line 404
    .line 405
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    move-result-wide v67

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 410
    move-result-wide v69

    .line 411
    .line 412
    .line 413
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    move-result v72

    .line 415
    .line 416
    .line 417
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    move-result v6

    .line 419
    .line 420
    .line 421
    invoke-static {v6}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 422
    move-result v73

    .line 423
    .line 424
    .line 425
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 426
    move-result-wide v74

    .line 427
    .line 428
    .line 429
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    move-result-wide v76

    .line 431
    .line 432
    move/from16 v6, v21

    .line 433
    .line 434
    .line 435
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 436
    move-result-wide v78

    .line 437
    .line 438
    move/from16 v8, v20

    .line 439
    .line 440
    .line 441
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 442
    move-result-wide v80

    .line 443
    .line 444
    move/from16 v20, v0

    .line 445
    .line 446
    move/from16 v0, v19

    .line 447
    .line 448
    .line 449
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    move-result v19

    .line 451
    .line 452
    if-eqz v19, :cond_1

    .line 453
    .line 454
    move/from16 v19, v0

    .line 455
    .line 456
    move/from16 v0, v18

    .line 457
    .line 458
    const/16 v82, 0x1

    .line 459
    goto :goto_1

    .line 460
    .line 461
    :cond_1
    move/from16 v19, v0

    .line 462
    .line 463
    move/from16 v0, v18

    .line 464
    .line 465
    const/16 v82, 0x0

    .line 466
    .line 467
    .line 468
    :goto_1
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    move-result v18

    .line 470
    .line 471
    .line 472
    invoke-static/range {v18 .. v18}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 473
    move-result v83

    .line 474
    .line 475
    move/from16 v18, v0

    .line 476
    .line 477
    move/from16 v0, v17

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 481
    move-result v84

    .line 482
    .line 483
    move/from16 v17, v0

    .line 484
    .line 485
    move/from16 v0, v16

    .line 486
    .line 487
    .line 488
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    move-result v85

    .line 490
    .line 491
    move/from16 v16, v0

    .line 492
    .line 493
    move/from16 v0, v56

    .line 494
    .line 495
    .line 496
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 497
    move-result-wide v86

    .line 498
    .line 499
    move/from16 v56, v0

    .line 500
    .line 501
    move/from16 v0, v44

    .line 502
    .line 503
    .line 504
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    move-result v88

    .line 506
    .line 507
    move/from16 v44, v0

    .line 508
    .line 509
    move/from16 v0, v45

    .line 510
    .line 511
    .line 512
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 513
    move-result v89

    .line 514
    .line 515
    move/from16 v45, v0

    .line 516
    .line 517
    move/from16 v0, v46

    .line 518
    .line 519
    .line 520
    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 521
    move-result v46

    .line 522
    .line 523
    if-eqz v46, :cond_2

    .line 524
    .line 525
    const/16 v46, 0x0

    .line 526
    .line 527
    :goto_2
    move-object/from16 v90, v46

    .line 528
    .line 529
    move/from16 v46, v0

    .line 530
    .line 531
    move/from16 v0, v47

    .line 532
    goto :goto_3

    .line 533
    .line 534
    .line 535
    :cond_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 536
    move-result-object v46

    .line 537
    goto :goto_2

    .line 538
    .line 539
    .line 540
    :goto_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 541
    move-result v47

    .line 542
    .line 543
    .line 544
    invoke-static/range {v47 .. v47}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 545
    move-result v93

    .line 546
    .line 547
    move/from16 v47, v0

    .line 548
    .line 549
    move/from16 v0, v48

    .line 550
    .line 551
    .line 552
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 553
    move-result-object v48

    .line 554
    .line 555
    .line 556
    invoke-static/range {v48 .. v48}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 557
    move-result-object v92

    .line 558
    .line 559
    move/from16 v48, v0

    .line 560
    .line 561
    move/from16 v0, v49

    .line 562
    .line 563
    .line 564
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 565
    move-result v49

    .line 566
    .line 567
    if-eqz v49, :cond_3

    .line 568
    .line 569
    move/from16 v49, v0

    .line 570
    .line 571
    move/from16 v0, v50

    .line 572
    .line 573
    const/16 v94, 0x1

    .line 574
    goto :goto_4

    .line 575
    .line 576
    :cond_3
    move/from16 v49, v0

    .line 577
    .line 578
    move/from16 v0, v50

    .line 579
    .line 580
    const/16 v94, 0x0

    .line 581
    .line 582
    .line 583
    :goto_4
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 584
    move-result v50

    .line 585
    .line 586
    if-eqz v50, :cond_4

    .line 587
    .line 588
    move/from16 v50, v0

    .line 589
    .line 590
    move/from16 v0, v51

    .line 591
    .line 592
    const/16 v95, 0x1

    .line 593
    goto :goto_5

    .line 594
    .line 595
    :cond_4
    move/from16 v50, v0

    .line 596
    .line 597
    move/from16 v0, v51

    .line 598
    .line 599
    const/16 v95, 0x0

    .line 600
    .line 601
    .line 602
    :goto_5
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 603
    move-result v51

    .line 604
    .line 605
    if-eqz v51, :cond_5

    .line 606
    .line 607
    move/from16 v51, v0

    .line 608
    .line 609
    move/from16 v0, v52

    .line 610
    .line 611
    const/16 v96, 0x1

    .line 612
    goto :goto_6

    .line 613
    .line 614
    :cond_5
    move/from16 v51, v0

    .line 615
    .line 616
    move/from16 v0, v52

    .line 617
    .line 618
    const/16 v96, 0x0

    .line 619
    .line 620
    .line 621
    :goto_6
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 622
    move-result v52

    .line 623
    .line 624
    if-eqz v52, :cond_6

    .line 625
    .line 626
    move/from16 v52, v0

    .line 627
    .line 628
    move/from16 v0, v53

    .line 629
    .line 630
    const/16 v97, 0x1

    .line 631
    goto :goto_7

    .line 632
    .line 633
    :cond_6
    move/from16 v52, v0

    .line 634
    .line 635
    move/from16 v0, v53

    .line 636
    .line 637
    const/16 v97, 0x0

    .line 638
    .line 639
    .line 640
    :goto_7
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 641
    move-result-wide v98

    .line 642
    .line 643
    move/from16 v53, v0

    .line 644
    .line 645
    move/from16 v0, v54

    .line 646
    .line 647
    .line 648
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 649
    move-result-wide v100

    .line 650
    .line 651
    move/from16 v54, v0

    .line 652
    .line 653
    move/from16 v0, v55

    .line 654
    .line 655
    .line 656
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 657
    move-result-object v21

    .line 658
    .line 659
    .line 660
    invoke-static/range {v21 .. v21}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 661
    move-result-object v102

    .line 662
    .line 663
    new-instance v71, Leps;

    .line 664
    .line 665
    move-object/from16 v91, v71

    .line 666
    .line 667
    .line 668
    invoke-direct/range {v91 .. v102}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 669
    .line 670
    move/from16 v55, v0

    .line 671
    .line 672
    new-instance v0, Levq;

    .line 673
    .line 674
    move-object/from16 v58, v0

    .line 675
    .line 676
    .line 677
    invoke-direct/range {v58 .. v90}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 678
    .line 679
    move/from16 v58, v1

    .line 680
    .line 681
    move-object/from16 v1, v57

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 685
    .line 686
    move/from16 v21, v6

    .line 687
    .line 688
    move/from16 v0, v20

    .line 689
    .line 690
    move/from16 v20, v8

    .line 691
    move-object v8, v1

    .line 692
    .line 693
    move/from16 v1, v58

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_7
    move-object/from16 v1, v57

    .line 698
    .line 699
    .line 700
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v22 .. v22}, Lefz;->j()V

    .line 704
    .line 705
    move-object/from16 v0, p0

    .line 706
    .line 707
    move-object/from16 v2, v28

    .line 708
    .line 709
    iget-object v3, v0, Lqpc;->h:Ljava/lang/Object;

    .line 710
    .line 711
    move-object/from16 v3, v23

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v1}, Leri;->b(Levr;Ljava/util/List;)V

    .line 715
    .line 716
    iget v4, v0, Lqpc;->a:I

    .line 717
    .line 718
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 719
    const/4 v5, 0x1

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v5}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 723
    move-result-object v4

    .line 724
    .line 725
    const-wide/16 v6, 0x14

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v5, v6, v7}, Lefz;->e(IJ)V

    .line 729
    move-object v6, v3

    .line 730
    .line 731
    check-cast v6, Lewk;

    .line 732
    .line 733
    iget-object v6, v6, Lewk;->a:Left;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6}, Left;->k()V

    .line 737
    move-object v6, v3

    .line 738
    .line 739
    check-cast v6, Lewk;

    .line 740
    .line 741
    iget-object v6, v6, Lewk;->a:Left;

    .line 742
    .line 743
    .line 744
    invoke-static {v6, v4}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 745
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 746
    .line 747
    move-object/from16 v7, v24

    .line 748
    .line 749
    .line 750
    :try_start_4
    invoke-static {v6, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 751
    move-result v7

    .line 752
    .line 753
    move-object/from16 v8, v25

    .line 754
    .line 755
    .line 756
    invoke-static {v6, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 757
    move-result v8

    .line 758
    .line 759
    move-object/from16 v9, v26

    .line 760
    .line 761
    .line 762
    invoke-static {v6, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 763
    move-result v9

    .line 764
    .line 765
    move-object/from16 v10, v27

    .line 766
    .line 767
    .line 768
    invoke-static {v6, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 769
    move-result v10

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 773
    move-result v2

    .line 774
    .line 775
    move-object/from16 v11, v29

    .line 776
    .line 777
    .line 778
    invoke-static {v6, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 779
    move-result v11

    .line 780
    .line 781
    move-object/from16 v12, v30

    .line 782
    .line 783
    .line 784
    invoke-static {v6, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 785
    move-result v12

    .line 786
    .line 787
    move-object/from16 v13, v31

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 791
    move-result v13

    .line 792
    .line 793
    move-object/from16 v14, v32

    .line 794
    .line 795
    .line 796
    invoke-static {v6, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 797
    move-result v14

    .line 798
    .line 799
    move-object/from16 v15, v33

    .line 800
    .line 801
    .line 802
    invoke-static {v6, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 803
    move-result v15

    .line 804
    .line 805
    move-object/from16 v5, v34

    .line 806
    .line 807
    .line 808
    invoke-static {v6, v5}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 809
    move-result v5

    .line 810
    .line 811
    move-object/from16 v57, v1

    .line 812
    .line 813
    move-object/from16 v1, v35

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 817
    move-result v1

    .line 818
    .line 819
    move-object/from16 v23, v3

    .line 820
    .line 821
    move-object/from16 v3, v36

    .line 822
    .line 823
    .line 824
    invoke-static {v6, v3}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 825
    move-result v3

    .line 826
    .line 827
    move-object/from16 v0, v37

    .line 828
    .line 829
    .line 830
    invoke-static {v6, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 831
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 832
    .line 833
    move-object/from16 v16, v4

    .line 834
    .line 835
    move-object/from16 v4, v38

    .line 836
    .line 837
    .line 838
    :try_start_5
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 839
    move-result v4

    .line 840
    .line 841
    move/from16 v17, v4

    .line 842
    .line 843
    move-object/from16 v4, v39

    .line 844
    .line 845
    .line 846
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 847
    move-result v4

    .line 848
    .line 849
    move/from16 v18, v4

    .line 850
    .line 851
    move-object/from16 v4, v40

    .line 852
    .line 853
    .line 854
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 855
    move-result v4

    .line 856
    .line 857
    move/from16 v19, v4

    .line 858
    .line 859
    move-object/from16 v4, v41

    .line 860
    .line 861
    .line 862
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 863
    move-result v4

    .line 864
    .line 865
    move/from16 v20, v4

    .line 866
    .line 867
    move-object/from16 v4, v42

    .line 868
    .line 869
    .line 870
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 871
    move-result v4

    .line 872
    .line 873
    move/from16 v22, v4

    .line 874
    .line 875
    move-object/from16 v4, v43

    .line 876
    .line 877
    .line 878
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 879
    move-result v4

    .line 880
    .line 881
    move/from16 v24, v4

    .line 882
    .line 883
    const-string v4, "next_schedule_time_override_generation"

    .line 884
    .line 885
    .line 886
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 887
    move-result v4

    .line 888
    .line 889
    move/from16 v25, v4

    .line 890
    .line 891
    const-string v4, "stop_reason"

    .line 892
    .line 893
    .line 894
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 895
    move-result v4

    .line 896
    .line 897
    move/from16 v26, v4

    .line 898
    .line 899
    const-string v4, "trace_tag"

    .line 900
    .line 901
    .line 902
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 903
    move-result v4

    .line 904
    .line 905
    move/from16 v27, v4

    .line 906
    .line 907
    const-string v4, "required_network_type"

    .line 908
    .line 909
    .line 910
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 911
    move-result v4

    .line 912
    .line 913
    move/from16 v28, v4

    .line 914
    .line 915
    const-string v4, "required_network_request"

    .line 916
    .line 917
    .line 918
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 919
    move-result v4

    .line 920
    .line 921
    move/from16 v29, v4

    .line 922
    .line 923
    const-string v4, "requires_charging"

    .line 924
    .line 925
    .line 926
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 927
    move-result v4

    .line 928
    .line 929
    move/from16 v30, v4

    .line 930
    .line 931
    const-string v4, "requires_device_idle"

    .line 932
    .line 933
    .line 934
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 935
    move-result v4

    .line 936
    .line 937
    move/from16 v31, v4

    .line 938
    .line 939
    const-string v4, "requires_battery_not_low"

    .line 940
    .line 941
    .line 942
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 943
    move-result v4

    .line 944
    .line 945
    move/from16 v32, v4

    .line 946
    .line 947
    const-string v4, "requires_storage_not_low"

    .line 948
    .line 949
    .line 950
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 951
    move-result v4

    .line 952
    .line 953
    move/from16 v33, v4

    .line 954
    .line 955
    const-string v4, "trigger_content_update_delay"

    .line 956
    .line 957
    .line 958
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 959
    move-result v4

    .line 960
    .line 961
    move/from16 v34, v4

    .line 962
    .line 963
    const-string v4, "trigger_max_content_delay"

    .line 964
    .line 965
    .line 966
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 967
    move-result v4

    .line 968
    .line 969
    move/from16 v35, v4

    .line 970
    .line 971
    const-string v4, "content_uri_triggers"

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 975
    move-result v4

    .line 976
    .line 977
    move/from16 v36, v4

    .line 978
    .line 979
    new-instance v4, Ljava/util/ArrayList;

    .line 980
    .line 981
    move/from16 v37, v0

    .line 982
    .line 983
    .line 984
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 985
    move-result v0

    .line 986
    .line 987
    .line 988
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 989
    .line 990
    .line 991
    :goto_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 992
    move-result v0

    .line 993
    .line 994
    if-eqz v0, :cond_e

    .line 995
    .line 996
    .line 997
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 998
    move-result-object v59

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 1002
    move-result v0

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 1006
    move-result v60

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1010
    move-result-object v61

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1014
    move-result-object v62

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1018
    move-result-object v0

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, Lepu;->a([B)Lepu;

    .line 1022
    move-result-object v63

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1026
    move-result-object v0

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0}, Lepu;->a([B)Lepu;

    .line 1030
    move-result-object v64

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1034
    move-result-wide v65

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 1038
    move-result-wide v67

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 1042
    move-result-wide v69

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 1046
    move-result v72

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1050
    move-result v0

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 1054
    move-result v73

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1058
    move-result-wide v74

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1062
    move-result-wide v76

    .line 1063
    .line 1064
    move/from16 v0, v37

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1068
    move-result-wide v78

    .line 1069
    .line 1070
    move/from16 v37, v0

    .line 1071
    .line 1072
    move/from16 v0, v17

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1076
    move-result-wide v80

    .line 1077
    .line 1078
    move/from16 v17, v0

    .line 1079
    .line 1080
    move/from16 v0, v18

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1084
    move-result v18

    .line 1085
    .line 1086
    if-eqz v18, :cond_8

    .line 1087
    .line 1088
    move/from16 v18, v0

    .line 1089
    .line 1090
    move/from16 v0, v19

    .line 1091
    .line 1092
    const/16 v82, 0x1

    .line 1093
    goto :goto_9

    .line 1094
    .line 1095
    :cond_8
    move/from16 v18, v0

    .line 1096
    .line 1097
    move/from16 v0, v19

    .line 1098
    .line 1099
    const/16 v82, 0x0

    .line 1100
    .line 1101
    .line 1102
    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1103
    move-result v19

    .line 1104
    .line 1105
    .line 1106
    invoke-static/range {v19 .. v19}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 1107
    move-result v83

    .line 1108
    .line 1109
    move/from16 v19, v0

    .line 1110
    .line 1111
    move/from16 v0, v20

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1115
    move-result v84

    .line 1116
    .line 1117
    move/from16 v20, v0

    .line 1118
    .line 1119
    move/from16 v0, v22

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1123
    move-result v85

    .line 1124
    .line 1125
    move/from16 v22, v0

    .line 1126
    .line 1127
    move/from16 v0, v24

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1131
    move-result-wide v86

    .line 1132
    .line 1133
    move/from16 v24, v0

    .line 1134
    .line 1135
    move/from16 v0, v25

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1139
    move-result v88

    .line 1140
    .line 1141
    move/from16 v25, v0

    .line 1142
    .line 1143
    move/from16 v0, v26

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1147
    move-result v89

    .line 1148
    .line 1149
    move/from16 v26, v0

    .line 1150
    .line 1151
    move/from16 v0, v27

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1155
    move-result v27

    .line 1156
    .line 1157
    if-eqz v27, :cond_9

    .line 1158
    .line 1159
    const/16 v27, 0x0

    .line 1160
    .line 1161
    :goto_a
    move-object/from16 v90, v27

    .line 1162
    .line 1163
    move/from16 v27, v0

    .line 1164
    .line 1165
    move/from16 v0, v28

    .line 1166
    goto :goto_b

    .line 1167
    .line 1168
    .line 1169
    :cond_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1170
    move-result-object v27

    .line 1171
    goto :goto_a

    .line 1172
    .line 1173
    .line 1174
    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1175
    move-result v28

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {v28 .. v28}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 1179
    move-result v40

    .line 1180
    .line 1181
    move/from16 v28, v0

    .line 1182
    .line 1183
    move/from16 v0, v29

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1187
    move-result-object v29

    .line 1188
    .line 1189
    .line 1190
    invoke-static/range {v29 .. v29}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 1191
    move-result-object v39

    .line 1192
    .line 1193
    move/from16 v29, v0

    .line 1194
    .line 1195
    move/from16 v0, v30

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1199
    move-result v30

    .line 1200
    .line 1201
    if-eqz v30, :cond_a

    .line 1202
    .line 1203
    move/from16 v30, v0

    .line 1204
    .line 1205
    move/from16 v0, v31

    .line 1206
    .line 1207
    const/16 v41, 0x1

    .line 1208
    goto :goto_c

    .line 1209
    .line 1210
    :cond_a
    move/from16 v30, v0

    .line 1211
    .line 1212
    move/from16 v0, v31

    .line 1213
    .line 1214
    const/16 v41, 0x0

    .line 1215
    .line 1216
    .line 1217
    :goto_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1218
    move-result v31

    .line 1219
    .line 1220
    if-eqz v31, :cond_b

    .line 1221
    .line 1222
    move/from16 v31, v0

    .line 1223
    .line 1224
    move/from16 v0, v32

    .line 1225
    .line 1226
    const/16 v42, 0x1

    .line 1227
    goto :goto_d

    .line 1228
    .line 1229
    :cond_b
    move/from16 v31, v0

    .line 1230
    .line 1231
    move/from16 v0, v32

    .line 1232
    .line 1233
    const/16 v42, 0x0

    .line 1234
    .line 1235
    .line 1236
    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1237
    move-result v32

    .line 1238
    .line 1239
    if-eqz v32, :cond_c

    .line 1240
    .line 1241
    move/from16 v32, v0

    .line 1242
    .line 1243
    move/from16 v0, v33

    .line 1244
    .line 1245
    const/16 v43, 0x1

    .line 1246
    goto :goto_e

    .line 1247
    .line 1248
    :cond_c
    move/from16 v32, v0

    .line 1249
    .line 1250
    move/from16 v0, v33

    .line 1251
    .line 1252
    const/16 v43, 0x0

    .line 1253
    .line 1254
    .line 1255
    :goto_e
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1256
    move-result v33

    .line 1257
    .line 1258
    if-eqz v33, :cond_d

    .line 1259
    .line 1260
    move/from16 v33, v0

    .line 1261
    .line 1262
    move/from16 v0, v34

    .line 1263
    .line 1264
    const/16 v44, 0x1

    .line 1265
    goto :goto_f

    .line 1266
    .line 1267
    :cond_d
    move/from16 v33, v0

    .line 1268
    .line 1269
    move/from16 v0, v34

    .line 1270
    .line 1271
    const/16 v44, 0x0

    .line 1272
    .line 1273
    .line 1274
    :goto_f
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1275
    move-result-wide v45

    .line 1276
    .line 1277
    move/from16 v34, v0

    .line 1278
    .line 1279
    move/from16 v0, v35

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1283
    move-result-wide v47

    .line 1284
    .line 1285
    move/from16 v35, v0

    .line 1286
    .line 1287
    move/from16 v0, v36

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1291
    move-result-object v36

    .line 1292
    .line 1293
    .line 1294
    invoke-static/range {v36 .. v36}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 1295
    move-result-object v49

    .line 1296
    .line 1297
    new-instance v71, Leps;

    .line 1298
    .line 1299
    move-object/from16 v38, v71

    .line 1300
    .line 1301
    .line 1302
    invoke-direct/range {v38 .. v49}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 1303
    .line 1304
    move/from16 v36, v0

    .line 1305
    .line 1306
    new-instance v0, Levq;

    .line 1307
    .line 1308
    move-object/from16 v58, v0

    .line 1309
    .line 1310
    .line 1311
    invoke-direct/range {v58 .. v90}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1315
    .line 1316
    goto/16 :goto_8

    .line 1317
    .line 1318
    .line 1319
    :cond_e
    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 1323
    .line 1324
    move-object/from16 v0, p0

    .line 1325
    .line 1326
    iget-object v0, v0, Lqpc;->h:Ljava/lang/Object;

    .line 1327
    .line 1328
    move-object/from16 v0, v23

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v0, v4}, Leri;->b(Levr;Ljava/util/List;)V

    .line 1332
    .line 1333
    move-object/from16 v1, v57

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v0}, Levr;->i()Ljava/util/List;

    .line 1340
    move-result-object v0

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {p1 .. p1}, Left;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual/range {p1 .. p1}, Left;->n()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1350
    move-result v1

    .line 1351
    .line 1352
    if-lez v1, :cond_10

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1356
    move-result v1

    .line 1357
    .line 1358
    new-array v1, v1, [Levq;

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1362
    move-result-object v1

    .line 1363
    .line 1364
    check-cast v1, [Levq;

    .line 1365
    .line 1366
    .line 1367
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1368
    move-result-object v2

    .line 1369
    .line 1370
    .line 1371
    :cond_f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    move-result v3

    .line 1373
    .line 1374
    if-eqz v3, :cond_10

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    move-result-object v3

    .line 1379
    .line 1380
    check-cast v3, Lerg;

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v3}, Lerg;->d()Z

    .line 1384
    move-result v4

    .line 1385
    .line 1386
    if-eqz v4, :cond_f

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v3, v1}, Lerg;->c([Levq;)V

    .line 1390
    goto :goto_10

    .line 1391
    .line 1392
    .line 1393
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1394
    move-result v1

    .line 1395
    .line 1396
    if-lez v1, :cond_12

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1400
    move-result v1

    .line 1401
    .line 1402
    new-array v1, v1, [Levq;

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1406
    move-result-object v0

    .line 1407
    .line 1408
    check-cast v0, [Levq;

    .line 1409
    .line 1410
    .line 1411
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1412
    move-result-object v1

    .line 1413
    .line 1414
    .line 1415
    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    move-result v2

    .line 1417
    .line 1418
    if-eqz v2, :cond_12

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    move-result-object v2

    .line 1423
    .line 1424
    check-cast v2, Lerg;

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v2}, Lerg;->d()Z

    .line 1428
    move-result v3

    .line 1429
    .line 1430
    if-nez v3, :cond_11

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v2, v0}, Lerg;->c([Levq;)V

    .line 1434
    goto :goto_11

    .line 1435
    :catchall_0
    move-exception v0

    .line 1436
    goto :goto_12

    .line 1437
    :catchall_1
    move-exception v0

    .line 1438
    .line 1439
    move-object/from16 v16, v4

    .line 1440
    .line 1441
    .line 1442
    :goto_12
    :try_start_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 1446
    throw v0

    .line 1447
    :catchall_2
    move-exception v0

    .line 1448
    goto :goto_13

    .line 1449
    :catchall_3
    move-exception v0

    .line 1450
    .line 1451
    move-object/from16 v22, v6

    .line 1452
    .line 1453
    .line 1454
    :goto_13
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {v22 .. v22}, Lefz;->j()V

    .line 1458
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1459
    :catchall_4
    move-exception v0

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {p1 .. p1}, Left;->n()V

    .line 1463
    throw v0

    .line 1464
    :cond_12
    :goto_14
    return-void
.end method

.method private static b(Levr;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Levq;

    .line 27
    .line 28
    iget-object v2, v2, Levq;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2, v0, v1}, Levr;->j(Ljava/lang/String;J)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
