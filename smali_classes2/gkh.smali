.class public final synthetic Lgkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgkh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgkh;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lgkh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_12

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_11

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_e

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_9

    .line 15
    const/4 v3, 0x4

    .line 16
    .line 17
    if-eq v0, v3, :cond_8

    .line 18
    const/4 v3, 0x5

    .line 19
    .line 20
    const/16 v4, 0x12

    .line 21
    .line 22
    if-eq v0, v3, :cond_7

    .line 23
    .line 24
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 25
    move-object v0, p0

    .line 26
    .line 27
    check-cast v0, Lmpv;

    .line 28
    .line 29
    iget-object v1, v0, Lmpv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lmpv;->a:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const/16 v3, 0x1217

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lscw;

    .line 53
    .line 54
    const-string v3, "metadata is null"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v5

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    cmp-long v3, v5, v7

    .line 77
    .line 78
    if-lez v3, :cond_4

    .line 79
    .line 80
    iget-object v3, v0, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 84
    move-result-wide v5

    .line 85
    .line 86
    cmp-long v3, v5, v7

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 92
    move-result-wide v5

    .line 93
    .line 94
    iget-object v3, v0, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 98
    move-result-wide v9

    .line 99
    .line 100
    cmp-long v3, v5, v9

    .line 101
    .line 102
    if-gez v3, :cond_2

    .line 103
    .line 104
    :cond_1
    iget-object v3, v0, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 112
    .line 113
    :cond_2
    iget-object v3, v0, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 117
    move-result-wide v5

    .line 118
    .line 119
    cmp-long v3, v5, v7

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v5

    .line 126
    .line 127
    iget-object v3, v0, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 131
    move-result-wide v7

    .line 132
    .line 133
    cmp-long v3, v5, v7

    .line 134
    .line 135
    if-lez v3, :cond_5

    .line 136
    .line 137
    :cond_3
    iget-object v3, v0, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 145
    goto :goto_0

    .line 146
    .line 147
    :cond_4
    sget-object v1, Lmpv;->a:Lscy;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    const/16 v3, 0x1216

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    check-cast v1, Lscw;

    .line 160
    .line 161
    const-string v3, "timestamp not exist"

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    invoke-interface {p1}, Lpgc;->close()V

    .line 168
    .line 169
    iget-object p1, v0, Lmpv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    move-result p1

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    return-void

    .line 177
    .line 178
    :cond_6
    iget-object p1, v0, Lmpv;->h:Lows;

    .line 179
    .line 180
    new-instance v1, Lmoi;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, p0, v4}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    iget-object p0, v0, Lmpv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 192
    return-void

    .line 193
    .line 194
    :cond_7
    new-array v0, v2, [Lpcg;

    .line 195
    .line 196
    aput-object p1, v0, v1

    .line 197
    .line 198
    new-instance v2, Lodf;

    .line 199
    const/4 v3, 0x0

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v0, v4, v3}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 203
    .line 204
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 205
    .line 206
    sget-object v0, Lsta;->a:Lsta;

    .line 207
    .line 208
    new-instance v4, Loxk;

    .line 209
    move-object v5, p0

    .line 210
    .line 211
    check-cast v5, Lljk;

    .line 212
    .line 213
    iget-object v5, v5, Lljk;->f:Loxl;

    .line 214
    .line 215
    .line 216
    invoke-direct {v4, v5, v2, v0, v1}, Loxk;-><init>(Loxl;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;I)V

    .line 217
    .line 218
    new-instance v0, Llcb;

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, p0, p1, v1, v3}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 227
    return-void

    .line 228
    .line 229
    :cond_8
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lljn;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lljn;->b(Lpgc;)Z

    .line 235
    return-void

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    sget-object p0, Lkke;->a:Lscy;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    const/16 v0, 0xbc3

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    check-cast p0, Lscw;

    .line 256
    .line 257
    const-string v0, "metadata is null"

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1}, Lpgc;->close()V

    .line 264
    return-void

    .line 265
    .line 266
    :cond_a
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 267
    .line 268
    sget-object v0, Lnnc;->l:Lnnc;

    .line 269
    .line 270
    check-cast p0, Lkke;

    .line 271
    .line 272
    iget-object v1, p0, Lkke;->e:Lgkf;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lgkf;->a(Lnnc;)Z

    .line 276
    move-result v0

    .line 277
    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-interface {p1}, Lpgc;->close()V

    .line 282
    return-void

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 301
    move-result v2

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Lprl;->b()Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 314
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    iget-object v2, p0, Lkke;->d:Liku;

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v1, v0}, Liku;->p(Lpnv;Lprl;)V

    .line 320
    .line 321
    iget-object v1, p0, Lkke;->c:Lpck;

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 325
    goto :goto_1

    .line 326
    :catch_0
    move-exception v1

    .line 327
    .line 328
    sget-object v2, Lkke;->a:Lscy;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    const-string v3, "Error getting physical camera ID"

    .line 335
    .line 336
    const/16 v4, 0xbc4

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    :goto_1
    iget-object v1, p0, Lkke;->f:Lowq;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lowq;->b()Z

    .line 345
    move-result v1

    .line 346
    .line 347
    if-nez v1, :cond_d

    .line 348
    .line 349
    sget-object v1, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    sget-object v1, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    sget-object v1, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    iget-object v2, p0, Lkke;->g:Loyl;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 376
    move-result v1

    .line 377
    .line 378
    sget v3, Lkke;->b:F

    .line 379
    mul-float/2addr v1, v3

    .line 380
    .line 381
    .line 382
    const v3, 0x3ce56042    # 0.028f

    .line 383
    add-float/2addr v1, v3

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    .line 390
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 391
    .line 392
    :cond_d
    iget-object p0, p0, Lkke;->h:Lpun;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lpun;->a(Lprl;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Lpgc;->close()V

    .line 399
    return-void

    .line 400
    .line 401
    :cond_e
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 402
    move-object v0, p0

    .line 403
    .line 404
    check-cast v0, Lgqx;

    .line 405
    .line 406
    iget-object v0, v0, Lgqx;->f:Ljava/lang/Object;

    .line 407
    monitor-enter v0

    .line 408
    :try_start_1
    move-object v1, p0

    .line 409
    .line 410
    check-cast v1, Lgqx;

    .line 411
    .line 412
    iget-object v1, v1, Lgqx;->e:Lphf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    .line 414
    if-nez v1, :cond_f

    .line 415
    .line 416
    .line 417
    :try_start_2
    invoke-interface {p1}, Lpgc;->close()V

    .line 418
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    return-void

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    goto :goto_3

    .line 422
    .line 423
    .line 424
    :cond_f
    :try_start_3
    invoke-interface {p1, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    if-eqz v1, :cond_10

    .line 428
    .line 429
    .line 430
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 440
    move-result-object v3

    .line 441
    .line 442
    check-cast v3, Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 449
    move-result-wide v3

    .line 450
    move-object v5, p0

    .line 451
    .line 452
    check-cast v5, Lgqx;

    .line 453
    .line 454
    iget-wide v5, v5, Lgqx;->c:J

    .line 455
    sub-long/2addr v3, v5

    .line 456
    move-object v5, p0

    .line 457
    .line 458
    check-cast v5, Lgqx;

    .line 459
    .line 460
    iget-object v5, v5, Lgqx;->a:Lpaj;

    .line 461
    .line 462
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 466
    move-result-wide v3

    .line 467
    .line 468
    check-cast p0, Lgqx;

    .line 469
    .line 470
    iget-boolean p0, p0, Lgqx;->b:Z

    .line 471
    xor-int/2addr p0, v2

    .line 472
    .line 473
    .line 474
    invoke-interface {v5, v1, v3, v4, p0}, Lpaj;->o(Lprt;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 475
    .line 476
    .line 477
    :cond_10
    :try_start_4
    invoke-interface {p1}, Lpgc;->close()V

    .line 478
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 479
    return-void

    .line 480
    :catchall_1
    move-exception p0

    .line 481
    .line 482
    .line 483
    :try_start_5
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 484
    goto :goto_2

    .line 485
    :catchall_2
    move-exception p1

    .line 486
    .line 487
    .line 488
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 489
    :goto_2
    throw p0

    .line 490
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 491
    throw p0

    .line 492
    .line 493
    :cond_11
    new-instance v0, Lfzi;

    .line 494
    .line 495
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, p0, p1, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 499
    .line 500
    check-cast p0, Lfzj;

    .line 501
    .line 502
    iget-object p0, p0, Lfzj;->d:Ljava/util/concurrent/Executor;

    .line 503
    .line 504
    .line 505
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 506
    return-void

    .line 507
    .line 508
    :cond_12
    iget-object p0, p0, Lgkh;->a:Ljava/lang/Object;

    .line 509
    .line 510
    new-instance v0, Lgki;

    .line 511
    .line 512
    check-cast p0, Lgkj;

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, p0, p1}, Lgki;-><init>(Lgkj;Lpgc;)V

    .line 516
    .line 517
    iget-object p0, p0, Lgkj;->f:Ljava/util/concurrent/Executor;

    .line 518
    .line 519
    .line 520
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 521
    return-void
.end method
