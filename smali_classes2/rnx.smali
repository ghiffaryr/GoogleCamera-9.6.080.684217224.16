.class public final Lrnx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lemd;

.field private static final b:Ltxq;

.field private static final c:Ldkp;

.field private static final d:Ldkp;

.field private static final e:Lemq;


# direct methods
.method static constructor <clinit>()V
    .locals 144

    .line 1
    .line 2
    new-instance v20, Lemd;

    .line 3
    .line 4
    move-object/from16 v0, v20

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v1, 0xfffcf7ebL

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcen;->d(J)J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v3, 0xffcac5bcL

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lcen;->d(J)J

    .line 22
    move-result-wide v3

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v5, 0xffe6ff7bL

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lcen;->d(J)J

    .line 31
    move-result-wide v5

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v7, 0xffb8cc62L

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8}, Lcen;->d(J)J

    .line 40
    move-result-wide v7

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v15, 0xff32312fL

    .line 46
    .line 47
    .line 48
    invoke-static/range {v15 .. v16}, Lcen;->d(J)J

    .line 49
    move-result-wide v9

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v11, 0xffff746eL

    .line 55
    .line 56
    .line 57
    invoke-static {v11, v12}, Lcen;->d(J)J

    .line 58
    move-result-wide v11

    .line 59
    .line 60
    .line 61
    invoke-static/range {v15 .. v16}, Lcen;->d(J)J

    .line 62
    move-result-wide v13

    .line 63
    .line 64
    .line 65
    invoke-static/range {v15 .. v16}, Lcen;->d(J)J

    .line 66
    move-result-wide v15

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v17, 0xff261110L

    .line 72
    .line 73
    .line 74
    invoke-static/range {v17 .. v18}, Lcen;->d(J)J

    .line 75
    move-result-wide v17

    .line 76
    .line 77
    const/16 v19, 0xe10

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v19}, Lemd;-><init>(JJJJJJJJJI)V

    .line 81
    .line 82
    sput-object v20, Lrnx;->a:Lemd;

    .line 83
    .line 84
    sget-object v0, Lrnv;->a:Lrnv;

    .line 85
    .line 86
    new-instance v1, Ltxx;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v0}, Ltxx;-><init>(Luax;)V

    .line 90
    .line 91
    sput-object v1, Lrnx;->b:Ltxq;

    .line 92
    const/4 v0, 0x4

    .line 93
    .line 94
    new-array v1, v0, [Ldlh;

    .line 95
    .line 96
    sget-object v2, Ldlh;->k:Ldlh;

    .line 97
    const/4 v3, 0x0

    .line 98
    .line 99
    aput-object v2, v1, v3

    .line 100
    .line 101
    sget-object v2, Ldlh;->l:Ldlh;

    .line 102
    const/4 v4, 0x1

    .line 103
    .line 104
    aput-object v2, v1, v4

    .line 105
    .line 106
    sget-object v2, Ldlh;->m:Ldlh;

    .line 107
    const/4 v5, 0x2

    .line 108
    .line 109
    aput-object v2, v1, v5

    .line 110
    .line 111
    sget-object v2, Ldlh;->n:Ldlh;

    .line 112
    const/4 v6, 0x3

    .line 113
    .line 114
    aput-object v2, v1, v6

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    const-string v2, "Google Sans"

    .line 121
    .line 122
    const/16 v7, 0x34

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v7}, Lrnx;->b(Ljava/lang/String;Ljava/util/List;I)Ldkp;

    .line 126
    move-result-object v9

    .line 127
    .line 128
    sput-object v9, Lrnx;->c:Ldkp;

    .line 129
    .line 130
    new-array v0, v0, [Ldlh;

    .line 131
    .line 132
    sget-object v1, Ldlh;->k:Ldlh;

    .line 133
    .line 134
    aput-object v1, v0, v3

    .line 135
    .line 136
    sget-object v1, Ldlh;->l:Ldlh;

    .line 137
    .line 138
    aput-object v1, v0, v4

    .line 139
    .line 140
    sget-object v1, Ldlh;->m:Ldlh;

    .line 141
    .line 142
    aput-object v1, v0, v5

    .line 143
    .line 144
    sget-object v1, Ldlh;->n:Ldlh;

    .line 145
    .line 146
    aput-object v1, v0, v6

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    const-string v1, "Google Sans Text"

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lrnx;->b(Ljava/lang/String;Ljava/util/List;I)Ldkp;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    move-object/from16 v107, v0

    .line 161
    .line 162
    move-object/from16 v89, v0

    .line 163
    .line 164
    move-object/from16 v71, v0

    .line 165
    .line 166
    move-object/from16 v53, v0

    .line 167
    .line 168
    move-object/from16 v35, v0

    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    sput-object v0, Lrnx;->d:Ldkp;

    .line 173
    .line 174
    new-instance v0, Lemq;

    .line 175
    .line 176
    sget-object v113, Ldlh;->l:Ldlh;

    .line 177
    .line 178
    const/16 v1, 0x28

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ldpt;->d(I)J

    .line 182
    move-result-wide v111

    .line 183
    .line 184
    const/16 v4, 0x2e

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Ldpt;->d(I)J

    .line 188
    move-result-wide v121

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ldpt;->d(I)J

    .line 192
    move-result-wide v117

    .line 193
    .line 194
    new-instance v4, Ldij;

    .line 195
    .line 196
    move-object/from16 v108, v4

    .line 197
    .line 198
    const/16 v124, 0x2

    .line 199
    .line 200
    .line 201
    const v125, 0xbdff79

    .line 202
    .line 203
    const-wide/16 v109, 0x0

    .line 204
    .line 205
    const/16 v114, 0x0

    .line 206
    .line 207
    const/16 v115, 0x0

    .line 208
    .line 209
    const/16 v116, 0x0

    .line 210
    .line 211
    const/16 v119, 0x0

    .line 212
    .line 213
    const/16 v120, 0x0

    .line 214
    .line 215
    const/16 v123, 0x0

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v108 .. v125}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 219
    .line 220
    sget-object v131, Ldlh;->l:Ldlh;

    .line 221
    .line 222
    const/16 v5, 0x22

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ldpt;->d(I)J

    .line 226
    move-result-wide v129

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ldpt;->d(I)J

    .line 230
    move-result-wide v139

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ldpt;->d(I)J

    .line 234
    move-result-wide v135

    .line 235
    .line 236
    new-instance v1, Ldij;

    .line 237
    .line 238
    move-object/from16 v126, v1

    .line 239
    .line 240
    const/16 v142, 0x2

    .line 241
    .line 242
    .line 243
    const v143, 0xbdff79

    .line 244
    .line 245
    const-wide/16 v127, 0x0

    .line 246
    .line 247
    const/16 v132, 0x0

    .line 248
    .line 249
    const/16 v133, 0x0

    .line 250
    .line 251
    const/16 v134, 0x0

    .line 252
    .line 253
    const/16 v137, 0x0

    .line 254
    .line 255
    const/16 v138, 0x0

    .line 256
    .line 257
    const/16 v141, 0x0

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v126 .. v143}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 261
    .line 262
    sget-object v113, Ldlh;->l:Ldlh;

    .line 263
    .line 264
    const/16 v5, 0x1e

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Ldpt;->d(I)J

    .line 268
    move-result-wide v111

    .line 269
    .line 270
    const/16 v5, 0x24

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Ldpt;->d(I)J

    .line 274
    move-result-wide v121

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Ldpt;->d(I)J

    .line 278
    move-result-wide v117

    .line 279
    .line 280
    new-instance v3, Ldij;

    .line 281
    .line 282
    move-object/from16 v108, v3

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v108 .. v125}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 286
    .line 287
    sget-object v131, Ldlh;->m:Ldlh;

    .line 288
    .line 289
    const/16 v5, 0x18

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ldpt;->d(I)J

    .line 293
    move-result-wide v129

    .line 294
    .line 295
    const/16 v6, 0x1c

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Ldpt;->d(I)J

    .line 299
    move-result-wide v139

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    const-wide v6, -0x4046666666666666L    # -0.1

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v7}, Ldpt;->b(D)J

    .line 308
    move-result-wide v135

    .line 309
    .line 310
    new-instance v6, Ldij;

    .line 311
    .line 312
    move-object/from16 v126, v6

    .line 313
    .line 314
    .line 315
    invoke-direct/range {v126 .. v143}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 316
    .line 317
    sget-object v113, Ldlh;->m:Ldlh;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Ldpt;->d(I)J

    .line 321
    move-result-wide v111

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ldpt;->d(I)J

    .line 325
    move-result-wide v121

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v8}, Ldpt;->b(D)J

    .line 334
    move-result-wide v117

    .line 335
    .line 336
    new-instance v2, Ldij;

    .line 337
    .line 338
    move-object/from16 v108, v2

    .line 339
    .line 340
    .line 341
    invoke-direct/range {v108 .. v125}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 342
    .line 343
    sget-object v131, Ldlh;->l:Ldlh;

    .line 344
    .line 345
    const/16 v5, 0x10

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Ldpt;->d(I)J

    .line 349
    move-result-wide v129

    .line 350
    .line 351
    const/16 v7, 0x13

    .line 352
    .line 353
    .line 354
    invoke-static {v7}, Ldpt;->d(I)J

    .line 355
    move-result-wide v139

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    const-wide v100, 0x3fd3333333333333L    # 0.3

    .line 361
    .line 362
    .line 363
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 364
    move-result-wide v135

    .line 365
    .line 366
    new-instance v118, Ldij;

    .line 367
    .line 368
    move-object/from16 v126, v118

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v126 .. v143}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 372
    .line 373
    sget-object v15, Ldlh;->l:Ldlh;

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Ldpt;->d(I)J

    .line 377
    move-result-wide v13

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Ldpt;->d(I)J

    .line 381
    move-result-wide v23

    .line 382
    .line 383
    .line 384
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 385
    move-result-wide v19

    .line 386
    .line 387
    new-instance v5, Ldij;

    .line 388
    move-object v10, v5

    .line 389
    .line 390
    const/16 v26, 0x2

    .line 391
    .line 392
    .line 393
    const v27, 0xbdff59

    .line 394
    .line 395
    const-wide/16 v11, 0x0

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    .line 408
    invoke-direct/range {v10 .. v27}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 409
    .line 410
    sget-object v33, Ldlh;->l:Ldlh;

    .line 411
    .line 412
    const/16 v8, 0xe

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Ldpt;->d(I)J

    .line 416
    move-result-wide v31

    .line 417
    .line 418
    const/16 v8, 0x12

    .line 419
    .line 420
    .line 421
    invoke-static {v8}, Ldpt;->d(I)J

    .line 422
    move-result-wide v41

    .line 423
    .line 424
    .line 425
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 426
    move-result-wide v37

    .line 427
    .line 428
    new-instance v17, Ldij;

    .line 429
    .line 430
    move-object/from16 v28, v17

    .line 431
    .line 432
    const/16 v44, 0x2

    .line 433
    .line 434
    .line 435
    const v45, 0xbdff59

    .line 436
    .line 437
    const-wide/16 v29, 0x0

    .line 438
    .line 439
    const/16 v34, 0x0

    .line 440
    .line 441
    const/16 v36, 0x0

    .line 442
    .line 443
    const/16 v39, 0x0

    .line 444
    .line 445
    const/16 v40, 0x0

    .line 446
    .line 447
    const/16 v43, 0x0

    .line 448
    .line 449
    .line 450
    invoke-direct/range {v28 .. v45}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 451
    .line 452
    sget-object v51, Ldlh;->m:Ldlh;

    .line 453
    .line 454
    const/16 v8, 0xf

    .line 455
    .line 456
    .line 457
    invoke-static {v8}, Ldpt;->d(I)J

    .line 458
    move-result-wide v49

    .line 459
    .line 460
    .line 461
    invoke-static {v7}, Ldpt;->d(I)J

    .line 462
    move-result-wide v59

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 468
    .line 469
    .line 470
    invoke-static {v10, v11}, Ldpt;->b(D)J

    .line 471
    move-result-wide v55

    .line 472
    .line 473
    new-instance v18, Ldij;

    .line 474
    .line 475
    move-object/from16 v46, v18

    .line 476
    .line 477
    const/16 v62, 0x2

    .line 478
    .line 479
    .line 480
    const v63, 0xbdff59

    .line 481
    .line 482
    const-wide/16 v47, 0x0

    .line 483
    .line 484
    const/16 v52, 0x0

    .line 485
    .line 486
    const/16 v54, 0x0

    .line 487
    .line 488
    const/16 v57, 0x0

    .line 489
    .line 490
    const/16 v58, 0x0

    .line 491
    .line 492
    const/16 v61, 0x0

    .line 493
    .line 494
    .line 495
    invoke-direct/range {v46 .. v63}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 496
    .line 497
    sget-object v69, Ldlh;->m:Ldlh;

    .line 498
    .line 499
    const/16 v7, 0xd

    .line 500
    .line 501
    .line 502
    invoke-static {v7}, Ldpt;->d(I)J

    .line 503
    move-result-wide v67

    .line 504
    .line 505
    const/16 v7, 0x11

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Ldpt;->d(I)J

    .line 509
    move-result-wide v77

    .line 510
    .line 511
    .line 512
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 513
    move-result-wide v73

    .line 514
    .line 515
    new-instance v19, Ldij;

    .line 516
    .line 517
    move-object/from16 v64, v19

    .line 518
    .line 519
    const/16 v80, 0x2

    .line 520
    .line 521
    .line 522
    const v81, 0xbdff59

    .line 523
    .line 524
    const-wide/16 v65, 0x0

    .line 525
    .line 526
    const/16 v70, 0x0

    .line 527
    .line 528
    const/16 v72, 0x0

    .line 529
    .line 530
    const/16 v75, 0x0

    .line 531
    .line 532
    const/16 v76, 0x0

    .line 533
    .line 534
    const/16 v79, 0x0

    .line 535
    .line 536
    .line 537
    invoke-direct/range {v64 .. v81}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 538
    .line 539
    sget-object v87, Ldlh;->m:Ldlh;

    .line 540
    .line 541
    const/16 v7, 0xc

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Ldpt;->d(I)J

    .line 545
    move-result-wide v85

    .line 546
    .line 547
    .line 548
    invoke-static {v8}, Ldpt;->d(I)J

    .line 549
    move-result-wide v95

    .line 550
    .line 551
    .line 552
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 553
    move-result-wide v91

    .line 554
    .line 555
    new-instance v20, Ldij;

    .line 556
    .line 557
    move-object/from16 v82, v20

    .line 558
    .line 559
    const/16 v98, 0x2

    .line 560
    .line 561
    .line 562
    const v99, 0xbdff59

    .line 563
    .line 564
    const-wide/16 v83, 0x0

    .line 565
    .line 566
    const/16 v88, 0x0

    .line 567
    .line 568
    const/16 v90, 0x0

    .line 569
    .line 570
    const/16 v93, 0x0

    .line 571
    .line 572
    const/16 v94, 0x0

    .line 573
    .line 574
    const/16 v97, 0x0

    .line 575
    .line 576
    .line 577
    invoke-direct/range {v82 .. v99}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 578
    .line 579
    sget-object v105, Ldlh;->m:Ldlh;

    .line 580
    .line 581
    const/16 v8, 0x9

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Ldpt;->d(I)J

    .line 585
    move-result-wide v103

    .line 586
    .line 587
    .line 588
    invoke-static {v7}, Ldpt;->d(I)J

    .line 589
    move-result-wide v113

    .line 590
    .line 591
    .line 592
    invoke-static/range {v100 .. v101}, Ldpt;->b(D)J

    .line 593
    move-result-wide v109

    .line 594
    .line 595
    new-instance v21, Ldij;

    .line 596
    .line 597
    move-object/from16 v100, v21

    .line 598
    .line 599
    const/16 v116, 0x2

    .line 600
    .line 601
    .line 602
    const v117, 0xbdff59

    .line 603
    .line 604
    const-wide/16 v101, 0x0

    .line 605
    .line 606
    const/16 v106, 0x0

    .line 607
    .line 608
    const/16 v108, 0x0

    .line 609
    .line 610
    const/16 v111, 0x0

    .line 611
    .line 612
    const/16 v112, 0x0

    .line 613
    .line 614
    .line 615
    invoke-direct/range {v100 .. v117}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 616
    move-object v8, v0

    .line 617
    move-object v10, v4

    .line 618
    move-object v11, v1

    .line 619
    move-object v12, v3

    .line 620
    move-object v13, v6

    .line 621
    move-object v14, v2

    .line 622
    .line 623
    move-object/from16 v15, v118

    .line 624
    .line 625
    move-object/from16 v16, v5

    .line 626
    .line 627
    .line 628
    invoke-direct/range {v8 .. v21}, Lemq;-><init>(Ldkp;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;Ldij;)V

    .line 629
    .line 630
    sput-object v0, Lrnx;->e:Lemq;

    .line 631
    return-void
