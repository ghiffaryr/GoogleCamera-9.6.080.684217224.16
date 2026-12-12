.class public final Lcjp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;Lcfi;)V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcfi;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcfi;->k()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v8, v1}, Lcfi;->l(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lciv;->a:Lciv;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lcjn;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 34
    move-result v9

    .line 35
    const/4 v14, 0x0

    .line 36
    move v15, v2

    .line 37
    move v2, v14

    .line 38
    move v3, v2

    .line 39
    move v10, v3

    .line 40
    move v11, v10

    .line 41
    .line 42
    move/from16 v18, v11

    .line 43
    .line 44
    move/from16 v19, v18

    .line 45
    .line 46
    :goto_1
    if-ge v15, v9, :cond_18

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v12, v4

    .line 52
    .line 53
    check-cast v12, Lcjn;

    .line 54
    .line 55
    instance-of v4, v12, Lciv;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Lcfi;->b()V

    .line 61
    .line 62
    move/from16 v23, v9

    .line 63
    .line 64
    move-object/from16 v22, v12

    .line 65
    .line 66
    move/from16 v21, v14

    .line 67
    .line 68
    move/from16 v20, v15

    .line 69
    .line 70
    move/from16 v2, v18

    .line 71
    move v11, v2

    .line 72
    .line 73
    move/from16 v3, v19

    .line 74
    :goto_2
    move v10, v3

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_1
    instance-of v4, v12, Lcjh;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    move-object v1, v12

    .line 82
    .line 83
    check-cast v1, Lcjh;

    .line 84
    .line 85
    iget v4, v1, Lcjh;->a:F

    .line 86
    add-float/2addr v10, v4

    .line 87
    .line 88
    iget v1, v1, Lcjh;->b:F

    .line 89
    add-float/2addr v11, v1

    .line 90
    move-object v5, v8

    .line 91
    .line 92
    check-cast v5, Lcdy;

    .line 93
    .line 94
    iget-object v5, v5, Lcdy;->a:Landroid/graphics/Path;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 98
    .line 99
    move/from16 v23, v9

    .line 100
    .line 101
    move/from16 v19, v10

    .line 102
    .line 103
    move/from16 v18, v11

    .line 104
    .line 105
    :goto_3
    move-object/from16 v22, v12

    .line 106
    .line 107
    move/from16 v21, v14

    .line 108
    .line 109
    move/from16 v20, v15

    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_2
    instance-of v4, v12, Lciz;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    move-object v1, v12

    .line 117
    .line 118
    check-cast v1, Lciz;

    .line 119
    .line 120
    iget v4, v1, Lciz;->a:F

    .line 121
    .line 122
    iget v1, v1, Lciz;->b:F

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v4, v1}, Lcfi;->e(FF)V

    .line 126
    move v11, v1

    .line 127
    .line 128
    move/from16 v18, v11

    .line 129
    move v10, v4

    .line 130
    .line 131
    move/from16 v19, v10

    .line 132
    .line 133
    :goto_4
    move/from16 v23, v9

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_3
    instance-of v4, v12, Lcjg;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    move-object v1, v12

    .line 140
    .line 141
    check-cast v1, Lcjg;

    .line 142
    .line 143
    iget v4, v1, Lcjg;->a:F

    .line 144
    .line 145
    iget v5, v1, Lcjg;->b:F

    .line 146
    .line 147
    .line 148
    invoke-interface {v8, v4, v5}, Lcfi;->h(FF)V

    .line 149
    .line 150
    iget v4, v1, Lcjg;->a:F

    .line 151
    add-float/2addr v10, v4

    .line 152
    .line 153
    iget v1, v1, Lcjg;->b:F

    .line 154
    :goto_5
    add-float/2addr v11, v1

    .line 155
    goto :goto_4

    .line 156
    .line 157
    :cond_4
    instance-of v4, v12, Lciy;

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    move-object v1, v12

    .line 161
    .line 162
    check-cast v1, Lciy;

    .line 163
    .line 164
    iget v4, v1, Lciy;->a:F

    .line 165
    .line 166
    iget v5, v1, Lciy;->b:F

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v4, v5}, Lcfi;->d(FF)V

    .line 170
    .line 171
    iget v4, v1, Lciy;->a:F

    .line 172
    .line 173
    iget v1, v1, Lciy;->b:F

    .line 174
    move v11, v1

    .line 175
    move v10, v4

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :cond_5
    instance-of v4, v12, Lcjf;

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    move-object v1, v12

    .line 182
    .line 183
    check-cast v1, Lcjf;

    .line 184
    .line 185
    iget v4, v1, Lcjf;->a:F

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v4, v14}, Lcfi;->h(FF)V

    .line 189
    .line 190
    iget v1, v1, Lcjf;->a:F

    .line 191
    add-float/2addr v10, v1

    .line 192
    goto :goto_4

    .line 193
    .line 194
    :cond_6
    instance-of v4, v12, Lcix;

    .line 195
    .line 196
    if-eqz v4, :cond_7

    .line 197
    move-object v1, v12

    .line 198
    .line 199
    check-cast v1, Lcix;

    .line 200
    .line 201
    iget v4, v1, Lcix;->a:F

    .line 202
    .line 203
    .line 204
    invoke-interface {v8, v4, v11}, Lcfi;->d(FF)V

    .line 205
    .line 206
    iget v1, v1, Lcix;->a:F

    .line 207
    move v10, v1

    .line 208
    goto :goto_4

    .line 209
    .line 210
    :cond_7
    instance-of v4, v12, Lcjl;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    move-object v1, v12

    .line 214
    .line 215
    check-cast v1, Lcjl;

    .line 216
    .line 217
    iget v4, v1, Lcjl;->a:F

    .line 218
    .line 219
    .line 220
    invoke-interface {v8, v14, v4}, Lcfi;->h(FF)V

    .line 221
    .line 222
    iget v1, v1, Lcjl;->a:F

    .line 223
    goto :goto_5

    .line 224
    .line 225
    :cond_8
    instance-of v4, v12, Lcjm;

    .line 226
    .line 227
    if-eqz v4, :cond_9

    .line 228
    move-object v1, v12

    .line 229
    .line 230
    check-cast v1, Lcjm;

    .line 231
    .line 232
    iget v4, v1, Lcjm;->a:F

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v10, v4}, Lcfi;->d(FF)V

    .line 236
    .line 237
    iget v1, v1, Lcjm;->a:F

    .line 238
    move v11, v1

    .line 239
    goto :goto_4

    .line 240
    .line 241
    :cond_9
    instance-of v4, v12, Lcje;

    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    move-object v13, v12

    .line 245
    .line 246
    check-cast v13, Lcje;

    .line 247
    .line 248
    iget v2, v13, Lcje;->a:F

    .line 249
    .line 250
    iget v3, v13, Lcje;->b:F

    .line 251
    .line 252
    iget v4, v13, Lcje;->c:F

    .line 253
    .line 254
    iget v5, v13, Lcje;->d:F

    .line 255
    .line 256
    iget v6, v13, Lcje;->e:F

    .line 257
    .line 258
    iget v7, v13, Lcje;->f:F

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v1 .. v7}, Lcfi;->g(FFFFFF)V

    .line 264
    .line 265
    iget v1, v13, Lcje;->c:F

    .line 266
    add-float/2addr v1, v10

    .line 267
    .line 268
    iget v2, v13, Lcje;->d:F

    .line 269
    add-float/2addr v2, v11

    .line 270
    .line 271
    iget v3, v13, Lcje;->e:F

    .line 272
    add-float/2addr v10, v3

    .line 273
    .line 274
    iget v3, v13, Lcje;->f:F

    .line 275
    :goto_6
    add-float/2addr v11, v3

    .line 276
    move v3, v1

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_a
    instance-of v4, v12, Lciw;

    .line 281
    .line 282
    if-eqz v4, :cond_b

    .line 283
    move-object v10, v12

    .line 284
    .line 285
    check-cast v10, Lciw;

    .line 286
    .line 287
    iget v2, v10, Lciw;->a:F

    .line 288
    .line 289
    iget v3, v10, Lciw;->b:F

    .line 290
    .line 291
    iget v4, v10, Lciw;->c:F

    .line 292
    .line 293
    iget v5, v10, Lciw;->d:F

    .line 294
    .line 295
    iget v6, v10, Lciw;->e:F

    .line 296
    .line 297
    iget v7, v10, Lciw;->f:F

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    .line 302
    invoke-interface/range {v1 .. v7}, Lcfi;->c(FFFFFF)V

    .line 303
    .line 304
    iget v1, v10, Lciw;->c:F

    .line 305
    .line 306
    iget v2, v10, Lciw;->d:F

    .line 307
    .line 308
    iget v3, v10, Lciw;->e:F

    .line 309
    .line 310
    iget v4, v10, Lciw;->f:F

    .line 311
    :goto_7
    move v10, v3

    .line 312
    move v11, v4

    .line 313
    .line 314
    move/from16 v23, v9

    .line 315
    .line 316
    move-object/from16 v22, v12

    .line 317
    .line 318
    move/from16 v21, v14

    .line 319
    .line 320
    move/from16 v20, v15

    .line 321
    move v3, v1

    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_b
    instance-of v4, v12, Lcjj;

    .line 326
    .line 327
    if-eqz v4, :cond_d

    .line 328
    .line 329
    iget-boolean v1, v1, Lcjn;->h:Z

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    sub-float v1, v11, v2

    .line 334
    .line 335
    sub-float v2, v10, v3

    .line 336
    move v3, v1

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    move v2, v14

    .line 339
    move v3, v2

    .line 340
    :goto_8
    move-object v13, v12

    .line 341
    .line 342
    check-cast v13, Lcjj;

    .line 343
    .line 344
    iget v4, v13, Lcjj;->a:F

    .line 345
    .line 346
    iget v5, v13, Lcjj;->b:F

    .line 347
    .line 348
    iget v6, v13, Lcjj;->c:F

    .line 349
    .line 350
    iget v7, v13, Lcjj;->d:F

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    .line 355
    invoke-interface/range {v1 .. v7}, Lcfi;->g(FFFFFF)V

    .line 356
    .line 357
    iget v1, v13, Lcjj;->a:F

    .line 358
    add-float/2addr v1, v10

    .line 359
    .line 360
    iget v2, v13, Lcjj;->b:F

    .line 361
    add-float/2addr v2, v11

    .line 362
    .line 363
    iget v3, v13, Lcjj;->c:F

    .line 364
    add-float/2addr v10, v3

    .line 365
    .line 366
    iget v3, v13, Lcjj;->d:F

    .line 367
    goto :goto_6

    .line 368
    .line 369
    :cond_d
    instance-of v4, v12, Lcjb;

    .line 370
    .line 371
    if-eqz v4, :cond_f

    .line 372
    .line 373
    iget-boolean v1, v1, Lcjn;->h:Z

    .line 374
    .line 375
    if-eqz v1, :cond_e

    .line 376
    add-float/2addr v10, v10

    .line 377
    add-float/2addr v11, v11

    .line 378
    sub-float/2addr v11, v2

    .line 379
    sub-float/2addr v10, v3

    .line 380
    :cond_e
    move v2, v10

    .line 381
    move v3, v11

    .line 382
    move-object v10, v12

    .line 383
    .line 384
    check-cast v10, Lcjb;

    .line 385
    .line 386
    iget v4, v10, Lcjb;->a:F

    .line 387
    .line 388
    iget v5, v10, Lcjb;->b:F

    .line 389
    .line 390
    iget v6, v10, Lcjb;->c:F

    .line 391
    .line 392
    iget v7, v10, Lcjb;->d:F

    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v1 .. v7}, Lcfi;->c(FFFFFF)V

    .line 398
    .line 399
    iget v1, v10, Lcjb;->a:F

    .line 400
    .line 401
    iget v2, v10, Lcjb;->b:F

    .line 402
    .line 403
    iget v3, v10, Lcjb;->c:F

    .line 404
    .line 405
    iget v4, v10, Lcjb;->d:F

    .line 406
    goto :goto_7

    .line 407
    .line 408
    :cond_f
    instance-of v4, v12, Lcji;

    .line 409
    .line 410
    if-eqz v4, :cond_10

    .line 411
    move-object v1, v12

    .line 412
    .line 413
    check-cast v1, Lcji;

    .line 414
    .line 415
    iget v2, v1, Lcji;->a:F

    .line 416
    .line 417
    iget v3, v1, Lcji;->b:F

    .line 418
    .line 419
    iget v4, v1, Lcji;->c:F

    .line 420
    .line 421
    iget v5, v1, Lcji;->d:F

    .line 422
    .line 423
    .line 424
    invoke-interface {v8, v2, v3, v4, v5}, Lcfi;->i(FFFF)V

    .line 425
    .line 426
    iget v2, v1, Lcji;->a:F

    .line 427
    add-float/2addr v2, v10

    .line 428
    .line 429
    iget v3, v1, Lcji;->b:F

    .line 430
    add-float/2addr v3, v11

    .line 431
    .line 432
    iget v4, v1, Lcji;->c:F

    .line 433
    add-float/2addr v10, v4

    .line 434
    .line 435
    iget v1, v1, Lcji;->d:F

    .line 436
    add-float/2addr v11, v1

    .line 437
    .line 438
    :goto_9
    move/from16 v23, v9

    .line 439
    .line 440
    move-object/from16 v22, v12

    .line 441
    .line 442
    move/from16 v21, v14

    .line 443
    .line 444
    move/from16 v20, v15

    .line 445
    .line 446
    move/from16 v25, v3

    .line 447
    move v3, v2

    .line 448
    .line 449
    move/from16 v2, v25

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_10
    instance-of v4, v12, Lcja;

    .line 454
    .line 455
    if-eqz v4, :cond_11

    .line 456
    move-object v1, v12

    .line 457
    .line 458
    check-cast v1, Lcja;

    .line 459
    .line 460
    iget v2, v1, Lcja;->a:F

    .line 461
    .line 462
    iget v3, v1, Lcja;->b:F

    .line 463
    .line 464
    iget v4, v1, Lcja;->c:F

    .line 465
    .line 466
    iget v5, v1, Lcja;->d:F

    .line 467
    .line 468
    .line 469
    invoke-interface {v8, v2, v3, v4, v5}, Lcfi;->f(FFFF)V

    .line 470
    .line 471
    iget v2, v1, Lcja;->a:F

    .line 472
    .line 473
    iget v3, v1, Lcja;->b:F

    .line 474
    .line 475
    iget v4, v1, Lcja;->c:F

    .line 476
    .line 477
    iget v1, v1, Lcja;->d:F

    .line 478
    move v11, v1

    .line 479
    move v10, v4

    .line 480
    goto :goto_9

    .line 481
    .line 482
    :cond_11
    instance-of v4, v12, Lcjk;

    .line 483
    .line 484
    if-eqz v4, :cond_13

    .line 485
    .line 486
    iget-boolean v1, v1, Lcjn;->i:Z

    .line 487
    .line 488
    if-eqz v1, :cond_12

    .line 489
    .line 490
    sub-float v1, v11, v2

    .line 491
    .line 492
    sub-float v2, v10, v3

    .line 493
    goto :goto_a

    .line 494
    :cond_12
    move v1, v14

    .line 495
    move v2, v1

    .line 496
    :goto_a
    move-object v3, v12

    .line 497
    .line 498
    check-cast v3, Lcjk;

    .line 499
    .line 500
    iget v4, v3, Lcjk;->a:F

    .line 501
    .line 502
    iget v5, v3, Lcjk;->b:F

    .line 503
    .line 504
    .line 505
    invoke-interface {v8, v2, v1, v4, v5}, Lcfi;->i(FFFF)V

    .line 506
    add-float/2addr v2, v10

    .line 507
    add-float/2addr v1, v11

    .line 508
    .line 509
    iget v4, v3, Lcjk;->a:F

    .line 510
    add-float/2addr v10, v4

    .line 511
    .line 512
    iget v3, v3, Lcjk;->b:F

    .line 513
    add-float/2addr v11, v3

    .line 514
    move v3, v2

    .line 515
    .line 516
    move/from16 v23, v9

    .line 517
    .line 518
    move-object/from16 v22, v12

    .line 519
    .line 520
    move/from16 v21, v14

    .line 521
    .line 522
    move/from16 v20, v15

    .line 523
    move v2, v1

    .line 524
    .line 525
    goto/16 :goto_c

    .line 526
    .line 527
    :cond_13
    instance-of v4, v12, Lcjc;

    .line 528
    .line 529
    if-eqz v4, :cond_15

    .line 530
    .line 531
    iget-boolean v1, v1, Lcjn;->i:Z

    .line 532
    .line 533
    if-eqz v1, :cond_14

    .line 534
    add-float/2addr v10, v10

    .line 535
    add-float/2addr v11, v11

    .line 536
    sub-float/2addr v11, v2

    .line 537
    sub-float/2addr v10, v3

    .line 538
    :cond_14
    move-object v1, v12

    .line 539
    .line 540
    check-cast v1, Lcjc;

    .line 541
    .line 542
    iget v2, v1, Lcjc;->a:F

    .line 543
    .line 544
    iget v3, v1, Lcjc;->b:F

    .line 545
    .line 546
    .line 547
    invoke-interface {v8, v10, v11, v2, v3}, Lcfi;->f(FFFF)V

    .line 548
    .line 549
    iget v2, v1, Lcjc;->a:F

    .line 550
    .line 551
    iget v1, v1, Lcjc;->b:F

    .line 552
    .line 553
    move/from16 v23, v9

    .line 554
    move v3, v10

    .line 555
    .line 556
    move-object/from16 v22, v12

    .line 557
    .line 558
    move/from16 v21, v14

    .line 559
    .line 560
    move/from16 v20, v15

    .line 561
    move v10, v2

    .line 562
    move v2, v11

    .line 563
    move v11, v1

    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_15
    instance-of v1, v12, Lcjd;

    .line 568
    .line 569
    if-eqz v1, :cond_16

    .line 570
    float-to-double v4, v11

    .line 571
    float-to-double v2, v10

    .line 572
    move-object v1, v12

    .line 573
    .line 574
    check-cast v1, Lcjd;

    .line 575
    .line 576
    iget v6, v1, Lcjd;->f:F

    .line 577
    add-float/2addr v6, v10

    .line 578
    .line 579
    iget v7, v1, Lcjd;->g:F

    .line 580
    add-float/2addr v7, v11

    .line 581
    .line 582
    iget v10, v1, Lcjd;->a:F

    .line 583
    float-to-double v10, v10

    .line 584
    .line 585
    iget v13, v1, Lcjd;->b:F

    .line 586
    .line 587
    move/from16 v17, v15

    .line 588
    float-to-double v14, v13

    .line 589
    move-object v0, v12

    .line 590
    move-wide v12, v14

    .line 591
    .line 592
    iget v14, v1, Lcjd;->c:F

    .line 593
    float-to-double v14, v14

    .line 594
    .line 595
    move/from16 v20, v17

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    move/from16 v22, v7

    .line 600
    .line 601
    iget-boolean v7, v1, Lcjd;->d:Z

    .line 602
    .line 603
    move/from16 v16, v7

    .line 604
    .line 605
    iget-boolean v1, v1, Lcjd;->e:Z

    .line 606
    .line 607
    move/from16 v17, v1

    .line 608
    float-to-double v7, v6

    .line 609
    .line 610
    move/from16 v1, v22

    .line 611
    .line 612
    move/from16 v22, v6

    .line 613
    move-wide v6, v7

    .line 614
    .line 615
    move/from16 v23, v9

    .line 616
    float-to-double v8, v1

    .line 617
    .line 618
    move/from16 v24, v1

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Lcjp;->b(Lcfi;DDDDDDDZZ)V

    .line 624
    .line 625
    move/from16 v3, v22

    .line 626
    move v10, v3

    .line 627
    .line 628
    move/from16 v2, v24

    .line 629
    move v11, v2

    .line 630
    goto :goto_b

    .line 631
    .line 632
    :cond_16
    move/from16 v23, v9

    .line 633
    move-object v0, v12

    .line 634
    .line 635
    move/from16 v21, v14

    .line 636
    .line 637
    move/from16 v20, v15

    .line 638
    .line 639
    instance-of v1, v0, Lciu;

    .line 640
    .line 641
    if-eqz v1, :cond_17

    .line 642
    float-to-double v4, v11

    .line 643
    float-to-double v2, v10

    .line 644
    move-object v1, v0

    .line 645
    .line 646
    check-cast v1, Lciu;

    .line 647
    .line 648
    iget v6, v1, Lciu;->f:F

    .line 649
    float-to-double v6, v6

    .line 650
    .line 651
    iget v8, v1, Lciu;->g:F

    .line 652
    float-to-double v8, v8

    .line 653
    .line 654
    iget v10, v1, Lciu;->a:F

    .line 655
    float-to-double v10, v10

    .line 656
    .line 657
    iget v12, v1, Lciu;->b:F

    .line 658
    float-to-double v12, v12

    .line 659
    .line 660
    iget v14, v1, Lciu;->c:F

    .line 661
    float-to-double v14, v14

    .line 662
    .line 663
    move-object/from16 v22, v0

    .line 664
    .line 665
    iget-boolean v0, v1, Lciu;->d:Z

    .line 666
    .line 667
    move/from16 v16, v0

    .line 668
    .line 669
    iget-boolean v0, v1, Lciu;->e:Z

    .line 670
    .line 671
    move/from16 v17, v0

    .line 672
    move-object v0, v1

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    .line 677
    invoke-static/range {v1 .. v17}, Lcjp;->b(Lcfi;DDDDDDDZZ)V

    .line 678
    .line 679
    iget v1, v0, Lciu;->f:F

    .line 680
    .line 681
    iget v0, v0, Lciu;->g:F

    .line 682
    move v2, v0

    .line 683
    move v11, v2

    .line 684
    move v3, v1

    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :cond_17
    :goto_b
    move-object/from16 v22, v0

    .line 689
    .line 690
    :goto_c
    add-int/lit8 v15, v20, 0x1

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    move-object/from16 v8, p1

    .line 695
    .line 696
    move/from16 v14, v21

    .line 697
    .line 698
    move-object/from16 v1, v22

    .line 699
    .line 700
    move/from16 v9, v23

    .line 701
    .line 702
    goto/16 :goto_1

    .line 703
    :cond_18
    return-void
