.class public final Lmxe;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmxe;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmxe;->a:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method

.method public static final b(Lbrd;)Lnnd;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Lnnd;

    .line 10
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lmxe;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_10

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    if-eq v1, v4, :cond_b

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    const/4 v2, 0x4

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Throwable;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ltye;

    .line 29
    .line 30
    move-object/from16 v1, p3

    .line 31
    .line 32
    check-cast v1, Luab;

    .line 33
    .line 34
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luor;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Luor;->e()V

    .line 40
    .line 41
    sget-object v0, Ltye;->a:Ltye;

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Throwable;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ltye;

    .line 51
    .line 52
    move-object/from16 v1, p3

    .line 53
    .line 54
    check-cast v1, Luab;

    .line 55
    .line 56
    sget-boolean v1, Lufs;->a:Z

    .line 57
    .line 58
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Luon;

    .line 61
    .line 62
    iget-object v1, v1, Luon;->a:Lueo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lueo;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Luon;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Luon;->c()V

    .line 73
    .line 74
    sget-object v0, Ltye;->a:Ltye;

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_1
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Throwable;

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    check-cast v2, Luab;

    .line 84
    .line 85
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v0, Ltye;->a:Ltye;

    .line 91
    return-object v0

    .line 92
    .line 93
    :cond_2
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lzi;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Lblm;

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lnhx;->b()Lebe;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    sget-object v4, Ltyu;->a:Ltyu;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v4, v2}, Lbwj;->b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iget-object v4, v0, Lmxe;->a:Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v4}, Lnhx;->c()Lebf;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    sget-object v7, Lnnd;->b:Lnnd;

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v7, v2}, Lbwj;->b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Lnhx;->e()Lebf;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    sget-object v8, Lnbe;->a:Lnbe;

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, v2}, Lbwj;->b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    iget-object v8, v0, Lmxe;->a:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Lnhx;->a()Lebe;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    .line 154
    const v9, 0x66be088

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v9}, Lblm;->v(I)V

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    move-object v14, v5

    .line 161
    goto :goto_0

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {}, Lnzj;->Z()Laed;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9, v2}, Lbwj;->b(Lebe;Ljava/lang/Object;Lblm;)Lbrd;

    .line 169
    move-result-object v8

    .line 170
    move-object v14, v8

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-interface {v2}, Lblm;->o()V

    .line 174
    .line 175
    iget-object v8, v0, Lmxe;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v15, Lnht;

    .line 178
    .line 179
    .line 180
    invoke-direct {v15, v8, v6}, Lnht;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    new-instance v8, Labz;

    .line 183
    .line 184
    .line 185
    const v9, 0x3f333333    # 0.7f

    .line 186
    .line 187
    .line 188
    const v10, 0x3dcccccd    # 0.1f

    .line 189
    .line 190
    .line 191
    const v11, 0x3d4ccccd    # 0.05f

    .line 192
    .line 193
    .line 194
    invoke-direct {v8, v11, v9, v10}, Labz;-><init>(FFF)V

    .line 195
    .line 196
    const/16 v9, 0xc8

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v6, v8, v3}, Labm;->b(IILacd;I)Laed;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lmxe;->b(Lbrd;)Lnnd;

    .line 204
    move-result-object v8

    .line 205
    .line 206
    sget-object v9, Lbfq;->a:Lbfq;

    .line 207
    .line 208
    new-array v10, v6, [Ljava/lang/Object;

    .line 209
    .line 210
    sget-object v11, Lbfy;->a:Lbfy;

    .line 211
    .line 212
    new-instance v12, Lbfz;

    .line 213
    .line 214
    .line 215
    invoke-direct {v12, v3, v9}, Lbfz;-><init>(Labl;Lubi;)V

    .line 216
    .line 217
    new-instance v13, Lbxg;

    .line 218
    .line 219
    .line 220
    invoke-direct {v13, v11, v12}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v8}, Lblm;->E(Ljava/lang/Object;)Z

    .line 224
    move-result v11

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 228
    move-result v12

    .line 229
    or-int/2addr v11, v12

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v9}, Lblm;->C(Ljava/lang/Object;)Z

    .line 233
    move-result v12

    .line 234
    or-int/2addr v11, v12

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 238
    move-result-object v12

    .line 239
    .line 240
    if-nez v11, :cond_4

    .line 241
    .line 242
    sget-object v11, Lbll;->a:Ljava/lang/Object;

    .line 243
    .line 244
    if-ne v12, v11, :cond_5

    .line 245
    .line 246
    :cond_4
    new-instance v12, Lbfr;

    .line 247
    .line 248
    .line 249
    invoke-direct {v12, v8, v3, v9}, Lbfr;-><init>(Ljava/lang/Object;Labl;Lubi;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v12}, Lblm;->x(Ljava/lang/Object;)V

    .line 253
    .line 254
    :cond_5
    check-cast v12, Luax;

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v13, v12, v2, v6}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    check-cast v3, Lbgp;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lbgp;->d()Ljava/lang/Object;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    check-cast v6, Lnnd;

    .line 267
    .line 268
    .line 269
    const v8, 0x66c2268

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v8}, Lblm;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v6}, Lblm;->C(Ljava/lang/Object;)Z

    .line 276
    move-result v8

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 280
    move-result v9

    .line 281
    or-int/2addr v8, v9

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v15}, Lblm;->C(Ljava/lang/Object;)Z

    .line 285
    move-result v9

    .line 286
    or-int/2addr v8, v9

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 290
    move-result-object v9

    .line 291
    .line 292
    if-nez v8, :cond_6

    .line 293
    .line 294
    sget-object v8, Lbll;->a:Ljava/lang/Object;

    .line 295
    .line 296
    if-ne v9, v8, :cond_7

    .line 297
    .line 298
    :cond_6
    new-instance v13, Lmxf;

    .line 299
    const/4 v12, 0x0

    .line 300
    .line 301
    const/16 v16, 0x2

    .line 302
    move-object v8, v13

    .line 303
    move-object v9, v6

    .line 304
    move-object v10, v15

    .line 305
    move-object v11, v4

    .line 306
    move-object v5, v13

    .line 307
    .line 308
    move/from16 v13, v16

    .line 309
    .line 310
    .line 311
    invoke-direct/range {v8 .. v13}, Lmxf;-><init>(Lnnd;Ludp;Lbrd;Ltzw;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v5}, Lblm;->x(Ljava/lang/Object;)V

    .line 315
    move-object v9, v5

    .line 316
    .line 317
    :cond_7
    check-cast v9, Lubm;

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Lblm;->o()V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v9, v2}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Lmxe;->b(Lbrd;)Lnnd;

    .line 327
    move-result-object v5

    .line 328
    .line 329
    .line 330
    const v6, 0x66c4599

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v6}, Lblm;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 337
    move-result v6

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 341
    move-result v8

    .line 342
    or-int/2addr v6, v8

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    .line 348
    if-nez v6, :cond_8

    .line 349
    .line 350
    sget-object v6, Lbll;->a:Ljava/lang/Object;

    .line 351
    .line 352
    if-ne v8, v6, :cond_9

    .line 353
    .line 354
    :cond_8
    new-instance v8, Ltq;

    .line 355
    .line 356
    const/16 v6, 0xf

    .line 357
    const/4 v9, 0x0

    .line 358
    .line 359
    .line 360
    invoke-direct {v8, v3, v4, v9, v6}, Ltq;-><init>(Lbgp;Lbrd;Ltzw;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v2, v8}, Lblm;->x(Ljava/lang/Object;)V

    .line 364
    .line 365
    :cond_9
    check-cast v8, Lubm;

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Lblm;->o()V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v8, v2}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    check-cast v1, Ljava/util/List;

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lmxe;->b(Lbrd;)Lnnd;

    .line 381
    move-result-object v8

    .line 382
    .line 383
    if-eqz v14, :cond_a

    .line 384
    .line 385
    .line 386
    invoke-interface {v14}, Lbrd;->a()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    move-object v5, v4

    .line 389
    .line 390
    check-cast v5, Laed;

    .line 391
    move-object v9, v5

    .line 392
    goto :goto_1

    .line 393
    :cond_a
    const/4 v9, 0x0

    .line 394
    .line 395
    :goto_1
    iget-object v4, v0, Lmxe;->a:Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-interface {v4}, Lnhx;->o()Z

    .line 399
    move-result v10

    .line 400
    .line 401
    .line 402
    invoke-interface {v7}, Lbrd;->a()Ljava/lang/Object;

    .line 403
    move-result-object v4

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 409
    move-object v11, v4

    .line 410
    .line 411
    check-cast v11, Lnbe;

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Lnhx;->p()Z

    .line 415
    move-result v14

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Lnhx;->r()I

    .line 419
    move-result v0

    .line 420
    .line 421
    const/16 v17, 0x8

    .line 422
    move-object v7, v1

    .line 423
    move-object v12, v15

    .line 424
    move-object v13, v3

    .line 425
    move v15, v0

    .line 426
    .line 427
    move-object/from16 v16, v2

    .line 428
    .line 429
    .line 430
    invoke-static/range {v7 .. v17}, Lnzj;->aI(Ljava/util/List;Lnnd;Laed;ZLnbe;Lubm;Lbgp;ZILblm;I)V

    .line 431
    .line 432
    sget-object v0, Ltye;->a:Ltye;

    .line 433
    return-object v0

    .line 434
    .line 435
    :cond_b
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Number;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 441
    move-result v1

    .line 442
    .line 443
    move-object/from16 v5, p2

    .line 444
    .line 445
    check-cast v5, Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    move-object/from16 v5, p3

    .line 451
    .line 452
    check-cast v5, Lnlh;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v7, Lhkl;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v1}, Lhkl;->p(F)V

    .line 463
    .line 464
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v7, Lhkl;

    .line 467
    .line 468
    iget-object v7, v7, Lhkl;->V:Lulf;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Lulf;->b()Ljava/lang/Object;

    .line 472
    move-result-object v7

    .line 473
    .line 474
    check-cast v7, Ljava/lang/Number;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 478
    move-result v7

    .line 479
    .line 480
    iget-object v8, v0, Lmxe;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v8, Lhkl;

    .line 483
    .line 484
    iget v9, v8, Lhkl;->B:F

    .line 485
    .line 486
    iget-object v8, v8, Lhkl;->X:Lfdo;

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v7, v9, v8}, Lhkc;->g(FFFLfdo;)Ljava/lang/Float;

    .line 490
    move-result-object v1

    .line 491
    .line 492
    if-eqz v1, :cond_f

    .line 493
    .line 494
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v7, Lhkl;

    .line 497
    .line 498
    iget-object v7, v7, Lhkl;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 502
    move-result v1

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 506
    move-result v7

    .line 507
    .line 508
    if-eqz v7, :cond_c

    .line 509
    .line 510
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v7, Lhkl;

    .line 513
    .line 514
    iget-object v8, v7, Lhkl;->g:Loyl;

    .line 515
    .line 516
    .line 517
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    .line 518
    move-result-object v8

    .line 519
    .line 520
    check-cast v8, Ljava/lang/Number;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 524
    move-result v8

    .line 525
    .line 526
    iput v8, v7, Lhkl;->F:F

    .line 527
    .line 528
    :cond_c
    sget-object v7, Lnlh;->d:Lnlh;

    .line 529
    .line 530
    if-ne v5, v7, :cond_d

    .line 531
    .line 532
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Lhkl;

    .line 535
    .line 536
    iget-object v8, v7, Lhkl;->g:Loyl;

    .line 537
    .line 538
    .line 539
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    .line 540
    move-result-object v8

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    check-cast v8, Ljava/lang/Number;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 549
    move-result v8

    .line 550
    .line 551
    const/16 v9, 0x1c

    .line 552
    .line 553
    .line 554
    invoke-static {v7, v8, v1, v6, v9}, Lhkl;->B(Lhkl;FFII)V

    .line 555
    goto :goto_2

    .line 556
    .line 557
    :cond_d
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 558
    move-object v8, v7

    .line 559
    .line 560
    check-cast v8, Lecb;

    .line 561
    .line 562
    .line 563
    invoke-static {v8}, Lecc;->a(Lecb;)Lufq;

    .line 564
    move-result-object v13

    .line 565
    .line 566
    new-instance v14, Lmxi;

    .line 567
    move-object v9, v7

    .line 568
    .line 569
    check-cast v9, Lhkl;

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x1

    .line 572
    move-object v7, v14

    .line 573
    move-object v8, v5

    .line 574
    move v10, v1

    .line 575
    .line 576
    .line 577
    invoke-direct/range {v7 .. v12}, Lmxi;-><init>(Lnlh;Lhkl;FLtzw;I)V

    .line 578
    const/4 v7, 0x0

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v7, v6, v14, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 582
    .line 583
    :goto_2
    iget-object v7, v0, Lmxe;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v7, Lhkl;

    .line 586
    .line 587
    iget-object v8, v7, Lhkl;->o:Landroid/content/res/Resources;

    .line 588
    .line 589
    iget v9, v7, Lhkl;->D:F

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    iget-boolean v10, v7, Lhkl;->I:Z

    .line 595
    .line 596
    if-eq v4, v10, :cond_e

    .line 597
    move v2, v3

    .line 598
    .line 599
    :cond_e
    iget-object v3, v7, Lhkl;->J:Lhkb;

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v9, v8, v3, v2}, Lhkc;->c(FFLandroid/content/res/Resources;Lhkb;I)Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v2}, Lhkl;->o(Ljava/lang/String;)V

    .line 607
    .line 608
    sget-object v2, Lnlh;->c:Lnlh;

    .line 609
    .line 610
    if-ne v5, v2, :cond_f

    .line 611
    .line 612
    iget-object v2, v0, Lmxe;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lhkl;

    .line 615
    .line 616
    iget-object v3, v2, Lhkl;->d:Loyb;

    .line 617
    .line 618
    iget v4, v2, Lhkl;->F:F

    .line 619
    .line 620
    .line 621
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 622
    move-result-object v3

    .line 623
    .line 624
    check-cast v3, Lhdb;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Lhdb;->a()Lpoe;

    .line 628
    move-result-object v3

    .line 629
    .line 630
    iget-object v2, v2, Lhkl;->W:Lmjt;

    .line 631
    const/4 v5, 0x5

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v5, v4, v1, v3}, Lmjt;->q(IFFLpoe;)V

    .line 635
    .line 636
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lhkl;

    .line 639
    .line 640
    iget-object v0, v0, Lhkl;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 644
    .line 645
    :cond_f
    sget-object v0, Ltye;->a:Ltye;

    .line 646
    return-object v0

    .line 647
    .line 648
    :cond_10
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lzi;

    .line 651
    .line 652
    move-object/from16 v11, p2

    .line 653
    .line 654
    check-cast v11, Lblm;

    .line 655
    .line 656
    move-object/from16 v2, p3

    .line 657
    .line 658
    check-cast v2, Ljava/lang/Number;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lmxn;

    .line 669
    .line 670
    iget-object v1, v1, Lmxn;->o:Lbob;

    .line 671
    .line 672
    .line 673
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 674
    move-result-object v1

    .line 675
    move-object v2, v1

    .line 676
    .line 677
    check-cast v2, Ljava/lang/String;

    .line 678
    .line 679
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lmxn;

    .line 682
    .line 683
    iget-object v1, v1, Lmxn;->p:Lbob;

    .line 684
    .line 685
    .line 686
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 687
    move-result-object v1

    .line 688
    move-object v3, v1

    .line 689
    .line 690
    check-cast v3, Ljava/lang/String;

    .line 691
    .line 692
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lmxn;

    .line 695
    .line 696
    iget-object v1, v1, Lmxn;->q:Lbob;

    .line 697
    .line 698
    .line 699
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 700
    move-result-object v1

    .line 701
    move-object v4, v1

    .line 702
    .line 703
    check-cast v4, Ljava/lang/Integer;

    .line 704
    .line 705
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Lmxn;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lmxn;->c()Luax;

    .line 711
    move-result-object v5

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lmxn;->q()Z

    .line 715
    move-result v6

    .line 716
    .line 717
    iget-object v1, v1, Lmxn;->j:Lbob;

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 721
    move-result-object v1

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    move-result v7

    .line 728
    .line 729
    iget-object v1, v0, Lmxe;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lmxn;

    .line 732
    .line 733
    iget-object v1, v1, Lmxn;->l:Lbob;

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 737
    move-result-object v1

    .line 738
    move-object v8, v1

    .line 739
    .line 740
    check-cast v8, Lnbe;

    .line 741
    .line 742
    iget-object v0, v0, Lmxe;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lmxn;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lmxn;->a()Lnbe;

    .line 748
    move-result-object v9

    .line 749
    .line 750
    iget-object v0, v0, Lmxn;->k:Lbob;

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 754
    move-result-object v0

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    move-result v10

    .line 761
    const/4 v12, 0x0

    .line 762
    .line 763
    .line 764
    invoke-static/range {v2 .. v12}, Lnzj;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Luax;ZZLnbe;Lnbe;ZLblm;I)V

    .line 765
    .line 766
    sget-object v0, Ltye;->a:Ltye;

    .line 767
    return-object v0
.end method
