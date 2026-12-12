.class public final synthetic Lesh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lecz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lesh;->b:I

    iput-object p1, p0, Lesh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lesh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lesh;->b:I

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v5

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 17
    move-object v0, p0

    .line 18
    .line 19
    check-cast v0, Llvr;

    .line 20
    .line 21
    iget-object v0, v0, Llvr;->i:Lsur;

    .line 22
    monitor-enter v0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :pswitch_0
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 27
    move-object v0, p0

    .line 28
    .line 29
    check-cast v0, Llfq;

    .line 30
    .line 31
    iget v2, v0, Llfq;->b:I

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Llfq;->g()V

    .line 37
    monitor-enter p0

    .line 38
    .line 39
    :try_start_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    move-object v1, p0

    .line 44
    .line 45
    check-cast v1, Llfq;

    .line 46
    .line 47
    iput-object v2, v1, Llfq;->c:Ljava/util/concurrent/CountDownLatch;

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    move-object v1, p0

    .line 50
    .line 51
    check-cast v1, Llfq;

    .line 52
    .line 53
    iget-object v1, v1, Llfq;->c:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const-wide/16 v4, 0x1f4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    move-object v1, p0

    .line 65
    .line 66
    check-cast v1, Llfq;

    .line 67
    .line 68
    iget-object v1, v1, Llfq;->a:Lpcs;

    .line 69
    .line 70
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->AUIniptSRAWkK:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :catch_0
    iget-object v1, v0, Llfq;->a:Lpcs;

    .line 77
    .line 78
    const-string v2, "CountDownLatch for Gcam AE results interrupted."

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 89
    :cond_0
    :goto_0
    monitor-enter p0

    .line 90
    :try_start_2
    move-object v1, p0

    .line 91
    .line 92
    check-cast v1, Llfq;

    .line 93
    .line 94
    iput-object v3, v1, Llfq;->c:Ljava/util/concurrent/CountDownLatch;

    .line 95
    monitor-exit p0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw v0

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    invoke-virtual {v0}, Llfq;->b()Llfs;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    .line 109
    :pswitch_1
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lknr;

    .line 112
    .line 113
    iget-object p0, p0, Lknr;->b:Lsur;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lsur;->get()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Lpnv;

    .line 120
    return-object p0

    .line 121
    .line 122
    :pswitch_2
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lrsp;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Ltxk;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_3
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljhx;

    .line 146
    .line 147
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lghe;->a()Lrsp;

    .line 155
    move-result-object p0

    .line 156
    goto :goto_2

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {v0}, Lggo;->p()Lrsp;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 164
    move-result v1

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    check-cast v1, Lnjf;

    .line 173
    .line 174
    iget-boolean v1, v1, Lnjf;->d:Z

    .line 175
    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    sget-object p0, Lrrx;->a:Lrrx;

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_3
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lghe;->a()Lrsp;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lrsp;->a(Lrsp;)Lrsp;

    .line 189
    move-result-object p0

    .line 190
    :goto_2
    return-object p0

    .line 191
    .line 192
    :pswitch_4
    sget-object v0, Ljbr;->a:Lscy;

    .line 193
    .line 194
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lrye;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    new-instance v0, Liok;

    .line 207
    .line 208
    const/16 v1, 0xd

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Liok;-><init>(I)V

    .line 212
    .line 213
    new-instance v1, Liok;

    .line 214
    .line 215
    const/16 v2, 0xe

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v2}, Liok;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    check-cast p0, Ljava/util/Map;

    .line 229
    return-object p0

    .line 230
    .line 231
    :pswitch_5
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lhwz;

    .line 234
    .line 235
    iget-object v0, p0, Lhwz;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lhwz;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lhxa;

    .line 240
    .line 241
    check-cast v0, Lhwx;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lhxa;->b(Lhwx;)Ljava/lang/Boolean;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    .line 248
    :pswitch_6
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lhwz;

    .line 251
    .line 252
    iget-object v0, p0, Lhwz;->b:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object p0, p0, Lhwz;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lhwi;

    .line 257
    .line 258
    check-cast v0, Lhwx;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lhwi;->c(Lhwx;)Lhwq;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    .line 265
    :pswitch_7
    new-instance v0, Ljava/util/TreeMap;

    .line 266
    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 269
    .line 270
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhrc;

    .line 273
    .line 274
    iget-object p0, p0, Lhrc;->g:Lhre;

    .line 275
    .line 276
    check-cast p0, Lhrj;

    .line 277
    .line 278
    iget-object p0, p0, Lhrj;->a:Left;

    .line 279
    .line 280
    new-instance v1, Lhdo;

    .line 281
    const/4 v3, 0x4

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v3}, Lhdo;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v4, v2, v1}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    .line 290
    check-cast p0, Ljava/util/List;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v1

    .line 299
    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    check-cast v1, Lhrl;

    .line 307
    .line 308
    iget-wide v2, v1, Lhrl;->a:J

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    iget-object v1, v1, Lhrl;->b:Ljava/lang/String;

    .line 315
    .line 316
    const-class v3, Llxn;

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    check-cast v1, Llxn;

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    return-object v0

    .line 328
    .line 329
    :pswitch_8
    const-string v0, "camera:"

    .line 330
    .line 331
    .line 332
    filled-new-array {v0}, [Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object v1, Lovw;->a:Lowd;

    .line 338
    .line 339
    :try_start_4
    iget-object v1, v1, Lowd;->f:Lolv;

    .line 340
    .line 341
    new-instance v1, Lovz;

    .line 342
    .line 343
    .line 344
    invoke-direct {v1, v2}, Lovz;-><init>(I)V

    .line 345
    .line 346
    check-cast p0, Landroid/content/ContentResolver;

    .line 347
    .line 348
    .line 349
    invoke-static {p0, v0, v1}, Lolv;->bp(Landroid/content/ContentResolver;[Ljava/lang/String;Lowb;)Ljava/util/Map;

    .line 350
    move-result-object p0
    :try_end_4
    .catch Lowc; {:try_start_4 .. :try_end_4} :catch_1

    .line 351
    goto :goto_4

    .line 352
    .line 353
    :catch_1
    new-instance p0, Ljava/util/TreeMap;

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 357
    :goto_4
    return-object p0

    .line 358
    .line 359
    :pswitch_9
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lgtg;

    .line 362
    .line 363
    iget-object p0, p0, Lgtg;->g:Lrye;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lrye;->h()Lrxn;

    .line 367
    move-result-object p0

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 371
    move-result-object p0

    .line 372
    .line 373
    new-instance v0, Lgfl;

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v1}, Lgfl;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 380
    return-object v3

    .line 381
    .line 382
    :pswitch_a
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lgtg;

    .line 385
    .line 386
    iget-object p0, p0, Lgtg;->f:Lrye;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lrye;->h()Lrxn;

    .line 390
    move-result-object p0

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 394
    move-result-object p0

    .line 395
    .line 396
    new-instance v0, Lgfl;

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v1}, Lgfl;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 403
    return-object v3

    .line 404
    .line 405
    :pswitch_b
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lgtg;

    .line 408
    .line 409
    iget-object v0, p0, Lgtg;->e:Lrsp;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 413
    move-result v1

    .line 414
    .line 415
    if-eqz v1, :cond_5

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    check-cast v0, Lpan;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lpan;->f()V

    .line 425
    .line 426
    iget-object v0, p0, Lgtg;->n:Lgtt;

    .line 427
    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    iget-object p0, p0, Lgtg;->i:Lppm;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p0}, Lgtt;->b(Landroid/media/AudioRouting;)V

    .line 434
    :cond_5
    return-object v3

    .line 435
    .line 436
    :pswitch_c
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lgtg;

    .line 439
    .line 440
    iget-object p0, p0, Lgtg;->m:Lpbb;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lpbb;->i()V

    .line 444
    return-object v3

    .line 445
    .line 446
    :pswitch_d
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lgtg;

    .line 449
    .line 450
    iget-object p0, p0, Lgtg;->l:Lpbb;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lpbb;->i()V

    .line 454
    return-object v3

    .line 455
    .line 456
    :pswitch_e
    new-instance v0, Lezs;

    .line 457
    .line 458
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, p0}, Lezs;-><init>(Ljava/lang/Object;)V

    .line 462
    return-object v0

    .line 463
    .line 464
    :pswitch_f
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lfdn;

    .line 467
    .line 468
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 471
    .line 472
    const-string v1, "next_job_scheduler_id"

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->j(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I

    .line 476
    move-result v0

    .line 477
    .line 478
    if-ltz v0, :cond_6

    .line 479
    move v2, v0

    .line 480
    goto :goto_5

    .line 481
    .line 482
    :cond_6
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 485
    .line 486
    const-string v0, "next_job_scheduler_id"

    .line 487
    .line 488
    .line 489
    invoke-static {p0, v0, v4}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->k(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    .line 496
    :pswitch_10
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lfdn;

    .line 499
    .line 500
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 503
    .line 504
    const-string v0, "next_alarm_manager_id"

    .line 505
    .line 506
    .line 507
    invoke-static {p0, v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->j(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I

    .line 508
    move-result p0

    .line 509
    .line 510
    .line 511
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    .line 515
    :pswitch_11
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lnkl;

    .line 518
    .line 519
    iget-object v0, p0, Lnkl;->g:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v1, p0, Lnkl;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, v0}, Levr;->h(Ljava/lang/String;)I

    .line 527
    move-result v0

    .line 528
    .line 529
    if-ne v0, v4, :cond_7

    .line 530
    .line 531
    iget-object v0, p0, Lnkl;->b:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v1, p0, Lnkl;->g:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Ljava/lang/String;

    .line 536
    const/4 v2, 0x2

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v2, v1}, Levr;->k(ILjava/lang/String;)V

    .line 540
    .line 541
    iget-object v0, p0, Lnkl;->b:Ljava/lang/Object;

    .line 542
    .line 543
    iget-object v1, p0, Lnkl;->g:Ljava/lang/Object;

    .line 544
    move-object v2, v0

    .line 545
    .line 546
    check-cast v2, Lewk;

    .line 547
    .line 548
    iget-object v3, v2, Lewk;->a:Left;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Left;->k()V

    .line 552
    .line 553
    iget-object v3, v2, Lewk;->e:Lega;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lega;->d()Lein;

    .line 557
    move-result-object v3

    .line 558
    .line 559
    check-cast v1, Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4, v1}, Leim;->g(ILjava/lang/String;)V

    .line 563
    :try_start_5
    move-object v1, v0

    .line 564
    .line 565
    check-cast v1, Lewk;

    .line 566
    .line 567
    iget-object v1, v1, Lewk;->a:Left;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Left;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 571
    .line 572
    .line 573
    :try_start_6
    invoke-virtual {v3}, Lein;->a()V

    .line 574
    move-object v1, v0

    .line 575
    .line 576
    check-cast v1, Lewk;

    .line 577
    .line 578
    iget-object v1, v1, Lewk;->a:Left;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Left;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 582
    .line 583
    :try_start_7
    check-cast v0, Lewk;

    .line 584
    .line 585
    iget-object v0, v0, Lewk;->a:Left;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Left;->n()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 589
    .line 590
    iget-object v0, v2, Lewk;->e:Lega;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v3}, Lega;->f(Lein;)V

    .line 594
    .line 595
    iget-object v0, p0, Lnkl;->b:Ljava/lang/Object;

    .line 596
    .line 597
    iget-object p0, p0, Lnkl;->g:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ljava/lang/String;

    .line 600
    .line 601
    const/16 v1, -0x100

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, p0, v1}, Levr;->g(Ljava/lang/String;I)V

    .line 605
    move v2, v4

    .line 606
    goto :goto_6

    .line 607
    :catchall_2
    move-exception p0

    .line 608
    .line 609
    :try_start_8
    check-cast v0, Lewk;

    .line 610
    .line 611
    iget-object v0, v0, Lewk;->a:Left;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Left;->n()V

    .line 615
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 616
    :catchall_3
    move-exception p0

    .line 617
    .line 618
    iget-object v0, v2, Lewk;->e:Lega;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v3}, Lega;->f(Lein;)V

    .line 622
    throw p0

    .line 623
    .line 624
    .line 625
    :cond_7
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    move-result-object p0

    .line 627
    return-object p0

    .line 628
    .line 629
    :pswitch_12
    iget-object v0, p0, Lesh;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lecz;

    .line 632
    .line 633
    iget-object v0, v0, Lecz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 637
    .line 638
    const/16 v0, 0xa

    .line 639
    .line 640
    .line 641
    :try_start_9
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 642
    .line 643
    iget-object v0, p0, Lesh;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lecz;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lecz;->a()Ljava/lang/Object;

    .line 649
    move-result-object v3

    .line 650
    .line 651
    .line 652
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 653
    .line 654
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lecz;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v3}, Lecz;->d(Ljava/lang/Object;)V

    .line 660
    return-object v3

    .line 661
    :catchall_4
    move-exception v0

    .line 662
    .line 663
    :try_start_a
    iget-object v1, p0, Lesh;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lecz;

    .line 666
    .line 667
    iget-object v1, v1, Lecz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 671
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 672
    :catchall_5
    move-exception v0

    .line 673
    .line 674
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lecz;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v3}, Lecz;->d(Ljava/lang/Object;)V

    .line 680
    throw v0

    .line 681
    .line 682
    :pswitch_13
    iget-object p0, p0, Lesh;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Lnkl;

    .line 685
    .line 686
    iget-object p0, p0, Lnkl;->h:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Levq;

    .line 689
    .line 690
    iget v0, p0, Levq;->v:I

    .line 691
    .line 692
    if-eq v0, v4, :cond_8

    .line 693
    .line 694
    sget-object p0, Lesp;->a:Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Leqh;->b()V

    .line 698
    goto :goto_7

    .line 699
    .line 700
    .line 701
    :cond_8
    invoke-virtual {p0}, Levq;->d()Z

    .line 702
    move-result v0

    .line 703
    .line 704
    if-nez v0, :cond_9

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Levq;->c()Z

    .line 708
    move-result v0

    .line 709
    .line 710
    if-eqz v0, :cond_a

    .line 711
    .line 712
    .line 713
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 714
    move-result-wide v0

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Levq;->a()J

    .line 718
    move-result-wide v3

    .line 719
    .line 720
    cmp-long p0, v0, v3

    .line 721
    .line 722
    if-gez p0, :cond_a

    .line 723
    .line 724
    .line 725
    invoke-static {}, Leqh;->b()V

    .line 726
    .line 727
    sget-object p0, Lesp;->a:Ljava/lang/String;

    .line 728
    goto :goto_7

    .line 729
    .line 730
    .line 731
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    move-result-object v5

    .line 733
    :goto_7
    return-object v5

    .line 734
    :goto_8
    :try_start_b
    move-object v1, p0

    .line 735
    .line 736
    check-cast v1, Llvr;

    .line 737
    .line 738
    iget-object v1, v1, Llvr;->o:Llxb;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 744
    .line 745
    .line 746
    invoke-interface {v1}, Lpsc;->j()V

    .line 747
    .line 748
    .line 749
    invoke-static {}, Llxg;->a()Locb;

    .line 750
    move-result-object v1

    .line 751
    move-object v2, p0

    .line 752
    .line 753
    check-cast v2, Llvr;

    .line 754
    .line 755
    iget-object v2, v2, Llvr;->c:Llxn;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Locb;->g(Llxn;)V

    .line 759
    move-object v2, p0

    .line 760
    .line 761
    check-cast v2, Llvr;

    .line 762
    .line 763
    iget-object v2, v2, Llvr;->o:Llxb;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 769
    .line 770
    .line 771
    invoke-interface {v2}, Lpsc;->b()Landroid/net/Uri;

    .line 772
    move-result-object v2

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v2}, Locb;->h(Landroid/net/Uri;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Locb;->e()Llxg;

    .line 779
    move-result-object v1

    .line 780
    move-object v2, p0

    .line 781
    .line 782
    check-cast v2, Llvr;

    .line 783
    .line 784
    iget-object v2, v2, Llvr;->o:Llxb;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 790
    .line 791
    const-string v3, "Touched "

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v3}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    move-result-object v2

    .line 796
    .line 797
    check-cast p0, Llvr;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0, v2}, Llvr;->ab(Ljava/lang/String;)V

    .line 801
    monitor-exit v0

    .line 802
    return-object v1

    .line 803
    :catchall_6
    move-exception p0

    .line 804
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 805
    throw p0

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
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
