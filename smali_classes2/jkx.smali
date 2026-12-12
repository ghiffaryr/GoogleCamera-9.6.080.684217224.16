.class public final synthetic Ljkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljkx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkx;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljkx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Ljkx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljkx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljmt;[BI)V
    .locals 0

    .line 3
    iput p3, p0, Ljkx;->c:I

    iput-object p2, p0, Ljkx;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljkx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ljkx;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 12
    monitor-enter p0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Ljkx;->b:Ljava/lang/Object;

    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    move-object p0, v2

    .line 21
    .line 22
    check-cast p0, Lkbq;

    .line 23
    .line 24
    iget-object p0, p0, Lkbq;->a:Llwz;

    .line 25
    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    move-object p0, v2

    .line 28
    .line 29
    check-cast p0, Lkbq;

    .line 30
    .line 31
    iput-object v1, p0, Lkbq;->a:Llwz;

    .line 32
    :cond_0
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    .line 38
    :pswitch_1
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, p0, Ljkx;->b:Ljava/lang/Object;

    .line 41
    monitor-enter v2

    .line 42
    :try_start_1
    move-object p0, v2

    .line 43
    .line 44
    check-cast p0, Lkbn;

    .line 45
    .line 46
    iget-object p0, p0, Lkbn;->a:Llwz;

    .line 47
    .line 48
    if-ne v0, p0, :cond_1

    .line 49
    move-object p0, v2

    .line 50
    .line 51
    check-cast p0, Lkbn;

    .line 52
    .line 53
    iput-object v1, p0, Lkbn;->a:Llwz;

    .line 54
    :cond_1
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    throw p0

    .line 59
    .line 60
    :pswitch_2
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 61
    move-object v1, v0

    .line 62
    .line 63
    check-cast v1, Lkbf;

    .line 64
    .line 65
    iget-boolean v2, v1, Lkbf;->g:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    iput-object p0, v1, Lkbf;->d:Loyb;

    .line 75
    .line 76
    iget-object v2, v1, Lkbf;->f:Lpcg;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lpcg;->close()V

    .line 82
    .line 83
    :cond_2
    new-instance v2, Ljrs;

    .line 84
    .line 85
    const/16 v3, 0x14

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v0, v3}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    iget-object v0, v1, Lkbf;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    iput-object p0, v1, Lkbf;->f:Lpcg;

    .line 97
    :cond_3
    return-void

    .line 98
    .line 99
    :pswitch_3
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 100
    move-object v1, v0

    .line 101
    .line 102
    check-cast v1, Lkbf;

    .line 103
    .line 104
    iget-boolean v2, v1, Lkbf;->g:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    iput-object p0, v1, Lkbf;->c:Loyb;

    .line 114
    .line 115
    iget-object v2, v1, Lkbf;->e:Lpcg;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lpcg;->close()V

    .line 121
    .line 122
    :cond_4
    new-instance v2, Ljrs;

    .line 123
    .line 124
    const/16 v3, 0x13

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    iget-object v0, v1, Lkbf;->b:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    iput-object p0, v1, Lkbf;->e:Lpcg;

    .line 136
    :cond_5
    return-void

    .line 137
    .line 138
    :pswitch_4
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v1, p0, Ljkx;->a:Ljava/lang/Object;

    .line 141
    monitor-enter v1

    .line 142
    :try_start_2
    move-object p0, v1

    .line 143
    .line 144
    check-cast p0, Ljzb;

    .line 145
    .line 146
    iget-object p0, p0, Ljzb;->b:Lnpo;

    .line 147
    move-object v2, v0

    .line 148
    .line 149
    check-cast v2, Landroid/hardware/SensorEvent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lnpo;->f(Landroid/hardware/SensorEvent;)Z

    .line 153
    move-result p0

    .line 154
    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    check-cast v0, Landroid/hardware/SensorEvent;

    .line 158
    .line 159
    iget-wide v2, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 167
    move-result-object p0

    .line 168
    move-object v0, v1

    .line 169
    .line 170
    check-cast v0, Ljzb;

    .line 171
    .line 172
    iput-object p0, v0, Ljzb;->c:Lrsp;

    .line 173
    :cond_6
    move-object p0, v1

    .line 174
    .line 175
    check-cast p0, Ljzb;

    .line 176
    .line 177
    iget-object p0, p0, Ljzb;->c:Lrsp;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 181
    move-result p0

    .line 182
    .line 183
    if-nez p0, :cond_7

    .line 184
    monitor-exit v1

    .line 185
    return-void

    .line 186
    :cond_7
    move-object p0, v1

    .line 187
    .line 188
    check-cast p0, Ljzb;

    .line 189
    .line 190
    iget-object p0, p0, Ljzb;->c:Lrsp;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 200
    move-result-wide v2

    .line 201
    move-object p0, v1

    .line 202
    .line 203
    check-cast p0, Ljzb;

    .line 204
    .line 205
    iget-object p0, p0, Ljzb;->f:Lhzd;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lhzd;->b()J

    .line 209
    move-result-wide v4

    .line 210
    sub-long/2addr v2, v4

    .line 211
    .line 212
    .line 213
    const-wide/32 v4, 0x1fca055

    .line 214
    .line 215
    cmp-long p0, v2, v4

    .line 216
    .line 217
    if-lez p0, :cond_8

    .line 218
    move-object p0, v1

    .line 219
    .line 220
    check-cast p0, Ljzb;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljzb;->e()V

    .line 224
    :cond_8
    move-object p0, v1

    .line 225
    .line 226
    check-cast p0, Ljzb;

    .line 227
    .line 228
    iget-object p0, p0, Ljzb;->c:Lrsp;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    check-cast p0, Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 238
    move-result-wide v2

    .line 239
    move-object p0, v1

    .line 240
    .line 241
    check-cast p0, Ljzb;

    .line 242
    .line 243
    iget-object p0, p0, Ljzb;->e:Lhzd;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lhzd;->b()J

    .line 247
    move-result-wide v6

    .line 248
    sub-long/2addr v2, v6

    .line 249
    .line 250
    cmp-long p0, v2, v4

    .line 251
    .line 252
    if-lez p0, :cond_9

    .line 253
    move-object p0, v1

    .line 254
    .line 255
    check-cast p0, Ljzb;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljzb;->f()V

    .line 259
    :cond_9
    monitor-exit v1

    .line 260
    return-void

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 263
    throw p0

    .line 264
    .line 265
    :pswitch_5
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :try_start_3
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 269
    return-void

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    .line 272
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 273
    .line 274
    if-eqz v1, :cond_a

    .line 275
    return-void

    .line 276
    .line 277
    :cond_a
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 278
    .line 279
    sget-object v1, Ljwq;->a:Lscy;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    check-cast v0, Lscw;

    .line 290
    .line 291
    const/16 v1, 0xad2

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    check-cast v0, Lscw;

    .line 298
    .line 299
    const-string v1, "%s: muxer result failed"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_6
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 306
    move-object v2, v0

    .line 307
    .line 308
    check-cast v2, Ljwh;

    .line 309
    .line 310
    iget-object v3, v2, Ljwh;->a:Lrsp;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 314
    move-result v3

    .line 315
    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    iget-object v3, v2, Ljwh;->a:Lrsp;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    .line 324
    check-cast v3, Libt;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Libt;->b()V

    .line 328
    .line 329
    iget-object v2, v2, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 330
    .line 331
    const-wide/16 v3, 0x0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 335
    .line 336
    :cond_b
    iget-object p0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 337
    .line 338
    if-eqz p0, :cond_c

    .line 339
    .line 340
    check-cast p0, Ljwg;

    .line 341
    .line 342
    iget-object p0, p0, Ljwg;->a:Lqkt;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lqkt;->a()Lsuf;

    .line 346
    move-result-object p0

    .line 347
    goto :goto_0

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    :goto_0
    const-string v1, "AudioTrackSampler"

    .line 354
    .line 355
    .line 356
    invoke-static {v1, p0}, Lkau;->a(Ljava/lang/String;Lsuf;)V

    .line 357
    .line 358
    new-instance v1, Ljsl;

    .line 359
    .line 360
    const/16 v2, 0xf

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    sget-object v0, Lsta;->a:Lsta;

    .line 366
    .line 367
    .line 368
    invoke-interface {p0, v1, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_7
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljvt;

    .line 376
    .line 377
    check-cast v0, Landroid/util/Range;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0}, Ljvt;->f(Landroid/util/Range;)V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_8
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljvt;

    .line 388
    .line 389
    check-cast v0, Landroid/util/Range;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0}, Ljvt;->f(Landroid/util/Range;)V

    .line 393
    return-void

    .line 394
    .line 395
    :pswitch_9
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljvi;

    .line 398
    .line 399
    iget-object v1, v0, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 403
    move-result v1

    .line 404
    .line 405
    if-eqz v1, :cond_d

    .line 406
    return-void

    .line 407
    .line 408
    :cond_d
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 409
    .line 410
    sget-object v1, Ljvj;->a:Lscy;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 414
    move-result-object v1

    .line 415
    .line 416
    const/16 v2, 0xa71

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 420
    move-result-object v1

    .line 421
    .line 422
    check-cast v1, Lscw;

    .line 423
    .line 424
    iget-object v0, v0, Ljvi;->a:Llxl;

    .line 425
    .line 426
    const-string v2, "Long Shot with uri %s timed out."

    .line 427
    .line 428
    .line 429
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    .line 431
    check-cast p0, Ljvj;

    .line 432
    .line 433
    iget-object p0, p0, Ljvj;->t:Ljwj;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Ljwj;->a()V

    .line 437
    return-void

    .line 438
    .line 439
    :pswitch_a
    sget-object v0, Ljvj;->a:Lscy;

    .line 440
    .line 441
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object p0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Llxl;

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, v0}, Lkjh;->i(Llxl;)V

    .line 449
    return-void

    .line 450
    .line 451
    :pswitch_b
    new-instance v4, Lkmr;

    .line 452
    .line 453
    .line 454
    invoke-direct {v4}, Lkmr;-><init>()V

    .line 455
    .line 456
    new-instance v8, Lmkl;

    .line 457
    .line 458
    new-instance v0, Ljuq;

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v2}, Ljuq;-><init>(I)V

    .line 462
    .line 463
    new-instance v1, Lpdb;

    .line 464
    .line 465
    .line 466
    invoke-direct {v1}, Lpdb;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-direct {v8, v0, v1}, Lmkl;-><init>(Lptv;Lpdd;)V

    .line 470
    .line 471
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Llkn;

    .line 474
    .line 475
    iget-object v1, v0, Llkn;->b:Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v2, v0, Llkn;->d:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v0, v0, Llkn;->a:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 482
    move-object v3, v2

    .line 483
    .line 484
    check-cast v3, Lkba;

    .line 485
    move-object v5, v1

    .line 486
    .line 487
    check-cast v5, Lkof;

    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    move-object v1, p0

    .line 491
    move-object v2, v0

    .line 492
    .line 493
    .line 494
    invoke-interface/range {v1 .. v8}, Lkby;->e(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;)Lsuf;

    .line 495
    return-void

    .line 496
    .line 497
    :goto_1
    :pswitch_c
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iget-object v1, p0, Ljkx;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Ljtc;

    .line 502
    .line 503
    iget-object v3, v1, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 507
    move-result v3

    .line 508
    .line 509
    if-ge v2, v3, :cond_e

    .line 510
    .line 511
    iget-object v1, v1, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 515
    move-result-object v1

    .line 516
    .line 517
    check-cast v1, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;

    .line 518
    .line 519
    check-cast v0, Lnbe;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a(Lnbe;)V

    .line 523
    .line 524
    add-int/lit8 v2, v2, 0x1

    .line 525
    goto :goto_1

    .line 526
    .line 527
    :cond_e
    iget-object p0, v1, Ljtc;->f:Ljtf;

    .line 528
    .line 529
    check-cast v0, Lnbe;

    .line 530
    .line 531
    iput-object v0, p0, Ljtf;->a:Lnbe;

    .line 532
    .line 533
    iget-object p0, v1, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    .line 537
    .line 538
    iget-object p0, v1, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 542
    move-result-object p0

    .line 543
    .line 544
    const/high16 v0, 0x3f800000    # 1.0f

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 548
    move-result-object p0

    .line 549
    .line 550
    const-wide/16 v0, 0x50

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 554
    move-result-object p0

    .line 555
    .line 556
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 557
    .line 558
    .line 559
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 563
    return-void

    .line 564
    .line 565
    :pswitch_d
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljss;

    .line 568
    .line 569
    iget-object v0, v0, Ljss;->f:Landroid/support/v7/widget/RecyclerView;

    .line 570
    .line 571
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 572
    .line 573
    if-eqz v0, :cond_f

    .line 574
    .line 575
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lkx;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, p0}, Lkl;->aY(Lkx;)V

    .line 581
    :cond_f
    return-void

    .line 582
    .line 583
    :pswitch_e
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljss;

    .line 586
    .line 587
    iget-object v0, v0, Ljss;->f:Landroid/support/v7/widget/RecyclerView;

    .line 588
    .line 589
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 590
    .line 591
    if-eqz v0, :cond_10

    .line 592
    .line 593
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lkx;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, p0}, Lkl;->aY(Lkx;)V

    .line 599
    :cond_10
    return-void

    .line 600
    .line 601
    :pswitch_f
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 602
    .line 603
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Ljrv;

    .line 606
    .line 607
    iget-object p0, p0, Ljrv;->f:Lnxb;

    .line 608
    .line 609
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 610
    .line 611
    .line 612
    invoke-interface {p0, v0}, Lnxb;->aj(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 613
    return-void

    .line 614
    .line 615
    :pswitch_10
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Ljrv;

    .line 620
    .line 621
    iget-object p0, p0, Ljrv;->f:Lnxb;

    .line 622
    .line 623
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 624
    .line 625
    .line 626
    invoke-interface {p0, v0}, Lnxb;->ak(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 627
    return-void

    .line 628
    .line 629
    :pswitch_11
    :try_start_4
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ljmt;

    .line 632
    .line 633
    iget-object v0, v0, Ljmt;->E:Ljava/util/List;

    .line 634
    .line 635
    .line 636
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    new-instance v1, Ljava/io/FileOutputStream;

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    new-instance v3, Ljava/io/File;

    .line 647
    .line 648
    .line 649
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 655
    .line 656
    const-string v4, "GalaxySZ"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 660
    move-result v0

    .line 661
    .line 662
    if-eqz v0, :cond_11

    .line 663
    .line 664
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 665
    move-object v4, v0

    .line 666
    .line 667
    check-cast v4, [B

    .line 668
    array-length v4, v4

    .line 669
    .line 670
    check-cast v0, [B

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 677
    .line 678
    const/16 v5, 0x64

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 685
    goto :goto_2

    .line 686
    .line 687
    :cond_11
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, [B

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 693
    .line 694
    .line 695
    :goto_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 696
    .line 697
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 698
    move-object v1, v0

    .line 699
    .line 700
    check-cast v1, Ljmt;

    .line 701
    .line 702
    iget v1, v1, Ljmt;->n:I

    .line 703
    .line 704
    check-cast v0, Ljmt;

    .line 705
    .line 706
    iget-object v0, v0, Ljmt;->C:Ljava/util/List;

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 710
    move-result v0

    .line 711
    .line 712
    if-ge v1, v0, :cond_12

    .line 713
    .line 714
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 715
    move-object v1, v0

    .line 716
    .line 717
    check-cast v1, Ljmt;

    .line 718
    .line 719
    iget-object v1, v1, Ljmt;->C:Ljava/util/List;

    .line 720
    .line 721
    check-cast v0, Ljmt;

    .line 722
    .line 723
    iget v0, v0, Ljmt;->n:I

    .line 724
    .line 725
    .line 726
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    check-cast v0, Ljoa;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 733
    move-result-object v1

    .line 734
    .line 735
    iput-object v1, v0, Ljoa;->b:Ljava/lang/String;

    .line 736
    .line 737
    :cond_12
    iget-object v0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, [B

    .line 740
    array-length v0, v0

    .line 741
    .line 742
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 743
    move-object v1, v0

    .line 744
    .line 745
    check-cast v1, Ljmt;

    .line 746
    .line 747
    iget-object v1, v1, Ljmt;->m:Ljava/util/Vector;

    .line 748
    .line 749
    check-cast v0, Ljmt;

    .line 750
    .line 751
    iget v0, v0, Ljmt;->n:I

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljmt;

    .line 759
    .line 760
    iget-object v0, v0, Ljmt;->D:Ljava/util/List;

    .line 761
    .line 762
    .line 763
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 764
    .line 765
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ljmt;

    .line 768
    .line 769
    iget-object v0, v0, Ljmt;->A:Ljmm;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 773
    move-result-object v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 774
    .line 775
    :try_start_5
    iget-object v0, v0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 779
    .line 780
    :try_start_6
    iget-object p0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 781
    move-object v0, p0

    .line 782
    .line 783
    check-cast v0, Ljmt;

    .line 784
    .line 785
    iget v0, v0, Ljmt;->n:I

    .line 786
    .line 787
    add-int/lit8 v0, v0, 0x1

    .line 788
    move-object v1, p0

    .line 789
    .line 790
    check-cast v1, Ljmt;

    .line 791
    .line 792
    iput v0, v1, Ljmt;->n:I

    .line 793
    .line 794
    check-cast p0, Ljmt;

    .line 795
    .line 796
    iget-object p0, p0, Ljmt;->F:Ljmy;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    move-result-object v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    .line 801
    .line 802
    :try_start_7
    new-instance v1, Landroid/media/ExifInterface;

    .line 803
    .line 804
    .line 805
    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    const-string v0, "ExposureTime"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 812
    .line 813
    if-eqz v0, :cond_13

    .line 814
    .line 815
    .line 816
    :try_start_8
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 817
    move-result-wide v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 818
    goto :goto_3

    .line 819
    .line 820
    :catch_0
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 821
    goto :goto_3

    .line 822
    .line 823
    :cond_13
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 824
    goto :goto_3

    .line 825
    .line 826
    :catch_1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 827
    .line 828
    :goto_3
    :try_start_9
    iput-wide v0, p0, Ljmy;->b:D

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0}, Ljmy;->a()V

    .line 832
    return-void

    .line 833
    .line 834
    .line 835
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 836
    move-result-object p0

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 840
    .line 841
    new-instance p0, Ljava/lang/RuntimeException;

    .line 842
    .line 843
    const-string v0, "Unexpected interruption"

    .line 844
    .line 845
    .line 846
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 847
    throw p0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 848
    :catch_3
    move-exception p0

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 852
    return-void

    .line 853
    :catch_4
    move-exception p0

    .line 854
    .line 855
    .line 856
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 857
    return-void

    .line 858
    :catch_5
    move-exception p0

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 862
    return-void

    .line 863
    .line 864
    :pswitch_12
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljjr;

    .line 867
    .line 868
    iget-object v0, v0, Ljjr;->b:Ljjw;

    .line 869
    .line 870
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Lpoe;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v2, p0}, Ljjw;->e(ZLpoe;)V

    .line 876
    return-void

    .line 877
    .line 878
    :pswitch_13
    iget-object v0, p0, Ljkx;->b:Ljava/lang/Object;

    .line 879
    .line 880
    iget-object p0, p0, Ljkx;->a:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast p0, Ljky;

    .line 883
    .line 884
    iget-object p0, p0, Ljky;->f:Ljhx;

    .line 885
    .line 886
    check-cast v0, Landroid/content/Intent;

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, v0}, Ljhx;->h(Landroid/content/Intent;)V

    .line 890
    return-void

    .line 891
    :goto_4
    :try_start_a
    move-object v2, p0

    .line 892
    .line 893
    check-cast v2, Lkbv;

    .line 894
    .line 895
    iget-object v2, v2, Lkbv;->c:Llwz;

    .line 896
    .line 897
    if-ne v0, v2, :cond_14

    .line 898
    move-object v0, p0

    .line 899
    .line 900
    check-cast v0, Lkbv;

    .line 901
    .line 902
    iput-object v1, v0, Lkbv;->c:Llwz;

    .line 903
    :cond_14
    monitor-exit p0

    .line 904
    return-void

    .line 905
    :catchall_4
    move-exception v0

    .line 906
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 907
    throw v0

    .line 908
    nop

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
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
