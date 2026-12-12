.class public final synthetic Lkep;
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
    iput p2, p0, Lkep;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkep;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkdy;I)V
    .locals 0

    .line 2
    iput p2, p0, Lkep;->b:I

    iput-object p1, p0, Lkep;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "Microvideo started at <"

    .line 3
    .line 4
    iget v1, p0, Lkep;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 12
    move-object v0, p0

    .line 13
    .line 14
    check-cast v0, Lkhj;

    .line 15
    .line 16
    iget-object v0, v0, Lkhj;->b:Lkhp;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :pswitch_0
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 22
    move-object v0, p0

    .line 23
    .line 24
    check-cast v0, Lkhj;

    .line 25
    .line 26
    iget-object v1, v0, Lkhj;->b:Lkhp;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    move-object v0, p0

    .line 29
    .line 30
    check-cast v0, Lkhj;

    .line 31
    .line 32
    iget-object v0, v0, Lkhj;->a:Lkhn;

    .line 33
    .line 34
    iput-boolean v3, v0, Lkhn;->a:Z

    .line 35
    .line 36
    check-cast p0, Lkhj;

    .line 37
    .line 38
    iget-object p0, p0, Lkhj;->b:Lkhp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lkhp;->o()V

    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    .line 48
    :pswitch_1
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 49
    move-object v1, p0

    .line 50
    .line 51
    check-cast v1, Lkhh;

    .line 52
    .line 53
    iget-object v1, v1, Lkhh;->b:Lkhp;

    .line 54
    monitor-enter v1

    .line 55
    :try_start_1
    move-object v2, p0

    .line 56
    .line 57
    check-cast v2, Lkhh;

    .line 58
    .line 59
    iget-object v2, v2, Lkhh;->b:Lkhp;

    .line 60
    .line 61
    iget-object v2, v2, Lkhp;->e:Lpcs;

    .line 62
    move-object v3, p0

    .line 63
    .line 64
    check-cast v3, Lkhh;

    .line 65
    .line 66
    iget-object v3, v3, Lkhh;->a:Lkhl;

    .line 67
    .line 68
    iget-object v3, v3, Lkhl;->d:Lsav;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lsav;->h()Ljava/lang/Comparable;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v3

    .line 79
    .line 80
    const-wide/16 v5, 0x3e8

    .line 81
    div-long/2addr v3, v5

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "> cancelled."

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 102
    move-object v0, p0

    .line 103
    .line 104
    check-cast v0, Lkhh;

    .line 105
    .line 106
    iget-object v0, v0, Lkhh;->b:Lkhp;

    .line 107
    move-object v2, p0

    .line 108
    .line 109
    check-cast v2, Lkhh;

    .line 110
    .line 111
    iget-object v2, v2, Lkhh;->a:Lkhl;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lkhp;->e(Lkhl;)V

    .line 115
    .line 116
    check-cast p0, Lkhh;

    .line 117
    .line 118
    iget-object p0, p0, Lkhh;->b:Lkhp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lkhp;->o()V

    .line 122
    monitor-exit v1

    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    throw p0

    .line 127
    .line 128
    :pswitch_2
    iget-object v0, p0, Lkep;->a:Ljava/lang/Object;

    .line 129
    monitor-enter v0

    .line 130
    :try_start_2
    move-object p0, v0

    .line 131
    .line 132
    check-cast p0, Lkhp;

    .line 133
    .line 134
    iget p0, p0, Lkhp;->m:I

    .line 135
    add-int/2addr p0, v2

    .line 136
    move-object v1, v0

    .line 137
    .line 138
    check-cast v1, Lkhp;

    .line 139
    .line 140
    iput p0, v1, Lkhp;->m:I

    .line 141
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    throw p0

    .line 146
    .line 147
    :pswitch_3
    iget-object v0, p0, Lkep;->a:Ljava/lang/Object;

    .line 148
    monitor-enter v0

    .line 149
    :try_start_3
    move-object p0, v0

    .line 150
    .line 151
    check-cast p0, Lkhp;

    .line 152
    .line 153
    iput-boolean v3, p0, Lkhp;->h:Z

    .line 154
    move-object p0, v0

    .line 155
    .line 156
    check-cast p0, Lkhp;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lkhp;->o()V

    .line 160
    monitor-exit v0

    .line 161
    return-void

    .line 162
    :catchall_3
    move-exception p0

    .line 163
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    throw p0

    .line 165
    .line 166
    :pswitch_4
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lkhp;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lkhp;->p()V

    .line 172
    return-void

    .line 173
    .line 174
    :pswitch_5
    iget-object v0, p0, Lkep;->a:Ljava/lang/Object;

    .line 175
    monitor-enter v0

    .line 176
    :try_start_4
    move-object p0, v0

    .line 177
    .line 178
    check-cast p0, Lkhp;

    .line 179
    .line 180
    iget p0, p0, Lkhp;->m:I

    .line 181
    .line 182
    add-int/lit8 p0, p0, -0x1

    .line 183
    move-object v1, v0

    .line 184
    .line 185
    check-cast v1, Lkhp;

    .line 186
    .line 187
    iput p0, v1, Lkhp;->m:I

    .line 188
    .line 189
    if-ltz p0, :cond_0

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    move v2, v3

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 195
    move-object p0, v0

    .line 196
    .line 197
    check-cast p0, Lkhp;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lkhp;->o()V

    .line 201
    monitor-exit v0

    .line 202
    return-void

    .line 203
    :catchall_4
    move-exception p0

    .line 204
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 205
    throw p0

    .line 206
    .line 207
    :pswitch_6
    new-instance v0, Lkdw;

    .line 208
    .line 209
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 210
    const/4 v1, 0x4

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    sget-object v1, Lsta;->a:Lsta;

    .line 216
    .line 217
    check-cast p0, Lkhp;

    .line 218
    .line 219
    iget-object v2, p0, Lkhp;->f:Loyl;

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v0, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    iget-object p0, p0, Lkhp;->g:Lowq;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_7
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Lkhw;->c()V

    .line 235
    return-void

    .line 236
    .line 237
    :pswitch_8
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lkhp;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lkhp;->n()V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_9
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 253
    move-result-wide v0

    .line 254
    .line 255
    iget-wide v2, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->initializeProcessingQueueNative(JJ)V

    .line 259
    return-void

    .line 260
    .line 261
    :pswitch_a
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lkfi;

    .line 264
    .line 265
    iget-object v0, p0, Lkfi;->a:Lkfj;

    .line 266
    .line 267
    iget-object v1, v0, Lkfj;->e:Lnee;

    .line 268
    .line 269
    if-eqz v1, :cond_1

    .line 270
    .line 271
    iget-boolean v2, v0, Lkfj;->f:Z

    .line 272
    .line 273
    if-eqz v2, :cond_1

    .line 274
    .line 275
    iget-object v0, v0, Lkfj;->h:Lixd;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 279
    .line 280
    iget-object p0, p0, Lkfi;->a:Lkfj;

    .line 281
    .line 282
    iget-object p0, p0, Lkfj;->d:Lrth;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lrth;->e()V

    .line 286
    :cond_1
    return-void

    .line 287
    .line 288
    :pswitch_b
    sget-object v0, Lnnc;->t:Lnnc;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    .line 294
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lkfd;

    .line 297
    .line 298
    iget-object v1, p0, Lkfd;->h:Lhdt;

    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    iget-object v0, v1, Lhdt;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lmlr;

    .line 305
    .line 306
    .line 307
    const v1, 0x7f140457

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lmlr;->b(I)Z

    .line 311
    move-result v0

    .line 312
    goto :goto_1

    .line 313
    .line 314
    :cond_2
    iget-object v0, v1, Lhdt;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lmlr;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lmlr;->a()Z

    .line 320
    move-result v0

    .line 321
    .line 322
    :goto_1
    if-nez v0, :cond_4

    .line 323
    .line 324
    iget-object v0, p0, Lkfd;->h:Lhdt;

    .line 325
    .line 326
    sget-object v1, Lnnc;->t:Lnnc;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lhdt;->m(Lnnc;)Z

    .line 330
    move-result v0

    .line 331
    .line 332
    if-eqz v0, :cond_3

    .line 333
    goto :goto_2

    .line 334
    :cond_3
    return-void

    .line 335
    .line 336
    :cond_4
    :goto_2
    iget-object p0, p0, Lkfd;->f:Loyl;

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    .line 343
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 344
    return-void

    .line 345
    .line 346
    :pswitch_c
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 347
    move-object v0, p0

    .line 348
    .line 349
    check-cast v0, Lkfb;

    .line 350
    .line 351
    iget-object v0, v0, Lkfb;->e:Ljava/lang/Object;

    .line 352
    monitor-enter v0

    .line 353
    :try_start_5
    move-object v1, p0

    .line 354
    .line 355
    check-cast v1, Lkfb;

    .line 356
    .line 357
    iget-boolean v1, v1, Lkfb;->g:Z

    .line 358
    .line 359
    if-nez v1, :cond_5

    .line 360
    move-object v1, p0

    .line 361
    .line 362
    check-cast v1, Lkfb;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lkfb;->b()V

    .line 366
    .line 367
    :cond_5
    check-cast p0, Lkfb;

    .line 368
    .line 369
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 370
    .line 371
    check-cast p0, Lgmc;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lgmc;->m()V

    .line 375
    monitor-exit v0

    .line 376
    return-void

    .line 377
    :catchall_5
    move-exception p0

    .line 378
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 379
    throw p0

    .line 380
    .line 381
    :pswitch_d
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lkfb;

    .line 384
    .line 385
    iget-object v0, p0, Lkfb;->c:Lgnm;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lgnm;->n()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lkfb;->c()V

    .line 392
    return-void

    .line 393
    .line 394
    :pswitch_e
    new-instance v0, Lkep;

    .line 395
    .line 396
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 397
    const/4 v1, 0x3

    .line 398
    .line 399
    .line 400
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    check-cast p0, Lkey;

    .line 403
    .line 404
    iget-object p0, p0, Lkey;->g:Lhcn;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 408
    return-void

    .line 409
    .line 410
    :pswitch_f
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 411
    .line 412
    sget-object v0, Lhch;->f:Lhch;

    .line 413
    .line 414
    check-cast p0, Lkey;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lkey;->D(Lhch;)V

    .line 418
    return-void

    .line 419
    .line 420
    :pswitch_10
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 421
    .line 422
    sget-object v0, Lhch;->k:Lhch;

    .line 423
    .line 424
    check-cast p0, Lkey;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lkey;->D(Lhch;)V

    .line 428
    return-void

    .line 429
    .line 430
    :pswitch_11
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Lhbc;

    .line 433
    .line 434
    iput-boolean v2, p0, Lhbc;->o:Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lhbc;->a()V

    .line 438
    return-void

    .line 439
    .line 440
    :pswitch_12
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lkdy;

    .line 443
    .line 444
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lkej;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lkej;->c()V

    .line 450
    return-void

    .line 451
    .line 452
    :pswitch_13
    iget-object p0, p0, Lkep;->a:Ljava/lang/Object;

    .line 453
    .line 454
    sget-object v0, Lhch;->d:Lhch;

    .line 455
    .line 456
    check-cast p0, Lkes;

    .line 457
    .line 458
    iget-object p0, p0, Lkes;->a:Lgly;

    .line 459
    .line 460
    .line 461
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 462
    return-void

    .line 463
    :goto_3
    :try_start_6
    move-object v1, p0

    .line 464
    .line 465
    check-cast v1, Lkhj;

    .line 466
    .line 467
    iget-object v1, v1, Lkhj;->b:Lkhp;

    .line 468
    .line 469
    iget-object v1, v1, Lkhp;->j:Ljava/util/Deque;

    .line 470
    move-object v2, p0

    .line 471
    .line 472
    check-cast v2, Lkhj;

    .line 473
    .line 474
    iget-object v2, v2, Lkhj;->a:Lkhn;

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 478
    move-object v1, p0

    .line 479
    .line 480
    check-cast v1, Lkhj;

    .line 481
    .line 482
    iget-object v1, v1, Lkhj;->b:Lkhp;

    .line 483
    move-object v2, p0

    .line 484
    .line 485
    check-cast v2, Lkhj;

    .line 486
    .line 487
    iget-object v2, v2, Lkhj;->a:Lkhn;

    .line 488
    .line 489
    iget-wide v2, v2, Lkhn;->c:J

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2, v3}, Lkhp;->f(J)V

    .line 493
    .line 494
    check-cast p0, Lkhj;

    .line 495
    .line 496
    iget-object p0, p0, Lkhj;->b:Lkhp;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lkhp;->o()V

    .line 500
    monitor-exit v0

    .line 501
    return-void

    .line 502
    :catchall_6
    move-exception p0

    .line 503
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 504
    throw p0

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
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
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