.end method

.method private static final b(Lcfi;DDDDDDDZZ)V
    .locals 66

    .line 1
    .line 2
    move-wide/from16 v1, p1

    .line 3
    .line 4
    move-wide/from16 v5, p5

    .line 5
    .line 6
    move-wide/from16 v3, p9

    .line 7
    .line 8
    move/from16 v15, p16

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 14
    .line 15
    div-double v7, p13, v7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 21
    mul-double/2addr v7, v9

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 25
    move-result-wide v11

    .line 26
    .line 27
    mul-double v13, v1, v11

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 31
    move-result-wide v16

    .line 32
    .line 33
    mul-double v18, p3, v16

    .line 34
    neg-double v9, v1

    .line 35
    .line 36
    mul-double v9, v9, v16

    .line 37
    .line 38
    mul-double v22, p3, v11

    .line 39
    .line 40
    mul-double v24, v5, v11

    .line 41
    .line 42
    mul-double v26, p7, v16

    .line 43
    neg-double v0, v5

    .line 44
    .line 45
    mul-double v0, v0, v16

    .line 46
    .line 47
    mul-double v28, p7, v11

    .line 48
    .line 49
    add-double v0, v0, v28

    .line 50
    .line 51
    add-double v9, v9, v22

    .line 52
    .line 53
    div-double v9, v9, p11

    .line 54
    .line 55
    div-double v0, v0, p11

    .line 56
    .line 57
    sub-double v22, v9, v0

    .line 58
    .line 59
    add-double v24, v24, v26

    .line 60
    .line 61
    add-double v13, v13, v18

    .line 62
    div-double/2addr v13, v3

    .line 63
    .line 64
    div-double v24, v24, v3

    .line 65
    .line 66
    sub-double v18, v13, v24

    .line 67
    .line 68
    mul-double v26, v18, v18

    .line 69
    .line 70
    mul-double v28, v22, v22

    .line 71
    .line 72
    add-double v26, v26, v28

    .line 73
    .line 74
    const-wide/16 v28, 0x0

    .line 75
    .line 76
    cmpg-double v2, v26, v28

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    div-double v30, v30, v26

    .line 85
    .line 86
    const-wide/high16 v32, -0x4030000000000000L    # -0.25

    .line 87
    .line 88
    add-double v30, v30, v32

    .line 89
    .line 90
    cmpg-double v2, v30, v28

    .line 91
    .line 92
    if-gez v2, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    move-result-wide v0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 102
    div-double/2addr v0, v7

    .line 103
    double-to-float v0, v0

    .line 104
    float-to-double v0, v0

    .line 105
    .line 106
    mul-double v9, v3, v0

    .line 107
    .line 108
    mul-double v11, p11, v0

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-wide/from16 v1, p1

    .line 113
    .line 114
    move-wide/from16 v3, p3

    .line 115
    .line 116
    move-wide/from16 v5, p5

    .line 117
    .line 118
    move-wide/from16 v7, p7

    .line 119
    .line 120
    move-wide/from16 v13, p13

    .line 121
    .line 122
    move/from16 v15, p15

    .line 123
    .line 124
    move/from16 v16, p16

    .line 125
    .line 126
    .line 127
    invoke-static/range {v0 .. v16}, Lcjp;->b(Lcfi;DDDDDDDZZ)V

    .line 128
    return-void

    .line 129
    .line 130
    :cond_1
    add-double v5, v9, v0

    .line 131
    .line 132
    add-double v26, v13, v24

    .line 133
    .line 134
    .line 135
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    move-result-wide v30

    .line 137
    .line 138
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 139
    .line 140
    div-double v5, v5, v32

    .line 141
    .line 142
    mul-double v18, v18, v30

    .line 143
    .line 144
    div-double v26, v26, v32

    .line 145
    .line 146
    mul-double v30, v30, v22

    .line 147
    .line 148
    move/from16 v2, p15

    .line 149
    .line 150
    move/from16 v15, p16

    .line 151
    .line 152
    if-ne v2, v15, :cond_2

    .line 153
    .line 154
    sub-double v26, v26, v30

    .line 155
    .line 156
    add-double v5, v5, v18

    .line 157
    goto :goto_0

    .line 158
    .line 159
    :cond_2
    add-double v26, v26, v30

    .line 160
    .line 161
    sub-double v5, v5, v18

    .line 162
    :goto_0
    sub-double/2addr v9, v5

    .line 163
    .line 164
    sub-double v13, v13, v26

    .line 165
    sub-double/2addr v0, v5

    .line 166
    .line 167
    move-wide/from16 v18, v7

    .line 168
    .line 169
    sub-double v7, v24, v26

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 173
    move-result-wide v9

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 177
    move-result-wide v0

    .line 178
    sub-double/2addr v0, v9

    .line 179
    .line 180
    cmpl-double v2, v0, v28

    .line 181
    .line 182
    if-gez v2, :cond_3

    .line 183
    const/4 v8, 0x0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const/4 v8, 0x1

    .line 186
    .line 187
    :goto_1
    if-eq v15, v8, :cond_5

    .line 188
    .line 189
    if-lez v2, :cond_4

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const-wide v13, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 195
    goto :goto_2

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :cond_4
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 201
    :goto_2
    add-double/2addr v0, v13

    .line 202
    .line 203
    :cond_5
    mul-double v26, v26, v3

    .line 204
    .line 205
    mul-double v5, v5, p11

    .line 206
    .line 207
    mul-double v13, v26, v11

    .line 208
    .line 209
    mul-double v22, v5, v16

    .line 210
    .line 211
    mul-double v26, v26, v16

    .line 212
    mul-double/2addr v5, v11

    .line 213
    .line 214
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 215
    .line 216
    mul-double v15, v0, v11

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 222
    .line 223
    div-double v15, v15, v20

    .line 224
    .line 225
    .line 226
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 227
    move-result-wide v15

    .line 228
    .line 229
    .line 230
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 231
    move-result-wide v7

    .line 232
    double-to-int v2, v7

    .line 233
    .line 234
    .line 235
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 236
    move-result-wide v7

    .line 237
    .line 238
    .line 239
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 240
    move-result-wide v15

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 244
    move-result-wide v17

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 248
    move-result-wide v19

    .line 249
    neg-double v11, v3

    .line 250
    .line 251
    mul-double v24, v11, v7

    .line 252
    .line 253
    mul-double v28, v24, v19

    .line 254
    .line 255
    mul-double v30, p11, v15

    .line 256
    .line 257
    mul-double v34, v30, v17

    .line 258
    mul-double/2addr v11, v15

    .line 259
    .line 260
    mul-double v19, v19, v11

    .line 261
    .line 262
    mul-double v36, p11, v7

    .line 263
    .line 264
    mul-double v17, v17, v36

    .line 265
    .line 266
    add-double v19, v19, v17

    .line 267
    .line 268
    sub-double v28, v28, v34

    .line 269
    .line 270
    move-wide/from16 v17, p3

    .line 271
    .line 272
    move-wide/from16 v34, v28

    .line 273
    .line 274
    move-wide/from16 v28, v19

    .line 275
    .line 276
    move-wide/from16 v19, v9

    .line 277
    const/4 v9, 0x0

    .line 278
    .line 279
    :goto_3
    if-ge v9, v2, :cond_6

    .line 280
    .line 281
    move/from16 v21, v9

    .line 282
    int-to-double v9, v2

    .line 283
    .line 284
    div-double v9, v0, v9

    .line 285
    .line 286
    add-double v38, v26, v5

    .line 287
    .line 288
    sub-double v40, v13, v22

    .line 289
    .line 290
    add-double v9, v19, v9

    .line 291
    .line 292
    mul-double v42, v3, v7

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 296
    move-result-wide v44

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 300
    move-result-wide v46

    .line 301
    .line 302
    mul-double v42, v42, v46

    .line 303
    .line 304
    mul-double v48, v30, v44

    .line 305
    .line 306
    mul-double v50, v3, v15

    .line 307
    .line 308
    mul-double v50, v50, v46

    .line 309
    .line 310
    mul-double v52, v36, v44

    .line 311
    .line 312
    mul-double v54, v24, v44

    .line 313
    .line 314
    mul-double v56, v30, v46

    .line 315
    .line 316
    mul-double v44, v44, v11

    .line 317
    .line 318
    mul-double v46, v46, v36

    .line 319
    .line 320
    sub-double v19, v9, v19

    .line 321
    .line 322
    div-double v58, v19, v32

    .line 323
    .line 324
    .line 325
    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->tan(D)D

    .line 326
    move-result-wide v58

    .line 327
    .line 328
    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    .line 329
    .line 330
    mul-double v62, v58, v60

    .line 331
    .line 332
    mul-double v62, v62, v58

    .line 333
    .line 334
    const-wide/high16 v58, 0x4010000000000000L    # 4.0

    .line 335
    .line 336
    add-double v62, v62, v58

    .line 337
    .line 338
    .line 339
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 340
    move-result-wide v19

    .line 341
    .line 342
    .line 343
    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->sqrt(D)D

    .line 344
    move-result-wide v62

    .line 345
    .line 346
    const-wide/high16 v64, -0x4010000000000000L    # -1.0

    .line 347
    .line 348
    add-double v62, v62, v64

    .line 349
    .line 350
    mul-double v19, v19, v62

    .line 351
    .line 352
    div-double v19, v19, v60

    .line 353
    .line 354
    mul-double v34, v34, v19

    .line 355
    .line 356
    move-wide/from16 v60, p1

    .line 357
    .line 358
    move-wide/from16 p5, v0

    .line 359
    .line 360
    add-double v0, v60, v34

    .line 361
    .line 362
    mul-double v28, v28, v19

    .line 363
    move v4, v2

    .line 364
    .line 365
    add-double v2, v17, v28

    .line 366
    .line 367
    add-double v38, v38, v50

    .line 368
    .line 369
    move/from16 p1, v4

    .line 370
    .line 371
    move-wide/from16 p7, v5

    .line 372
    .line 373
    add-double v4, v38, v52

    .line 374
    .line 375
    add-double v40, v40, v42

    .line 376
    .line 377
    move-wide/from16 p13, v7

    .line 378
    .line 379
    sub-double v6, v40, v48

    .line 380
    .line 381
    add-double v28, v44, v46

    .line 382
    .line 383
    mul-double v17, v19, v28

    .line 384
    .line 385
    move-wide/from16 p2, v9

    .line 386
    .line 387
    sub-double v8, v4, v17

    .line 388
    .line 389
    sub-double v34, v54, v56

    .line 390
    .line 391
    mul-double v19, v19, v34

    .line 392
    .line 393
    move-wide/from16 p15, v11

    .line 394
    .line 395
    sub-double v10, v6, v19

    .line 396
    double-to-float v0, v0

    .line 397
    double-to-float v1, v2

    .line 398
    double-to-float v2, v10

    .line 399
    double-to-float v3, v8

    .line 400
    double-to-float v8, v6

    .line 401
    double-to-float v9, v4

    .line 402
    .line 403
    move-object/from16 v38, p0

    .line 404
    .line 405
    move/from16 v39, v0

    .line 406
    .line 407
    move/from16 v40, v1

    .line 408
    .line 409
    move/from16 v41, v2

    .line 410
    .line 411
    move/from16 v42, v3

    .line 412
    .line 413
    move/from16 v43, v8

    .line 414
    .line 415
    move/from16 v44, v9

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v38 .. v44}, Lcfi;->c(FFFFFF)V

    .line 419
    .line 420
    add-int/lit8 v9, v21, 0x1

    .line 421
    .line 422
    move/from16 v2, p1

    .line 423
    .line 424
    move-wide/from16 v19, p2

    .line 425
    .line 426
    move-wide/from16 v0, p5

    .line 427
    .line 428
    move-wide/from16 v11, p15

    .line 429
    .line 430
    move-wide/from16 v17, v4

    .line 431
    .line 432
    move-wide/from16 p1, v6

    .line 433
    .line 434
    move-wide/from16 v5, p7

    .line 435
    .line 436
    move-wide/from16 v3, p9

    .line 437
    .line 438
    move-wide/from16 v7, p13

    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    :cond_6
    :goto_4
    return-void
.end method
