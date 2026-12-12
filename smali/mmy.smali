.class public final synthetic Lmmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmmy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmnq;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lmmy;->b:I

    iput-object p1, p0, Lmmy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lmmy;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lmop;->c()V

    .line 17
    return-void

    .line 18
    .line 19
    :pswitch_0
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmon;

    .line 22
    .line 23
    iget-object v0, p0, Lmon;->F:Landroid/hardware/Sensor;

    .line 24
    .line 25
    iget-object v2, p0, Lmon;->w:Landroid/hardware/SensorEventListener;

    .line 26
    .line 27
    iget-object p0, p0, Lmon;->x:Landroid/hardware/SensorManager;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lmon;

    .line 36
    .line 37
    iget-object v0, p0, Lmon;->k:Lmsv;

    .line 38
    const/4 v1, 0x5

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lmsv;->l(I)V

    .line 42
    .line 43
    iget-object v0, p0, Lmon;->m:Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    const v1, 0x7f140772

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-object p0, p0, Lmon;->k:Lmsv;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Lmsv;->i(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_2
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lmon;

    .line 65
    .line 66
    iget-object v0, p0, Lmon;->B:Lmpm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lmpm;->b()V

    .line 70
    .line 71
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lmog;->i()V

    .line 75
    .line 76
    sget-object v0, Lmno;->a:Lmno;

    .line 77
    .line 78
    iget-object v1, p0, Lmon;->l:Loxt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v0, p0, Lmon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    iget-object v1, p0, Lmon;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lmon;->b(ZZ)V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_3
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lmon;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lmon;->d(Z)V

    .line 105
    return-void

    .line 106
    .line 107
    :pswitch_4
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lqdj;

    .line 110
    .line 111
    iget-object v0, p0, Lqdj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lmog;

    .line 114
    .line 115
    iget-object v0, v0, Lmog;->af:Lmol;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lmol;->a()V

    .line 122
    .line 123
    iget-object p0, p0, Lqdj;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lmog;

    .line 126
    .line 127
    iget-object p0, p0, Lmog;->B:Lmpt;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lmpt;->j()V

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_5
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lmog;

    .line 136
    .line 137
    iget-object v0, p0, Lmog;->af:Lmol;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lmol;->a()V

    .line 144
    .line 145
    iget-object v0, p0, Lmog;->B:Lmpt;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lmpt;->j()V

    .line 149
    .line 150
    iget-object v0, p0, Lmog;->I:Lozf;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lozf;->d()Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-eq v4, v1, :cond_0

    .line 157
    .line 158
    .line 159
    const v1, 0x7f120005

    .line 160
    goto :goto_0

    .line 161
    .line 162
    .line 163
    :cond_0
    const v1, 0x7f120006

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v0}, Lozf;->d()Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eq v4, v0, :cond_1

    .line 170
    .line 171
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_1
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 175
    .line 176
    :goto_1
    iget-object p0, p0, Lmog;->ak:Lrbf;

    .line 177
    .line 178
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lmqa;

    .line 181
    .line 182
    iget v0, v0, Lmqa;->e:I

    .line 183
    mul-int/2addr v0, v2

    .line 184
    .line 185
    new-instance v6, Lnef;

    .line 186
    .line 187
    .line 188
    invoke-direct {v6}, Lnef;-><init>()V

    .line 189
    .line 190
    iput v2, v6, Lnef;->h:I

    .line 191
    .line 192
    iput-boolean v5, v6, Lnef;->a:Z

    .line 193
    .line 194
    iget-object v5, p0, Lrbf;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Landroid/content/Context;

    .line 197
    .line 198
    iput-object v5, v6, Lnef;->g:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v5, p0, Lrbf;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v5, Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v2

    .line 211
    int-to-double v7, v0

    .line 212
    div-double/2addr v7, v3

    .line 213
    .line 214
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 215
    div-double/2addr v7, v3

    .line 216
    double-to-int v0, v7

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    .line 223
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    iput-object v0, v6, Lnef;->e:Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Lnef;->a()Lnee;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iget-object p0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lixd;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 242
    return-void

    .line 243
    .line 244
    :pswitch_6
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lmog;

    .line 247
    .line 248
    iget-object v0, p0, Lmog;->i:Ljava/util/List;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-eqz v1, :cond_2

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    check-cast v1, Llxm;

    .line 265
    .line 266
    iget-object v2, p0, Lmog;->y:Lhra;

    .line 267
    .line 268
    iget-wide v4, v1, Llxm;->b:J

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v4, v5, v3}, Lhra;->l(JLjava/lang/Integer;)V

    .line 272
    goto :goto_2

    .line 273
    :cond_2
    return-void

    .line 274
    .line 275
    :pswitch_7
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 276
    move-object v0, p0

    .line 277
    .line 278
    check-cast v0, Lmog;

    .line 279
    .line 280
    iget-object v6, v0, Lmog;->m:Ljava/lang/Object;

    .line 281
    monitor-enter v6

    .line 282
    :try_start_0
    move-object v7, p0

    .line 283
    .line 284
    check-cast v7, Lmog;

    .line 285
    .line 286
    iget-object v7, v7, Lmog;->E:Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    .line 292
    check-cast v7, Lmqd;

    .line 293
    .line 294
    iget-boolean v7, v7, Lmqd;->k:Z

    .line 295
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    if-eqz v7, :cond_3

    .line 298
    .line 299
    iget-object v6, v0, Lmog;->h:Ljava/util/concurrent/Executor;

    .line 300
    .line 301
    new-instance v7, Lmmy;

    .line 302
    .line 303
    .line 304
    invoke-direct {v7, p0, v2}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 308
    goto :goto_3

    .line 309
    .line 310
    :cond_3
    iget-object p0, v0, Lmog;->ac:Loyz;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Loyz;->a()V

    .line 314
    .line 315
    :goto_3
    iget-object p0, v0, Lmog;->z:Lmnq;

    .line 316
    .line 317
    iget-object v0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 321
    .line 322
    iget v0, p0, Lmnq;->o:I

    .line 323
    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    if-ne v0, v1, :cond_4

    .line 327
    .line 328
    iput v4, p0, Lmnq;->o:I

    .line 329
    .line 330
    iget-object v0, p0, Lmnq;->r:Lpii;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4, v5, v5}, Lpii;->q(ZZZ)V

    .line 334
    .line 335
    :cond_4
    iget-object p0, p0, Lmnq;->f:Lmpt;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v5}, Lmpt;->g(Z)V

    .line 339
    return-void

    .line 340
    :cond_5
    throw v3

    .line 341
    :catchall_0
    move-exception p0

    .line 342
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    throw p0

    .line 344
    .line 345
    :pswitch_8
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Lpdf;->a()V

    .line 349
    return-void

    .line 350
    .line 351
    :pswitch_9
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lmog;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lmog;->f()V

    .line 357
    return-void

    .line 358
    .line 359
    :pswitch_a
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lmog;

    .line 362
    .line 363
    iget-object p0, p0, Lmog;->af:Lmol;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    iget-object p0, p0, Lmol;->e:Lmon;

    .line 369
    .line 370
    iget-object p0, p0, Lmon;->l:Loxt;

    .line 371
    .line 372
    sget-object v0, Lmno;->e:Lmno;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_b
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lmnz;

    .line 381
    .line 382
    iput-object v3, p0, Lmnz;->t:Lkka;

    .line 383
    return-void

    .line 384
    .line 385
    :pswitch_c
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lmnz;

    .line 388
    .line 389
    iget-object p0, p0, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393
    return-void

    .line 394
    .line 395
    :pswitch_d
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lmnw;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 401
    move-result-object p0

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljjh;->a()Lmon;

    .line 405
    move-result-object p0

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lmon;->h()V

    .line 409
    return-void

    .line 410
    .line 411
    :pswitch_e
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lggo;

    .line 414
    .line 415
    iget-boolean v0, p0, Lggo;->u:Z

    .line 416
    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lggo;->dC()V

    .line 421
    :cond_6
    return-void

    .line 422
    .line 423
    :pswitch_f
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lmnv;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lmnv;->a()V

    .line 429
    return-void

    .line 430
    .line 431
    :pswitch_10
    iget-object v0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lmnq;

    .line 434
    .line 435
    iget-object v0, v0, Lmnq;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 436
    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 441
    .line 442
    :cond_7
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lmnq;

    .line 445
    .line 446
    iget-object p0, p0, Lmnq;->n:Lsur;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 450
    return-void

    .line 451
    .line 452
    :pswitch_11
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lmnq;

    .line 455
    .line 456
    iget-object v0, p0, Lmnq;->i:Ljava/lang/Runnable;

    .line 457
    .line 458
    iget-object p0, p0, Lmnq;->e:Lfvo;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 462
    return-void

    .line 463
    .line 464
    :pswitch_12
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 468
    return-void

    .line 469
    .line 470
    :pswitch_13
    iget-object p0, p0, Lmmy;->a:Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 474
    return-void

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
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
