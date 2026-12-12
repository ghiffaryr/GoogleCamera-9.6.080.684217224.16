.class public final synthetic Lmfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmfq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmfq;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lmfq;->b:I

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    check-cast p1, Lgis;

    .line 13
    .line 14
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnmh;

    .line 17
    .line 18
    iget-object p1, p0, Lnmh;->t:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-nez p1, :cond_1a

    .line 31
    .line 32
    iget-object p1, p0, Lnmh;->q:Loyb;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_19

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :pswitch_0
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lmsw;

    .line 51
    .line 52
    iget-object v0, p0, Lmsw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    check-cast p1, Lmsz;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lmsz;->a()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lmsz;->b()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lmsz;->a()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lmsz;->b()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    const/4 v3, 0x1

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 93
    .line 94
    iget-object v0, p1, Lmsz;->b:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 98
    .line 99
    iget p1, p1, Lmsz;->c:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lmsw;->k(Landroid/graphics/Bitmap;I)V

    .line 103
    return-void

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lmsw;->h()V

    .line 107
    :cond_3
    :goto_0
    return-void

    .line 108
    .line 109
    :pswitch_1
    check-cast p1, Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Landroid/location/Location;

    .line 128
    .line 129
    check-cast p0, Lmog;

    .line 130
    .line 131
    iget-object v0, p0, Lmog;->r:Lkdp;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Llfo;->b(Lkdp;Landroid/location/Location;)Lrxy;

    .line 135
    move-result-object p1

    .line 136
    move-object v0, p1

    .line 137
    .line 138
    check-cast v0, Lsbe;

    .line 139
    .line 140
    iget v0, v0, Lsbe;->c:I

    .line 141
    .line 142
    :goto_1
    if-ge v3, v0, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Lpgy;

    .line 149
    .line 150
    iget-object v2, p0, Lmog;->ad:Lpii;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lpii;->l(Lpgy;)V

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_2
    return-void

    .line 161
    .line 162
    :pswitch_2
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object p1, Lmkb;->v:Lmkb;

    .line 165
    .line 166
    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 167
    .line 168
    check-cast p0, Lmkn;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 172
    return-void

    .line 173
    .line 174
    :pswitch_3
    check-cast p1, Lrsp;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 180
    move-result v0

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    check-cast p1, Lnph;

    .line 191
    .line 192
    iget v0, p1, Lnph;->a:I

    .line 193
    .line 194
    if-ne v0, v2, :cond_6

    .line 195
    .line 196
    iget-object p1, p1, Lnph;->c:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    check-cast p0, Lmip;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lmip;->g(Ljava/lang/String;)V

    .line 205
    return-void

    .line 206
    .line 207
    :cond_6
    if-ne v0, v1, :cond_7

    .line 208
    .line 209
    check-cast p0, Lmip;

    .line 210
    .line 211
    iget-object p1, p0, Lmip;->g:Lnao;

    .line 212
    .line 213
    iget-object v0, p0, Lmip;->c:Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lnao;->j(Landroid/net/Uri;)V

    .line 217
    .line 218
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Lmth;->i()V

    .line 222
    return-void

    .line 223
    .line 224
    :cond_7
    iget p1, p1, Lnph;->b:F

    .line 225
    const/4 v0, 0x0

    .line 226
    .line 227
    cmpl-float v0, p1, v0

    .line 228
    .line 229
    if-lez v0, :cond_8

    .line 230
    move-object v0, p0

    .line 231
    .line 232
    check-cast v0, Lmip;

    .line 233
    .line 234
    iget-object v0, v0, Lmip;->b:Lmth;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, p1}, Lmth;->e(F)V

    .line 238
    :cond_8
    move-object p1, p0

    .line 239
    .line 240
    check-cast p1, Lmip;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lmip;->d()V

    .line 244
    .line 245
    iget-object v0, p1, Lmip;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 246
    .line 247
    new-instance v1, Lmfw;

    .line 248
    .line 249
    const/16 v2, 0xc

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    const-wide/16 v2, 0x96

    .line 255
    .line 256
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    iput-object p0, p1, Lmip;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 263
    :cond_9
    return-void

    .line 264
    .line 265
    :pswitch_4
    check-cast p1, Lrsp;

    .line 266
    .line 267
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz p1, :cond_c

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 273
    move-result v0

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    check-cast p1, Lnph;

    .line 282
    .line 283
    iget v0, p1, Lnph;->a:I

    .line 284
    .line 285
    if-ne v0, v2, :cond_a

    .line 286
    .line 287
    iget-object p1, p1, Lnph;->c:Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    check-cast p0, Lmip;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lmip;->g(Ljava/lang/String;)V

    .line 296
    return-void

    .line 297
    .line 298
    :cond_a
    if-ne v0, v1, :cond_b

    .line 299
    goto :goto_3

    .line 300
    .line 301
    :cond_b
    check-cast p0, Lmip;

    .line 302
    .line 303
    iget-object p1, p0, Lmip;->b:Lmth;

    .line 304
    .line 305
    .line 306
    invoke-interface {p1}, Lmth;->k()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lmip;->e()V

    .line 310
    return-void

    .line 311
    .line 312
    :cond_c
    :goto_3
    check-cast p0, Lmip;

    .line 313
    .line 314
    iget-object p1, p0, Lmip;->g:Lnao;

    .line 315
    .line 316
    iget-object v0, p0, Lmip;->c:Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lnao;->j(Landroid/net/Uri;)V

    .line 320
    .line 321
    iget-object p1, p0, Lmip;->a:Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Lnzj;->N(Landroid/content/Context;)I

    .line 325
    move-result p1

    .line 326
    const/4 v0, 0x3

    .line 327
    .line 328
    if-ne p1, v0, :cond_d

    .line 329
    .line 330
    iget-object p1, p0, Lmip;->g:Lnao;

    .line 331
    .line 332
    iget-object v0, p0, Lmip;->c:Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lnao;->i(Landroid/net/Uri;)V

    .line 336
    .line 337
    iget-object p1, p0, Lmip;->b:Lmth;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Lmth;->k()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lmip;->e()V

    .line 344
    :cond_d
    return-void

    .line 345
    .line 346
    :pswitch_5
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lmft;

    .line 349
    .line 350
    iget-object v0, p0, Lmft;->b:Lmfv;

    .line 351
    .line 352
    check-cast p1, Ljava/lang/Boolean;

    .line 353
    .line 354
    iget-boolean v0, v0, Lmfv;->s:Z

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    goto :goto_4

    .line 358
    .line 359
    .line 360
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    move-result p1

    .line 365
    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    iget-object p0, p0, Lmft;->b:Lmfv;

    .line 369
    .line 370
    iget-object p0, p0, Lmfv;->u:Lmgz;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    new-instance p1, Lmap;

    .line 376
    .line 377
    const/16 v0, 0x14

    .line 378
    .line 379
    .line 380
    invoke-direct {p1, p0, v0}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1}, Lmgz;->e(Ljava/lang/Runnable;)V

    .line 384
    :cond_f
    :goto_4
    return-void

    .line 385
    .line 386
    :pswitch_6
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lmfs;

    .line 389
    .line 390
    iget-object v0, p0, Lmfs;->b:Lmfv;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-boolean v0, v0, Lmfv;->s:Z

    .line 395
    .line 396
    if-eqz v0, :cond_10

    .line 397
    goto :goto_5

    .line 398
    .line 399
    .line 400
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    move-result p1

    .line 405
    .line 406
    if-eqz p1, :cond_11

    .line 407
    .line 408
    iget-object p0, p0, Lmfs;->b:Lmfv;

    .line 409
    .line 410
    iget-object p0, p0, Lmfv;->u:Lmgz;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    new-instance p1, Lmap;

    .line 416
    .line 417
    const/16 v0, 0x13

    .line 418
    .line 419
    .line 420
    invoke-direct {p1, p0, v0}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lmgz;->e(Ljava/lang/Runnable;)V

    .line 424
    :cond_11
    :goto_5
    return-void

    .line 425
    .line 426
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 427
    .line 428
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lmfr;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lmfr;->s()V

    .line 434
    return-void

    .line 435
    .line 436
    :pswitch_8
    check-cast p1, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    .line 437
    .line 438
    iget-object v0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 439
    monitor-enter v0

    .line 440
    .line 441
    if-eqz p1, :cond_12

    .line 442
    .line 443
    .line 444
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->close()V

    .line 445
    :cond_12
    monitor-exit v0

    .line 446
    return-void

    .line 447
    :catchall_0
    move-exception p0

    .line 448
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 449
    throw p0

    .line 450
    .line 451
    :pswitch_9
    iget-object p0, p0, Lmfq;->a:Ljava/lang/Object;

    .line 452
    move-object v0, p0

    .line 453
    .line 454
    check-cast v0, Lmfr;

    .line 455
    .line 456
    iget-object v1, v0, Lmfr;->b:Lmfv;

    .line 457
    .line 458
    check-cast p1, Ljava/lang/Boolean;

    .line 459
    .line 460
    iget-boolean v1, v1, Lmfv;->s:Z

    .line 461
    .line 462
    if-eqz v1, :cond_13

    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    .line 467
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    move-result p1

    .line 472
    .line 473
    if-eqz p1, :cond_18

    .line 474
    .line 475
    iget-object p1, v0, Lmfr;->b:Lmfv;

    .line 476
    .line 477
    iget-object p1, p1, Lmfv;->u:Lmgz;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Lmgz;->d()V

    .line 481
    .line 482
    iget-object p1, v0, Lmfr;->b:Lmfv;

    .line 483
    .line 484
    new-instance v0, Lsur;

    .line 485
    .line 486
    .line 487
    invoke-direct {v0}, Lsur;-><init>()V

    .line 488
    .line 489
    iget-object p1, p1, Lmfv;->u:Lmgz;

    .line 490
    .line 491
    iget v1, p1, Lmgz;->A:I

    .line 492
    .line 493
    if-eqz v1, :cond_17

    .line 494
    const/4 v2, 0x2

    .line 495
    .line 496
    if-ne v1, v2, :cond_14

    .line 497
    .line 498
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_14
    iget-object v1, p1, Lmgz;->h:Lrtj;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 509
    move-result-object v1

    .line 510
    .line 511
    if-nez v1, :cond_15

    .line 512
    .line 513
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :cond_15
    iput v2, p1, Lmgz;->A:I

    .line 521
    .line 522
    iget-object v1, p1, Lmgz;->q:Lmgk;

    .line 523
    .line 524
    iget-object v4, v1, Lmgk;->a:Landroid/graphics/drawable/TransitionDrawable;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 528
    .line 529
    iget-object v4, v1, Lmgk;->b:Landroid/view/View$OnClickListener;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v4}, Lmgk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lmgk;->getContext()Landroid/content/Context;

    .line 536
    move-result-object v4

    .line 537
    .line 538
    .line 539
    const v5, 0x7f14003f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    move-result-object v4

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v4}, Lmgk;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    iget-object v1, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 549
    .line 550
    iget-object v4, p1, Lmgz;->v:Landroid/view/View;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Lmgz;->a()Landroid/graphics/Point;

    .line 554
    move-result-object v5

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v4, v5}, Lmgz;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/graphics/Point;)V

    .line 558
    .line 559
    iget-object v1, p1, Lmgz;->o:Landroid/widget/FrameLayout;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v1}, Lmgz;->b(Landroid/view/ViewGroup;)V

    .line 563
    .line 564
    iget-object v1, p1, Lmgz;->B:Lhog;

    .line 565
    .line 566
    sget-object v4, Lhmp;->aQ:Lhmm;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Lhog;->p(Lhmm;)Z

    .line 570
    move-result v1

    .line 571
    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    iget-object v1, p1, Lmgz;->z:Llyt;

    .line 575
    .line 576
    sget-object v4, Llyp;->ac:Llzc;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 580
    move-result-object v1

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    move-result v1

    .line 587
    .line 588
    if-nez v1, :cond_16

    .line 589
    .line 590
    iget-boolean v1, p1, Lmgz;->a:Z

    .line 591
    .line 592
    if-nez v1, :cond_16

    .line 593
    .line 594
    iget-object v1, p1, Lmgz;->w:Lmgr;

    .line 595
    .line 596
    new-instance v4, Lmgt;

    .line 597
    .line 598
    .line 599
    invoke-direct {v4, v0}, Lmgt;-><init>(Lsur;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lmgr;->d()Landroid/animation/Animator;

    .line 603
    move-result-object v5

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Lmgr;->c()I

    .line 607
    move-result v6

    .line 608
    .line 609
    .line 610
    const v7, 0x7f0707e8

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v7}, Lmgr;->a(I)I

    .line 614
    move-result v7

    .line 615
    add-int/2addr v6, v7

    .line 616
    .line 617
    .line 618
    filled-new-array {v3, v6}, [I

    .line 619
    move-result-object v3

    .line 620
    move-object v6, v5

    .line 621
    .line 622
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 626
    .line 627
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 628
    .line 629
    .line 630
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 634
    .line 635
    new-instance v3, Lmgq;

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v1, v4}, Lmgq;-><init>(Lmgr;Ldym;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 642
    .line 643
    iput-object v5, p1, Lmgz;->y:Landroid/animation/Animator;

    .line 644
    goto :goto_6

    .line 645
    .line 646
    :cond_16
    iget-object v1, p1, Lmgz;->w:Lmgr;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lmgr;->d()Landroid/animation/Animator;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    iput-object v1, p1, Lmgz;->y:Landroid/animation/Animator;

    .line 653
    .line 654
    iget-object v1, p1, Lmgz;->y:Landroid/animation/Animator;

    .line 655
    .line 656
    new-instance v3, Lmgu;

    .line 657
    .line 658
    .line 659
    invoke-direct {v3, v0}, Lmgu;-><init>(Lsur;)V

    .line 660
    .line 661
    new-instance v4, Lnne;

    .line 662
    .line 663
    .line 664
    invoke-direct {v4, v3}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 668
    .line 669
    :goto_6
    iget-object v1, p1, Lmgz;->y:Landroid/animation/Animator;

    .line 670
    .line 671
    new-instance v3, Lmgx;

    .line 672
    .line 673
    .line 674
    invoke-direct {v3, p1}, Lmgx;-><init>(Lmgz;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 678
    .line 679
    iget-object p1, p1, Lmgz;->y:Landroid/animation/Animator;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 683
    .line 684
    :goto_7
    new-instance p1, Lmfq;

    .line 685
    .line 686
    .line 687
    invoke-direct {p1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 691
    move-result-object p0

    .line 692
    .line 693
    .line 694
    invoke-static {v0, p1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 695
    return-void

    .line 696
    :cond_17
    const/4 p0, 0x0

    .line 697
    throw p0

    .line 698
    :cond_18
    :goto_8
    return-void

    .line 699
    .line 700
    :cond_19
    iget-object p0, p0, Lnmh;->v:Lkye;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0}, Lkye;->l()V

    .line 704
    :cond_1a
    :goto_9
    return-void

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
    :pswitch_data_0
    .packed-switch 0x0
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
