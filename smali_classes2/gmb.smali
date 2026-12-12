.class public final synthetic Lgmb;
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
    iput p2, p0, Lgmb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lgmb;->b:I

    iput-object p1, p0, Lgmb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lgmb;->b:I

    .line 3
    const/4 v1, 0x0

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
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgok;

    .line 13
    .line 14
    iget v0, p0, Lgok;->f:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgok;->f(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgny;

    .line 23
    .line 24
    iget-object v1, v0, Lgny;->j:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v0, v0, Lgny;->a:Lfvo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lgny;

    .line 34
    .line 35
    iput-boolean v2, p0, Lgny;->h:Z

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_1
    iget-object v0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgny;

    .line 41
    .line 42
    iget-object v0, v0, Lgny;->f:Lsur;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 46
    .line 47
    iget-object v0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lgny;

    .line 50
    .line 51
    iget-object v1, v0, Lgny;->i:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object v0, v0, Lgny;->a:Lfvo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v0, Lgss;->e:Lgss;

    .line 61
    .line 62
    check-cast p0, Lgny;

    .line 63
    .line 64
    iget-object p0, p0, Lgny;->m:Lgvf;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lgvf;->l(Lgss;)V

    .line 68
    return-void

    .line 69
    .line 70
    :pswitch_2
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lgnx;

    .line 73
    .line 74
    iget-object v0, p0, Lgnx;->b:Lgny;

    .line 75
    .line 76
    iget-object v0, v0, Lgny;->b:Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lmqy;

    .line 83
    .line 84
    sget-object v1, Lmqx;->a:Lmqx;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lfsh;->i()Lphd;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iget-object p0, p0, Lgnx;->b:Lgny;

    .line 94
    .line 95
    iget-object p0, p0, Lgny;->k:Lpii;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 99
    return-void

    .line 100
    .line 101
    :pswitch_3
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lgnx;

    .line 104
    .line 105
    iget-object v0, p0, Lgnx;->b:Lgny;

    .line 106
    .line 107
    iget-object v0, v0, Lgny;->b:Lrsp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lmqy;

    .line 114
    .line 115
    sget-object v1, Lmqx;->a:Lmqx;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lfsh;->k()Lphd;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    iget-object p0, p0, Lgnx;->b:Lgny;

    .line 125
    .line 126
    iget-object p0, p0, Lgny;->k:Lpii;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 130
    return-void

    .line 131
    .line 132
    :pswitch_4
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v0, Lmqx;->a:Lmqx;

    .line 135
    .line 136
    check-cast p0, Lmqy;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lmqy;->m(Lmqx;)V

    .line 140
    return-void

    .line 141
    .line 142
    :pswitch_5
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lgnu;

    .line 145
    .line 146
    iget-object p0, p0, Lgnu;->b:Lsur;

    .line 147
    .line 148
    if-eqz p0, :cond_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 152
    :cond_0
    return-void

    .line 153
    .line 154
    :pswitch_6
    iget-object v0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lgnt;

    .line 157
    .line 158
    iget-object v0, v0, Lgnt;->e:Ljava/lang/Object;

    .line 159
    monitor-enter v0

    .line 160
    .line 161
    :try_start_0
    iget-object v1, p0, Lgmb;->a:Ljava/lang/Object;

    .line 162
    move-object v2, v1

    .line 163
    .line 164
    check-cast v2, Lgnt;

    .line 165
    .line 166
    iget-object v2, v2, Lgnt;->b:Lfvo;

    .line 167
    .line 168
    check-cast v1, Lgnt;

    .line 169
    .line 170
    iget-object v1, v1, Lgnt;->c:Ljava/lang/Runnable;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lgnt;

    .line 178
    .line 179
    iget-object p0, p0, Lgnt;->d:Lsur;

    .line 180
    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 185
    :cond_1
    monitor-exit v0

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p0

    .line 190
    .line 191
    :pswitch_7
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 192
    move-object v0, p0

    .line 193
    .line 194
    check-cast v0, Lgnt;

    .line 195
    .line 196
    iget-object v0, v0, Lgnt;->e:Ljava/lang/Object;

    .line 197
    monitor-enter v0

    .line 198
    :try_start_1
    move-object v1, p0

    .line 199
    .line 200
    check-cast v1, Lgnt;

    .line 201
    .line 202
    iget-object v1, v1, Lgnt;->b:Lfvo;

    .line 203
    .line 204
    check-cast p0, Lgnt;

    .line 205
    .line 206
    iget-object p0, p0, Lgnt;->c:Ljava/lang/Runnable;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 210
    monitor-exit v0

    .line 211
    return-void

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    throw p0

    .line 215
    .line 216
    :pswitch_8
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lgnm;

    .line 219
    .line 220
    iget-object p0, p0, Lgnm;->w:Lgyw;

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Lgyw;->h()V

    .line 224
    return-void

    .line 225
    .line 226
    :pswitch_9
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lgnm;

    .line 229
    .line 230
    iget-object v0, p0, Lgnm;->w:Lgyw;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lgyw;->d()V

    .line 234
    .line 235
    sget-object v0, Lhny;->q:Lhmm;

    .line 236
    .line 237
    iget-object v1, p0, Lgnm;->B:Lhog;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-nez v0, :cond_2

    .line 244
    .line 245
    iget-object v0, p0, Lgnm;->B:Lhog;

    .line 246
    .line 247
    sget-object v1, Lhmp;->bR:Lhmm;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-nez v0, :cond_2

    .line 254
    .line 255
    iget-object v0, p0, Lgnm;->j:Lgwr;

    .line 256
    .line 257
    iget-object v0, v0, Lgwr;->g:Lgwo;

    .line 258
    .line 259
    sget-object v1, Lgwo;->b:Lgwo;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v0

    .line 264
    .line 265
    if-eqz v0, :cond_2

    .line 266
    .line 267
    iget-object v0, p0, Lgnm;->v:Lnnc;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lgnm;->l(Lnnc;)Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    iget-object v0, p0, Lgnm;->e:Lnxb;

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v2}, Lnxb;->n(Z)V

    .line 279
    .line 280
    :cond_2
    iget-object v0, p0, Lgnm;->u:Llme;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Llme;->a()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lgnm;->k(Z)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_a
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lgnm;

    .line 292
    .line 293
    iget-object p0, p0, Lgnm;->w:Lgyw;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Lgyw;->k()V

    .line 297
    return-void

    .line 298
    .line 299
    :pswitch_b
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lgnm;

    .line 302
    .line 303
    iget-object p0, p0, Lgnm;->w:Lgyw;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Lgyw;->c()V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_c
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lgnj;

    .line 312
    .line 313
    iget-object p0, p0, Lgnj;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    .line 317
    return-void

    .line 318
    .line 319
    :pswitch_d
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 320
    move-object v0, p0

    .line 321
    .line 322
    check-cast v0, Lgnh;

    .line 323
    .line 324
    iget-object v0, v0, Lgnh;->e:Ljava/lang/Object;

    .line 325
    monitor-enter v0

    .line 326
    :try_start_2
    move-object v1, p0

    .line 327
    .line 328
    check-cast v1, Lgnh;

    .line 329
    .line 330
    iget-object v1, v1, Lgnh;->C:Lgng;

    .line 331
    .line 332
    sget-object v3, Lgng;->b:Lgng;

    .line 333
    .line 334
    if-ne v1, v3, :cond_4

    .line 335
    move-object v1, p0

    .line 336
    .line 337
    check-cast v1, Lgnh;

    .line 338
    .line 339
    iget-object v1, v1, Lgnh;->D:Lgsy;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    iget-object v1, v1, Lgsy;->a:Lpaj;

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Lpaj;->r()V

    .line 348
    move-object v1, p0

    .line 349
    .line 350
    check-cast v1, Lgnh;

    .line 351
    .line 352
    iget-object v1, v1, Lgnh;->n:Lgse;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 356
    move-result-wide v3

    .line 357
    .line 358
    const-wide/16 v5, 0x3e8

    .line 359
    div-long/2addr v3, v5

    .line 360
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 361
    .line 362
    :try_start_3
    iget-object v5, v1, Lgse;->b:Ljava/util/Deque;

    .line 363
    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    .line 368
    check-cast v5, Lsav;

    .line 369
    .line 370
    iget-object v6, v1, Lgse;->b:Ljava/util/Deque;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lsav;->h()Ljava/lang/Comparable;

    .line 374
    move-result-object v7

    .line 375
    .line 376
    check-cast v7, Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v8

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v8}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 384
    move-result-object v7

    .line 385
    .line 386
    .line 387
    invoke-interface {v6, v7}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    iget-wide v6, v1, Lgse;->a:J

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Lsav;->h()Ljava/lang/Comparable;

    .line 393
    move-result-object v5

    .line 394
    .line 395
    check-cast v5, Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 399
    move-result-wide v8

    .line 400
    sub-long/2addr v3, v8

    .line 401
    add-long/2addr v6, v3

    .line 402
    .line 403
    iput-wide v6, v1, Lgse;->a:J

    .line 404
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 405
    :try_start_4
    move-object v1, p0

    .line 406
    .line 407
    check-cast v1, Lgnh;

    .line 408
    .line 409
    iget-object v1, v1, Lgnh;->f:Lgsq;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lgsq;->f()V

    .line 413
    move-object v1, p0

    .line 414
    .line 415
    check-cast v1, Lgnh;

    .line 416
    .line 417
    iget-object v1, v1, Lgnh;->j:Lgqf;

    .line 418
    .line 419
    iget-boolean v1, v1, Lgqf;->F:Z

    .line 420
    .line 421
    if-eqz v1, :cond_3

    .line 422
    move-object v1, p0

    .line 423
    .line 424
    check-cast v1, Lgnh;

    .line 425
    .line 426
    iget-object v1, v1, Lgnh;->s:Lgzl;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lgzl;->c(Z)V

    .line 430
    .line 431
    :cond_3
    sget-object v1, Lgng;->c:Lgng;

    .line 432
    .line 433
    check-cast p0, Lgnh;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lgnh;->l(Lgng;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 437
    goto :goto_0

    .line 438
    :catchall_2
    move-exception p0

    .line 439
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 440
    :try_start_6
    throw p0

    .line 441
    :cond_4
    :goto_0
    monitor-exit v0

    .line 442
    return-void

    .line 443
    :catchall_3
    move-exception p0

    .line 444
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 445
    throw p0

    .line 446
    .line 447
    :pswitch_e
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lgnh;

    .line 450
    .line 451
    const-string v0, "Recording in progress."

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Lgnh;->f(Ljava/lang/String;)V

    .line 455
    .line 456
    iget-object v0, p0, Lgnh;->y:Ljava/util/List;

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    .line 463
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v1

    .line 465
    .line 466
    if-eqz v1, :cond_5

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    check-cast v1, Llxm;

    .line 473
    .line 474
    iget-object v2, p0, Lgnh;->t:Lhra;

    .line 475
    .line 476
    iget-wide v4, v1, Llxm;->b:J

    .line 477
    .line 478
    .line 479
    invoke-interface {v2, v4, v5, v3}, Lhra;->l(JLjava/lang/Integer;)V

    .line 480
    goto :goto_1

    .line 481
    :cond_5
    return-void

    .line 482
    .line 483
    :pswitch_f
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lgmx;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lgmx;->c()V

    .line 489
    .line 490
    iget-object p0, p0, Lgmx;->d:Lgnm;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lgnm;->n()V

    .line 494
    return-void

    .line 495
    .line 496
    :pswitch_10
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance v0, Lgov;

    .line 499
    .line 500
    check-cast p0, Lgnm;

    .line 501
    .line 502
    iget-object p0, p0, Lgnm;->f:Lgqk;

    .line 503
    .line 504
    const/16 v1, 0x8

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, p0, v1}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    iget-object p0, p0, Lgqk;->c:Lows;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 513
    return-void

    .line 514
    .line 515
    :pswitch_11
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 516
    .line 517
    new-instance v0, Lgov;

    .line 518
    .line 519
    check-cast p0, Lgnm;

    .line 520
    .line 521
    iget-object p0, p0, Lgnm;->f:Lgqk;

    .line 522
    const/4 v1, 0x4

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, p0, v1}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 526
    .line 527
    iget-object p0, p0, Lgqk;->c:Lows;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 531
    return-void

    .line 532
    .line 533
    :pswitch_12
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 534
    move-object v0, p0

    .line 535
    .line 536
    check-cast v0, Ljbc;

    .line 537
    .line 538
    iget-object v2, v0, Ljbc;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lgmc;

    .line 541
    .line 542
    iget-object v2, v2, Lgmc;->d:Lhcn;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Lhcn;->a()Lpoe;

    .line 546
    move-result-object v3

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v3}, Lhcn;->e(Lpoe;)V

    .line 550
    .line 551
    new-instance v2, Lgmb;

    .line 552
    .line 553
    .line 554
    invoke-direct {v2, p0, v1}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    iget-object p0, v0, Ljbc;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lgmc;

    .line 559
    .line 560
    iget-object p0, p0, Lgmc;->d:Lhcn;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v2}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 564
    return-void

    .line 565
    .line 566
    :pswitch_13
    iget-object p0, p0, Lgmb;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Ljbc;

    .line 569
    .line 570
    iget-object v0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lgmc;

    .line 573
    .line 574
    iget-object v0, v0, Lgmc;->e:Lnxb;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 578
    .line 579
    sget-object v0, Lhch;->g:Lhch;

    .line 580
    .line 581
    iget-object p0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lgmc;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Lgmc;->c(Lhch;)V

    .line 587
    return-void

    .line 588
    nop

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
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
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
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