.end method

.method public static final a(Lemd;Lubm;Lblm;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0xe

    .line 6
    .line 7
    .line 8
    const v1, 0x55ec047b

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v1}, Lblm;->b(I)Lblm;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v0, p3, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p3, 0x70

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    const/16 v1, 0x20

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    .line 37
    :cond_2
    and-int/lit8 v1, v0, 0x5b

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lblm;->H()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    goto :goto_2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p2}, Lblm;->s()V

    .line 52
    goto :goto_5

    .line 53
    .line 54
    :cond_4
    :goto_2
    and-int/lit8 v0, v0, -0xf

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Lblm;->t()V

    .line 58
    .line 59
    and-int/lit8 v1, p3, 0x1

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Lblm;->F()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    goto :goto_3

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-interface {p2}, Lblm;->s()V

    .line 72
    goto :goto_4

    .line 73
    .line 74
    :cond_6
    :goto_3
    sget-object p0, Leme;->a:Lbox;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Lemd;

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-interface {p2}, Lblm;->m()V

    .line 84
    .line 85
    shl-int/lit8 v0, v0, 0x6

    .line 86
    .line 87
    sget-object v3, Lrnx;->e:Lemq;

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0x1c00

    .line 90
    .line 91
    const/16 v1, 0x30

    .line 92
    .line 93
    or-int v7, v1, v0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v2, p0

    .line 96
    move-object v5, p1

    .line 97
    move-object v6, p2

    .line 98
    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->a(Lemd;Lemq;Lemn;Lubm;Lblm;I)V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    new-instance v0, Lrnw;

    .line 109
    const/4 v1, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p3, v1}, Lrnw;-><init>(Ljava/lang/Object;Lubm;II)V

    .line 113
    .line 114
    check-cast p2, Lbpc;

    .line 115
    .line 116
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 117
    :cond_7
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/List;I)Ldkp;
    .locals 5

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x4

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Lrnx;->b:Ltxq;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ltxq;->a()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Ldme;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Ldlh;

    .line 48
    .line 49
    new-instance v3, Ldmf;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p0}, Ldmf;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v3, v3, Ldmf;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ldmg;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v3, p2, v2}, Ldmg;-><init>(Ljava/lang/String;Ldme;Ldlh;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    new-instance p0, Ldkx;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ldkx;-><init>(Ljava/util/List;)V

    .line 72
    return-object p0
.end method
