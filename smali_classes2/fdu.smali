.class public final Lfdu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ty"

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->VbmYK:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lfdu;->a:Lioe;

    .line 15
    return-void
.end method

.method public static a(Lfew;Lezb;)Lfcn;
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 8
    const/4 v2, 0x2

    .line 9
    move v3, v2

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    sget-object v4, Lfdu;->a:Lioe;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 23
    move-result v4

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v6

    .line 46
    .line 47
    :goto_1
    if-nez v4, :cond_3

    .line 48
    return-object v6

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v7

    .line 53
    .line 54
    const/16 v8, 0xca7

    .line 55
    const/4 v9, 0x5

    .line 56
    const/4 v10, 0x4

    .line 57
    const/4 v12, 0x3

    .line 58
    const/4 v13, 0x0

    .line 59
    .line 60
    if-eq v7, v8, :cond_11

    .line 61
    .line 62
    const/16 v8, 0xcc6

    .line 63
    .line 64
    if-eq v7, v8, :cond_10

    .line 65
    .line 66
    const/16 v8, 0xcdf

    .line 67
    .line 68
    if-eq v7, v8, :cond_f

    .line 69
    .line 70
    const/16 v8, 0xda0

    .line 71
    .line 72
    if-eq v7, v8, :cond_e

    .line 73
    .line 74
    const/16 v8, 0xe3e

    .line 75
    .line 76
    if-eq v7, v8, :cond_d

    .line 77
    .line 78
    const/16 v8, 0xe55

    .line 79
    .line 80
    if-eq v7, v8, :cond_c

    .line 81
    .line 82
    const/16 v8, 0xe5f

    .line 83
    .line 84
    if-eq v7, v8, :cond_b

    .line 85
    .line 86
    const/16 v8, 0xe61

    .line 87
    .line 88
    if-eq v7, v8, :cond_a

    .line 89
    .line 90
    const/16 v8, 0xe79

    .line 91
    .line 92
    if-eq v7, v8, :cond_9

    .line 93
    .line 94
    const/16 v8, 0xe7e

    .line 95
    .line 96
    if-eq v7, v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0xceb

    .line 99
    .line 100
    if-eq v7, v8, :cond_7

    .line 101
    .line 102
    const/16 v8, 0xcec

    .line 103
    .line 104
    if-eq v7, v8, :cond_6

    .line 105
    .line 106
    const/16 v8, 0xe31

    .line 107
    .line 108
    if-eq v7, v8, :cond_5

    .line 109
    .line 110
    const/16 v8, 0xe32

    .line 111
    .line 112
    if-eq v7, v8, :cond_4

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    const-string v7, "rd"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    .line 122
    if-eqz v7, :cond_12

    .line 123
    .line 124
    const/16 v7, 0xd

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    const-string v7, "rc"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eqz v7, :cond_12

    .line 135
    .line 136
    const/16 v7, 0x8

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    const-string v7, "gs"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v7

    .line 145
    .line 146
    if-eqz v7, :cond_12

    .line 147
    move v7, v2

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_7
    const-string v7, "gr"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    .line 157
    if-eqz v7, :cond_12

    .line 158
    move v7, v13

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_8
    const-string v7, "tr"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v7

    .line 167
    .line 168
    if-eqz v7, :cond_12

    .line 169
    move v7, v9

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_9
    const-string v7, "tm"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v7

    .line 178
    .line 179
    if-eqz v7, :cond_12

    .line 180
    .line 181
    const/16 v7, 0x9

    .line 182
    goto :goto_3

    .line 183
    .line 184
    :cond_a
    const-string v7, "st"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v7

    .line 189
    .line 190
    if-eqz v7, :cond_12

    .line 191
    move v7, v5

    .line 192
    goto :goto_3

    .line 193
    .line 194
    :cond_b
    const-string v7, "sr"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v7

    .line 199
    .line 200
    if-eqz v7, :cond_12

    .line 201
    .line 202
    const/16 v7, 0xa

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_c
    const-string v7, "sh"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v7

    .line 210
    .line 211
    if-eqz v7, :cond_12

    .line 212
    const/4 v7, 0x6

    .line 213
    goto :goto_3

    .line 214
    .line 215
    :cond_d
    const-string v7, "rp"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v7

    .line 220
    .line 221
    if-eqz v7, :cond_12

    .line 222
    .line 223
    const/16 v7, 0xc

    .line 224
    goto :goto_3

    .line 225
    .line 226
    :cond_e
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->FnQwXy:Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v7

    .line 231
    .line 232
    if-eqz v7, :cond_12

    .line 233
    .line 234
    const/16 v7, 0xb

    .line 235
    goto :goto_3

    .line 236
    .line 237
    :cond_f
    const-string v7, "gf"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v7

    .line 242
    .line 243
    if-eqz v7, :cond_12

    .line 244
    move v7, v10

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_10
    const-string v7, "fl"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v7

    .line 252
    .line 253
    if-eqz v7, :cond_12

    .line 254
    move v7, v12

    .line 255
    goto :goto_3

    .line 256
    .line 257
    :cond_11
    const-string v7, "el"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v7

    .line 262
    .line 263
    if-eqz v7, :cond_12

    .line 264
    const/4 v7, 0x7

    .line 265
    goto :goto_3

    .line 266
    :cond_12
    :goto_2
    const/4 v7, -0x1

    .line 267
    .line 268
    :goto_3
    const-string v8, "g"

    .line 269
    .line 270
    const-string v14, "d"

    .line 271
    .line 272
    const-string v15, "o"

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v11, 0x64

    .line 277
    .line 278
    .line 279
    packed-switch v7, :pswitch_data_0

    .line 280
    .line 281
    const-string v1, "Unknown shape type "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Lffb;->a(Ljava/lang/String;)V

    .line 289
    const/4 v6, 0x0

    .line 290
    .line 291
    goto/16 :goto_26

    .line 292
    .line 293
    :pswitch_0
    sget-object v3, Lfem;->a:Lioe;

    .line 294
    move-object v3, v6

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 298
    move-result v4

    .line 299
    .line 300
    if-eqz v4, :cond_16

    .line 301
    .line 302
    sget-object v4, Lfem;->a:Lioe;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 306
    move-result v4

    .line 307
    .line 308
    if-eqz v4, :cond_15

    .line 309
    .line 310
    if-eq v4, v5, :cond_14

    .line 311
    .line 312
    if-eq v4, v2, :cond_13

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 316
    goto :goto_4

    .line 317
    .line 318
    .line 319
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 320
    move-result v13

    .line 321
    goto :goto_4

    .line 322
    .line 323
    .line 324
    :cond_14
    invoke-static {v0, v1, v5}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 325
    move-result-object v3

    .line 326
    goto :goto_4

    .line 327
    .line 328
    .line 329
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 330
    goto :goto_4

    .line 331
    .line 332
    :cond_16
    if-eqz v13, :cond_17

    .line 333
    .line 334
    goto/16 :goto_26

    .line 335
    .line 336
    :cond_17
    new-instance v6, Lfcu;

    .line 337
    .line 338
    .line 339
    invoke-direct {v6, v3}, Lfcu;-><init>(Lfck;)V

    .line 340
    .line 341
    goto/16 :goto_26

    .line 342
    .line 343
    :pswitch_1
    sget-object v3, Lfel;->a:Lioe;

    .line 344
    move-object v15, v6

    .line 345
    .line 346
    move-object/from16 v16, v15

    .line 347
    .line 348
    move-object/from16 v17, v16

    .line 349
    .line 350
    move-object/from16 v18, v17

    .line 351
    .line 352
    move/from16 v19, v13

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 356
    move-result v3

    .line 357
    .line 358
    if-eqz v3, :cond_1d

    .line 359
    .line 360
    sget-object v3, Lfel;->a:Lioe;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 364
    move-result v3

    .line 365
    .line 366
    if-eqz v3, :cond_1c

    .line 367
    .line 368
    if-eq v3, v5, :cond_1b

    .line 369
    .line 370
    if-eq v3, v2, :cond_1a

    .line 371
    .line 372
    if-eq v3, v12, :cond_19

    .line 373
    .line 374
    if-eq v3, v10, :cond_18

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 378
    goto :goto_5

    .line 379
    .line 380
    .line 381
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 382
    move-result v19

    .line 383
    goto :goto_5

    .line 384
    .line 385
    .line 386
    :cond_19
    invoke-static/range {p0 .. p1}, Lfdr;->a(Lfew;Lezb;)Lfcj;

    .line 387
    move-result-object v18

    .line 388
    goto :goto_5

    .line 389
    .line 390
    .line 391
    :cond_1a
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 392
    move-result-object v17

    .line 393
    goto :goto_5

    .line 394
    .line 395
    .line 396
    :cond_1b
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 397
    move-result-object v16

    .line 398
    goto :goto_5

    .line 399
    .line 400
    .line 401
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 402
    move-result-object v15

    .line 403
    goto :goto_5

    .line 404
    .line 405
    :cond_1d
    new-instance v6, Lfct;

    .line 406
    move-object v14, v6

    .line 407
    .line 408
    .line 409
    invoke-direct/range {v14 .. v19}, Lfct;-><init>(Ljava/lang/String;Lfca;Lfca;Lfcj;Z)V

    .line 410
    .line 411
    goto/16 :goto_26

    .line 412
    .line 413
    :pswitch_2
    sget-object v3, Lfei;->a:Lioe;

    .line 414
    move v3, v13

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 418
    move-result v4

    .line 419
    .line 420
    if-eqz v4, :cond_26

    .line 421
    .line 422
    sget-object v4, Lfei;->a:Lioe;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 426
    move-result v4

    .line 427
    .line 428
    if-eqz v4, :cond_25

    .line 429
    .line 430
    if-eq v4, v5, :cond_1f

    .line 431
    .line 432
    if-eq v4, v2, :cond_1e

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 439
    goto :goto_6

    .line 440
    .line 441
    .line 442
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 443
    move-result v3

    .line 444
    goto :goto_6

    .line 445
    .line 446
    .line 447
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 448
    move-result v4

    .line 449
    .line 450
    if-eq v4, v5, :cond_24

    .line 451
    .line 452
    if-eq v4, v2, :cond_23

    .line 453
    .line 454
    if-eq v4, v12, :cond_22

    .line 455
    .line 456
    if-eq v4, v10, :cond_21

    .line 457
    .line 458
    if-eq v4, v9, :cond_20

    .line 459
    goto :goto_7

    .line 460
    :cond_20
    move v13, v9

    .line 461
    goto :goto_6

    .line 462
    :cond_21
    move v13, v10

    .line 463
    goto :goto_6

    .line 464
    :cond_22
    move v13, v12

    .line 465
    goto :goto_6

    .line 466
    :cond_23
    move v13, v2

    .line 467
    goto :goto_6

    .line 468
    :cond_24
    :goto_7
    move v13, v5

    .line 469
    goto :goto_6

    .line 470
    .line 471
    .line 472
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 473
    goto :goto_6

    .line 474
    .line 475
    :cond_26
    new-instance v6, Lfcq;

    .line 476
    .line 477
    .line 478
    invoke-direct {v6, v13, v3}, Lfcq;-><init>(IZ)V

    .line 479
    .line 480
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Lezb;->d(Ljava/lang/String;)V

    .line 484
    .line 485
    goto/16 :goto_26

    .line 486
    .line 487
    :pswitch_3
    if-ne v3, v12, :cond_27

    .line 488
    move v3, v5

    .line 489
    goto :goto_8

    .line 490
    :cond_27
    move v3, v13

    .line 491
    .line 492
    :goto_8
    sget-object v4, Lfej;->a:Lioe;

    .line 493
    .line 494
    move/from16 v25, v3

    .line 495
    move-object v15, v6

    .line 496
    .line 497
    move-object/from16 v17, v15

    .line 498
    .line 499
    move-object/from16 v18, v17

    .line 500
    .line 501
    move-object/from16 v19, v18

    .line 502
    .line 503
    move-object/from16 v20, v19

    .line 504
    .line 505
    move-object/from16 v21, v20

    .line 506
    .line 507
    move-object/from16 v22, v21

    .line 508
    .line 509
    move-object/from16 v23, v22

    .line 510
    .line 511
    move/from16 v16, v13

    .line 512
    .line 513
    move/from16 v24, v16

    .line 514
    .line 515
    .line 516
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 517
    move-result v3

    .line 518
    .line 519
    if-eqz v3, :cond_2c

    .line 520
    .line 521
    sget-object v3, Lfej;->a:Lioe;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 525
    move-result v3

    .line 526
    .line 527
    .line 528
    packed-switch v3, :pswitch_data_1

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 535
    goto :goto_9

    .line 536
    .line 537
    .line 538
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 539
    move-result v3

    .line 540
    .line 541
    if-ne v3, v12, :cond_28

    .line 542
    .line 543
    move/from16 v25, v5

    .line 544
    goto :goto_9

    .line 545
    .line 546
    :cond_28
    move/from16 v25, v13

    .line 547
    goto :goto_9

    .line 548
    .line 549
    .line 550
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 551
    move-result v24

    .line 552
    goto :goto_9

    .line 553
    .line 554
    .line 555
    :pswitch_6
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 556
    move-result-object v22

    .line 557
    goto :goto_9

    .line 558
    .line 559
    .line 560
    :pswitch_7
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 561
    move-result-object v20

    .line 562
    goto :goto_9

    .line 563
    .line 564
    .line 565
    :pswitch_8
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 566
    move-result-object v23

    .line 567
    goto :goto_9

    .line 568
    .line 569
    .line 570
    :pswitch_9
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 571
    move-result-object v21

    .line 572
    goto :goto_9

    .line 573
    .line 574
    .line 575
    :pswitch_a
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 576
    move-result-object v19

    .line 577
    goto :goto_9

    .line 578
    .line 579
    .line 580
    :pswitch_b
    invoke-static/range {p0 .. p1}, Lfdp;->b(Lfew;Lezb;)Lfck;

    .line 581
    move-result-object v18

    .line 582
    goto :goto_9

    .line 583
    .line 584
    .line 585
    :pswitch_c
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 586
    move-result-object v17

    .line 587
    goto :goto_9

    .line 588
    .line 589
    .line 590
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 591
    move-result v3

    .line 592
    .line 593
    .line 594
    filled-new-array {v5, v2}, [I

    .line 595
    move-result-object v4

    .line 596
    move v7, v13

    .line 597
    .line 598
    :goto_a
    if-ge v7, v2, :cond_2b

    .line 599
    .line 600
    aget v8, v4, v7

    .line 601
    .line 602
    if-eqz v8, :cond_2a

    .line 603
    .line 604
    if-ne v8, v3, :cond_29

    .line 605
    .line 606
    move/from16 v16, v8

    .line 607
    goto :goto_9

    .line 608
    .line 609
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 610
    goto :goto_a

    .line 611
    :cond_2a
    throw v6

    .line 612
    .line 613
    :cond_2b
    move/from16 v16, v13

    .line 614
    goto :goto_9

    .line 615
    .line 616
    .line 617
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 618
    move-result-object v15

    .line 619
    goto :goto_9

    .line 620
    .line 621
    :cond_2c
    new-instance v6, Lfcr;

    .line 622
    move-object v14, v6

    .line 623
    .line 624
    .line 625
    invoke-direct/range {v14 .. v25}, Lfcr;-><init>(Ljava/lang/String;ILfca;Lfck;Lfca;Lfca;Lfca;Lfca;Lfca;ZZ)V

    .line 626
    .line 627
    goto/16 :goto_26

    .line 628
    .line 629
    :pswitch_f
    sget-object v3, Lfes;->a:Lioe;

    .line 630
    .line 631
    move-object/from16 v16, v6

    .line 632
    .line 633
    move-object/from16 v17, v16

    .line 634
    .line 635
    move-object/from16 v18, v17

    .line 636
    move v15, v13

    .line 637
    .line 638
    move/from16 v19, v15

    .line 639
    .line 640
    .line 641
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 642
    move-result v3

    .line 643
    .line 644
    if-eqz v3, :cond_35

    .line 645
    .line 646
    sget-object v3, Lfes;->a:Lioe;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 650
    move-result v3

    .line 651
    .line 652
    if-eqz v3, :cond_34

    .line 653
    .line 654
    if-eq v3, v5, :cond_33

    .line 655
    .line 656
    if-eq v3, v2, :cond_32

    .line 657
    .line 658
    if-eq v3, v12, :cond_31

    .line 659
    .line 660
    if-eq v3, v10, :cond_2e

    .line 661
    .line 662
    if-eq v3, v9, :cond_2d

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 666
    goto :goto_b

    .line 667
    .line 668
    .line 669
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 670
    move-result v19

    .line 671
    goto :goto_b

    .line 672
    .line 673
    .line 674
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 675
    move-result v3

    .line 676
    .line 677
    if-eq v3, v5, :cond_30

    .line 678
    .line 679
    if-ne v3, v2, :cond_2f

    .line 680
    move v15, v2

    .line 681
    goto :goto_b

    .line 682
    .line 683
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 684
    .line 685
    const-string v1, "Unknown trim path type "

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    move-result-object v1

    .line 690
    .line 691
    .line 692
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    throw v0

    .line 694
    :cond_30
    move v15, v5

    .line 695
    goto :goto_b

    .line 696
    .line 697
    .line 698
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 699
    goto :goto_b

    .line 700
    .line 701
    .line 702
    :cond_32
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 703
    move-result-object v18

    .line 704
    goto :goto_b

    .line 705
    .line 706
    .line 707
    :cond_33
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 708
    move-result-object v17

    .line 709
    goto :goto_b

    .line 710
    .line 711
    .line 712
    :cond_34
    invoke-static {v0, v1, v13}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 713
    move-result-object v16

    .line 714
    goto :goto_b

    .line 715
    .line 716
    :cond_35
    new-instance v6, Lfda;

    .line 717
    move-object v14, v6

    .line 718
    .line 719
    .line 720
    invoke-direct/range {v14 .. v19}, Lfda;-><init>(ILfca;Lfca;Lfca;Z)V

    .line 721
    .line 722
    goto/16 :goto_26

    .line 723
    .line 724
    :pswitch_10
    sget-object v3, Lfek;->a:Lioe;

    .line 725
    move-object v15, v6

    .line 726
    .line 727
    move-object/from16 v16, v15

    .line 728
    .line 729
    move-object/from16 v17, v16

    .line 730
    .line 731
    move-object/from16 v18, v17

    .line 732
    .line 733
    move/from16 v19, v13

    .line 734
    .line 735
    .line 736
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 737
    move-result v3

    .line 738
    .line 739
    if-eqz v3, :cond_3b

    .line 740
    .line 741
    sget-object v3, Lfek;->a:Lioe;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 745
    move-result v3

    .line 746
    .line 747
    if-eqz v3, :cond_3a

    .line 748
    .line 749
    if-eq v3, v5, :cond_39

    .line 750
    .line 751
    if-eq v3, v2, :cond_38

    .line 752
    .line 753
    if-eq v3, v12, :cond_37

    .line 754
    .line 755
    if-eq v3, v10, :cond_36

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 759
    goto :goto_c

    .line 760
    .line 761
    .line 762
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 763
    move-result v19

    .line 764
    goto :goto_c

    .line 765
    .line 766
    .line 767
    :cond_37
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 768
    move-result-object v18

    .line 769
    goto :goto_c

    .line 770
    .line 771
    .line 772
    :cond_38
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 773
    move-result-object v17

    .line 774
    goto :goto_c

    .line 775
    .line 776
    .line 777
    :cond_39
    invoke-static/range {p0 .. p1}, Lfdp;->b(Lfew;Lezb;)Lfck;

    .line 778
    move-result-object v16

    .line 779
    goto :goto_c

    .line 780
    .line 781
    .line 782
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 783
    move-result-object v15

    .line 784
    goto :goto_c

    .line 785
    .line 786
    :cond_3b
    new-instance v6, Lfcs;

    .line 787
    move-object v14, v6

    .line 788
    .line 789
    .line 790
    invoke-direct/range {v14 .. v19}, Lfcs;-><init>(Ljava/lang/String;Lfck;Lfck;Lfca;Z)V

    .line 791
    .line 792
    goto/16 :goto_26

    .line 793
    .line 794
    :pswitch_11
    if-ne v3, v12, :cond_3c

    .line 795
    move v3, v5

    .line 796
    goto :goto_d

    .line 797
    :cond_3c
    move v3, v13

    .line 798
    .line 799
    :goto_d
    sget-object v4, Lfdt;->a:Lioe;

    .line 800
    .line 801
    move/from16 v18, v3

    .line 802
    move-object v15, v6

    .line 803
    .line 804
    move-object/from16 v16, v15

    .line 805
    .line 806
    move-object/from16 v17, v16

    .line 807
    .line 808
    move/from16 v19, v13

    .line 809
    .line 810
    .line 811
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 812
    move-result v3

    .line 813
    .line 814
    if-eqz v3, :cond_43

    .line 815
    .line 816
    sget-object v3, Lfdt;->a:Lioe;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 820
    move-result v3

    .line 821
    .line 822
    if-eqz v3, :cond_42

    .line 823
    .line 824
    if-eq v3, v5, :cond_41

    .line 825
    .line 826
    if-eq v3, v2, :cond_40

    .line 827
    .line 828
    if-eq v3, v12, :cond_3f

    .line 829
    .line 830
    if-eq v3, v10, :cond_3d

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 837
    goto :goto_e

    .line 838
    .line 839
    .line 840
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 841
    move-result v3

    .line 842
    .line 843
    if-ne v3, v12, :cond_3e

    .line 844
    .line 845
    move/from16 v18, v5

    .line 846
    goto :goto_e

    .line 847
    .line 848
    :cond_3e
    move/from16 v18, v13

    .line 849
    goto :goto_e

    .line 850
    .line 851
    .line 852
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 853
    move-result v19

    .line 854
    goto :goto_e

    .line 855
    .line 856
    .line 857
    :cond_40
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 858
    move-result-object v17

    .line 859
    goto :goto_e

    .line 860
    .line 861
    .line 862
    :cond_41
    invoke-static/range {p0 .. p1}, Lfdp;->b(Lfew;Lezb;)Lfck;

    .line 863
    move-result-object v16

    .line 864
    goto :goto_e

    .line 865
    .line 866
    .line 867
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 868
    move-result-object v15

    .line 869
    goto :goto_e

    .line 870
    .line 871
    :cond_43
    new-instance v6, Lfcm;

    .line 872
    move-object v14, v6

    .line 873
    .line 874
    .line 875
    invoke-direct/range {v14 .. v19}, Lfcm;-><init>(Ljava/lang/String;Lfck;Lfce;ZZ)V

    .line 876
    .line 877
    goto/16 :goto_26

    .line 878
    .line 879
    :pswitch_12
    sget v3, Lfeq;->b:I

    .line 880
    move-object v3, v6

    .line 881
    move v4, v13

    .line 882
    .line 883
    .line 884
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 885
    move-result v7

    .line 886
    .line 887
    if-eqz v7, :cond_48

    .line 888
    .line 889
    sget-object v7, Lfeq;->a:Lioe;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v7}, Lfew;->q(Lioe;)I

    .line 893
    move-result v7

    .line 894
    .line 895
    if-eqz v7, :cond_47

    .line 896
    .line 897
    if-eq v7, v5, :cond_46

    .line 898
    .line 899
    if-eq v7, v2, :cond_45

    .line 900
    .line 901
    if-eq v7, v12, :cond_44

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 905
    goto :goto_f

    .line 906
    .line 907
    .line 908
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 909
    move-result v4

    .line 910
    goto :goto_f

    .line 911
    .line 912
    .line 913
    :cond_45
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->n(Lfew;Lezb;)Lfcg;

    .line 914
    move-result-object v3

    .line 915
    goto :goto_f

    .line 916
    .line 917
    .line 918
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 919
    move-result v13

    .line 920
    goto :goto_f

    .line 921
    .line 922
    .line 923
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 924
    move-result-object v6

    .line 925
    goto :goto_f

    .line 926
    .line 927
    :cond_48
    new-instance v1, Lfcy;

    .line 928
    .line 929
    .line 930
    invoke-direct {v1, v6, v13, v3, v4}, Lfcy;-><init>(Ljava/lang/String;ILfcg;Z)V

    .line 931
    .line 932
    goto/16 :goto_25

    .line 933
    .line 934
    .line 935
    :pswitch_13
    invoke-static/range {p0 .. p1}, Lfdr;->a(Lfew;Lezb;)Lfcj;

    .line 936
    move-result-object v6

    .line 937
    .line 938
    goto/16 :goto_26

    .line 939
    .line 940
    :pswitch_14
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 941
    .line 942
    move-object/from16 v21, v3

    .line 943
    .line 944
    move-object/from16 v19, v6

    .line 945
    .line 946
    move-object/from16 v22, v19

    .line 947
    .line 948
    move-object/from16 v24, v22

    .line 949
    .line 950
    move-object/from16 v25, v24

    .line 951
    .line 952
    move/from16 v20, v13

    .line 953
    .line 954
    move/from16 v26, v20

    .line 955
    .line 956
    .line 957
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 958
    move-result v3

    .line 959
    .line 960
    if-eqz v3, :cond_4e

    .line 961
    .line 962
    sget-object v3, Lfeb;->a:Lioe;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 966
    move-result v3

    .line 967
    .line 968
    .line 969
    packed-switch v3, :pswitch_data_2

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 976
    goto :goto_10

    .line 977
    .line 978
    .line 979
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 980
    move-result v26

    .line 981
    goto :goto_10

    .line 982
    .line 983
    .line 984
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 985
    move-result v3

    .line 986
    .line 987
    if-ne v3, v5, :cond_49

    .line 988
    .line 989
    sget-object v21, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 990
    goto :goto_10

    .line 991
    .line 992
    :cond_49
    sget-object v21, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 993
    goto :goto_10

    .line 994
    .line 995
    .line 996
    :pswitch_17
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 997
    move-result-object v25

    .line 998
    goto :goto_10

    .line 999
    .line 1000
    .line 1001
    :pswitch_18
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 1002
    move-result-object v24

    .line 1003
    goto :goto_10

    .line 1004
    .line 1005
    .line 1006
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1007
    move-result v3

    .line 1008
    .line 1009
    if-ne v3, v5, :cond_4a

    .line 1010
    .line 1011
    move/from16 v20, v5

    .line 1012
    goto :goto_10

    .line 1013
    .line 1014
    :cond_4a
    move/from16 v20, v2

    .line 1015
    goto :goto_10

    .line 1016
    .line 1017
    .line 1018
    :pswitch_1a
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 1019
    move-result-object v6

    .line 1020
    goto :goto_10

    .line 1021
    .line 1022
    .line 1023
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 1024
    const/4 v3, -0x1

    .line 1025
    .line 1026
    .line 1027
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1028
    move-result v4

    .line 1029
    .line 1030
    if-eqz v4, :cond_4d

    .line 1031
    .line 1032
    sget-object v4, Lfeb;->b:Lioe;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 1036
    move-result v4

    .line 1037
    .line 1038
    if-eqz v4, :cond_4c

    .line 1039
    .line 1040
    if-eq v4, v5, :cond_4b

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1047
    goto :goto_11

    .line 1048
    .line 1049
    .line 1050
    :cond_4b
    invoke-static {v0, v1, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->k(Lfew;Lezb;I)Lfcb;

    .line 1051
    move-result-object v22

    .line 1052
    goto :goto_11

    .line 1053
    .line 1054
    .line 1055
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1056
    move-result v3

    .line 1057
    goto :goto_11

    .line 1058
    .line 1059
    .line 1060
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1061
    goto :goto_10

    .line 1062
    .line 1063
    .line 1064
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1065
    move-result-object v19

    .line 1066
    goto :goto_10

    .line 1067
    .line 1068
    :cond_4e
    if-nez v6, :cond_4f

    .line 1069
    .line 1070
    new-instance v1, Lfcc;

    .line 1071
    .line 1072
    new-instance v2, Lffj;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    move-result-object v3

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v2, v3}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    move-result-object v2

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v1, v2}, Lfcc;-><init>(Ljava/util/List;)V

    .line 1087
    .line 1088
    move-object/from16 v23, v1

    .line 1089
    goto :goto_12

    .line 1090
    .line 1091
    :cond_4f
    move-object/from16 v23, v6

    .line 1092
    .line 1093
    :goto_12
    new-instance v6, Lfco;

    .line 1094
    .line 1095
    move-object/from16 v18, v6

    .line 1096
    .line 1097
    .line 1098
    invoke-direct/range {v18 .. v26}, Lfco;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lfcb;Lfcc;Lfce;Lfce;Z)V

    .line 1099
    .line 1100
    goto/16 :goto_26

    .line 1101
    .line 1102
    :pswitch_1d
    sget-object v3, Lfeo;->a:Lioe;

    .line 1103
    move v3, v5

    .line 1104
    move-object v14, v6

    .line 1105
    .line 1106
    move-object/from16 v17, v14

    .line 1107
    move v15, v13

    .line 1108
    .line 1109
    move/from16 v19, v15

    .line 1110
    .line 1111
    .line 1112
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1113
    move-result v4

    .line 1114
    .line 1115
    if-eqz v4, :cond_56

    .line 1116
    .line 1117
    sget-object v4, Lfeo;->a:Lioe;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 1121
    move-result v4

    .line 1122
    .line 1123
    if-eqz v4, :cond_55

    .line 1124
    .line 1125
    if-eq v4, v5, :cond_54

    .line 1126
    .line 1127
    if-eq v4, v2, :cond_53

    .line 1128
    .line 1129
    if-eq v4, v12, :cond_52

    .line 1130
    .line 1131
    if-eq v4, v10, :cond_51

    .line 1132
    .line 1133
    if-eq v4, v9, :cond_50

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1140
    goto :goto_13

    .line 1141
    .line 1142
    .line 1143
    :cond_50
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 1144
    move-result v19

    .line 1145
    goto :goto_13

    .line 1146
    .line 1147
    .line 1148
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1149
    move-result v3

    .line 1150
    goto :goto_13

    .line 1151
    .line 1152
    .line 1153
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 1154
    move-result v15

    .line 1155
    goto :goto_13

    .line 1156
    .line 1157
    .line 1158
    :cond_53
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 1159
    move-result-object v6

    .line 1160
    goto :goto_13

    .line 1161
    .line 1162
    .line 1163
    :cond_54
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->h(Lfew;Lezb;)Lfbz;

    .line 1164
    move-result-object v17

    .line 1165
    goto :goto_13

    .line 1166
    .line 1167
    .line 1168
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1169
    move-result-object v14

    .line 1170
    goto :goto_13

    .line 1171
    .line 1172
    :cond_56
    if-nez v6, :cond_57

    .line 1173
    .line 1174
    new-instance v6, Lfcc;

    .line 1175
    .line 1176
    new-instance v1, Lffj;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    move-result-object v2

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v1, v2}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1187
    move-result-object v1

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v6, v1}, Lfcc;-><init>(Ljava/util/List;)V

    .line 1191
    .line 1192
    :cond_57
    move-object/from16 v18, v6

    .line 1193
    .line 1194
    if-ne v3, v5, :cond_58

    .line 1195
    .line 1196
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1197
    goto :goto_14

    .line 1198
    .line 1199
    :cond_58
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1200
    .line 1201
    :goto_14
    move-object/from16 v16, v1

    .line 1202
    .line 1203
    new-instance v6, Lfcw;

    .line 1204
    move-object v13, v6

    .line 1205
    .line 1206
    .line 1207
    invoke-direct/range {v13 .. v19}, Lfcw;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lfbz;Lfcc;Z)V

    .line 1208
    .line 1209
    goto/16 :goto_26

    .line 1210
    .line 1211
    :pswitch_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    .line 1214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1215
    move-object v4, v6

    .line 1216
    .line 1217
    move-object/from16 v21, v4

    .line 1218
    .line 1219
    move-object/from16 v23, v21

    .line 1220
    .line 1221
    move-object/from16 v25, v23

    .line 1222
    .line 1223
    move-object/from16 v26, v25

    .line 1224
    .line 1225
    move-object/from16 v27, v26

    .line 1226
    .line 1227
    move-object/from16 v32, v27

    .line 1228
    .line 1229
    move/from16 v22, v13

    .line 1230
    .line 1231
    move/from16 v28, v22

    .line 1232
    .line 1233
    move/from16 v29, v28

    .line 1234
    .line 1235
    move/from16 v33, v29

    .line 1236
    .line 1237
    move/from16 v30, v16

    .line 1238
    .line 1239
    .line 1240
    :cond_59
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1241
    move-result v7

    .line 1242
    .line 1243
    if-eqz v7, :cond_65

    .line 1244
    .line 1245
    sget-object v7, Lfec;->a:Lioe;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v7}, Lfew;->q(Lioe;)I

    .line 1249
    move-result v7

    .line 1250
    .line 1251
    .line 1252
    packed-switch v7, :pswitch_data_3

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1259
    goto :goto_15

    .line 1260
    .line 1261
    .line 1262
    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 1263
    .line 1264
    .line 1265
    :cond_5a
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1266
    move-result v7

    .line 1267
    .line 1268
    if-eqz v7, :cond_60

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 1272
    move-object v7, v6

    .line 1273
    move-object v9, v7

    .line 1274
    .line 1275
    .line 1276
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1277
    move-result v10

    .line 1278
    .line 1279
    if-eqz v10, :cond_5d

    .line 1280
    .line 1281
    sget-object v10, Lfec;->c:Lioe;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v10}, Lfew;->q(Lioe;)I

    .line 1285
    move-result v10

    .line 1286
    .line 1287
    if-eqz v10, :cond_5c

    .line 1288
    .line 1289
    if-eq v10, v5, :cond_5b

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1296
    goto :goto_17

    .line 1297
    .line 1298
    .line 1299
    :cond_5b
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 1300
    move-result-object v7

    .line 1301
    goto :goto_17

    .line 1302
    .line 1303
    .line 1304
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1305
    move-result-object v9

    .line 1306
    goto :goto_17

    .line 1307
    .line 1308
    .line 1309
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    move-result v10

    .line 1314
    .line 1315
    if-eqz v10, :cond_5e

    .line 1316
    .line 1317
    move-object/from16 v32, v7

    .line 1318
    goto :goto_16

    .line 1319
    .line 1320
    .line 1321
    :cond_5e
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    move-result v10

    .line 1323
    .line 1324
    if-nez v10, :cond_5f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    move-result v9

    .line 1329
    .line 1330
    if-eqz v9, :cond_5a

    .line 1331
    .line 1332
    .line 1333
    :cond_5f
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1334
    goto :goto_16

    .line 1335
    .line 1336
    .line 1337
    :cond_60
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1341
    move-result v7

    .line 1342
    .line 1343
    if-ne v7, v5, :cond_59

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    move-result-object v7

    .line 1348
    .line 1349
    check-cast v7, Lfca;

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1353
    goto :goto_15

    .line 1354
    .line 1355
    .line 1356
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 1357
    move-result v33

    .line 1358
    goto :goto_15

    .line 1359
    .line 1360
    .line 1361
    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 1362
    move-result-wide v9

    .line 1363
    double-to-float v7, v9

    .line 1364
    .line 1365
    move/from16 v30, v7

    .line 1366
    .line 1367
    goto/16 :goto_15

    .line 1368
    .line 1369
    .line 1370
    :pswitch_22
    invoke-static {}, La;->A()[I

    .line 1371
    move-result-object v7

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1375
    move-result v9

    .line 1376
    const/4 v10, -0x1

    .line 1377
    add-int/2addr v9, v10

    .line 1378
    .line 1379
    aget v29, v7, v9

    .line 1380
    .line 1381
    goto/16 :goto_15

    .line 1382
    :pswitch_23
    const/4 v10, -0x1

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, La;->A()[I

    .line 1386
    move-result-object v7

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1390
    move-result v9

    .line 1391
    add-int/2addr v9, v10

    .line 1392
    .line 1393
    aget v28, v7, v9

    .line 1394
    .line 1395
    goto/16 :goto_15

    .line 1396
    .line 1397
    .line 1398
    :pswitch_24
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 1399
    move-result-object v27

    .line 1400
    .line 1401
    goto/16 :goto_15

    .line 1402
    .line 1403
    .line 1404
    :pswitch_25
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 1405
    move-result-object v26

    .line 1406
    .line 1407
    goto/16 :goto_15

    .line 1408
    .line 1409
    .line 1410
    :pswitch_26
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->m(Lfew;Lezb;)Lfce;

    .line 1411
    move-result-object v25

    .line 1412
    .line 1413
    goto/16 :goto_15

    .line 1414
    .line 1415
    .line 1416
    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1417
    move-result v7

    .line 1418
    .line 1419
    if-ne v7, v5, :cond_61

    .line 1420
    .line 1421
    move/from16 v22, v5

    .line 1422
    .line 1423
    goto/16 :goto_15

    .line 1424
    .line 1425
    :cond_61
    move/from16 v22, v2

    .line 1426
    .line 1427
    goto/16 :goto_15

    .line 1428
    .line 1429
    .line 1430
    :pswitch_28
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 1431
    move-result-object v4

    .line 1432
    .line 1433
    goto/16 :goto_15

    .line 1434
    .line 1435
    .line 1436
    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 1437
    const/4 v10, -0x1

    .line 1438
    .line 1439
    .line 1440
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1441
    move-result v7

    .line 1442
    .line 1443
    if-eqz v7, :cond_64

    .line 1444
    .line 1445
    sget-object v7, Lfec;->b:Lioe;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v7}, Lfew;->q(Lioe;)I

    .line 1449
    move-result v7

    .line 1450
    .line 1451
    if-eqz v7, :cond_63

    .line 1452
    .line 1453
    if-eq v7, v5, :cond_62

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1460
    goto :goto_18

    .line 1461
    .line 1462
    .line 1463
    :cond_62
    invoke-static {v0, v1, v10}, Landroidx/wear/ambient/SharedLibraryVersion;->k(Lfew;Lezb;I)Lfcb;

    .line 1464
    move-result-object v23

    .line 1465
    goto :goto_18

    .line 1466
    .line 1467
    .line 1468
    :cond_63
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1469
    move-result v10

    .line 1470
    goto :goto_18

    .line 1471
    .line 1472
    .line 1473
    :cond_64
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1474
    .line 1475
    goto/16 :goto_15

    .line 1476
    .line 1477
    .line 1478
    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1479
    move-result-object v21

    .line 1480
    .line 1481
    goto/16 :goto_15

    .line 1482
    .line 1483
    :cond_65
    if-nez v4, :cond_66

    .line 1484
    .line 1485
    new-instance v1, Lfcc;

    .line 1486
    .line 1487
    new-instance v2, Lffj;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    move-result-object v4

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v2, v4}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    move-result-object v2

    .line 1499
    .line 1500
    .line 1501
    invoke-direct {v1, v2}, Lfcc;-><init>(Ljava/util/List;)V

    .line 1502
    .line 1503
    move-object/from16 v24, v1

    .line 1504
    goto :goto_19

    .line 1505
    .line 1506
    :cond_66
    move-object/from16 v24, v4

    .line 1507
    .line 1508
    :goto_19
    new-instance v6, Lfcp;

    .line 1509
    .line 1510
    move-object/from16 v20, v6

    .line 1511
    .line 1512
    move-object/from16 v31, v3

    .line 1513
    .line 1514
    .line 1515
    invoke-direct/range {v20 .. v33}, Lfcp;-><init>(Ljava/lang/String;ILfcb;Lfcc;Lfce;Lfce;Lfca;IIFLjava/util/List;Lfca;Z)V

    .line 1516
    .line 1517
    goto/16 :goto_26

    .line 1518
    .line 1519
    :pswitch_2b
    new-instance v10, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    .line 1522
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1523
    move-object v3, v6

    .line 1524
    move-object v4, v3

    .line 1525
    move-object v7, v4

    .line 1526
    move-object v9, v7

    .line 1527
    .line 1528
    move/from16 v18, v13

    .line 1529
    .line 1530
    move/from16 v19, v18

    .line 1531
    .line 1532
    move/from16 v21, v19

    .line 1533
    .line 1534
    move/from16 v20, v16

    .line 1535
    .line 1536
    move-object/from16 v16, v9

    .line 1537
    .line 1538
    .line 1539
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1540
    move-result v12

    .line 1541
    .line 1542
    if-eqz v12, :cond_72

    .line 1543
    .line 1544
    sget-object v12, Lfer;->a:Lioe;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v12}, Lfew;->q(Lioe;)I

    .line 1548
    move-result v12

    .line 1549
    .line 1550
    .line 1551
    packed-switch v12, :pswitch_data_4

    .line 1552
    const/4 v12, -0x1

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1556
    .line 1557
    goto/16 :goto_21

    .line 1558
    .line 1559
    .line 1560
    :pswitch_2c
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 1561
    .line 1562
    .line 1563
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1564
    move-result v12

    .line 1565
    .line 1566
    if-eqz v12, :cond_70

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 1570
    move-object v12, v6

    .line 1571
    .line 1572
    move-object/from16 v22, v12

    .line 1573
    .line 1574
    .line 1575
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1576
    move-result v23

    .line 1577
    .line 1578
    if-eqz v23, :cond_69

    .line 1579
    .line 1580
    sget-object v6, Lfer;->b:Lioe;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v6}, Lfew;->q(Lioe;)I

    .line 1584
    move-result v6

    .line 1585
    .line 1586
    if-eqz v6, :cond_68

    .line 1587
    .line 1588
    if-eq v6, v5, :cond_67

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1595
    goto :goto_1d

    .line 1596
    .line 1597
    .line 1598
    :cond_67
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 1599
    move-result-object v12

    .line 1600
    goto :goto_1d

    .line 1601
    .line 1602
    .line 1603
    :cond_68
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1604
    move-result-object v22

    .line 1605
    :goto_1d
    const/4 v6, 0x0

    .line 1606
    goto :goto_1c

    .line 1607
    .line 1608
    .line 1609
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    .line 1613
    move-result v6

    .line 1614
    .line 1615
    if-eq v6, v11, :cond_6c

    .line 1616
    .line 1617
    const/16 v11, 0x67

    .line 1618
    .line 1619
    if-eq v6, v11, :cond_6b

    .line 1620
    .line 1621
    const/16 v11, 0x6f

    .line 1622
    .line 1623
    if-eq v6, v11, :cond_6a

    .line 1624
    goto :goto_1e

    .line 1625
    .line 1626
    :cond_6a
    move-object/from16 v6, v22

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1630
    move-result v6

    .line 1631
    .line 1632
    if-eqz v6, :cond_6d

    .line 1633
    move v6, v13

    .line 1634
    goto :goto_1f

    .line 1635
    .line 1636
    :cond_6b
    move-object/from16 v6, v22

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    move-result v6

    .line 1641
    .line 1642
    if-eqz v6, :cond_6d

    .line 1643
    move v6, v2

    .line 1644
    goto :goto_1f

    .line 1645
    .line 1646
    :cond_6c
    move-object/from16 v6, v22

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1650
    move-result v6

    .line 1651
    .line 1652
    if-eqz v6, :cond_6d

    .line 1653
    move v6, v5

    .line 1654
    goto :goto_1f

    .line 1655
    :cond_6d
    :goto_1e
    const/4 v6, -0x1

    .line 1656
    .line 1657
    :goto_1f
    if-eqz v6, :cond_6f

    .line 1658
    .line 1659
    if-eq v6, v5, :cond_6e

    .line 1660
    .line 1661
    if-eq v6, v2, :cond_6e

    .line 1662
    goto :goto_20

    .line 1663
    .line 1664
    .line 1665
    :cond_6e
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1666
    :goto_20
    const/4 v6, 0x0

    .line 1667
    .line 1668
    const/16 v11, 0x64

    .line 1669
    goto :goto_1b

    .line 1670
    :cond_6f
    move-object v9, v12

    .line 1671
    goto :goto_20

    .line 1672
    .line 1673
    .line 1674
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1678
    move-result v6

    .line 1679
    .line 1680
    if-ne v6, v5, :cond_71

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1684
    move-result-object v6

    .line 1685
    .line 1686
    check-cast v6, Lfca;

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1690
    goto :goto_21

    .line 1691
    .line 1692
    .line 1693
    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 1694
    move-result v21

    .line 1695
    goto :goto_21

    .line 1696
    .line 1697
    .line 1698
    :pswitch_2e
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 1699
    move-result-wide v11

    .line 1700
    double-to-float v6, v11

    .line 1701
    .line 1702
    move/from16 v20, v6

    .line 1703
    goto :goto_21

    .line 1704
    .line 1705
    .line 1706
    :pswitch_2f
    invoke-static {}, La;->A()[I

    .line 1707
    move-result-object v6

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1711
    move-result v11

    .line 1712
    const/4 v12, -0x1

    .line 1713
    add-int/2addr v11, v12

    .line 1714
    .line 1715
    aget v19, v6, v11

    .line 1716
    goto :goto_21

    .line 1717
    :pswitch_30
    const/4 v12, -0x1

    .line 1718
    .line 1719
    .line 1720
    invoke-static {}, La;->A()[I

    .line 1721
    move-result-object v6

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1725
    move-result v11

    .line 1726
    add-int/2addr v11, v12

    .line 1727
    .line 1728
    aget v18, v6, v11

    .line 1729
    goto :goto_21

    .line 1730
    :pswitch_31
    const/4 v12, -0x1

    .line 1731
    .line 1732
    .line 1733
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 1734
    move-result-object v7

    .line 1735
    goto :goto_21

    .line 1736
    :pswitch_32
    const/4 v12, -0x1

    .line 1737
    .line 1738
    .line 1739
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 1740
    move-result-object v16

    .line 1741
    goto :goto_21

    .line 1742
    :pswitch_33
    const/4 v12, -0x1

    .line 1743
    .line 1744
    .line 1745
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->h(Lfew;Lezb;)Lfbz;

    .line 1746
    move-result-object v4

    .line 1747
    goto :goto_21

    .line 1748
    :pswitch_34
    const/4 v12, -0x1

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1752
    move-result-object v3

    .line 1753
    :cond_71
    :goto_21
    const/4 v6, 0x0

    .line 1754
    .line 1755
    const/16 v11, 0x64

    .line 1756
    .line 1757
    goto/16 :goto_1a

    .line 1758
    .line 1759
    :cond_72
    if-nez v7, :cond_73

    .line 1760
    .line 1761
    new-instance v1, Lfcc;

    .line 1762
    .line 1763
    new-instance v2, Lffj;

    .line 1764
    .line 1765
    const/16 v5, 0x64

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    move-result-object v5

    .line 1770
    .line 1771
    .line 1772
    invoke-direct {v2, v5}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1776
    move-result-object v2

    .line 1777
    .line 1778
    .line 1779
    invoke-direct {v1, v2}, Lfcc;-><init>(Ljava/util/List;)V

    .line 1780
    move-object v12, v1

    .line 1781
    goto :goto_22

    .line 1782
    :cond_73
    move-object v12, v7

    .line 1783
    .line 1784
    :goto_22
    new-instance v6, Lfcz;

    .line 1785
    move-object v7, v6

    .line 1786
    move-object v8, v3

    .line 1787
    move-object v11, v4

    .line 1788
    .line 1789
    move-object/from16 v13, v16

    .line 1790
    .line 1791
    move/from16 v14, v18

    .line 1792
    .line 1793
    move/from16 v15, v19

    .line 1794
    .line 1795
    move/from16 v16, v20

    .line 1796
    .line 1797
    move/from16 v17, v21

    .line 1798
    .line 1799
    .line 1800
    invoke-direct/range {v7 .. v17}, Lfcz;-><init>(Ljava/lang/String;Lfca;Ljava/util/List;Lfbz;Lfcc;Lfca;IIFZ)V

    .line 1801
    goto :goto_26

    .line 1802
    .line 1803
    :pswitch_35
    new-instance v3, Ljava/util/ArrayList;

    .line 1804
    .line 1805
    .line 1806
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1807
    const/4 v6, 0x0

    .line 1808
    .line 1809
    .line 1810
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1811
    move-result v4

    .line 1812
    .line 1813
    if-eqz v4, :cond_79

    .line 1814
    .line 1815
    sget-object v4, Lfep;->a:Lioe;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 1819
    move-result v4

    .line 1820
    .line 1821
    if-eqz v4, :cond_78

    .line 1822
    .line 1823
    if-eq v4, v5, :cond_77

    .line 1824
    .line 1825
    if-eq v4, v2, :cond_74

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1829
    goto :goto_23

    .line 1830
    .line 1831
    .line 1832
    :cond_74
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 1833
    .line 1834
    .line 1835
    :cond_75
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1836
    move-result v4

    .line 1837
    .line 1838
    if-eqz v4, :cond_76

    .line 1839
    .line 1840
    .line 1841
    invoke-static/range {p0 .. p1}, Lfdu;->a(Lfew;Lezb;)Lfcn;

    .line 1842
    move-result-object v4

    .line 1843
    .line 1844
    if-eqz v4, :cond_75

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1848
    goto :goto_24

    .line 1849
    .line 1850
    .line 1851
    :cond_76
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 1852
    goto :goto_23

    .line 1853
    .line 1854
    .line 1855
    :cond_77
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 1856
    move-result v13

    .line 1857
    goto :goto_23

    .line 1858
    .line 1859
    .line 1860
    :cond_78
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1861
    move-result-object v6

    .line 1862
    goto :goto_23

    .line 1863
    .line 1864
    :cond_79
    new-instance v1, Lfcx;

    .line 1865
    .line 1866
    .line 1867
    invoke-direct {v1, v6, v3, v13}, Lfcx;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1868
    :goto_25
    move-object v6, v1

    .line 1869
    .line 1870
    .line 1871
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 1872
    move-result v1

    .line 1873
    .line 1874
    if-eqz v1, :cond_7a

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 1878
    goto :goto_26

    .line 1879
    .line 1880
    .line 1881
    :cond_7a
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1882
    return-object v6

    nop

    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2b
        :pswitch_1e
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
