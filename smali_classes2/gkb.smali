.class public final Lgkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgkb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgkb;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgkb;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Loyb;

    .line 19
    .line 20
    new-instance v1, Lgzl;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lgzl;-><init>(Loyb;)V

    .line 24
    return-object v1

    .line 25
    .line 26
    :pswitch_0
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgvc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgvc;->b()Lgqf;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v0, v0, Lgqf;->d:Lozf;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lozf;->b()Lpci;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lhie;

    .line 48
    .line 49
    iget-object v0, v0, Lhie;->c:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    return-object v0

    .line 54
    .line 55
    :pswitch_2
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkch;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lkch;->b()Lpns;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v1, Lgvf;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0}, Lgvf;-><init>(Lpns;)V

    .line 67
    return-object v1

    .line 68
    .line 69
    :pswitch_3
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Llzg;

    .line 76
    .line 77
    new-instance v1, Lgvu;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0, v4}, Lgvu;-><init>(Llzg;I)V

    .line 81
    return-object v1

    .line 82
    .line 83
    :pswitch_4
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Llzg;

    .line 90
    .line 91
    new-instance v1, Lgvu;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0, v2}, Lgvu;-><init>(Llzg;I)V

    .line 95
    return-object v1

    .line 96
    .line 97
    :pswitch_5
    new-instance v1, Lgvn;

    .line 98
    .line 99
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v0}, Lgvn;-><init>(Ltxk;)V

    .line 103
    return-object v1

    .line 104
    .line 105
    :pswitch_6
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Llyt;

    .line 112
    .line 113
    new-instance v1, Llzh;

    .line 114
    .line 115
    sget-object v2, Llyp;->ap:Llzf;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v0}, Llzh;-><init>(Loyl;)V

    .line 123
    return-object v1

    .line 124
    .line 125
    :pswitch_7
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Loyl;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    return-object v0

    .line 140
    .line 141
    :pswitch_8
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lhog;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    sget-object v3, Lhnv;->a:Lhmn;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 161
    move-result v5

    .line 162
    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    sget-object v5, Lhnz;->c:Lhnz;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lhnz;->a(Lhnz;)Z

    .line 169
    move-result v1

    .line 170
    .line 171
    if-eqz v1, :cond_0

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v0

    .line 183
    .line 184
    if-lez v0, :cond_1

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v2, v4

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_2
    :goto_0
    sget-object v1, Lhnv;->c:Lhmm;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 193
    move-result v2

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    .line 200
    :pswitch_9
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lgva;

    .line 203
    .line 204
    iget-object v0, v0, Lgva;->c:Ljava/lang/Object;

    .line 205
    return-object v0

    .line 206
    .line 207
    :pswitch_a
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Lhog;

    .line 214
    .line 215
    new-instance v1, Lgus;

    .line 216
    const/4 v2, 0x4

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v0, v2}, Lgus;-><init>(Lhog;I)V

    .line 220
    return-object v1

    .line 221
    .line 222
    :pswitch_b
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Lhog;

    .line 229
    .line 230
    new-instance v1, Lgus;

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v0, v3}, Lgus;-><init>(Lhog;I)V

    .line 234
    return-object v1

    .line 235
    .line 236
    :pswitch_c
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Lhog;

    .line 243
    .line 244
    new-instance v1, Lgus;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v0, v4}, Lgus;-><init>(Lhog;I)V

    .line 248
    return-object v1

    .line 249
    .line 250
    :pswitch_d
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, Lgvf;

    .line 257
    .line 258
    new-instance v1, Lgsm;

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v0}, Lgsm;-><init>(Lgvf;)V

    .line 262
    return-object v1

    .line 263
    .line 264
    :pswitch_e
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljih;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljih;->b()Lmhx;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    new-instance v1, Lgmm;

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v0}, Lgmm;-><init>(Lmhx;)V

    .line 276
    return-object v1

    .line 277
    .line 278
    :pswitch_f
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljif;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljif;->b()Lhom;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    iget-object v1, v0, Lhom;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v2, v0, Lhom;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v0, v0, Lhom;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Ljio;

    .line 293
    .line 294
    iget-object v4, v1, Ljio;->jx:Ltup;

    .line 295
    .line 296
    new-instance v5, Lnrs;

    .line 297
    .line 298
    const/16 v6, 0x8

    .line 299
    .line 300
    .line 301
    invoke-direct {v5, v4, v6}, Lnrs;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Ltuk;->d(Ltup;)Ltup;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    sget-object v5, Lozq;->a:Lnpv;

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Ltuk;->d(Ltup;)Ltup;

    .line 311
    move-result-object v5

    .line 312
    .line 313
    iget-object v6, v1, Ljio;->aL:Ltup;

    .line 314
    .line 315
    new-instance v7, Lgpy;

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v4, v5, v6}, Lgpy;-><init>(Ltxk;Ltxk;Ltxk;)V

    .line 319
    .line 320
    new-instance v6, Lozv;

    .line 321
    .line 322
    .line 323
    invoke-direct {v6, v5}, Lozv;-><init>(Ltxk;)V

    .line 324
    .line 325
    new-instance v5, Lgti;

    .line 326
    .line 327
    check-cast v0, Ljij;

    .line 328
    .line 329
    iget-object v8, v0, Ljij;->t:Ltup;

    .line 330
    .line 331
    .line 332
    invoke-direct {v5, v8, v4, v6}, Lgti;-><init>(Ltxk;Ltxk;Ltxk;)V

    .line 333
    .line 334
    sget-object v4, Lgmf;->a:Lgmi;

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Ltuk;->d(Ltup;)Ltup;

    .line 338
    move-result-object v4

    .line 339
    move-object v15, v4

    .line 340
    .line 341
    new-instance v6, Lgkb;

    .line 342
    const/4 v8, 0x3

    .line 343
    .line 344
    .line 345
    invoke-direct {v6, v4, v8}, Lgkb;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Ltuk;->d(Ltup;)Ltup;

    .line 349
    move-result-object v14

    .line 350
    .line 351
    new-instance v4, Lgul;

    .line 352
    .line 353
    move-object/from16 v18, v4

    .line 354
    .line 355
    iget-object v6, v1, Ljio;->kA:Ltup;

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, v6}, Lgul;-><init>(Ltxk;)V

    .line 359
    .line 360
    iget-object v4, v0, Ljij;->K:Ltup;

    .line 361
    .line 362
    iget-object v6, v1, Ljio;->h:Ltup;

    .line 363
    .line 364
    move-object/from16 v17, v6

    .line 365
    .line 366
    new-instance v8, Lgui;

    .line 367
    .line 368
    move-object/from16 v25, v8

    .line 369
    .line 370
    iget-object v9, v1, Ljio;->kB:Ltup;

    .line 371
    .line 372
    .line 373
    invoke-direct {v8, v9, v4, v6}, Lgui;-><init>(Ltxk;Ltxk;Ltxk;)V

    .line 374
    .line 375
    iget-object v4, v1, Ljio;->T:Ltup;

    .line 376
    .line 377
    iget-object v6, v0, Ljij;->aa:Ltup;

    .line 378
    .line 379
    iget-object v8, v1, Ljio;->m:Ltup;

    .line 380
    .line 381
    iget-object v9, v1, Ljio;->aX:Ltup;

    .line 382
    .line 383
    iget-object v10, v1, Ljio;->i:Ltup;

    .line 384
    .line 385
    move-object/from16 v24, v10

    .line 386
    .line 387
    new-instance v27, Lgue;

    .line 388
    .line 389
    move-object/from16 v26, v27

    .line 390
    .line 391
    move-object/from16 v28, v4

    .line 392
    .line 393
    move-object/from16 v29, v6

    .line 394
    .line 395
    move-object/from16 v30, v8

    .line 396
    .line 397
    move-object/from16 v31, v9

    .line 398
    .line 399
    move-object/from16 v32, v10

    .line 400
    .line 401
    .line 402
    invoke-direct/range {v27 .. v32}, Lgue;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 403
    .line 404
    iget-object v10, v0, Ljij;->ah:Ltup;

    .line 405
    .line 406
    iget-object v11, v0, Ljij;->ai:Ltup;

    .line 407
    .line 408
    iget-object v12, v0, Ljij;->aj:Ltup;

    .line 409
    .line 410
    iget-object v13, v0, Ljij;->W:Ltup;

    .line 411
    .line 412
    iget-object v4, v1, Ljio;->cz:Ltup;

    .line 413
    .line 414
    move-object/from16 v19, v4

    .line 415
    .line 416
    iget-object v4, v0, Ljij;->Q:Ltup;

    .line 417
    .line 418
    move-object/from16 v20, v4

    .line 419
    .line 420
    iget-object v4, v0, Ljij;->X:Ltup;

    .line 421
    .line 422
    move-object/from16 v21, v4

    .line 423
    .line 424
    check-cast v2, Ljie;

    .line 425
    .line 426
    iget-object v2, v2, Ljie;->bl:Ltup;

    .line 427
    .line 428
    move-object/from16 v23, v2

    .line 429
    .line 430
    new-instance v2, Lhab;

    .line 431
    move-object v8, v2

    .line 432
    .line 433
    iget-object v4, v1, Ljio;->lc:Ltup;

    .line 434
    .line 435
    move-object/from16 v22, v4

    .line 436
    .line 437
    iget-object v0, v0, Ljij;->t:Ltup;

    .line 438
    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    iget-object v9, v1, Ljio;->kI:Ltup;

    .line 442
    .line 443
    const/16 v27, 0x1

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    .line 448
    invoke-direct/range {v8 .. v28}, Lhab;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Ltuk;->d(Ltup;)Ltup;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    new-instance v1, Lglc;

    .line 455
    .line 456
    .line 457
    invoke-direct {v1, v7, v5, v0, v3}, Lglc;-><init>(Ltxk;Ltxk;Ltxk;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Ltuk;->d(Ltup;)Ltup;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    check-cast v0, Lhdm;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    return-object v0

    .line 472
    .line 473
    :pswitch_10
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    return-object v0

    .line 488
    .line 489
    :pswitch_11
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    check-cast v0, Lfdo;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lgib;->c()Lrtp;

    .line 499
    move-result-object v1

    .line 500
    .line 501
    new-instance v2, Lgkw;

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v0, v1}, Lgkw;-><init>(Lfdo;Lrtp;)V

    .line 505
    return-object v2

    .line 506
    .line 507
    :pswitch_12
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 511
    move-result-object v0

    .line 512
    .line 513
    check-cast v0, Llyt;

    .line 514
    .line 515
    sget-object v1, Llyp;->aB:Llzd;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 519
    move-result-object v0

    .line 520
    .line 521
    new-instance v1, Lfzc;

    .line 522
    .line 523
    const/16 v2, 0x10

    .line 524
    .line 525
    .line 526
    invoke-direct {v1, v2}, Lfzc;-><init>(I)V

    .line 527
    .line 528
    new-instance v2, Lfzc;

    .line 529
    .line 530
    const/16 v3, 0x11

    .line 531
    .line 532
    .line 533
    invoke-direct {v2, v3}, Lfzc;-><init>(I)V

    .line 534
    .line 535
    new-instance v3, Loyi;

    .line 536
    .line 537
    .line 538
    invoke-direct {v3, v0, v1, v2}, Loyi;-><init>(Loyl;Lrsh;Lrsh;)V

    .line 539
    return-object v3

    .line 540
    .line 541
    :pswitch_13
    iget-object v0, v0, Lgkb;->b:Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    .line 547
    check-cast v0, Lhog;

    .line 548
    .line 549
    sget-object v1, Lhnb;->i:Lhmm;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 553
    move-result v0

    .line 554
    .line 555
    if-eqz v0, :cond_3

    .line 556
    .line 557
    new-instance v0, Loxt;

    .line 558
    .line 559
    const-wide/16 v1, 0x1

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 563
    move-result-object v1

    .line 564
    .line 565
    .line 566
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 567
    move-result-object v1

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 571
    goto :goto_2

    .line 572
    .line 573
    :cond_3
    new-instance v0, Loxt;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 577
    move-result-object v1

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 581
    :goto_2
    return-object v0

    .line 582
    nop

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
