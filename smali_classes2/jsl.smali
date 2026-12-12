.class public final synthetic Ljsl;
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
    iput p2, p0, Ljsl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljsl;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Ljsl;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljxl;

    .line 15
    .line 16
    iget-object v0, p0, Ljxl;->b:Ljvy;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljvy;->h()V

    .line 20
    .line 21
    iget-object v0, p0, Ljxl;->f:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Ljxl;->f:Lrsp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lhsz;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lhsz;->k(Ljxl;)V

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_0
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljxl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljxl;->d()V

    .line 48
    return-void

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 51
    move-object v0, p0

    .line 52
    .line 53
    check-cast v0, Ljxl;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljxl;->f()V

    .line 57
    .line 58
    new-instance v1, Ljsl;

    .line 59
    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    iget-object p0, v0, Ljxl;->d:Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    return-void

    .line 70
    .line 71
    :pswitch_2
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljxh;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljxh;->c()V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_3
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljwh;

    .line 82
    .line 83
    iget-object p0, p0, Ljwh;->a:Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Libt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Libt;->a()V

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_4
    iget-object v0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 96
    monitor-enter v0

    .line 97
    :try_start_0
    move-object p0, v0

    .line 98
    .line 99
    check-cast p0, Ljwh;

    .line 100
    .line 101
    iget-object p0, p0, Ljwh;->b:Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 109
    move-object p0, v0

    .line 110
    .line 111
    check-cast p0, Ljwh;

    .line 112
    .line 113
    iget-object p0, p0, Ljwh;->b:Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 117
    move-object p0, v0

    .line 118
    .line 119
    check-cast p0, Ljwh;

    .line 120
    .line 121
    iget-object p0, p0, Ljwh;->a:Lrsp;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 125
    move-result p0

    .line 126
    .line 127
    if-eqz p0, :cond_0

    .line 128
    move-object p0, v0

    .line 129
    .line 130
    check-cast p0, Ljwh;

    .line 131
    .line 132
    iget-object p0, p0, Ljwh;->a:Lrsp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    check-cast p0, Libt;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Libt;->close()V

    .line 142
    :cond_0
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p0

    .line 147
    .line 148
    :pswitch_5
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljwh;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljwh;->b()V

    .line 154
    return-void

    .line 155
    .line 156
    :pswitch_6
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljus;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljus;->e()Llkn;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    iget-object p0, p0, Llkn;->a:Ljava/lang/Object;

    .line 167
    move-object v0, p0

    .line 168
    .line 169
    check-cast v0, Lkad;

    .line 170
    .line 171
    iget-object v1, v0, Lkad;->b:Ljzz;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljzz;->a()J

    .line 175
    move-result-wide v1

    .line 176
    monitor-enter p0

    .line 177
    .line 178
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 182
    move-result-wide v4

    .line 183
    move-object v6, p0

    .line 184
    .line 185
    check-cast v6, Lkad;

    .line 186
    .line 187
    iput-wide v4, v6, Lkad;->f:J

    .line 188
    move-object v4, p0

    .line 189
    .line 190
    check-cast v4, Lkad;

    .line 191
    .line 192
    iget-object v4, v4, Lkad;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    move-object v4, p0

    .line 197
    .line 198
    check-cast v4, Lkad;

    .line 199
    .line 200
    iget-object v4, v4, Lkad;->d:Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 204
    move-result-object v4

    .line 205
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    iget-object p0, v0, Lkad;->a:Lpcs;

    .line 208
    .line 209
    const-string v0, "onLongPressEnded at "

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 220
    move-result p0

    .line 221
    .line 222
    :goto_0
    if-ge v3, p0, :cond_1

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Lkac;

    .line 229
    .line 230
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 234
    move-result-wide v5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5, v6}, Lkac;->c(J)V

    .line 238
    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    goto :goto_0

    .line 241
    :cond_1
    return-void

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    throw v0

    .line 245
    .line 246
    :cond_2
    sget-object p0, Ljus;->a:Lscy;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    const/16 v0, 0xa4d

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    check-cast p0, Lscw;

    .line 259
    .line 260
    const-string v0, "Unable to signal long press end. Resources unexpectedly null."

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 264
    return-void

    .line 265
    .line 266
    :pswitch_7
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 270
    return-void

    .line 271
    .line 272
    :pswitch_8
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 276
    return-void

    .line 277
    .line 278
    :pswitch_9
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lnfq;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lnfq;->g()V

    .line 284
    return-void

    .line 285
    .line 286
    :pswitch_a
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lnfq;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lnfq;->h()V

    .line 292
    return-void

    .line 293
    .line 294
    :pswitch_b
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljum;

    .line 297
    .line 298
    iget-object v0, p0, Ljum;->e:Lmhx;

    .line 299
    .line 300
    iget-object v3, v0, Lmhx;->b:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    move-result v3

    .line 311
    .line 312
    const/16 v5, 0xa

    .line 313
    .line 314
    if-eqz v3, :cond_3

    .line 315
    .line 316
    new-instance v0, Liwz;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v5}, Liwz;-><init>(I)V

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_3
    iget-object v3, p0, Ljum;->d:Lpzg;

    .line 324
    .line 325
    iget-object v6, p0, Ljum;->c:Lixd;

    .line 326
    .line 327
    iget-object v7, v0, Lmhx;->a:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v8, Landroid/widget/FrameLayout;

    .line 330
    .line 331
    check-cast v7, Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    invoke-direct {v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    iget-object v7, v0, Lmhx;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v7, Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    const v9, 0x7f0e00b2

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v9, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    const v7, 0x7f0b028b

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 351
    move-result-object v7

    .line 352
    .line 353
    check-cast v7, Landroid/widget/ImageView;

    .line 354
    .line 355
    .line 356
    const v9, 0x7f0b028c

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 360
    move-result-object v9

    .line 361
    .line 362
    check-cast v9, Landroid/widget/TextView;

    .line 363
    .line 364
    .line 365
    const v10, 0x7f0b028a

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 369
    move-result-object v10

    .line 370
    .line 371
    check-cast v10, Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v11, v0, Lmhx;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v11, Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    const v12, 0x7f1402ef

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v12}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 382
    move-result-object v11

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    iget-object v9, v0, Lmhx;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v9, Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    const v11, 0x7f1402ee

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v11}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 396
    move-result-object v9

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    iget-object v9, v0, Lmhx;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v9, Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    const v10, 0x7f0802b8

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 410
    move-result-object v9

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    new-instance v7, Lmqf;

    .line 416
    .line 417
    .line 418
    invoke-direct {v7}, Lmqf;-><init>()V

    .line 419
    .line 420
    iput-object v8, v7, Lmqf;->c:Landroid/view/View;

    .line 421
    .line 422
    iget-object v3, v3, Lpzg;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Landroid/view/ViewGroup;

    .line 425
    .line 426
    iput-object v3, v7, Lmqf;->b:Landroid/view/ViewGroup;

    .line 427
    .line 428
    const-wide/16 v8, 0x4

    .line 429
    .line 430
    .line 431
    invoke-static {v8, v9}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 432
    move-result-object v3

    .line 433
    .line 434
    iput-object v3, v7, Lmqf;->a:Lj$/time/Duration;

    .line 435
    .line 436
    iput-object v6, v7, Lmqf;->g:Lixd;

    .line 437
    .line 438
    iput v4, v7, Lmqf;->e:I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lmqf;->a()Lmqg;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    new-instance v4, Ljxj;

    .line 445
    .line 446
    .line 447
    invoke-direct {v4, v0, v2}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    new-instance v0, Lmit;

    .line 450
    const/4 v2, 0x5

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v3, v4, v2, v1}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 454
    .line 455
    iput-object v0, v3, Lmqg;->d:Ljava/lang/Runnable;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lmqg;->l()V

    .line 459
    .line 460
    new-instance v0, Ljso;

    .line 461
    .line 462
    .line 463
    invoke-direct {v0, v3, v5}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    :goto_1
    iput-object v0, p0, Ljum;->b:Lpcg;

    .line 466
    return-void

    .line 467
    .line 468
    :pswitch_c
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Ljum;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Ljum;->a()V

    .line 474
    return-void

    .line 475
    .line 476
    :pswitch_d
    new-instance v0, Ljsl;

    .line 477
    .line 478
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, p0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    check-cast p0, Ljum;

    .line 484
    .line 485
    iget-object p0, p0, Ljum;->a:Landroid/os/Handler;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 489
    return-void

    .line 490
    .line 491
    :pswitch_e
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Ljul;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Ljul;->k()V

    .line 497
    return-void

    .line 498
    .line 499
    :pswitch_f
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Ljuh;

    .line 502
    .line 503
    iget-object v0, p0, Ljuh;->c:Lpgc;

    .line 504
    .line 505
    iget-object v1, p0, Ljuh;->b:Ldux;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1, v0}, Ldux;->accept(Ljava/lang/Object;)V

    .line 509
    .line 510
    iget-object p0, p0, Ljuh;->c:Lpgc;

    .line 511
    .line 512
    .line 513
    invoke-interface {p0}, Lpgc;->close()V

    .line 514
    return-void

    .line 515
    .line 516
    :pswitch_10
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Ljtc;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Ljtc;->q()V

    .line 522
    return-void

    .line 523
    .line 524
    :pswitch_11
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Ljsp;

    .line 527
    .line 528
    iget-object v0, p0, Ljsp;->k:Ljava/lang/Float;

    .line 529
    .line 530
    if-eqz v0, :cond_5

    .line 531
    .line 532
    iget-object v0, p0, Ljsp;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 533
    .line 534
    if-nez v0, :cond_4

    .line 535
    goto :goto_2

    .line 536
    .line 537
    .line 538
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeView;->getResources()Landroid/content/res/Resources;

    .line 539
    move-result-object v1

    .line 540
    .line 541
    iget-object v2, p0, Ljsp;->k:Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 545
    move-result v2

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 549
    move-result v2

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v2

    .line 554
    .line 555
    .line 556
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    .line 559
    .line 560
    const v4, 0x7f1407ec

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    iput-boolean v3, p0, Ljsp;->i:Z

    .line 570
    :cond_5
    :goto_2
    return-void

    .line 571
    .line 572
    :pswitch_12
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Ljrv;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Ljrv;->B()V

    .line 578
    return-void

    .line 579
    .line 580
    :pswitch_13
    iget-object p0, p0, Ljsl;->a:Ljava/lang/Object;

    .line 581
    move-object v0, p0

    .line 582
    .line 583
    check-cast v0, Ljsf;

    .line 584
    .line 585
    iget-object v0, v0, Ljsf;->g:Lnkl;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    check-cast p0, Ljsn;

    .line 591
    .line 592
    iget-object p0, p0, Ljsn;->k:Loyb;

    .line 593
    .line 594
    check-cast p0, Loxt;

    .line 595
    .line 596
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 602
    move-result p0

    .line 603
    .line 604
    .line 605
    invoke-static {v0, p0}, Lnkl;->h(Lnkl;F)V

    .line 606
    return-void

    .line 607
    .line 608
    :cond_6
    :goto_3
    iput-boolean v4, p0, Ljxl;->h:Z

    .line 609
    .line 610
    iget-object v0, p0, Ljxl;->d:Landroid/os/Handler;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 618
    .line 619
    iget-object v0, p0, Ljxl;->e:Landroid/os/Handler;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 627
    .line 628
    iget-object v0, p0, Ljxl;->u:Llkx;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Llkx;->close()V

    .line 632
    .line 633
    iget-object v0, p0, Ljxl;->p:Lqiz;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lqiz;->close()V

    .line 637
    .line 638
    iget-object v0, p0, Ljxl;->q:Lqjw;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lqjw;->close()V

    .line 642
    .line 643
    iget-object v0, p0, Ljxl;->o:Lqhr;

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Lqhr;->close()V

    .line 647
    .line 648
    iget-object p0, p0, Ljxl;->t:Ljxx;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, v4}, Ljxx;->b(Z)V

    .line 652
    .line 653
    new-instance v0, Ljxj;

    .line 654
    const/4 v1, 0x4

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, p0, v1}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    iget-object p0, p0, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 660
    .line 661
    .line 662
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 663
    return-void

    .line 664
    nop

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
