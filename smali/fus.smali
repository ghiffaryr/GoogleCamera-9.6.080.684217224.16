.class public final Lfus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfus;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfus;->a:Ltxk;

    iput-object p2, p0, Lfus;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p3, p0, Lfus;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfus;->b:Ltxk;

    iput-object p2, p0, Lfus;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lfus;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v4

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lsuf;

    .line 29
    .line 30
    new-instance v1, Lgiu;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 34
    return-object v1

    .line 35
    .line 36
    :pswitch_0
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lpii;

    .line 43
    .line 44
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lphh;

    .line 51
    .line 52
    iget-object v1, v0, Lpii;->a:Lphy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lphy;->a(Lphh;)Lphf;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lpii;->d(Lphf;)Lpgm;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_1
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Loyb;

    .line 70
    .line 71
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Loyl;

    .line 78
    .line 79
    sget-object v4, Lgeu;->a:Lscy;

    .line 80
    .line 81
    new-array v2, v2, [Loyb;

    .line 82
    .line 83
    new-instance v4, Lfzc;

    .line 84
    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v5}, Lfzc;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    aput-object v0, v2, v3

    .line 95
    .line 96
    aput-object p0, v2, v1

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Loyg;->c([Loyb;)Loyb;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_2
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Lhog;

    .line 113
    .line 114
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Lgcu;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lhlv;->b(Lhog;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    new-instance v1, Loye;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    sget-object v0, Lnrl;->f:Lnrl;

    .line 136
    .line 137
    new-instance v2, Lnrn;

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, p0, v1, v0}, Lnrn;-><init>(Lnrm;Loyb;Lnrl;)V

    .line 141
    return-object v2

    .line 142
    .line 143
    :pswitch_3
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Llac;

    .line 150
    .line 151
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Lows;

    .line 158
    .line 159
    new-instance v1, Lgbr;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v0, p0}, Lgbr;-><init>(Llac;Lows;)V

    .line 163
    return-object v1

    .line 164
    .line 165
    :pswitch_4
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 166
    .line 167
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 168
    .line 169
    check-cast p0, Lgay;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lgay;->b()Lgva;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    move-object v6, v0

    .line 179
    .line 180
    check-cast v6, Lkub;

    .line 181
    .line 182
    iget-object v0, p0, Lgva;->a:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v7, Lgax;

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    move-object v2, v0

    .line 190
    .line 191
    check-cast v2, Loyb;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    iget-object v0, p0, Lgva;->b:Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    move-object v3, v0

    .line 202
    .line 203
    check-cast v3, Loyb;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    iget-object v0, p0, Lgva;->c:Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    move-object v4, v0

    .line 214
    .line 215
    check-cast v4, Loyb;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    iget-object p0, p0, Lgva;->d:Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    move-object v1, v7

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v1 .. v6}, Lgax;-><init>(Loyb;Loyb;Loyb;Loyb;Lkub;)V

    .line 232
    return-object v7

    .line 233
    .line 234
    :pswitch_5
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    check-cast v0, Lfzp;

    .line 241
    .line 242
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 243
    .line 244
    check-cast p0, Lnnl;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lnnl;->b()Lnnk;

    .line 248
    move-result-object p0

    .line 249
    .line 250
    new-instance v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lfzp;Lnnk;)V

    .line 254
    return-object v1

    .line 255
    .line 256
    :pswitch_6
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    check-cast v0, Lows;

    .line 263
    .line 264
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 265
    .line 266
    .line 267
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    check-cast p0, Lfyw;

    .line 271
    .line 272
    new-instance v1, Lfzp;

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v0, p0}, Lfzp;-><init>(Lows;Lfyw;)V

    .line 276
    return-object v1

    .line 277
    .line 278
    :pswitch_7
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    check-cast v0, Lfzl;

    .line 285
    .line 286
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 287
    .line 288
    .line 289
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    check-cast p0, Loyb;

    .line 293
    .line 294
    sget-object v4, Lnym;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 295
    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    iget-boolean v0, v0, Lfzl;->b:Z

    .line 299
    .line 300
    if-eq v1, v0, :cond_0

    .line 301
    move v2, v3

    .line 302
    .line 303
    :cond_0
    new-instance v0, Ljen;

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v2, v1}, Ljen;-><init>(II)V

    .line 307
    .line 308
    .line 309
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    sget-object v0, Lnym;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 313
    .line 314
    .line 315
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 316
    move-result-object p0

    .line 317
    goto :goto_0

    .line 318
    .line 319
    .line 320
    :cond_1
    invoke-static {}, Lkau;->o()Lkpz;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    new-instance v0, Loye;

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 327
    move-object p0, v0

    .line 328
    .line 329
    .line 330
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    return-object p0

    .line 332
    .line 333
    :pswitch_8
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    check-cast v0, Loyb;

    .line 340
    .line 341
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    check-cast p0, Lggp;

    .line 348
    .line 349
    new-instance v1, Loxt;

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    iget-object p0, p0, Lggp;->b:Lowq;

    .line 355
    .line 356
    new-instance v3, Lfzc;

    .line 357
    .line 358
    .line 359
    invoke-direct {v3, v2}, Lfzc;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    sget-object v2, Lsta;->a:Lsta;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 377
    return-object v1

    .line 378
    .line 379
    :pswitch_9
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    check-cast v0, Loyb;

    .line 386
    .line 387
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 388
    .line 389
    .line 390
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    check-cast p0, Lggp;

    .line 394
    .line 395
    new-instance v1, Loxt;

    .line 396
    .line 397
    .line 398
    invoke-direct {v1, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    iget-object p0, p0, Lggp;->b:Lowq;

    .line 401
    .line 402
    new-instance v2, Lfzc;

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v3}, Lfzc;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    sget-object v2, Lsta;->a:Lsta;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 423
    return-object v1

    .line 424
    .line 425
    :pswitch_a
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    .line 431
    check-cast v0, Lfyn;

    .line 432
    .line 433
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 434
    .line 435
    .line 436
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    check-cast p0, Lhog;

    .line 440
    .line 441
    new-instance v1, Lfyk;

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v0, p0}, Lfyk;-><init>(Lfyn;Lhog;)V

    .line 445
    return-object v1

    .line 446
    .line 447
    :pswitch_b
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 448
    .line 449
    .line 450
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Lhog;

    .line 454
    .line 455
    sget-object v0, Lhls;->a:Lhmn;

    .line 456
    .line 457
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 458
    .line 459
    .line 460
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    .line 463
    check-cast p0, Lfyt;

    .line 464
    .line 465
    iget-object v0, p0, Lfyt;->b:Lfyu;

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Lfxv;->c()Z

    .line 469
    move-result v0

    .line 470
    .line 471
    if-eqz v0, :cond_2

    .line 472
    .line 473
    new-instance v0, Lsbq;

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 477
    goto :goto_1

    .line 478
    .line 479
    :cond_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 480
    .line 481
    .line 482
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    return-object v0

    .line 484
    .line 485
    :pswitch_c
    new-instance v0, Landroid/util/ArraySet;

    .line 486
    .line 487
    .line 488
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 489
    .line 490
    iget-object v1, p0, Lfus;->b:Ltxk;

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    check-cast v1, Lfyn;

    .line 497
    .line 498
    iget-object v2, v1, Lfyn;->a:Lfyp;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lfyn;->g()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 507
    .line 508
    .line 509
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 510
    move-result-object p0

    .line 511
    .line 512
    check-cast p0, Lfyk;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lfyk;->b()Lfxv;

    .line 516
    move-result-object v1

    .line 517
    .line 518
    check-cast v1, Lfyj;

    .line 519
    .line 520
    iget-boolean v1, v1, Lfyj;->a:Z

    .line 521
    .line 522
    if-eqz v1, :cond_3

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_3
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 529
    move-result-object p0

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    return-object p0

    .line 534
    .line 535
    :pswitch_d
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 536
    .line 537
    new-instance v1, Lioe;

    .line 538
    .line 539
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 540
    const/4 v2, 0x0

    .line 541
    .line 542
    .line 543
    invoke-direct {v1, p0, v0, v2, v2}, Lioe;-><init>(Ltxk;Ltxk;[B[B)V

    .line 544
    return-object v1

    .line 545
    .line 546
    :pswitch_e
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 547
    .line 548
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 549
    .line 550
    check-cast p0, Lixn;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lixn;->b()Ljava/lang/ref/WeakReference;

    .line 554
    move-result-object p0

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    check-cast v0, Lows;

    .line 561
    .line 562
    new-instance v1, Lfxf;

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, p0, v0}, Lfxf;-><init>(Ljava/lang/ref/WeakReference;Lows;)V

    .line 566
    return-object v1

    .line 567
    .line 568
    :pswitch_f
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 569
    .line 570
    .line 571
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 572
    move-result-object v0

    .line 573
    .line 574
    check-cast v0, Lfxc;

    .line 575
    .line 576
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 577
    .line 578
    .line 579
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 580
    move-result-object p0

    .line 581
    .line 582
    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 583
    .line 584
    new-instance v1, Lfxe;

    .line 585
    .line 586
    .line 587
    invoke-direct {v1, v0, p0}, Lfxe;-><init>(Lfxc;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V

    .line 588
    return-object v1

    .line 589
    .line 590
    :pswitch_10
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 591
    .line 592
    .line 593
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    move-object v2, v0

    .line 596
    .line 597
    check-cast v2, Lpdd;

    .line 598
    .line 599
    iget-object v4, p0, Lfus;->b:Ltxk;

    .line 600
    .line 601
    new-instance p0, Lheq;

    .line 602
    .line 603
    const/16 v5, 0xc

    .line 604
    const/4 v6, 0x0

    .line 605
    .line 606
    const-string v3, "lslogging"

    .line 607
    move-object v1, p0

    .line 608
    .line 609
    .line 610
    invoke-direct/range {v1 .. v6}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 611
    return-object p0

    .line 612
    .line 613
    :pswitch_11
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 614
    .line 615
    check-cast v0, Lnnb;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lnnb;->b()Lnnc;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    sget-object v1, Lnnc;->b:Lnnc;

    .line 622
    .line 623
    if-eq v0, v1, :cond_4

    .line 624
    .line 625
    new-instance p0, Lfww;

    .line 626
    .line 627
    .line 628
    invoke-direct {p0, v3}, Lfww;-><init>(I)V

    .line 629
    goto :goto_2

    .line 630
    .line 631
    :cond_4
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 632
    .line 633
    .line 634
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 635
    move-result-object p0

    .line 636
    .line 637
    check-cast p0, Lmis;

    .line 638
    .line 639
    .line 640
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    return-object p0

    .line 642
    .line 643
    :pswitch_12
    iget-object v0, p0, Lfus;->b:Ltxk;

    .line 644
    .line 645
    iget-object p0, p0, Lfus;->a:Ltxk;

    .line 646
    .line 647
    check-cast p0, Lkqa;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Lkqa;->b()Lkof;

    .line 651
    move-result-object p0

    .line 652
    .line 653
    check-cast v0, Lkmx;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lkmx;->b()Lkmw;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0}, Lpof;->G()Z

    .line 661
    move-result p0

    .line 662
    .line 663
    if-nez p0, :cond_5

    .line 664
    .line 665
    sget-object p0, Lsbk;->a:Lsbk;

    .line 666
    goto :goto_3

    .line 667
    .line 668
    :cond_5
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 669
    .line 670
    .line 671
    invoke-static {p0, v0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 672
    move-result-object p0

    .line 673
    .line 674
    new-instance v0, Lsbq;

    .line 675
    .line 676
    .line 677
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 678
    move-object p0, v0

    .line 679
    .line 680
    .line 681
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    return-object p0

    .line 683
    .line 684
    :pswitch_13
    iget-object v0, p0, Lfus;->a:Ltxk;

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    check-cast v0, Lhom;

    .line 691
    .line 692
    iget-object p0, p0, Lfus;->b:Ltxk;

    .line 693
    .line 694
    .line 695
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 696
    move-result-object p0

    .line 697
    .line 698
    check-cast p0, Lggp;

    .line 699
    .line 700
    new-instance v1, Lfur;

    .line 701
    .line 702
    .line 703
    invoke-direct {v1, v0, p0}, Lfur;-><init>(Lhom;Lggp;)V

    .line 704
    return-object v1

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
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
