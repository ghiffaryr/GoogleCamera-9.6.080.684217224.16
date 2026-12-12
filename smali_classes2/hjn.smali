.class public final Lhjn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhjn;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhjn;->a:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lhjn;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v1

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    check-cast v3, Ltzz;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ltzz;->getKey()Luaa;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lumg;

    .line 33
    .line 34
    iget-object v0, v0, Lumg;->b:Luab;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v4}, Luab;->get(Luaa;)Ltzz;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sget-object v6, Lugw;->c:Ltzx;

    .line 41
    .line 42
    if-eq v4, v6, :cond_1e

    .line 43
    .line 44
    if-eq v3, v0, :cond_1d

    .line 45
    .line 46
    const/high16 v0, -0x80000000

    .line 47
    .line 48
    goto/16 :goto_13

    .line 49
    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 69
    move-result v4

    .line 70
    .line 71
    if-ne v4, v2, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    const/4 v2, 0x4

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v3, v2}, Lucf;->w(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-gez v1, :cond_1

    .line 85
    :cond_0
    move-object v2, v5

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    new-instance v2, Ltxt;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v1, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Lucb;->h(II)I

    .line 103
    move-result v3

    .line 104
    .line 105
    new-instance v4, Ludj;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 109
    move-result v6

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v3, v6}, Ludj;-><init>(II)V

    .line 113
    .line 114
    instance-of v3, v1, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget v3, v4, Ludi;->a:I

    .line 119
    .line 120
    iget v6, v4, Ludi;->b:I

    .line 121
    .line 122
    iget v4, v4, Ludi;->c:I

    .line 123
    .line 124
    if-lez v4, :cond_3

    .line 125
    .line 126
    if-le v3, v6, :cond_4

    .line 127
    .line 128
    :cond_3
    if-gez v4, :cond_0

    .line 129
    .line 130
    if-gt v6, v3, :cond_0

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v8

    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    move-object v9, v8

    .line 146
    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    move-object v10, v1

    .line 149
    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    move-result v11

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v2, v10, v3, v11}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 161
    move-result v9

    .line 162
    .line 163
    if-eqz v9, :cond_5

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v8, v5

    .line 166
    .line 167
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    new-instance v2, Ltxt;

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v0, v8}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    goto :goto_4

    .line 180
    .line 181
    :cond_7
    if-eq v3, v6, :cond_0

    .line 182
    add-int/2addr v3, v4

    .line 183
    goto :goto_0

    .line 184
    .line 185
    :cond_8
    iget v3, v4, Ludi;->a:I

    .line 186
    .line 187
    iget v6, v4, Ludi;->b:I

    .line 188
    .line 189
    iget v4, v4, Ludi;->c:I

    .line 190
    .line 191
    if-lez v4, :cond_9

    .line 192
    .line 193
    if-le v3, v6, :cond_a

    .line 194
    .line 195
    :cond_9
    if-gez v4, :cond_0

    .line 196
    .line 197
    if-gt v6, v3, :cond_0

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v8

    .line 206
    .line 207
    if-eqz v8, :cond_c

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v8

    .line 212
    move-object v9, v8

    .line 213
    .line 214
    check-cast v9, Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 218
    move-result v10

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v2, v1, v3, v10}, Lucf;->C(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 222
    move-result v9

    .line 223
    .line 224
    if-eqz v9, :cond_b

    .line 225
    goto :goto_3

    .line 226
    :cond_c
    move-object v8, v5

    .line 227
    .line 228
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v8, :cond_d

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    new-instance v2, Ltxt;

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v0, v8}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    goto :goto_4

    .line 241
    .line 242
    :cond_d
    if-eq v3, v6, :cond_0

    .line 243
    add-int/2addr v3, v4

    .line 244
    goto :goto_2

    .line 245
    .line 246
    :goto_4
    if-eqz v2, :cond_e

    .line 247
    .line 248
    iget-object v0, v2, Ltxt;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    move-result v0

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    iget-object v1, v2, Ltxt;->a:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v2, Ltxt;

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v1, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    return-object v2

    .line 267
    :cond_e
    return-object v5

    .line 268
    .line 269
    :pswitch_1
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lblm;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 279
    move-result v2

    .line 280
    .line 281
    and-int/lit8 v2, v2, 0xb

    .line 282
    .line 283
    if-ne v2, v4, :cond_10

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Lblm;->H()Z

    .line 287
    move-result v2

    .line 288
    .line 289
    if-nez v2, :cond_f

    .line 290
    goto :goto_5

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-interface {v1}, Lblm;->s()V

    .line 294
    goto :goto_6

    .line 295
    .line 296
    :cond_10
    :goto_5
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;->a:Lntd;

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1, v3}, Lnzj;->aF(Lnhx;Lblm;I)V

    .line 304
    .line 305
    :goto_6
    sget-object v0, Ltye;->a:Ltye;

    .line 306
    return-object v0

    .line 307
    .line 308
    :pswitch_2
    move-object/from16 v6, p1

    .line 309
    .line 310
    check-cast v6, Lblm;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Number;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v1

    .line 319
    .line 320
    and-int/lit8 v1, v1, 0xb

    .line 321
    .line 322
    if-ne v1, v4, :cond_12

    .line 323
    .line 324
    .line 325
    invoke-interface {v6}, Lblm;->H()Z

    .line 326
    move-result v1

    .line 327
    .line 328
    if-nez v1, :cond_11

    .line 329
    goto :goto_7

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-interface {v6}, Lblm;->s()V

    .line 333
    goto :goto_8

    .line 334
    .line 335
    :cond_12
    :goto_7
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 336
    .line 337
    new-instance v1, Lhjn;

    .line 338
    const/4 v2, 0x5

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v0, v2}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7aa41c94

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1, v6}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 348
    move-result-object v5

    .line 349
    .line 350
    const/high16 v7, 0x180000

    .line 351
    const/4 v1, 0x0

    .line 352
    const/4 v2, 0x0

    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    .line 356
    .line 357
    invoke-static/range {v1 .. v7}, Lfui;->a(Landroid/content/Context;ZZZLubm;Lblm;I)V

    .line 358
    .line 359
    :goto_8
    sget-object v0, Ltye;->a:Ltye;

    .line 360
    return-object v0

    .line 361
    .line 362
    :pswitch_3
    move-object/from16 v11, p1

    .line 363
    .line 364
    check-cast v11, Lblm;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Number;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 372
    move-result v1

    .line 373
    .line 374
    and-int/lit8 v1, v1, 0xb

    .line 375
    .line 376
    if-ne v1, v4, :cond_14

    .line 377
    .line 378
    .line 379
    invoke-interface {v11}, Lblm;->H()Z

    .line 380
    move-result v1

    .line 381
    .line 382
    if-nez v1, :cond_13

    .line 383
    goto :goto_9

    .line 384
    .line 385
    .line 386
    :cond_13
    invoke-interface {v11}, Lblm;->s()V

    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_14
    :goto_9
    iget-object v1, v0, Lhjn;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lnkl;

    .line 393
    .line 394
    iget-object v1, v1, Lnkl;->d:Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    check-cast v1, Lnkk;

    .line 401
    .line 402
    iget-object v3, v0, Lhjn;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lnkl;

    .line 405
    .line 406
    iget-object v3, v3, Lnkl;->i:Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Lbrd;->a()Ljava/lang/Object;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    check-cast v3, Lnbe;

    .line 413
    .line 414
    iget-object v4, v0, Lhjn;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, Lnkl;

    .line 417
    .line 418
    iget-object v6, v4, Lnkl;->c:Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lnkl;->b()Lnbe;

    .line 422
    move-result-object v4

    .line 423
    .line 424
    .line 425
    invoke-interface {v6}, Lbrd;->a()Ljava/lang/Object;

    .line 426
    move-result-object v6

    .line 427
    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v7, v0, Lhjn;->a:Ljava/lang/Object;

    .line 431
    move-object v8, v7

    .line 432
    .line 433
    check-cast v8, Lnkl;

    .line 434
    .line 435
    iget-object v9, v8, Lnkl;->b:Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-interface {v9}, Lbng;->b()I

    .line 439
    move-result v9

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Lnkl;->a()F

    .line 443
    move-result v10

    .line 444
    .line 445
    new-instance v12, Luij;

    .line 446
    .line 447
    .line 448
    invoke-direct {v12, v7, v2, v5}, Luij;-><init>(Ljava/lang/Object;I[B)V

    .line 449
    .line 450
    iget-object v2, v8, Lnkl;->f:Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-interface {v2}, Lbrd;->a()Ljava/lang/Object;

    .line 454
    move-result-object v2

    .line 455
    move-object v8, v2

    .line 456
    .line 457
    check-cast v8, Lnki;

    .line 458
    .line 459
    iget-object v2, v0, Lhjn;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Lnkl;

    .line 462
    .line 463
    iget-object v2, v2, Lnkl;->e:Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Lbrd;->a()Ljava/lang/Object;

    .line 467
    move-result-object v2

    .line 468
    move-object v13, v2

    .line 469
    .line 470
    check-cast v13, Lnki;

    .line 471
    .line 472
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lnkl;

    .line 475
    .line 476
    iget-object v0, v0, Lnkl;->g:Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    move-result v0

    .line 487
    .line 488
    .line 489
    const v14, 0x48000008

    .line 490
    const/4 v15, 0x0

    .line 491
    move-object v2, v3

    .line 492
    move-object v3, v4

    .line 493
    move-object v4, v6

    .line 494
    move v5, v9

    .line 495
    move v6, v10

    .line 496
    move-object v7, v12

    .line 497
    move-object v9, v13

    .line 498
    move v10, v0

    .line 499
    move v12, v14

    .line 500
    move v13, v15

    .line 501
    .line 502
    .line 503
    invoke-static/range {v1 .. v13}, Lnzj;->az(Lnkk;Lnbe;Lnbe;Ljava/lang/String;IFLubn;Lnki;Lnki;ZLblm;II)V

    .line 504
    .line 505
    :goto_a
    sget-object v0, Ltye;->a:Ltye;

    .line 506
    return-object v0

    .line 507
    .line 508
    :pswitch_4
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lblm;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Number;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 518
    move-result v2

    .line 519
    .line 520
    and-int/lit8 v2, v2, 0xb

    .line 521
    .line 522
    if-ne v2, v4, :cond_16

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Lblm;->H()Z

    .line 526
    move-result v2

    .line 527
    .line 528
    if-nez v2, :cond_15

    .line 529
    goto :goto_b

    .line 530
    .line 531
    .line 532
    :cond_15
    invoke-interface {v1}, Lblm;->s()V

    .line 533
    goto :goto_c

    .line 534
    .line 535
    :cond_16
    :goto_b
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->a:Lnhw;

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v1, v3}, Lnzj;->aF(Lnhx;Lblm;I)V

    .line 543
    .line 544
    :goto_c
    sget-object v0, Ltye;->a:Ltye;

    .line 545
    return-object v0

    .line 546
    .line 547
    :pswitch_5
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Lblm;

    .line 550
    .line 551
    move-object/from16 v2, p2

    .line 552
    .line 553
    check-cast v2, Ljava/lang/Number;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 557
    move-result v2

    .line 558
    .line 559
    and-int/lit8 v2, v2, 0xb

    .line 560
    .line 561
    if-ne v2, v4, :cond_18

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Lblm;->H()Z

    .line 565
    move-result v2

    .line 566
    .line 567
    if-nez v2, :cond_17

    .line 568
    goto :goto_d

    .line 569
    .line 570
    .line 571
    :cond_17
    invoke-interface {v1}, Lblm;->s()V

    .line 572
    goto :goto_e

    .line 573
    .line 574
    :cond_18
    :goto_d
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->e()Lmxn;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1, v3}, Lnzj;->ba(Lmxn;Lblm;I)V

    .line 584
    .line 585
    :goto_e
    sget-object v0, Ltye;->a:Ltye;

    .line 586
    return-object v0

    .line 587
    .line 588
    :pswitch_6
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 591
    .line 592
    move-object/from16 v2, p2

    .line 593
    .line 594
    check-cast v2, Ljava/lang/Float;

    .line 595
    .line 596
    new-instance v3, Landroid/util/Pair;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 600
    move-result v1

    .line 601
    int-to-double v4, v1

    .line 602
    .line 603
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lnkk;

    .line 606
    .line 607
    iget v0, v0, Lnkk;->a:I

    .line 608
    .line 609
    add-int/lit8 v0, v0, -0x1

    .line 610
    int-to-double v0, v0

    .line 611
    div-double/2addr v4, v0

    .line 612
    .line 613
    .line 614
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 615
    move-result-object v0

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 619
    move-result v1

    .line 620
    float-to-double v1, v1

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 624
    move-result-object v1

    .line 625
    .line 626
    .line 627
    invoke-direct {v3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    return-object v3

    .line 629
    .line 630
    :pswitch_7
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lblm;

    .line 633
    .line 634
    move-object/from16 v2, p2

    .line 635
    .line 636
    check-cast v2, Ljava/lang/Number;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 640
    move-result v2

    .line 641
    .line 642
    and-int/lit8 v2, v2, 0xb

    .line 643
    .line 644
    if-ne v2, v4, :cond_1a

    .line 645
    .line 646
    .line 647
    invoke-interface {v1}, Lblm;->H()Z

    .line 648
    move-result v2

    .line 649
    .line 650
    if-nez v2, :cond_19

    .line 651
    goto :goto_f

    .line 652
    .line 653
    .line 654
    :cond_19
    invoke-interface {v1}, Lblm;->s()V

    .line 655
    goto :goto_10

    .line 656
    .line 657
    :cond_1a
    :goto_f
    sget-object v2, Lbig;->a:Lbox;

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Lbiw;->a(Lblm;)Lbic;

    .line 661
    move-result-object v4

    .line 662
    .line 663
    iget-wide v4, v4, Lbic;->g:J

    .line 664
    .line 665
    new-instance v6, Lcel;

    .line 666
    .line 667
    .line 668
    invoke-direct {v6, v4, v5}, Lcel;-><init>(J)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v6}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 672
    move-result-object v2

    .line 673
    .line 674
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v0, v1, v3}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 678
    .line 679
    :goto_10
    sget-object v0, Ltye;->a:Ltye;

    .line 680
    return-object v0

    .line 681
    .line 682
    :pswitch_8
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lblm;

    .line 685
    .line 686
    move-object/from16 v2, p2

    .line 687
    .line 688
    check-cast v2, Ljava/lang/Number;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 692
    move-result v2

    .line 693
    .line 694
    and-int/lit8 v2, v2, 0xb

    .line 695
    .line 696
    if-ne v2, v4, :cond_1c

    .line 697
    .line 698
    .line 699
    invoke-interface {v1}, Lblm;->H()Z

    .line 700
    move-result v2

    .line 701
    .line 702
    if-nez v2, :cond_1b

    .line 703
    goto :goto_11

    .line 704
    .line 705
    .line 706
    :cond_1b
    invoke-interface {v1}, Lblm;->s()V

    .line 707
    goto :goto_12

    .line 708
    .line 709
    :cond_1c
    :goto_11
    iget-object v0, v0, Lhjn;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->e()Lhkl;

    .line 715
    move-result-object v0

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v1, v3}, Lhss;->R(Lhkl;Lblm;I)V

    .line 719
    .line 720
    :goto_12
    sget-object v0, Ltye;->a:Ltye;

    .line 721
    return-object v0

    .line 722
    .line 723
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    .line 724
    .line 725
    .line 726
    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    move-result-object v0

    .line 728
    goto :goto_17

    .line 729
    .line 730
    :cond_1e
    check-cast v0, Lugw;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    check-cast v3, Lugw;

    .line 736
    .line 737
    :goto_14
    if-nez v3, :cond_1f

    .line 738
    goto :goto_15

    .line 739
    .line 740
    :cond_1f
    if-eq v3, v0, :cond_21

    .line 741
    .line 742
    instance-of v2, v3, Lunq;

    .line 743
    .line 744
    if-eqz v2, :cond_21

    .line 745
    .line 746
    check-cast v3, Lunq;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Luhd;->eL()Lufc;

    .line 750
    move-result-object v2

    .line 751
    .line 752
    if-eqz v2, :cond_20

    .line 753
    .line 754
    .line 755
    invoke-interface {v2}, Lufc;->c()Lugw;

    .line 756
    move-result-object v3

    .line 757
    goto :goto_14

    .line 758
    :cond_20
    move-object v3, v5

    .line 759
    goto :goto_14

    .line 760
    :cond_21
    move-object v5, v3

    .line 761
    .line 762
    :goto_15
    if-ne v5, v0, :cond_23

    .line 763
    .line 764
    if-nez v0, :cond_22

    .line 765
    goto :goto_16

    .line 766
    .line 767
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 768
    .line 769
    .line 770
    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    move-result-object v0

    .line 772
    :goto_17
    return-object v0

    .line 773
    .line 774
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 777
    .line 778
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->ZILoFHxfDX:Ljava/lang/String;

    .line 779
    .line 780
    const-string v4, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v5, v2, v3, v4}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    .line 786
    .line 787
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 788
    throw v1

    nop

    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
