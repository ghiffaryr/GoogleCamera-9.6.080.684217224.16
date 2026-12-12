.class public final synthetic Lhpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhpu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhpu;->a:J

    iput-object p3, p0, Lhpu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lhpu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpu;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lhpu;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lhpu;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-wide v0, p0, Lhpu;->a:J

    .line 8
    .line 9
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "/night_sight_shooting_duration_ms"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrrc;->J(J)[B

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast p0, Lnts;

    .line 18
    .line 19
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    iget-wide v0, p0, Lhpu;->a:J

    .line 26
    .line 27
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "/cuttleface_remaining_time_second"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lrrc;->J(J)[B

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast p0, Lnts;

    .line 36
    .line 37
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 41
    return-void

    .line 42
    .line 43
    :pswitch_1
    iget-wide v0, p0, Lhpu;->a:J

    .line 44
    .line 45
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 46
    :try_start_0
    move-object v2, p0

    .line 47
    .line 48
    check-cast v2, Lkwg;

    .line 49
    .line 50
    iget-object v2, v2, Lkwg;->h:Lpdd;

    .line 51
    .line 52
    const-string v3, "waitUntilFrame"

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 56
    move-object v2, p0

    .line 57
    .line 58
    check-cast v2, Lkwg;

    .line 59
    .line 60
    iget-object v2, v2, Lkwg;->d:Lkos;

    .line 61
    .line 62
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v4, 0xa5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 68
    move-result-wide v3

    .line 69
    .line 70
    iget-object v5, v2, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    :goto_0
    :try_start_1
    iget-wide v5, v2, Lkos;->c:J

    .line 76
    .line 77
    cmp-long v5, v5, v0

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    if-gez v5, :cond_0

    .line 82
    .line 83
    cmp-long v5, v3, v6

    .line 84
    .line 85
    if-lez v5, :cond_0

    .line 86
    .line 87
    iget-object v5, v2, Lkos;->b:Ljava/util/concurrent/locks/Condition;

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v3, v4}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 91
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    :try_start_2
    iget-object v2, v2, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 98
    .line 99
    cmp-long v2, v3, v6

    .line 100
    .line 101
    if-gtz v2, :cond_1

    .line 102
    .line 103
    sget-object v2, Lkwg;->a:Lscy;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    const/16 v3, 0xc38

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Lscw;

    .line 116
    .line 117
    const-string v3, "Timeout waiting for frame %d"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v3

    .line 123
    .line 124
    iget-object v2, v2, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 128
    throw v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v2

    .line 132
    .line 133
    :try_start_3
    sget-object v3, Lkwg;->a:Lscy;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Lscw;

    .line 144
    .line 145
    const/16 v3, 0xc39

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Lscw;

    .line 152
    .line 153
    const-string v3, "Error waiting for frame %d"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v3, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    :cond_1
    :goto_1
    check-cast p0, Lkwg;

    .line 166
    .line 167
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Lpdd;->g()V

    .line 171
    return-void

    .line 172
    .line 173
    :goto_2
    check-cast p0, Lkwg;

    .line 174
    .line 175
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Lpdd;->g()V

    .line 179
    throw v0

    .line 180
    .line 181
    :pswitch_2
    iget-wide v0, p0, Lhpu;->a:J

    .line 182
    .line 183
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lkic;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Lkic;->d(J)V

    .line 189
    return-void

    .line 190
    .line 191
    :pswitch_3
    iget-wide v0, p0, Lhpu;->a:J

    .line 192
    .line 193
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 194
    .line 195
    const-string v2, "Microvideo ended at <"

    .line 196
    .line 197
    const-string v3, ">"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, v2, v3}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    move-object v3, p0

    .line 203
    .line 204
    check-cast v3, Lkhh;

    .line 205
    .line 206
    iget-object v4, v3, Lkhh;->b:Lkhp;

    .line 207
    .line 208
    iget-object v4, v4, Lkhp;->e:Lpcs;

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object v2, v3, Lkhh;->a:Lkhl;

    .line 214
    .line 215
    iget-object v2, v2, Lkhl;->d:Lsav;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lsav;->h()Ljava/lang/Comparable;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 225
    move-result-wide v10

    .line 226
    .line 227
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0, v1, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 233
    move-result-wide v0

    .line 234
    .line 235
    cmp-long v4, v10, v0

    .line 236
    .line 237
    if-lez v4, :cond_2

    .line 238
    .line 239
    sget-object v4, Lkhp;->a:Lscy;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    const/16 v5, 0xb8b

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    check-cast v4, Lscw;

    .line 252
    .line 253
    const-string v5, "MomentsMicrovideoSession got ann invalid range: %d to %d"

    .line 254
    move-wide v6, v10

    .line 255
    move-wide v8, v0

    .line 256
    .line 257
    .line 258
    invoke-interface/range {v4 .. v9}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262
    move-result-wide v0

    .line 263
    .line 264
    :cond_2
    iget-object v3, v3, Lkhh;->b:Lkhp;

    .line 265
    monitor-enter v3

    .line 266
    :try_start_4
    move-object v4, p0

    .line 267
    .line 268
    check-cast v4, Lkhh;

    .line 269
    .line 270
    iget-object v4, v4, Lkhh;->a:Lkhl;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v0}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    iput-object v0, v4, Lkhl;->d:Lsav;

    .line 281
    .line 282
    check-cast p0, Lkhh;

    .line 283
    .line 284
    iget-object p0, p0, Lkhh;->b:Lkhp;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lkhp;->o()V

    .line 288
    monitor-exit v3

    .line 289
    return-void

    .line 290
    :catchall_2
    move-exception p0

    .line 291
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 292
    throw p0

    .line 293
    .line 294
    :pswitch_4
    iget-wide v0, p0, Lhpu;->a:J

    .line 295
    .line 296
    sget-object v2, Ljvj;->a:Lscy;

    .line 297
    .line 298
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ljvi;

    .line 301
    .line 302
    iget-object v2, p0, Ljvi;->h:Lsur;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lsur;->isDone()Z

    .line 306
    move-result v2

    .line 307
    .line 308
    if-eqz v2, :cond_3

    .line 309
    .line 310
    sget-object v2, Ljvj;->a:Lscy;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    const/16 v3, 0xa65

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    check-cast v2, Lscw;

    .line 323
    .line 324
    iget-object p0, p0, Ljvi;->h:Lsur;

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    .line 330
    const-string v3, "Trying to correct timestamp to %d but it was already set as %d"

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v3, v0, v1, p0}, Lscw;->B(Ljava/lang/String;JLjava/lang/Object;)V

    .line 334
    return-void

    .line 335
    .line 336
    :cond_3
    iget-wide v2, p0, Ljvi;->e:J

    .line 337
    .line 338
    iget-object p0, p0, Ljvi;->h:Lsur;

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 346
    return-void

    .line 347
    .line 348
    :pswitch_5
    iget-object v0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljup;

    .line 351
    .line 352
    iget-object v1, v0, Ljup;->j:Ltub;

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    check-cast v1, Lnsp;

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Lnsp;->q()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    move-result-wide v1

    .line 366
    .line 367
    iget-wide v3, p0, Lhpu;->a:J

    .line 368
    sub-long/2addr v1, v3

    .line 369
    .line 370
    iget-object p0, v0, Ljup;->c:Lmyh;

    .line 371
    .line 372
    .line 373
    invoke-interface {p0, v1, v2}, Lmyh;->i(J)V

    .line 374
    return-void

    .line 375
    .line 376
    :pswitch_6
    iget-wide v0, p0, Lhpu;->a:J

    .line 377
    .line 378
    new-instance v2, Lhpu;

    .line 379
    .line 380
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 381
    const/4 v3, 0x5

    .line 382
    .line 383
    .line 384
    invoke-direct {v2, p0, v0, v1, v3}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 385
    .line 386
    check-cast p0, Ljup;

    .line 387
    .line 388
    iget-object p0, p0, Ljup;->f:Landroid/os/Handler;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 392
    return-void

    .line 393
    .line 394
    :pswitch_7
    sget-object v0, Ljfi;->a:Lscy;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    const/16 v1, 0x8bf

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    check-cast v0, Lscw;

    .line 407
    .line 408
    iget-wide v1, p0, Lhpu;->a:J

    .line 409
    .line 410
    const-string v3, "Couldn\'t submit frame %s."

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v3, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 414
    .line 415
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Ltct;

    .line 418
    .line 419
    iget-object p0, p0, Ltct;->d:Ljava/lang/Runnable;

    .line 420
    .line 421
    .line 422
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_8
    iget-wide v0, p0, Lhpu;->a:J

    .line 426
    .line 427
    iget-object p0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lhsy;

    .line 430
    .line 431
    iget-object p0, p0, Lhsy;->a:Lhsz;

    .line 432
    .line 433
    .line 434
    invoke-interface {p0, v0, v1}, Lhsz;->e(J)V

    .line 435
    return-void

    .line 436
    .line 437
    :pswitch_9
    iget-object v0, p0, Lhpu;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lgso;

    .line 440
    .line 441
    iget-object v0, v0, Lgso;->a:Lgsq;

    .line 442
    .line 443
    iget-object v0, v0, Lgsq;->a:Lmyh;

    .line 444
    .line 445
    iget-wide v1, p0, Lhpu;->a:J

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1, v2}, Lmyh;->i(J)V

    .line 449
    return-void

    .line 450
    .line 451
    .line 452
    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 453
    move-result-wide v0

    .line 454
    .line 455
    const-wide/16 v2, 0x3a98

    .line 456
    add-long/2addr v0, v2

    .line 457
    .line 458
    iget-object v2, p0, Lhpu;->b:Ljava/lang/Object;

    .line 459
    .line 460
    :goto_3
    iget-wide v3, p0, Lhpu;->a:J

    .line 461
    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    move-result-wide v5

    .line 465
    .line 466
    cmp-long v5, v5, v0

    .line 467
    .line 468
    if-gez v5, :cond_5

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v4}, Lqhf;->a(J)I

    .line 472
    move-result v5

    .line 473
    .line 474
    if-nez v5, :cond_4

    .line 475
    goto :goto_4

    .line 476
    .line 477
    :cond_4
    const-wide/16 v5, 0x3e8

    .line 478
    .line 479
    .line 480
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 481
    goto :goto_3

    .line 482
    :catch_1
    move-exception p0

    .line 483
    .line 484
    sget-object v0, Lhpv;->a:Lscy;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    const-string v1, "Thread interrupted. Wrapping up... "

    .line 491
    .line 492
    const/16 v5, 0x45c

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v5, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 499
    .line 500
    sget-boolean p0, Lqhf;->a:Z

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4}, Lqhf;->a(J)I

    .line 504
    move-result p0

    .line 505
    .line 506
    new-instance v0, Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    sget-object v1, Lqhf;->b:Ljava/util/Map;

    .line 512
    monitor-enter v1

    .line 513
    .line 514
    :try_start_6
    sget-object v2, Lqhf;->b:Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 518
    move-result-object v2

    .line 519
    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 522
    move-result-object v2

    .line 523
    .line 524
    .line 525
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    move-result v5

    .line 527
    .line 528
    if-eqz v5, :cond_7

    .line 529
    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    move-result-object v5

    .line 533
    .line 534
    check-cast v5, Ljava/util/Map$Entry;

    .line 535
    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v6

    .line 539
    .line 540
    check-cast v6, Lqhe;

    .line 541
    .line 542
    iget-wide v6, v6, Lqhe;->a:J

    .line 543
    .line 544
    cmp-long v6, v6, v3

    .line 545
    .line 546
    if-gtz v6, :cond_6

    .line 547
    .line 548
    .line 549
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 550
    move-result-object v5

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    goto :goto_5

    .line 555
    :cond_7
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 559
    move-result v1

    .line 560
    const/4 v2, 0x0

    .line 561
    .line 562
    :goto_6
    if-ge v2, v1, :cond_8

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v3

    .line 567
    .line 568
    sget-object v4, Lqhf;->b:Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    add-int/lit8 v2, v2, 0x1

    .line 574
    goto :goto_6

    .line 575
    .line 576
    :cond_8
    if-gtz p0, :cond_9

    .line 577
    return-void

    .line 578
    .line 579
    :cond_9
    new-instance v0, Lrtq;

    .line 580
    .line 581
    .line 582
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    .line 586
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 587
    move-result-object p0

    .line 588
    .line 589
    const-string v1, "Leaks detected: %d objects counted."

    .line 590
    .line 591
    .line 592
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    move-result-object p0

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, p0}, Lrtq;-><init>(Ljava/lang/String;)V

    .line 597
    throw v0

    .line 598
    :catchall_3
    move-exception p0

    .line 599
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 600
    throw p0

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
