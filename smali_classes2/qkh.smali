.class public final synthetic Lqkh;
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
    .line 2
    iput p2, p0, Lqkh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqkh;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lqkh;->b:I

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
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-static {}, Lqzj;->c()V

    .line 15
    .line 16
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqsm;

    .line 19
    .line 20
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 21
    .line 22
    iget-object v0, v0, Lqsn;->o:Lqpf;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Lqsn;->o:Lqpf;

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :pswitch_1
    invoke-static {}, Lqzj;->c()V

    .line 38
    .line 39
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqsm;

    .line 42
    .line 43
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 44
    .line 45
    iget-object v0, v0, Lqsn;->p:Lqpf;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iput-object v0, p0, Lqsn;->p:Lqpf;

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_2
    sget v0, Lqsk;->b:I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqzj;->c()V

    .line 63
    .line 64
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 65
    move-object v0, p0

    .line 66
    .line 67
    check-cast v0, Lqsm;

    .line 68
    .line 69
    iget-object v1, v0, Lqsm;->b:Lqsn;

    .line 70
    .line 71
    iget-object v1, v1, Lqsn;->n:Lqpf;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    return-void

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lqsm;->b:Lqsn;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    iput-object v2, v1, Lqsn;->n:Lqpf;

    .line 83
    .line 84
    iget-object v1, v0, Lqsm;->b:Lqsn;

    .line 85
    .line 86
    iget-object v1, v1, Lqsn;->n:Lqpf;

    .line 87
    .line 88
    iget-wide v1, v1, Lqpf;->a:J

    .line 89
    .line 90
    const-string v3, "Primes-ttfdd-end-and-length-ms"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1, v2}, Lqsn;->b(Ljava/lang/String;J)V

    .line 94
    .line 95
    iget-object v0, v0, Lqsm;->a:Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 99
    return-void

    .line 100
    .line 101
    :pswitch_3
    sget v0, Lqsk;->b:I

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lqzj;->c()V

    .line 105
    .line 106
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lqsm;

    .line 109
    .line 110
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 111
    .line 112
    iget-object v0, v0, Lqsn;->m:Lqpf;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    return-void

    .line 116
    .line 117
    :cond_3
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    iput-object v0, p0, Lqsn;->m:Lqpf;

    .line 124
    return-void

    .line 125
    .line 126
    :pswitch_4
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lqsn;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lqsn;->a(I)V

    .line 132
    return-void

    .line 133
    .line 134
    :pswitch_5
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lqsn;

    .line 137
    .line 138
    iget-object v0, p0, Lqsn;->s:Lqsj;

    .line 139
    .line 140
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    move v1, v2

    .line 144
    .line 145
    :cond_4
    iput-boolean v1, p0, Lqsn;->f:Z

    .line 146
    return-void

    .line 147
    .line 148
    :pswitch_6
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lqsn;

    .line 151
    .line 152
    iget-object v0, p0, Lqsn;->s:Lqsj;

    .line 153
    .line 154
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    move v1, v2

    .line 158
    .line 159
    :cond_5
    iput-boolean v1, p0, Lqsn;->e:Z

    .line 160
    return-void

    .line 161
    .line 162
    :pswitch_7
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lqsn;

    .line 165
    .line 166
    iget-object v0, p0, Lqsn;->s:Lqsj;

    .line 167
    .line 168
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    move v1, v2

    .line 172
    .line 173
    :cond_6
    iput-boolean v1, p0, Lqsn;->d:Z

    .line 174
    return-void

    .line 175
    .line 176
    :pswitch_8
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lqsn;

    .line 179
    .line 180
    iget-object v0, p0, Lqsn;->s:Lqsj;

    .line 181
    .line 182
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    move v1, v2

    .line 186
    .line 187
    :cond_7
    iput-boolean v1, p0, Lqsn;->c:Z

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_9
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lqsn;

    .line 193
    .line 194
    iget-object v0, p0, Lqsn;->s:Lqsj;

    .line 195
    .line 196
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    move v1, v2

    .line 200
    .line 201
    :cond_8
    iput-boolean v1, p0, Lqsn;->b:Z

    .line 202
    return-void

    .line 203
    .line 204
    :pswitch_a
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lqpi;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lqpi;->a()V

    .line 210
    return-void

    .line 211
    .line 212
    :pswitch_b
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lqnv;

    .line 215
    .line 216
    iget-object v0, p0, Lqnv;->h:Lqmd;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    iget v1, p0, Lqnv;->b:I

    .line 222
    .line 223
    if-nez v1, :cond_9

    .line 224
    .line 225
    iput-boolean v2, p0, Lqnv;->c:Z

    .line 226
    .line 227
    iget-object v1, p0, Lqnv;->g:Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v2

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    check-cast v2, Lqng;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lqng;->k(Lqmd;)V

    .line 247
    goto :goto_0

    .line 248
    .line 249
    :cond_9
    iget-object v0, p0, Lqnv;->h:Lqmd;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lqnv;->a()V

    .line 256
    return-void

    .line 257
    .line 258
    :pswitch_c
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 259
    move-object v0, p0

    .line 260
    .line 261
    check-cast v0, Lqlf;

    .line 262
    .line 263
    iget-object v2, v0, Lqlf;->a:Ljava/lang/Object;

    .line 264
    monitor-enter v2

    .line 265
    :try_start_0
    move-object v3, p0

    .line 266
    .line 267
    check-cast v3, Lqlf;

    .line 268
    .line 269
    iget-boolean v3, v3, Lqlf;->d:Z

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 273
    move-object v3, p0

    .line 274
    .line 275
    check-cast v3, Lqlf;

    .line 276
    .line 277
    iget-object v3, v3, Lqlf;->c:Ljava/util/Deque;

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    check-cast v3, Ljava/lang/Runnable;

    .line 284
    .line 285
    if-nez v3, :cond_a

    .line 286
    .line 287
    check-cast p0, Lqlf;

    .line 288
    .line 289
    iput-boolean v1, p0, Lqlf;->d:Z

    .line 290
    monitor-exit v2

    .line 291
    return-void

    .line 292
    :cond_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 293
    .line 294
    .line 295
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    goto :goto_1

    .line 297
    :catchall_0
    move-exception v1

    .line 298
    .line 299
    const-string v2, "SingleTaskExec"

    .line 300
    .line 301
    const-string v3, "Exception occurred on single-threaded executor"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    .line 306
    :goto_1
    iget-object v0, v0, Lqlf;->b:Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    new-instance v1, Lqkh;

    .line 309
    const/4 v2, 0x7

    .line 310
    .line 311
    .line 312
    invoke-direct {v1, p0, v2}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 316
    return-void

    .line 317
    :catchall_1
    move-exception p0

    .line 318
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    throw p0

    .line 320
    .line 321
    :pswitch_d
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lqld;

    .line 324
    .line 325
    iget-object v0, p0, Lqld;->d:Lsur;

    .line 326
    const/4 v1, 0x0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lqld;->a()V

    .line 333
    return-void

    .line 334
    .line 335
    :pswitch_e
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lqld;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lqld;->a()V

    .line 341
    return-void

    .line 342
    .line 343
    :pswitch_f
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 344
    :try_start_3
    move-object v0, p0

    .line 345
    .line 346
    check-cast v0, Lqlb;

    .line 347
    .line 348
    iget-object v0, v0, Lqlb;->f:Lsur;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 352
    move-result v0

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    move-object v0, p0

    .line 356
    .line 357
    check-cast v0, Lqlb;

    .line 358
    .line 359
    iget-object v0, v0, Lqlb;->f:Lsur;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 363
    move-result v0

    .line 364
    .line 365
    if-nez v0, :cond_b

    .line 366
    move-object v0, p0

    .line 367
    .line 368
    check-cast v0, Lqlb;

    .line 369
    .line 370
    iget-object v0, v0, Lqlb;->f:Lsur;

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    move-result v0

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    move-object v0, p0

    .line 384
    .line 385
    check-cast v0, Lqlb;

    .line 386
    .line 387
    iget-object v0, v0, Lqlb;->e:Lsur;

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    check-cast v0, Landroid/media/MediaMuxer;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 397
    goto :goto_2

    .line 398
    .line 399
    :cond_b
    const-string v0, "MuxerImpl"

    .line 400
    .line 401
    const-string v3, "Output cancelled since no data written to any track."

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    move-object v0, p0

    .line 406
    .line 407
    check-cast v0, Lqlb;

    .line 408
    .line 409
    iget-object v0, v0, Lqlb;->g:Lsur;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 413
    move-object v0, p0

    .line 414
    .line 415
    check-cast v0, Lqlb;

    .line 416
    .line 417
    iget-object v0, v0, Lqlb;->a:Lsuf;

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-eqz v0, :cond_c

    .line 424
    move-object v0, p0

    .line 425
    .line 426
    check-cast v0, Lqlb;

    .line 427
    .line 428
    iget-object v0, v0, Lqlb;->a:Lsuf;

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 432
    move-result v0

    .line 433
    .line 434
    if-nez v0, :cond_c

    .line 435
    move-object v0, p0

    .line 436
    .line 437
    check-cast v0, Lqlb;

    .line 438
    .line 439
    iget-object v0, v0, Lqlb;->a:Lsuf;

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    .line 445
    check-cast v0, Lqas;

    .line 446
    .line 447
    iget-object v0, v0, Lqas;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 448
    goto :goto_2

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    :try_start_4
    move-object v1, p0

    .line 451
    .line 452
    check-cast v1, Lqlb;

    .line 453
    .line 454
    iget-object v1, v1, Lqlb;->g:Lsur;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 458
    :cond_c
    :goto_2
    :try_start_5
    move-object v0, p0

    .line 459
    .line 460
    check-cast v0, Lqlb;

    .line 461
    .line 462
    iget-boolean v0, v0, Lqlb;->i:Z

    .line 463
    .line 464
    if-nez v0, :cond_d

    .line 465
    move-object v0, p0

    .line 466
    .line 467
    check-cast v0, Lqlb;

    .line 468
    .line 469
    iget-object v0, v0, Lqlb;->e:Lsur;

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    check-cast v0, Landroid/media/MediaMuxer;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 479
    move-object v0, p0

    .line 480
    .line 481
    check-cast v0, Lqlb;

    .line 482
    .line 483
    iput-boolean v2, v0, Lqlb;->i:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 484
    goto :goto_3

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    :try_start_6
    move-object v1, p0

    .line 487
    .line 488
    check-cast v1, Lqlb;

    .line 489
    .line 490
    iget-object v1, v1, Lqlb;->g:Lsur;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 494
    .line 495
    :cond_d
    :goto_3
    check-cast p0, Lqlb;

    .line 496
    .line 497
    iget-object v0, p0, Lqlb;->g:Lsur;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 501
    move-result v0

    .line 502
    .line 503
    if-nez v0, :cond_e

    .line 504
    .line 505
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 506
    .line 507
    const-class v0, Lqlb;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 511
    :cond_e
    return-void

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    goto :goto_5

    .line 514
    :catchall_5
    move-exception v0

    .line 515
    :try_start_7
    move-object v1, p0

    .line 516
    .line 517
    check-cast v1, Lqlb;

    .line 518
    .line 519
    iget-boolean v1, v1, Lqlb;->i:Z

    .line 520
    .line 521
    if-nez v1, :cond_f

    .line 522
    move-object v1, p0

    .line 523
    .line 524
    check-cast v1, Lqlb;

    .line 525
    .line 526
    iget-object v1, v1, Lqlb;->e:Lsur;

    .line 527
    .line 528
    .line 529
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 530
    move-result-object v1

    .line 531
    .line 532
    check-cast v1, Landroid/media/MediaMuxer;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 536
    move-object v1, p0

    .line 537
    .line 538
    check-cast v1, Lqlb;

    .line 539
    .line 540
    iput-boolean v2, v1, Lqlb;->i:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 541
    goto :goto_4

    .line 542
    :catchall_6
    move-exception v1

    .line 543
    :try_start_8
    move-object v2, p0

    .line 544
    .line 545
    check-cast v2, Lqlb;

    .line 546
    .line 547
    iget-object v2, v2, Lqlb;->g:Lsur;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v1}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 551
    .line 552
    :cond_f
    :goto_4
    check-cast p0, Lqlb;

    .line 553
    .line 554
    iget-object v1, p0, Lqlb;->g:Lsur;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 558
    move-result v1

    .line 559
    .line 560
    if-nez v1, :cond_10

    .line 561
    .line 562
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 563
    .line 564
    const-class v1, Lqlb;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 568
    :cond_10
    throw v0

    .line 569
    .line 570
    :goto_5
    check-cast p0, Lqlb;

    .line 571
    .line 572
    iget-object v1, p0, Lqlb;->g:Lsur;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 576
    move-result v1

    .line 577
    .line 578
    if-nez v1, :cond_11

    .line 579
    .line 580
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 581
    .line 582
    const-class v1, Lqlb;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 586
    :cond_11
    throw v0

    .line 587
    .line 588
    :pswitch_10
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 589
    :try_start_9
    move-object v0, p0

    .line 590
    .line 591
    check-cast v0, Lqlb;

    .line 592
    .line 593
    iget-object v0, v0, Lqlb;->h:Ljava/util/List;

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    .line 600
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    move-result v3

    .line 602
    .line 603
    if-eqz v3, :cond_13

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    move-result-object v3

    .line 608
    .line 609
    check-cast v3, Lqld;

    .line 610
    .line 611
    iget-object v3, v3, Lqld;->b:Lsur;

    .line 612
    .line 613
    .line 614
    invoke-static {v3}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 615
    move-result-object v3

    .line 616
    .line 617
    check-cast v3, Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    move-result v3

    .line 622
    .line 623
    if-eqz v3, :cond_12

    .line 624
    .line 625
    add-int/lit8 v1, v1, 0x1

    .line 626
    goto :goto_6

    .line 627
    .line 628
    :cond_13
    if-nez v1, :cond_15

    .line 629
    move-object v0, p0

    .line 630
    .line 631
    check-cast v0, Lqlb;

    .line 632
    .line 633
    iget-boolean v0, v0, Lqlb;->i:Z

    .line 634
    .line 635
    if-nez v0, :cond_14

    .line 636
    move-object v0, p0

    .line 637
    .line 638
    check-cast v0, Lqlb;

    .line 639
    .line 640
    iget-object v0, v0, Lqlb;->e:Lsur;

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    check-cast v0, Landroid/media/MediaMuxer;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 650
    move-object v0, p0

    .line 651
    .line 652
    check-cast v0, Lqlb;

    .line 653
    .line 654
    iput-boolean v2, v0, Lqlb;->i:Z

    .line 655
    :cond_14
    move-object v0, p0

    .line 656
    .line 657
    check-cast v0, Lqlb;

    .line 658
    .line 659
    iget-object v0, v0, Lqlb;->f:Lsur;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v2}, Lsur;->cancel(Z)Z

    .line 663
    return-void

    .line 664
    :cond_15
    move-object v0, p0

    .line 665
    .line 666
    check-cast v0, Lqlb;

    .line 667
    .line 668
    iget-boolean v0, v0, Lqlb;->i:Z

    .line 669
    .line 670
    if-eqz v0, :cond_16

    .line 671
    return-void

    .line 672
    :cond_16
    move-object v0, p0

    .line 673
    .line 674
    check-cast v0, Lqlb;

    .line 675
    .line 676
    iget-object v0, v0, Lqlb;->e:Lsur;

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    .line 682
    check-cast v0, Landroid/media/MediaMuxer;

    .line 683
    move-object v1, p0

    .line 684
    .line 685
    check-cast v1, Lqlb;

    .line 686
    .line 687
    iget-object v1, v1, Lqlb;->h:Ljava/util/List;

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    .line 694
    :cond_17
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v3

    .line 696
    .line 697
    if-eqz v3, :cond_18

    .line 698
    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    .line 703
    check-cast v3, Lqld;

    .line 704
    .line 705
    iget-object v4, v3, Lqld;->b:Lsur;

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 709
    move-result-object v4

    .line 710
    .line 711
    check-cast v4, Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    move-result v4

    .line 716
    .line 717
    if-eqz v4, :cond_17

    .line 718
    .line 719
    iget-object v4, v3, Lqld;->a:Lsuf;

    .line 720
    .line 721
    .line 722
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 723
    move-result-object v4

    .line 724
    .line 725
    check-cast v4, Landroid/media/MediaFormat;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 729
    move-result v4

    .line 730
    move-object v5, p0

    .line 731
    .line 732
    check-cast v5, Lqlb;

    .line 733
    .line 734
    iget-object v5, v5, Lqlb;->e:Lsur;

    .line 735
    .line 736
    .line 737
    invoke-static {v5}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 738
    move-result-object v5

    .line 739
    .line 740
    check-cast v5, Landroid/media/MediaMuxer;

    .line 741
    .line 742
    iput-object v5, v3, Lqld;->g:Landroid/media/MediaMuxer;

    .line 743
    .line 744
    iget-object v3, v3, Lqld;->c:Lsur;

    .line 745
    .line 746
    .line 747
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    move-result-object v4

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 752
    goto :goto_7

    .line 753
    .line 754
    .line 755
    :cond_18
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 756
    move-object v0, p0

    .line 757
    .line 758
    check-cast v0, Lqlb;

    .line 759
    .line 760
    iget-object v0, v0, Lqlb;->f:Lsur;

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    move-result-object v1

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0

    .line 768
    return-void

    .line 769
    :catch_0
    move-exception v0

    .line 770
    .line 771
    const-string v1, "MuxerImpl"

    .line 772
    .line 773
    const-string v2, "MediaMuxer should be done by now."

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 777
    .line 778
    check-cast p0, Lqlb;

    .line 779
    .line 780
    iget-object p0, p0, Lqlb;->f:Lsur;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 784
    return-void

    .line 785
    .line 786
    :pswitch_11
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 787
    move-object v0, p0

    .line 788
    .line 789
    check-cast v0, Lqlb;

    .line 790
    .line 791
    iget-object v3, v0, Lqlb;->g:Lsur;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Lsur;->isCancelled()Z

    .line 795
    move-result v3

    .line 796
    .line 797
    if-eqz v3, :cond_1a

    .line 798
    .line 799
    iget-object v3, v0, Lqlb;->e:Lsur;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 803
    move-result v3

    .line 804
    .line 805
    if-eqz v3, :cond_19

    .line 806
    .line 807
    iget-object v3, v0, Lqlb;->e:Lsur;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Lsur;->isCancelled()Z

    .line 811
    move-result v3

    .line 812
    .line 813
    if-nez v3, :cond_19

    .line 814
    :try_start_a
    move-object v0, p0

    .line 815
    .line 816
    check-cast v0, Lqlb;

    .line 817
    .line 818
    iget-boolean v0, v0, Lqlb;->i:Z

    .line 819
    .line 820
    if-nez v0, :cond_1a

    .line 821
    move-object v0, p0

    .line 822
    .line 823
    check-cast v0, Lqlb;

    .line 824
    .line 825
    iget-object v0, v0, Lqlb;->e:Lsur;

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 829
    move-result-object v0

    .line 830
    .line 831
    check-cast v0, Landroid/media/MediaMuxer;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 835
    .line 836
    check-cast p0, Lqlb;

    .line 837
    .line 838
    iput-boolean v2, p0, Lqlb;->i:Z
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_1

    .line 839
    return-void

    .line 840
    :catch_1
    move-exception p0

    .line 841
    .line 842
    const-string v0, "MuxerImpl"

    .line 843
    .line 844
    const-string v1, "Error while trying to close media muxer."

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 848
    return-void

    .line 849
    .line 850
    :cond_19
    iget-object p0, v0, Lqlb;->e:Lsur;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0, v1}, Lsur;->cancel(Z)Z

    .line 854
    :cond_1a
    return-void

    .line 855
    .line 856
    :pswitch_12
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Lqhw;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0}, Lqhw;->l()V

    .line 862
    return-void

    .line 863
    .line 864
    :pswitch_13
    iget-object p0, p0, Lqkh;->a:Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    invoke-interface {p0}, Lqkf;->c()V

    .line 868
    return-void

    .line 869
    :goto_8
    const/4 v0, 0x0

    .line 870
    :try_start_b
    move-object v1, p0

    .line 871
    .line 872
    check-cast v1, Lqtl;

    .line 873
    .line 874
    iget-object v1, v1, Lqtl;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 875
    move-object v2, p0

    .line 876
    .line 877
    check-cast v2, Lqtl;

    .line 878
    .line 879
    iget-object v2, v2, Lqtl;->f:Lqon;

    .line 880
    move-object v3, p0

    .line 881
    .line 882
    check-cast v3, Lqtl;

    .line 883
    .line 884
    iget-object v3, v3, Lqtl;->d:Ltub;

    .line 885
    .line 886
    .line 887
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 888
    move-result-object v3

    .line 889
    .line 890
    check-cast v3, Lqtj;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Lqtj;->b()Z

    .line 894
    move-result v3

    .line 895
    .line 896
    if-eqz v3, :cond_1b

    .line 897
    move-object v3, p0

    .line 898
    .line 899
    check-cast v3, Lqtl;

    .line 900
    .line 901
    iget-object v3, v3, Lqtl;->d:Ltub;

    .line 902
    .line 903
    .line 904
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 905
    move-result-object v3

    .line 906
    .line 907
    check-cast v3, Lqtj;

    .line 908
    .line 909
    iget v3, v3, Lqtj;->a:F

    .line 910
    goto :goto_9

    .line 911
    :cond_1b
    move v3, v0

    .line 912
    .line 913
    .line 914
    :goto_9
    invoke-virtual {v2, v3}, Lqon;->a(F)Lqts;

    .line 915
    move-result-object v2

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 919
    return-void

    .line 920
    .line 921
    :catchall_7
    check-cast p0, Lqtl;

    .line 922
    .line 923
    iget-object v1, p0, Lqtl;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 924
    .line 925
    iget-object p0, p0, Lqtl;->f:Lqon;

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, v0}, Lqon;->a(F)Lqts;

    .line 929
    move-result-object p0

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 933
    return-void

    .line 934
    nop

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
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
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
