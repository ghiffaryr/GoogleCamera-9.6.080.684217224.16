.class public final synthetic Ljso;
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
    iput p2, p0, Ljso;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljso;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljso;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 13
    return-void

    .line 14
    .line 15
    :pswitch_0
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 16
    move-object v0, p0

    .line 17
    .line 18
    check-cast v0, Lkok;

    .line 19
    .line 20
    iget-object v0, v0, Lkok;->a:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    move-object v1, p0

    .line 23
    .line 24
    check-cast v1, Lkok;

    .line 25
    .line 26
    iget-object v1, v1, Lkok;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Lsuh;->shutdownNow()Ljava/util/List;

    .line 32
    :cond_0
    move-object v1, p0

    .line 33
    .line 34
    check-cast v1, Lkok;

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    iput-object v3, v1, Lkok;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkok;

    .line 40
    .line 41
    iput-boolean v2, p0, Lkok;->b:Z

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    .line 48
    :pswitch_1
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 49
    move-object v0, p0

    .line 50
    .line 51
    check-cast v0, Lkok;

    .line 52
    .line 53
    iget-object v0, v0, Lkok;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v0

    .line 55
    :try_start_1
    move-object v1, p0

    .line 56
    .line 57
    check-cast v1, Lkok;

    .line 58
    .line 59
    iget-object v1, v1, Lkok;->e:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lsuh;->shutdown()V

    .line 65
    .line 66
    :cond_1
    check-cast p0, Lkok;

    .line 67
    .line 68
    iput-boolean v2, p0, Lkok;->b:Z

    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw p0

    .line 74
    .line 75
    :pswitch_2
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkoa;

    .line 78
    .line 79
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->tmoQKmbFVUuA:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lkoa;->f(Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_3
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 89
    return-void

    .line 90
    .line 91
    :pswitch_4
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lijn;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lijn;->j()V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_5
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lkkn;

    .line 102
    .line 103
    iget-object p0, p0, Lkkn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    sget-object p0, Lkkn;->a:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    const/16 v0, 0xbc9

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lscw;

    .line 124
    .line 125
    const-string v0, "Already unbound."

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 129
    :cond_2
    return-void

    .line 130
    .line 131
    :pswitch_6
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const v0, -0x3b864000    # -999.0f

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_7
    new-instance v0, Lkep;

    .line 145
    .line 146
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 147
    .line 148
    const/16 v1, 0xe

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    check-cast p0, Lkhp;

    .line 154
    .line 155
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_8
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lqju;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lqju;->close()V

    .line 167
    return-void

    .line 168
    .line 169
    :pswitch_9
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lmqg;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lmqg;->h()V

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_a
    iget-object v0, p0, Ljso;->a:Ljava/lang/Object;

    .line 178
    monitor-enter v0

    .line 179
    :try_start_2
    move-object p0, v0

    .line 180
    .line 181
    check-cast p0, Ljzb;

    .line 182
    .line 183
    iget-object p0, p0, Ljzb;->a:Landroid/hardware/SensorManager;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 187
    move-object p0, v0

    .line 188
    .line 189
    check-cast p0, Ljzb;

    .line 190
    .line 191
    iget-object p0, p0, Ljzb;->d:Lpqs;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lpqs;->c(Lpqp;)V

    .line 195
    monitor-exit v0

    .line 196
    return-void

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    throw p0

    .line 200
    .line 201
    :pswitch_b
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Lhsz;->h()V

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_c
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    check-cast p0, Libw;

    .line 214
    .line 215
    const-string v0, "microvideo-metadata"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Libw;->j(Ljava/lang/String;)V

    .line 219
    return-void

    .line 220
    .line 221
    :pswitch_d
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->n()V

    .line 227
    return-void

    .line 228
    .line 229
    :pswitch_e
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljur;

    .line 232
    .line 233
    iget-object p0, p0, Ljur;->b:Lowq;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lowq;->close()V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_f
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 240
    move-object v0, p0

    .line 241
    .line 242
    check-cast v0, Ljwj;

    .line 243
    .line 244
    iget-object v1, v0, Ljwj;->c:Ljava/lang/Object;

    .line 245
    monitor-enter v1

    .line 246
    :try_start_3
    move-object v3, p0

    .line 247
    .line 248
    check-cast v3, Ljwj;

    .line 249
    .line 250
    iget-boolean v3, v3, Ljwj;->f:Z

    .line 251
    .line 252
    if-nez v3, :cond_4

    .line 253
    move-object v4, p0

    .line 254
    .line 255
    check-cast v4, Ljwj;

    .line 256
    .line 257
    iput-boolean v2, v4, Ljwj;->f:Z

    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    check-cast p0, Ljwj;

    .line 262
    .line 263
    iget-object p0, p0, Ljwj;->g:Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    .line 273
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v2

    .line 275
    .line 276
    if-eqz v2, :cond_4

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    check-cast v2, Ljwi;

    .line 283
    .line 284
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lsav;->l()Z

    .line 288
    move-result v4

    .line 289
    .line 290
    if-nez v4, :cond_3

    .line 291
    .line 292
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lsav;->h()Ljava/lang/Comparable;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    check-cast v4, Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 302
    move-result-wide v4

    .line 303
    .line 304
    .line 305
    const-wide/32 v6, 0x2dc6c0

    .line 306
    add-long/2addr v4, v6

    .line 307
    .line 308
    sget-object v6, Lkaj;->n:Lkaj;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4, v5, v6}, Ljwi;->b(JLkaj;)V

    .line 312
    goto :goto_0

    .line 313
    :cond_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 314
    .line 315
    if-nez v3, :cond_5

    .line 316
    .line 317
    iget-object p0, v0, Ljwj;->h:Ljxl;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ljxl;->close()V

    .line 321
    .line 322
    iget-object p0, v0, Ljwj;->b:Lrsp;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 326
    move-result p0

    .line 327
    .line 328
    if-eqz p0, :cond_5

    .line 329
    .line 330
    iget-object p0, v0, Ljwj;->b:Lrsp;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    check-cast p0, Ljwh;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljwh;->close()V

    .line 340
    :cond_5
    return-void

    .line 341
    :catchall_3
    move-exception p0

    .line 342
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 343
    throw p0

    .line 344
    .line 345
    :pswitch_10
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lkoe;

    .line 348
    .line 349
    iget-object v0, p0, Lkoe;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object p0, p0, Lkoe;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lixd;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 357
    return-void

    .line 358
    .line 359
    :pswitch_11
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ljsp;

    .line 362
    .line 363
    iget-object p0, p0, Ljsp;->e:Landroid/view/View;

    .line 364
    .line 365
    const/16 v0, 0x8

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_12
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljsn;

    .line 374
    .line 375
    iget-object v0, p0, Ljsn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 379
    move-result v0

    .line 380
    .line 381
    if-nez v0, :cond_6

    .line 382
    .line 383
    sget-object v0, Ljsn;->a:Lscy;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    const/16 v1, 0xa20

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    check-cast v0, Lscw;

    .line 396
    .line 397
    const-string v1, "Already unbound."

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    invoke-virtual {p0}, Ljsn;->f()V

    .line 404
    .line 405
    iget-object p0, p0, Ljsn;->o:Lowq;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lowq;->close()V

    .line 409
    return-void

    .line 410
    .line 411
    :pswitch_13
    iget-object p0, p0, Ljso;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ljsp;

    .line 414
    .line 415
    iget-object v0, p0, Ljsp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 419
    move-result v0

    .line 420
    .line 421
    if-nez v0, :cond_7

    .line 422
    .line 423
    sget-object v0, Ljsp;->a:Lscy;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    const/16 v1, 0xa23

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    check-cast v0, Lscw;

    .line 436
    .line 437
    const-string v1, "Already unbound."

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 441
    .line 442
    :cond_7
    iget-object p0, p0, Ljsp;->h:Lowq;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lowq;->close()V

    .line 446
    return-void

    nop

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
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
