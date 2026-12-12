.class public final Likg;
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
    iput p3, p0, Likg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likg;->a:Ltxk;

    iput-object p2, p0, Likg;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p3, p0, Likg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likg;->b:Ltxk;

    iput-object p2, p0, Likg;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Likg;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Loyl;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_e

    .line 27
    .line 28
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 29
    .line 30
    check-cast p0, Lkqx;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkqx;->b()Lkqw;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :pswitch_0
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lhog;

    .line 49
    .line 50
    sget-object v1, Lhmk;->A:Lhmm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Liow;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 72
    :goto_0
    return-object p0

    .line 73
    .line 74
    :pswitch_1
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lpdd;

    .line 89
    .line 90
    new-instance v1, Lpdi;

    .line 91
    .line 92
    new-instance v2, Lsuq;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->jQnBxgRNanSQjE:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2, p0, v0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 101
    return-object v1

    .line 102
    .line 103
    :pswitch_2
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Loyb;

    .line 110
    .line 111
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 112
    .line 113
    check-cast p0, Lirx;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 117
    move-result-object p0

    .line 118
    const/4 v2, 0x2

    .line 119
    .line 120
    new-array v2, v2, [Loyb;

    .line 121
    const/4 v3, 0x0

    .line 122
    .line 123
    aput-object v0, v2, v3

    .line 124
    .line 125
    aput-object p0, v2, v1

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    new-instance v0, Linm;

    .line 132
    const/4 v1, 0x6

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Linm;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    return-object p0

    .line 144
    .line 145
    :pswitch_3
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Liot;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Liot;->a()Z

    .line 155
    move-result v0

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    check-cast p0, Lios;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 169
    move-result-object p0

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 173
    :goto_1
    return-object p0

    .line 174
    .line 175
    :pswitch_4
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Liot;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Liot;->a()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    check-cast p0, Lioz;

    .line 196
    goto :goto_2

    .line 197
    .line 198
    :cond_2
    new-instance p0, Liri;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1}, Liri;-><init>(I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_5
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Liot;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Liot;->b()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    check-cast p0, Lipu;

    .line 228
    goto :goto_3

    .line 229
    .line 230
    :cond_3
    new-instance p0, Lire;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lire;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    return-object p0

    .line 238
    .line 239
    :pswitch_6
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    check-cast v0, Lhog;

    .line 246
    .line 247
    sget-object v1, Lhmk;->i:Lhmm;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 256
    .line 257
    check-cast p0, Liqg;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Liqg;->b()Liqf;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 265
    move-result-object p0

    .line 266
    goto :goto_4

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    move-result-object p0

    .line 271
    :goto_4
    return-object p0

    .line 272
    .line 273
    :pswitch_7
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Liot;

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Liot;->b()Z

    .line 283
    move-result v0

    .line 284
    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 288
    .line 289
    .line 290
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    .line 293
    check-cast p0, Lpun;

    .line 294
    goto :goto_5

    .line 295
    .line 296
    :cond_5
    sget-object p0, Lpgj;->a:Lpun;

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    return-object p0

    .line 301
    .line 302
    :pswitch_8
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    check-cast v0, Liot;

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Liot;->b()Z

    .line 312
    move-result v0

    .line 313
    .line 314
    if-eqz v0, :cond_6

    .line 315
    .line 316
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    .line 322
    check-cast p0, Ljava/lang/Runnable;

    .line 323
    .line 324
    new-instance v0, Lghk;

    .line 325
    .line 326
    const-string v1, "debfus"

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 330
    goto :goto_6

    .line 331
    .line 332
    :cond_6
    sget-object v0, Lghm;->a:Lghm;

    .line 333
    :goto_6
    return-object v0

    .line 334
    .line 335
    :pswitch_9
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 336
    .line 337
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 338
    .line 339
    check-cast p0, Lgjh;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    check-cast v0, Lpdd;

    .line 350
    .line 351
    new-instance v1, Lpdi;

    .line 352
    .line 353
    new-instance v2, Lsuq;

    .line 354
    .line 355
    .line 356
    invoke-direct {v2, p0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 357
    .line 358
    const-string p0, "FalconProcess"

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v2, v0, p0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 362
    return-object v1

    .line 363
    .line 364
    :pswitch_a
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    check-cast v0, Lhog;

    .line 371
    .line 372
    sget-object v1, Lhmk;->h:Lhmm;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 376
    move-result v0

    .line 377
    .line 378
    if-eqz v0, :cond_7

    .line 379
    .line 380
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 381
    .line 382
    .line 383
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 384
    move-result-object p0

    .line 385
    .line 386
    check-cast p0, Liow;

    .line 387
    .line 388
    .line 389
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 390
    move-result-object p0

    .line 391
    goto :goto_7

    .line 392
    .line 393
    :cond_7
    sget-object p0, Lrrx;->a:Lrrx;

    .line 394
    :goto_7
    return-object p0

    .line 395
    .line 396
    :pswitch_b
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    check-cast v0, Lhog;

    .line 403
    .line 404
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 405
    .line 406
    .line 407
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 408
    move-result-object p0

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Liny;->a(Lhog;)Z

    .line 412
    move-result v1

    .line 413
    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lhhf;->N()Z

    .line 418
    move-result v1

    .line 419
    .line 420
    if-eqz v1, :cond_8

    .line 421
    .line 422
    sget-object v1, Lhmt;->D:Lhmm;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 426
    move-result v0

    .line 427
    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    .line 431
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    check-cast p0, Linw;

    .line 435
    .line 436
    .line 437
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 438
    move-result-object p0

    .line 439
    goto :goto_8

    .line 440
    .line 441
    :cond_8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 442
    :goto_8
    return-object p0

    .line 443
    .line 444
    :pswitch_c
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    check-cast v0, Lhog;

    .line 451
    .line 452
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 453
    .line 454
    check-cast p0, Lhrx;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lhrx;->b()Lioe;

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Liny;->a(Lhog;)Z

    .line 461
    move-result p0

    .line 462
    .line 463
    if-eqz p0, :cond_9

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lhhf;->N()Z

    .line 467
    move-result p0

    .line 468
    .line 469
    if-eqz p0, :cond_9

    .line 470
    .line 471
    sget-object p0, Lhmt;->D:Lhmm;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, p0}, Lhog;->p(Lhmm;)Z

    .line 475
    move-result p0

    .line 476
    .line 477
    if-nez p0, :cond_9

    .line 478
    .line 479
    new-instance p0, Linv;

    .line 480
    .line 481
    .line 482
    invoke-direct {p0, v0}, Linv;-><init>(Lhog;)V

    .line 483
    goto :goto_9

    .line 484
    .line 485
    :cond_9
    new-instance p0, Linz;

    .line 486
    .line 487
    .line 488
    invoke-direct {p0}, Linz;-><init>()V

    .line 489
    :goto_9
    return-object p0

    .line 490
    .line 491
    :pswitch_d
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    .line 497
    check-cast v0, Lhog;

    .line 498
    .line 499
    sget-object v1, Lhmt;->a:Lhmn;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 507
    move-result v0

    .line 508
    .line 509
    if-eqz v0, :cond_a

    .line 510
    .line 511
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 512
    .line 513
    .line 514
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 515
    move-result-object p0

    .line 516
    .line 517
    check-cast p0, Likl;

    .line 518
    .line 519
    new-instance v0, Lsbq;

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 523
    goto :goto_a

    .line 524
    .line 525
    :cond_a
    sget-object v0, Lsbk;->a:Lsbk;

    .line 526
    .line 527
    .line 528
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    return-object v0

    .line 530
    .line 531
    :pswitch_e
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 535
    move-result-object v0

    .line 536
    .line 537
    check-cast v0, Lhog;

    .line 538
    .line 539
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 540
    .line 541
    .line 542
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 543
    move-result-object p0

    .line 544
    .line 545
    check-cast p0, Lrsp;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 549
    move-result v0

    .line 550
    .line 551
    if-eqz v0, :cond_b

    .line 552
    .line 553
    sget-object v0, Lhmt;->a:Lhmn;

    .line 554
    .line 555
    new-instance v0, Lirz;

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, p0, v1}, Lirz;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    new-instance p0, Lsbq;

    .line 561
    .line 562
    .line 563
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 564
    goto :goto_b

    .line 565
    .line 566
    :cond_b
    sget-object p0, Lsbk;->a:Lsbk;

    .line 567
    .line 568
    .line 569
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    return-object p0

    .line 571
    .line 572
    :pswitch_f
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 573
    .line 574
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 575
    .line 576
    check-cast p0, Liji;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Liji;->b()Lrbf;

    .line 580
    move-result-object p0

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    check-cast v0, Loyl;

    .line 587
    .line 588
    new-instance v1, Loxt;

    .line 589
    .line 590
    .line 591
    invoke-direct {v1, p0, v0}, Loxt;-><init>(Lrbf;Loyl;)V

    .line 592
    return-object v1

    .line 593
    .line 594
    :pswitch_10
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 595
    .line 596
    .line 597
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    check-cast v0, Lkom;

    .line 601
    .line 602
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 603
    .line 604
    .line 605
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 606
    move-result-object p0

    .line 607
    .line 608
    check-cast p0, Lkwp;

    .line 609
    .line 610
    new-instance v1, Lilt;

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v0, p0}, Lilt;-><init>(Lkom;Lkwp;)V

    .line 614
    return-object v1

    .line 615
    .line 616
    :pswitch_11
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 617
    .line 618
    .line 619
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    check-cast v0, Lrsp;

    .line 623
    .line 624
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 625
    .line 626
    .line 627
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 628
    move-result-object p0

    .line 629
    .line 630
    check-cast p0, Lowq;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 634
    move-result v1

    .line 635
    .line 636
    if-eqz v1, :cond_c

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    check-cast v0, Lppb;

    .line 643
    .line 644
    const-string v1, "HdrPlusSession"

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v1}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    if-eqz v0, :cond_c

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 657
    move-result-object p0

    .line 658
    goto :goto_c

    .line 659
    .line 660
    :cond_c
    sget-object p0, Lrrx;->a:Lrrx;

    .line 661
    :goto_c
    return-object p0

    .line 662
    .line 663
    :pswitch_12
    iget-object v0, p0, Likg;->b:Ltxk;

    .line 664
    .line 665
    iget-object p0, p0, Likg;->a:Ltxk;

    .line 666
    .line 667
    check-cast p0, Lpbt;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 671
    move-result-object p0

    .line 672
    .line 673
    .line 674
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    check-cast v0, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    .line 678
    .line 679
    new-instance v0, Lrya;

    .line 680
    .line 681
    .line 682
    invoke-direct {v0}, Lrya;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {p0}, Lpnt;->g()Ljava/util/List;

    .line 686
    move-result-object v1

    .line 687
    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    move-result-object v1

    .line 691
    .line 692
    .line 693
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    move-result v2

    .line 695
    .line 696
    if-eqz v2, :cond_d

    .line 697
    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    move-result-object v2

    .line 701
    .line 702
    check-cast v2, Lpnv;

    .line 703
    .line 704
    .line 705
    invoke-interface {p0, v2}, Lpnt;->a(Lpnv;)Lpns;

    .line 706
    move-result-object v3

    .line 707
    .line 708
    new-instance v4, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 709
    .line 710
    .line 711
    invoke-direct {v4, v3, p0}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;-><init>(Lpns;Lpnt;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    goto :goto_d

    .line 716
    .line 717
    .line 718
    :cond_d
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    .line 722
    :pswitch_13
    iget-object v0, p0, Likg;->a:Ltxk;

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 726
    move-result-object v0

    .line 727
    .line 728
    check-cast v0, Lhog;

    .line 729
    .line 730
    iget-object p0, p0, Likg;->b:Ltxk;

    .line 731
    .line 732
    .line 733
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 734
    move-result-object p0

    .line 735
    .line 736
    check-cast p0, Lj$/util/Optional;

    .line 737
    .line 738
    sget-object p0, Lhmt;->a:Lhmn;

    .line 739
    .line 740
    sget-object p0, Lsbk;->a:Lsbk;

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    return-object p0

    .line 745
    .line 746
    :cond_e
    sget-object p0, Lrrx;->a:Lrrx;

    .line 747
    :goto_e
    return-object p0

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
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
