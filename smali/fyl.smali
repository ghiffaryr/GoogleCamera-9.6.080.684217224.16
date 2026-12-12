.class public final synthetic Lfyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfyl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfyl;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lfyl;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgmc;

    .line 13
    .line 14
    iget-object v0, p0, Lgmc;->k:Ljda;

    .line 15
    .line 16
    iget-object p0, p0, Lgmc;->j:Ljdb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_0
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgll;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lgll;->l(Z)V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_1
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lgll;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lgll;->n(I)V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_2
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgll;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lgll;->m(Z)V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_3
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lmiw;->b()V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_4
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lgjv;

    .line 55
    .line 56
    iget-object p0, p0, Lgjv;->x:Lowq;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lowq;->close()V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_5
    iget-object v0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 63
    move-object p0, v0

    .line 64
    .line 65
    check-cast p0, Lgjv;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgjv;->k()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lgjv;->o(Z)V

    .line 72
    .line 73
    iget-object v1, p0, Lgjv;->o:Ltub;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lhzp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lhzp;->d()Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, v3}, Lgjv;->i(ZZ)V

    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c()V

    .line 96
    :cond_1
    monitor-enter v0

    .line 97
    :try_start_0
    move-object v1, v0

    .line 98
    .line 99
    check-cast v1, Lgjv;

    .line 100
    .line 101
    iput-boolean v2, v1, Lgjv;->A:Z

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    sget-object v0, Lnnc;->a:Lnnc;

    .line 105
    .line 106
    iput-object v0, p0, Lgjv;->v:Lnnc;

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    .line 112
    :pswitch_6
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lgjv;

    .line 115
    .line 116
    iget-object v0, p0, Lgjv;->z:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object p0, p0, Lgjv;->H:Lfdo;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lfdo;->v(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 124
    :cond_2
    return-void

    .line 125
    .line 126
    :pswitch_7
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lgjv;

    .line 129
    .line 130
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 131
    .line 132
    iget-object v0, v0, Lmxu;->a:Ljava/util/Set;

    .line 133
    .line 134
    iget-object p0, p0, Lgjv;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    return-void

    .line 139
    .line 140
    :pswitch_8
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 144
    return-void

    .line 145
    .line 146
    :pswitch_9
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast p0, Lgfy;

    .line 153
    .line 154
    iget-object v1, p0, Lgfy;->b:Loyl;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lgfy;->d(Lj$/util/Optional;)V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_a
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lgdb;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lgdb;->d(Lnee;)V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_b
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Lpcg;->close()V

    .line 179
    return-void

    .line 180
    .line 181
    :pswitch_c
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Lfxo;->c()V

    .line 185
    return-void

    .line 186
    .line 187
    :pswitch_d
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lgbl;

    .line 190
    .line 191
    iget-object v0, p0, Lgbl;->m:Ljda;

    .line 192
    .line 193
    iget-object p0, p0, Lgbl;->g:Ljdb;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 197
    return-void

    .line 198
    .line 199
    :pswitch_e
    iget-object v0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 200
    monitor-enter v0

    .line 201
    :try_start_2
    move-object p0, v0

    .line 202
    .line 203
    check-cast p0, Lgej;

    .line 204
    .line 205
    iget-object p0, p0, Lgej;->e:Lowq;

    .line 206
    .line 207
    if-eqz p0, :cond_9

    .line 208
    move-object v1, v0

    .line 209
    .line 210
    check-cast v1, Lgej;

    .line 211
    .line 212
    iget-boolean v1, v1, Lgej;->f:Z

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    :cond_3
    move-object v1, v0

    .line 218
    .line 219
    check-cast v1, Lgej;

    .line 220
    .line 221
    iget-object v1, v1, Lgej;->c:Ljava/util/Map;

    .line 222
    .line 223
    new-instance v2, Lgli;

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v0, v3}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 230
    move-object v1, v0

    .line 231
    .line 232
    check-cast v1, Lgej;

    .line 233
    .line 234
    iget-object v1, v1, Lgej;->i:Ltjz;

    .line 235
    .line 236
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 237
    .line 238
    check-cast v2, Lslf;

    .line 239
    .line 240
    iget v2, v2, Lslf;->b:I

    .line 241
    and-int/2addr v2, v3

    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    move-object v2, v0

    .line 245
    .line 246
    check-cast v2, Lgej;

    .line 247
    .line 248
    iget-object v2, v2, Lgej;->h:Ltjz;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    check-cast v1, Lslf;

    .line 255
    .line 256
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ltke;->C()Z

    .line 260
    move-result v4

    .line 261
    .line 262
    if-nez v4, :cond_4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ltjz;->o()V

    .line 266
    .line 267
    :cond_4
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 268
    .line 269
    check-cast v2, Lslg;

    .line 270
    .line 271
    sget-object v4, Lslg;->a:Lslg;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    iput-object v1, v2, Lslg;->h:Lslf;

    .line 277
    .line 278
    iget v1, v2, Lslg;->b:I

    .line 279
    .line 280
    or-int/lit8 v1, v1, 0x20

    .line 281
    .line 282
    iput v1, v2, Lslg;->b:I

    .line 283
    :cond_5
    move-object v1, v0

    .line 284
    .line 285
    check-cast v1, Lgej;

    .line 286
    .line 287
    iget-object v1, v1, Lgej;->h:Ltjz;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    move-result-wide v4

    .line 292
    .line 293
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ltke;->C()Z

    .line 297
    move-result v2

    .line 298
    .line 299
    if-nez v2, :cond_6

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ltjz;->o()V

    .line 303
    .line 304
    :cond_6
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 305
    .line 306
    check-cast v2, Lslg;

    .line 307
    .line 308
    sget-object v6, Lslg;->a:Lslg;

    .line 309
    .line 310
    iget v6, v2, Lslg;->b:I

    .line 311
    .line 312
    or-int/lit8 v6, v6, 0x4

    .line 313
    .line 314
    iput v6, v2, Lslg;->b:I

    .line 315
    .line 316
    iput-wide v4, v2, Lslg;->e:J

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    check-cast v1, Lslg;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lowq;->close()V

    .line 326
    move-object p0, v0

    .line 327
    .line 328
    check-cast p0, Lgej;

    .line 329
    .line 330
    iput-boolean v3, p0, Lgej;->f:Z

    .line 331
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 332
    .line 333
    check-cast v0, Lgej;

    .line 334
    .line 335
    iget-object p0, v0, Lgej;->g:Lmjt;

    .line 336
    .line 337
    sget-object v0, Lska;->a:Lska;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    sget-object v2, Lsjz;->aD:Lsjz;

    .line 344
    .line 345
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ltke;->C()Z

    .line 349
    move-result v4

    .line 350
    .line 351
    if-nez v4, :cond_7

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ltjz;->o()V

    .line 355
    .line 356
    :cond_7
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 357
    move-object v5, v4

    .line 358
    .line 359
    check-cast v5, Lska;

    .line 360
    .line 361
    iget v2, v2, Lsjz;->aG:I

    .line 362
    .line 363
    iput v2, v5, Lska;->f:I

    .line 364
    .line 365
    iget v2, v5, Lska;->b:I

    .line 366
    or-int/2addr v2, v3

    .line 367
    .line 368
    iput v2, v5, Lska;->b:I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ltke;->C()Z

    .line 372
    move-result v2

    .line 373
    .line 374
    if-nez v2, :cond_8

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ltjz;->o()V

    .line 378
    .line 379
    :cond_8
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 380
    .line 381
    check-cast v2, Lska;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    iput-object v1, v2, Lska;->aE:Lslg;

    .line 387
    .line 388
    iget v1, v2, Lska;->d:I

    .line 389
    .line 390
    const/high16 v3, -0x80000000

    .line 391
    or-int/2addr v1, v3

    .line 392
    .line 393
    iput v1, v2, Lska;->d:I

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lmjt;->J(Ltjz;)V

    .line 397
    return-void

    .line 398
    .line 399
    :cond_9
    :goto_0
    :try_start_3
    sget-object p0, Lgej;->a:Lscy;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 403
    move-result-object p0

    .line 404
    .line 405
    const/16 v1, 0x103

    .line 406
    .line 407
    .line 408
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 409
    move-result-object p0

    .line 410
    .line 411
    check-cast p0, Lscw;

    .line 412
    .line 413
    const-string v1, "Mode not started, or already ended."

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 417
    monitor-exit v0

    .line 418
    return-void

    .line 419
    :catchall_1
    move-exception p0

    .line 420
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 421
    throw p0

    .line 422
    .line 423
    :pswitch_f
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lfzv;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lfzv;->n()V

    .line 429
    return-void

    .line 430
    .line 431
    :pswitch_10
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ljai;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Ljai;->b()V

    .line 437
    return-void

    .line 438
    .line 439
    :pswitch_11
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 443
    move-result-object p0

    .line 444
    .line 445
    check-cast p0, Lfzq;

    .line 446
    .line 447
    new-instance v0, Landroid/graphics/RectF;

    .line 448
    .line 449
    .line 450
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 451
    .line 452
    new-instance v1, Loye;

    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 456
    .line 457
    iput-object v1, p0, Lfzq;->a:Loyb;

    .line 458
    .line 459
    sget-object p0, Lsea;->a:Lsdo;

    .line 460
    return-void

    .line 461
    .line 462
    :pswitch_12
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lfuu;

    .line 465
    .line 466
    iget-object p0, p0, Lfuu;->b:Lrsp;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 470
    move-result-object p0

    .line 471
    .line 472
    check-cast p0, Lmqy;

    .line 473
    .line 474
    sget-object v0, Lmqx;->d:Lmqx;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v0}, Lmqy;->l(Lmqx;)V

    .line 478
    return-void

    .line 479
    .line 480
    :pswitch_13
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lfyn;

    .line 483
    .line 484
    iput-object v1, p0, Lfyn;->m:Lfya;

    .line 485
    return-void

    .line 486
    nop

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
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
