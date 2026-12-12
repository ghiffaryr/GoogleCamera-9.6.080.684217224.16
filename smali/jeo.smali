.class public final synthetic Ljeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljeo;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljeo;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljeo;->b:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Llyg;

    .line 11
    .line 12
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lngl;->ax(Llyg;)V

    .line 16
    return-void

    .line 17
    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 27
    move-object p1, p0

    .line 28
    .line 29
    check-cast p1, Ljlq;

    .line 30
    .line 31
    iget-object v0, p1, Ljlq;->S:Lkbe;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lkbe;->c:Lkof;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lpof;->N()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lkbe;->c:Lkof;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpof;->E()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljlq;->c(Z)V

    .line 53
    .line 54
    iget-object p1, p1, Ljlq;->L:Ljava/util/List;

    .line 55
    monitor-enter p1

    .line 56
    :try_start_0
    move-object v0, p0

    .line 57
    .line 58
    check-cast v0, Ljlq;

    .line 59
    .line 60
    iget-object v0, v0, Ljlq;->L:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    new-instance v2, Ljlk;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    check-cast p0, Ljlq;

    .line 72
    .line 73
    iget-object p0, p0, Ljlq;->d:Lows;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p0}, Lkji;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 77
    monitor-exit p1

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_0
    return-void

    .line 83
    .line 84
    :pswitch_1
    check-cast p1, Lnhy;

    .line 85
    .line 86
    iget-object p1, p1, Lnhy;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, [Landroid/hardware/camera2/params/Face;

    .line 89
    array-length p1, p1

    .line 90
    .line 91
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljlq;

    .line 94
    .line 95
    iget-object v0, p0, Ljlq;->A:Loxt;

    .line 96
    .line 97
    if-lez p1, :cond_1

    .line 98
    move v4, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v4, v3

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    iget-object v0, p0, Ljlq;->ac:Lfdo;

    .line 110
    int-to-float p1, p1

    .line 111
    .line 112
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lnoy;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lnoy;->a(F)V

    .line 118
    .line 119
    iget-object p1, p0, Ljlq;->H:Loyb;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Ljlq;->c:Lhcn;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lhcn;->i()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget p1, p0, Ljlq;->I:I

    .line 134
    .line 135
    if-ge p1, v1, :cond_3

    .line 136
    add-int/2addr p1, v2

    .line 137
    .line 138
    iput p1, p0, Ljlq;->I:I

    .line 139
    const/4 p1, 0x0

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Ljlq;->m:Lnoy;

    .line 143
    .line 144
    iget-object v0, p0, Ljlq;->H:Loyb;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lkth;

    .line 154
    .line 155
    iget-object v0, v0, Lkth;->a:Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lnoy;->a(F)V

    .line 166
    .line 167
    iget-object p1, p0, Ljlq;->m:Lnoy;

    .line 168
    .line 169
    iget p1, p1, Lnoy;->a:F

    .line 170
    .line 171
    :goto_1
    iget-object v0, p0, Ljlq;->ac:Lfdo;

    .line 172
    .line 173
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lnoy;

    .line 176
    .line 177
    iget v0, v0, Lnoy;->a:F

    .line 178
    .line 179
    const/high16 v1, 0x3f000000    # 0.5f

    .line 180
    add-float/2addr v0, v1

    .line 181
    float-to-int v0, v0

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    const/high16 v0, 0x40400000    # 3.0f

    .line 186
    .line 187
    cmpl-float p1, p1, v0

    .line 188
    .line 189
    if-lez p1, :cond_4

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move v2, v3

    .line 192
    .line 193
    :goto_2
    iget-object p0, p0, Ljlq;->E:Llkv;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Llkv;->c:Ljava/lang/Object;

    .line 205
    monitor-enter v0

    .line 206
    .line 207
    :try_start_1
    iget-boolean v1, p0, Llkv;->e:Z

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    monitor-exit v0

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_5
    iget v1, p0, Llkv;->f:I

    .line 214
    const/4 v2, 0x2

    .line 215
    .line 216
    if-eq v1, v2, :cond_6

    .line 217
    .line 218
    iput v2, p0, Llkv;->f:I

    .line 219
    .line 220
    iget-object v1, p0, Llkv;->g:Lixd;

    .line 221
    .line 222
    iget-object v2, p0, Llkv;->a:Lnee;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lixd;->a(Lixe;)Lpcg;

    .line 226
    .line 227
    const-wide/16 v1, 0x320

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1, v2}, Llkv;->c(J)V

    .line 231
    :cond_6
    monitor-exit v0

    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    throw p0

    .line 236
    .line 237
    :cond_7
    :goto_3
    iput-object p1, p0, Llkv;->d:Ljava/lang/Boolean;

    .line 238
    :cond_8
    :goto_4
    return-void

    .line 239
    .line 240
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result p1

    .line 245
    .line 246
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljkw;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljkw;->a(Z)V

    .line 252
    return-void

    .line 253
    .line 254
    :pswitch_3
    check-cast p1, Lhdb;

    .line 255
    .line 256
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lggo;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lggo;->dC()V

    .line 262
    return-void

    .line 263
    .line 264
    :pswitch_4
    check-cast p1, Llyg;

    .line 265
    .line 266
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, p1}, Lngl;->ax(Llyg;)V

    .line 270
    return-void

    .line 271
    .line 272
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result p1

    .line 277
    .line 278
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Litu;

    .line 281
    .line 282
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Ljkt;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljkt;->e(Z)V

    .line 288
    return-void

    .line 289
    .line 290
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    move-result p1

    .line 295
    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ljkt;

    .line 301
    .line 302
    iget-object p1, p0, Ljkt;->G:Loyb;

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result p1

    .line 313
    .line 314
    if-eqz p1, :cond_9

    .line 315
    .line 316
    iget-object p0, p0, Ljkt;->S:Lkkl;

    .line 317
    .line 318
    iget-object p1, p0, Lkkl;->f:Lnee;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lneb;->j(Lnee;)V

    .line 322
    :cond_9
    return-void

    .line 323
    .line 324
    :pswitch_7
    check-cast p1, Llyg;

    .line 325
    .line 326
    sget-object v0, Llyg;->a:Llyg;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, p1}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    .line 332
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    check-cast p0, Ljkt;

    .line 337
    .line 338
    iget-object v0, p0, Ljkt;->n:Lngl;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, p1}, Lngl;->ax(Llyg;)V

    .line 342
    .line 343
    iget-boolean p1, p0, Ljkt;->J:Z

    .line 344
    .line 345
    if-eqz p1, :cond_a

    .line 346
    .line 347
    iget-object p0, p0, Ljkt;->n:Lngl;

    .line 348
    .line 349
    .line 350
    invoke-interface {p0}, Lngl;->h()V

    .line 351
    :cond_a
    return-void

    .line 352
    .line 353
    :cond_b
    check-cast p0, Ljkt;

    .line 354
    .line 355
    iget-boolean v0, p0, Ljkt;->J:Z

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    iget-object v0, p0, Ljkt;->n:Lngl;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Lngl;->l()V

    .line 363
    .line 364
    :cond_c
    iget-object p0, p0, Ljkt;->n:Lngl;

    .line 365
    .line 366
    .line 367
    invoke-interface {p0, p1}, Lngl;->ax(Llyg;)V

    .line 368
    return-void

    .line 369
    .line 370
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result p1

    .line 375
    .line 376
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Litu;

    .line 379
    .line 380
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Ljki;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1}, Ljki;->c(Z)V

    .line 386
    return-void

    .line 387
    .line 388
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    move-result p1

    .line 393
    .line 394
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 395
    .line 396
    if-eqz p1, :cond_d

    .line 397
    .line 398
    check-cast p0, Ljjw;

    .line 399
    .line 400
    iget-object p0, p0, Ljjw;->an:Llrq;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 404
    move-result-wide v0

    .line 405
    .line 406
    iput-wide v0, p0, Llrq;->b:J

    .line 407
    .line 408
    iget-object p1, p0, Llrq;->a:Llrv;

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Llrr;->c()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Llrq;->e()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Llrq;->f()V

    .line 421
    return-void

    .line 422
    .line 423
    :cond_d
    check-cast p0, Ljjw;

    .line 424
    .line 425
    iget-object p0, p0, Ljjw;->an:Llrq;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Llrq;->c()V

    .line 429
    return-void

    .line 430
    .line 431
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result p1

    .line 436
    .line 437
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Ljjw;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p1}, Ljjw;->D(Z)V

    .line 443
    return-void

    .line 444
    .line 445
    :pswitch_b
    check-cast p1, Llyg;

    .line 446
    .line 447
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-interface {p0, p1}, Lngl;->ax(Llyg;)V

    .line 451
    return-void

    .line 452
    .line 453
    :pswitch_c
    check-cast p1, Lkcd;

    .line 454
    .line 455
    iget-boolean p1, p1, Lkcd;->c:Z

    .line 456
    .line 457
    if-eqz p1, :cond_e

    .line 458
    .line 459
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ljhx;

    .line 462
    .line 463
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 464
    .line 465
    .line 466
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lghe;->r()V

    .line 470
    :cond_e
    return-void

    .line 471
    .line 472
    :pswitch_d
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Ljhx;

    .line 475
    .line 476
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 477
    .line 478
    check-cast p1, Lmyp;

    .line 479
    .line 480
    sget-object v2, Lhmp;->bu:Lhmm;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 484
    move-result v0

    .line 485
    .line 486
    if-nez v0, :cond_f

    .line 487
    return-void

    .line 488
    .line 489
    :cond_f
    iget v0, p1, Lmyp;->b:I

    .line 490
    .line 491
    if-eq v0, v1, :cond_10

    .line 492
    .line 493
    iget v0, p0, Ljhx;->M:I

    .line 494
    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    if-ne v0, v1, :cond_11

    .line 498
    .line 499
    :cond_10
    iget-object v0, p0, Ljhx;->P:Lpzg;

    .line 500
    .line 501
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 502
    move-object v1, v0

    .line 503
    .line 504
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    .line 508
    .line 509
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 513
    .line 514
    :cond_11
    iget p1, p1, Lmyp;->b:I

    .line 515
    .line 516
    iput p1, p0, Ljhx;->M:I

    .line 517
    return-void

    .line 518
    .line 519
    :pswitch_e
    check-cast p1, Lhdb;

    .line 520
    .line 521
    iget-object p1, p1, Lhdb;->a:Lkof;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 528
    .line 529
    sget-object v1, Lpoe;->b:Lpoe;

    .line 530
    .line 531
    if-ne v0, v1, :cond_12

    .line 532
    move-object v0, p0

    .line 533
    .line 534
    check-cast v0, Ljhx;

    .line 535
    .line 536
    iget-object v0, v0, Ljhx;->b:Lgll;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3}, Lgll;->j(Z)V

    .line 540
    goto :goto_5

    .line 541
    :cond_12
    move-object v0, p0

    .line 542
    .line 543
    check-cast v0, Ljhx;

    .line 544
    .line 545
    iget-object v0, v0, Ljhx;->b:Lgll;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lgll;->j(Z)V

    .line 549
    .line 550
    :goto_5
    check-cast p0, Ljhx;

    .line 551
    .line 552
    iget-object v0, p0, Ljhx;->L:Lkye;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, p1}, Lkye;->C(Lkof;)V

    .line 556
    .line 557
    iget-object v0, p0, Ljhx;->C:Lnxb;

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, p1}, Lnxb;->Y(Lpns;)V

    .line 561
    .line 562
    iget-object v0, p0, Ljhx;->G:Lrsp;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 566
    move-result v0

    .line 567
    .line 568
    if-eqz v0, :cond_14

    .line 569
    .line 570
    iget-object p0, p0, Ljhx;->G:Lrsp;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 574
    move-result-object p0

    .line 575
    .line 576
    check-cast p0, Lgjv;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 580
    move-result-object p1

    .line 581
    .line 582
    sget-object v0, Lpoe;->a:Lpoe;

    .line 583
    .line 584
    if-ne p1, v0, :cond_13

    .line 585
    goto :goto_6

    .line 586
    :cond_13
    move v2, v3

    .line 587
    .line 588
    :goto_6
    iput-boolean v2, p0, Lgjv;->w:Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lgjv;->y()V

    .line 592
    :cond_14
    return-void

    .line 593
    .line 594
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 595
    .line 596
    iget-object v0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 597
    monitor-enter v0

    .line 598
    :try_start_2
    move-object p0, v0

    .line 599
    .line 600
    check-cast p0, Ljfr;

    .line 601
    .line 602
    iput-object p1, p0, Ljfr;->b:Ljava/lang/Float;

    .line 603
    monitor-exit v0

    .line 604
    return-void

    .line 605
    :catchall_2
    move-exception p0

    .line 606
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 607
    throw p0

    .line 608
    .line 609
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 610
    .line 611
    .line 612
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Llyh;

    .line 616
    .line 617
    .line 618
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    move-result-object p1

    .line 620
    move-object v4, p1

    .line 621
    .line 622
    check-cast v4, Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 626
    move-result p1

    .line 627
    .line 628
    if-eqz p1, :cond_15

    .line 629
    .line 630
    sget-object p0, Ljfd;->a:Lscy;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 634
    move-result-object p0

    .line 635
    .line 636
    const/16 p1, 0x8a3

    .line 637
    .line 638
    .line 639
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 640
    move-result-object p0

    .line 641
    .line 642
    check-cast p0, Lscw;

    .line 643
    .line 644
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->sGvGCmddkX:Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-interface {p0, p1, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 648
    return-void

    .line 649
    .line 650
    :cond_15
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 651
    move-object v2, p0

    .line 652
    .line 653
    check-cast v2, Ljfd;

    .line 654
    .line 655
    iget-object p0, v2, Ljfd;->i:Ljava/util/Map;

    .line 656
    .line 657
    .line 658
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object p0

    .line 660
    .line 661
    check-cast p0, Lcom/google/googlex/gcam/StaticMetadata;

    .line 662
    .line 663
    iget v3, v0, Llyh;->d:I

    .line 664
    .line 665
    if-nez p0, :cond_16

    .line 666
    .line 667
    new-instance p0, Lcom/google/googlex/gcam/StaticMetadata;

    .line 668
    .line 669
    .line 670
    invoke-direct {p0}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    .line 671
    :cond_16
    move-object v5, p0

    .line 672
    .line 673
    iget-object p0, v2, Ljfd;->c:Ljfg;

    .line 674
    .line 675
    new-instance p1, Ljfc;

    .line 676
    const/4 v6, 0x0

    .line 677
    move-object v1, p1

    .line 678
    .line 679
    .line 680
    invoke-direct/range {v1 .. v6}, Ljfc;-><init>(Ljfd;ILjava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, p1}, Ljfg;->f(Ljava/lang/Runnable;)V

    .line 684
    return-void

    .line 685
    .line 686
    :pswitch_11
    check-cast p1, Ljgc;

    .line 687
    .line 688
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Ljew;

    .line 691
    .line 692
    iput-object p1, p0, Ljew;->n:Ljgc;

    .line 693
    return-void

    .line 694
    .line 695
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 696
    .line 697
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    move-result-object p1

    .line 702
    .line 703
    check-cast p0, Loxt;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 707
    return-void

    .line 708
    .line 709
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 710
    .line 711
    iget-object p0, p0, Ljeo;->a:Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 715
    return-void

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
