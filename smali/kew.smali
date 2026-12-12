.class public final Lkew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Lggo;

.field private b:Z

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lggo;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkew;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lkew;->a:Lggo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lkew;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lkew;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    if-eq v0, v1, :cond_11

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_d

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_a

    .line 15
    const/4 v3, 0x4

    .line 16
    .line 17
    if-eq v0, v3, :cond_5

    .line 18
    .line 19
    check-cast p1, Llyi;

    .line 20
    .line 21
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 22
    .line 23
    check-cast p1, Lkfd;

    .line 24
    .line 25
    iget-object v0, p1, Lkfd;->e:Ljava/lang/Object;

    .line 26
    monitor-enter v0

    .line 27
    .line 28
    :try_start_0
    iget-boolean p1, p0, Lkew;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iput-boolean v2, p0, Lkew;->b:Z

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 37
    move-object p1, p0

    .line 38
    .line 39
    check-cast p1, Lkfd;

    .line 40
    .line 41
    iget-object p1, p1, Lkfd;->b:Llzh;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Llyi;

    .line 48
    .line 49
    sget-object v3, Llyi;->c:Llyi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    move-object v3, p0

    .line 57
    .line 58
    check-cast v3, Lkfd;

    .line 59
    .line 60
    iget-object v3, v3, Lkfd;->g:Llyi;

    .line 61
    .line 62
    sget-object v4, Llyi;->c:Llyi;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    move v3, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v2

    .line 72
    .line 73
    :goto_0
    sget-object v4, Llyi;->c:Llyi;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    move-object v4, p0

    .line 81
    .line 82
    check-cast v4, Lkfd;

    .line 83
    .line 84
    iget-object v4, v4, Lkfd;->g:Llyi;

    .line 85
    .line 86
    sget-object v5, Llyi;->c:Llyi;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v1, v2

    .line 95
    .line 96
    :goto_1
    if-nez v3, :cond_3

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    :cond_3
    sget-object v1, Lhch;->e:Lhch;

    .line 101
    .line 102
    iget-boolean v2, p0, Lggo;->u:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    move-object v2, p0

    .line 106
    .line 107
    check-cast v2, Lkfd;

    .line 108
    .line 109
    iget-object v2, v2, Lkfd;->a:Ltxk;

    .line 110
    .line 111
    check-cast v2, Lnjl;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lnjl;->b()Lpzg;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    iget-object v2, v2, Lpzg;->k:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v3, Lnnc;->t:Lnnc;

    .line 120
    .line 121
    new-instance v4, Lkbt;

    .line 122
    const/4 v5, 0x5

    .line 123
    const/4 v6, 0x0

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, p0, v1, v5, v6}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 127
    .line 128
    check-cast v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 132
    .line 133
    :cond_4
    check-cast p0, Lkfd;

    .line 134
    .line 135
    iput-object p1, p0, Lkfd;->g:Llyi;

    .line 136
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0

    .line 141
    .line 142
    :cond_5
    check-cast p1, Lkyv;

    .line 143
    .line 144
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 145
    .line 146
    check-cast p1, Lkey;

    .line 147
    .line 148
    iget-object v0, p1, Lkey;->h:Ljava/lang/Object;

    .line 149
    monitor-enter v0

    .line 150
    .line 151
    :try_start_1
    iget-boolean p1, p0, Lkew;->b:Z

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iput-boolean v2, p0, Lkew;->b:Z

    .line 156
    monitor-exit v0

    .line 157
    return-void

    .line 158
    .line 159
    :cond_6
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 160
    .line 161
    check-cast p1, Lkey;

    .line 162
    .line 163
    iget-object p1, p1, Lkey;->g:Lhcn;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lhcn;->i()Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 172
    .line 173
    check-cast p1, Lkey;

    .line 174
    .line 175
    iget-object p1, p1, Lkey;->d:Lgwr;

    .line 176
    .line 177
    iget-object v3, p1, Lgwr;->c:Loyl;

    .line 178
    .line 179
    sget-object v4, Lgwo;->b:Lgwo;

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    iget-object v3, p1, Lgwr;->i:Lhog;

    .line 185
    .line 186
    sget-object v4, Lhmp;->bR:Lhmm;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 190
    move-result v3

    .line 191
    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    iget-object v3, p1, Lgwr;->e:Lnxb;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v2}, Lnxb;->n(Z)V

    .line 198
    .line 199
    :cond_7
    iget-object v2, p1, Lgwr;->b:Lrsp;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    check-cast v2, Lhbk;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lhbk;->c()V

    .line 215
    .line 216
    :cond_8
    iget-object p1, p1, Lgwr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 220
    .line 221
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 222
    .line 223
    sget-object p1, Lhch;->l:Lhch;

    .line 224
    .line 225
    check-cast p0, Lkey;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lkey;->D(Lhch;)V

    .line 229
    :cond_9
    monitor-exit v0

    .line 230
    return-void

    .line 231
    :catchall_1
    move-exception p0

    .line 232
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    throw p0

    .line 234
    .line 235
    :cond_a
    check-cast p1, Lkyv;

    .line 236
    .line 237
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 238
    .line 239
    check-cast p1, Lkey;

    .line 240
    .line 241
    iget-object v0, p1, Lkey;->h:Ljava/lang/Object;

    .line 242
    monitor-enter v0

    .line 243
    .line 244
    :try_start_2
    iget-boolean p1, p0, Lkew;->b:Z

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    iput-boolean v2, p0, Lkew;->b:Z

    .line 249
    monitor-exit v0

    .line 250
    return-void

    .line 251
    .line 252
    :cond_b
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 253
    .line 254
    check-cast p1, Lkey;

    .line 255
    .line 256
    iget-object p1, p1, Lkey;->v:Lfdo;

    .line 257
    .line 258
    const-string v1, "amethyst_edu"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 262
    move-result p1

    .line 263
    .line 264
    if-nez p1, :cond_c

    .line 265
    .line 266
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 267
    .line 268
    check-cast p1, Lkey;

    .line 269
    .line 270
    iget-object p1, p1, Lkey;->j:Lgzu;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lgzu;->a()V

    .line 274
    .line 275
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 276
    .line 277
    check-cast p1, Lkey;

    .line 278
    .line 279
    iget-object p1, p1, Lkey;->v:Lfdo;

    .line 280
    .line 281
    const-string v1, "amethyst_edu"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lfdo;->K(Ljava/lang/String;)I

    .line 285
    .line 286
    :cond_c
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 287
    .line 288
    sget-object p1, Lhch;->h:Lhch;

    .line 289
    .line 290
    check-cast p0, Lkey;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lkey;->D(Lhch;)V

    .line 294
    monitor-exit v0

    .line 295
    return-void

    .line 296
    :catchall_2
    move-exception p0

    .line 297
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    throw p0

    .line 299
    .line 300
    :cond_d
    check-cast p1, Llyi;

    .line 301
    .line 302
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 303
    .line 304
    check-cast p1, Lkey;

    .line 305
    .line 306
    iget-object v0, p1, Lkey;->h:Ljava/lang/Object;

    .line 307
    monitor-enter v0

    .line 308
    .line 309
    :try_start_3
    iget-boolean p1, p0, Lkew;->b:Z

    .line 310
    .line 311
    if-eqz p1, :cond_e

    .line 312
    .line 313
    iput-boolean v2, p0, Lkew;->b:Z

    .line 314
    monitor-exit v0

    .line 315
    return-void

    .line 316
    .line 317
    :cond_e
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 318
    move-object p1, p0

    .line 319
    .line 320
    check-cast p1, Lkey;

    .line 321
    .line 322
    iget-object p1, p1, Lkey;->b:Lgvw;

    .line 323
    .line 324
    sget-object v1, Lnnc;->c:Lnnc;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lgvw;->a(Lnnc;)Lgvv;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    instance-of v1, p1, Lgvr;

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    move-object v1, p0

    .line 334
    .line 335
    check-cast v1, Lkey;

    .line 336
    .line 337
    iget-object v1, v1, Lkey;->e:Lgvq;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Lgvv;->cM()Ljava/lang/Object;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    check-cast p1, Lozd;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, p1}, Loyu;->a(Ljava/lang/Object;)V

    .line 347
    :cond_f
    move-object p1, p0

    .line 348
    .line 349
    check-cast p1, Lkey;

    .line 350
    .line 351
    iget-boolean p1, p1, Lkey;->n:Z

    .line 352
    .line 353
    if-nez p1, :cond_10

    .line 354
    .line 355
    sget-object p1, Lhch;->e:Lhch;

    .line 356
    .line 357
    check-cast p0, Lkey;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lkey;->D(Lhch;)V

    .line 361
    :cond_10
    monitor-exit v0

    .line 362
    return-void

    .line 363
    :catchall_3
    move-exception p0

    .line 364
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 365
    throw p0

    .line 366
    .line 367
    :cond_11
    check-cast p1, Llyi;

    .line 368
    .line 369
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 370
    .line 371
    check-cast p1, Lkca;

    .line 372
    .line 373
    iget-object v0, p1, Lkca;->d:Ljava/lang/Object;

    .line 374
    monitor-enter v0

    .line 375
    .line 376
    :try_start_4
    iget-boolean p1, p0, Lkew;->b:Z

    .line 377
    .line 378
    if-eqz p1, :cond_12

    .line 379
    .line 380
    iput-boolean v2, p0, Lkew;->b:Z

    .line 381
    monitor-exit v0

    .line 382
    return-void

    .line 383
    .line 384
    :cond_12
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 385
    move-object p1, p0

    .line 386
    .line 387
    check-cast p1, Lkca;

    .line 388
    .line 389
    iget-boolean p1, p1, Lkca;->e:Z

    .line 390
    .line 391
    if-nez p1, :cond_13

    .line 392
    .line 393
    sget-object p1, Lhch;->e:Lhch;

    .line 394
    .line 395
    check-cast p0, Lkca;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lkca;->b(Lhch;)V

    .line 399
    :cond_13
    monitor-exit v0

    .line 400
    return-void

    .line 401
    :catchall_4
    move-exception p0

    .line 402
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 403
    throw p0

    .line 404
    .line 405
    :cond_14
    check-cast p1, Llyi;

    .line 406
    .line 407
    iget-object p1, p0, Lkew;->a:Lggo;

    .line 408
    .line 409
    check-cast p1, Lkey;

    .line 410
    .line 411
    iget-object p1, p1, Lkey;->h:Ljava/lang/Object;

    .line 412
    monitor-enter p1

    .line 413
    .line 414
    :try_start_5
    iget-boolean v0, p0, Lkew;->b:Z

    .line 415
    .line 416
    if-eqz v0, :cond_15

    .line 417
    .line 418
    iput-boolean v2, p0, Lkew;->b:Z

    .line 419
    monitor-exit p1

    .line 420
    return-void

    .line 421
    .line 422
    :cond_15
    iget-object p0, p0, Lkew;->a:Lggo;

    .line 423
    move-object v0, p0

    .line 424
    .line 425
    check-cast v0, Lkey;

    .line 426
    .line 427
    iget-object v0, v0, Lkey;->k:Llzh;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    check-cast v0, Llyi;

    .line 434
    .line 435
    sget-object v3, Llyi;->c:Llyi;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v3

    .line 440
    .line 441
    if-eqz v3, :cond_16

    .line 442
    move-object v3, p0

    .line 443
    .line 444
    check-cast v3, Lkey;

    .line 445
    .line 446
    iget-object v3, v3, Lkey;->m:Llyi;

    .line 447
    .line 448
    sget-object v4, Llyi;->c:Llyi;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v3

    .line 453
    .line 454
    if-nez v3, :cond_16

    .line 455
    move v3, v1

    .line 456
    goto :goto_2

    .line 457
    :cond_16
    move v3, v2

    .line 458
    .line 459
    :goto_2
    sget-object v4, Llyi;->c:Llyi;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v4}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v4

    .line 464
    .line 465
    if-nez v4, :cond_17

    .line 466
    move-object v4, p0

    .line 467
    .line 468
    check-cast v4, Lkey;

    .line 469
    .line 470
    iget-object v4, v4, Lkey;->m:Llyi;

    .line 471
    .line 472
    sget-object v5, Llyi;->c:Llyi;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v5}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v4

    .line 477
    .line 478
    if-eqz v4, :cond_17

    .line 479
    goto :goto_3

    .line 480
    :cond_17
    move v1, v2

    .line 481
    .line 482
    :goto_3
    if-nez v3, :cond_18

    .line 483
    .line 484
    if-eqz v1, :cond_19

    .line 485
    .line 486
    :cond_18
    sget-object v1, Lhch;->e:Lhch;

    .line 487
    move-object v2, p0

    .line 488
    .line 489
    check-cast v2, Lkey;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lkey;->D(Lhch;)V

    .line 493
    .line 494
    :cond_19
    check-cast p0, Lkey;

    .line 495
    .line 496
    iput-object v0, p0, Lkey;->m:Llyi;

    .line 497
    monitor-exit p1

    .line 498
    return-void

    .line 499
    :catchall_5
    move-exception p0

    .line 500
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 501
    throw p0
.end method
