.class public final synthetic Lkxu;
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
    iput p2, p0, Lkxu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llbh;I)V
    .locals 0

    .line 2
    iput p2, p0, Lkxu;->b:I

    iput-object p1, p0, Lkxu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lkxu;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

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
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llbq;

    .line 15
    .line 16
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 17
    .line 18
    iget-object v0, v0, Llbr;->a:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lmqy;

    .line 25
    .line 26
    sget-object v1, Lmqx;->a:Lmqx;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lfsh;->k()Lphd;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 36
    .line 37
    iget-object p0, p0, Llbr;->o:Lpii;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 41
    return-void

    .line 42
    .line 43
    :pswitch_0
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llbq;

    .line 46
    .line 47
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 48
    .line 49
    iget-object p0, p0, Llbr;->a:Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lmqy;

    .line 56
    .line 57
    sget-object v0, Lmqx;->a:Lmqx;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lmqy;->m(Lmqx;)V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_1
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Llbq;

    .line 66
    .line 67
    iget-object v0, p0, Llbq;->d:Llbr;

    .line 68
    .line 69
    iget-object v0, v0, Llbr;->a:Lrsp;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lmqy;

    .line 76
    .line 77
    sget-object v1, Lmqx;->a:Lmqx;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lfsh;->i()Lphd;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 87
    .line 88
    iget-object p0, p0, Llbr;->o:Lpii;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 92
    return-void

    .line 93
    .line 94
    :pswitch_2
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Llbq;

    .line 97
    .line 98
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 99
    .line 100
    iget-object p0, p0, Llbr;->a:Lrsp;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lmqy;

    .line 107
    .line 108
    sget-object v0, Lmqx;->a:Lmqx;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lmqy;->m(Lmqx;)V

    .line 112
    return-void

    .line 113
    .line 114
    :pswitch_3
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lfsh;->j()Lphd;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast p0, Llbq;

    .line 121
    .line 122
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 123
    .line 124
    iget-object p0, p0, Llbr;->o:Lpii;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 128
    return-void

    .line 129
    .line 130
    :pswitch_4
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Llbq;

    .line 133
    .line 134
    iget-object p0, p0, Llbq;->d:Llbr;

    .line 135
    .line 136
    iget-object p0, p0, Llbr;->a:Lrsp;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Lmqy;

    .line 143
    .line 144
    sget-object v0, Lmqx;->a:Lmqx;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lmqy;->m(Lmqx;)V

    .line 148
    return-void

    .line 149
    .line 150
    :pswitch_5
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Llbr;

    .line 153
    .line 154
    iget-object v0, p0, Llbr;->g:Lfvo;

    .line 155
    .line 156
    iget-object v0, v0, Lfvo;->a:Lnnc;

    .line 157
    .line 158
    sget-object v1, Lnnc;->k:Lnnc;

    .line 159
    .line 160
    if-eq v0, v1, :cond_0

    .line 161
    .line 162
    iget-object v0, p0, Llbr;->g:Lfvo;

    .line 163
    .line 164
    iget-object p0, p0, Llbr;->n:Ljava/lang/Runnable;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 168
    return-void

    .line 169
    .line 170
    :cond_0
    iget-object v0, p0, Llbr;->h:Lfuz;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lfuz;->d()V

    .line 174
    .line 175
    iget-object v0, p0, Llbr;->h:Lfuz;

    .line 176
    .line 177
    iget-object p0, p0, Llbr;->n:Ljava/lang/Runnable;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Lfuz;->b(Ljava/lang/Runnable;)V

    .line 181
    return-void

    .line 182
    .line 183
    :pswitch_6
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Llbk;

    .line 186
    .line 187
    iget-object v0, p0, Llbk;->b:Loyl;

    .line 188
    .line 189
    check-cast v0, Loxt;

    .line 190
    .line 191
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_1

    .line 200
    goto :goto_0

    .line 201
    .line 202
    :cond_1
    iget-object p0, p0, Llbk;->c:Lsur;

    .line 203
    .line 204
    if-eqz p0, :cond_2

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 208
    :cond_2
    :goto_0
    return-void

    .line 209
    .line 210
    :pswitch_7
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Llbh;

    .line 213
    .line 214
    iget-object v0, p0, Llbh;->c:Ljava/lang/Runnable;

    .line 215
    .line 216
    iget-object p0, p0, Llbh;->a:Lfvo;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 220
    return-void

    .line 221
    .line 222
    :pswitch_8
    iget-object v0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Llbh;

    .line 225
    .line 226
    iget-object v1, v0, Llbh;->c:Ljava/lang/Runnable;

    .line 227
    .line 228
    iget-object v0, v0, Llbh;->a:Lfvo;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Llbh;

    .line 236
    .line 237
    iget-object p0, p0, Llbh;->b:Lsur;

    .line 238
    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 243
    :cond_3
    return-void

    .line 244
    .line 245
    :pswitch_9
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Llax;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Llax;->b()V

    .line 251
    return-void

    .line 252
    .line 253
    :pswitch_a
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Llaw;

    .line 256
    .line 257
    iget-object v0, p0, Llaw;->b:Llax;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Llax;->b()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lfsh;->k()Lphd;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    iget-object p0, p0, Llaw;->b:Llax;

    .line 267
    .line 268
    iget-object p0, p0, Llax;->e:Lpii;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 272
    return-void

    .line 273
    .line 274
    :pswitch_b
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Llaw;

    .line 277
    .line 278
    iget-object v0, p0, Llaw;->b:Llax;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Llax;->b()V

    .line 282
    .line 283
    iget-object p0, p0, Llaw;->b:Llax;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v4, v4}, Llax;->d(ZZ)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_c
    sget v0, Llae;->a:I

    .line 290
    .line 291
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v0, Lopv;

    .line 294
    .line 295
    check-cast p0, Llag;

    .line 296
    .line 297
    iget-object p0, p0, Llag;->a:Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, p0}, Lopv;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 314
    .line 315
    const-string v2, "com.google.android.apps.camera#"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    const/4 v2, 0x3

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v0, p0, v1}, Lolv;->bv(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 324
    return-void

    .line 325
    .line 326
    :pswitch_d
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 327
    move-object v0, p0

    .line 328
    .line 329
    check-cast v0, Llag;

    .line 330
    .line 331
    iget-object v1, v0, Llag;->a:Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Llae;->a(Landroid/content/Context;)V

    .line 335
    .line 336
    new-instance v1, Llaf;

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v0}, Llaf;-><init>(Llag;)V

    .line 340
    .line 341
    iget-object v2, v0, Llag;->c:Lggv;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lggv;->a(Lggu;)Lpcg;

    .line 345
    .line 346
    iget-object v1, v0, Llag;->b:Ljov;

    .line 347
    .line 348
    iget-object v0, v0, Llag;->d:Lows;

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1, p0}, Ljmn;->a(Lows;Ljov;Ljpu;)V

    .line 352
    return-void

    .line 353
    .line 354
    :pswitch_e
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 355
    move-object v0, p0

    .line 356
    .line 357
    check-cast v0, Lpqs;

    .line 358
    .line 359
    iget-object v0, v0, Lpqs;->c:Ljava/lang/Object;

    .line 360
    monitor-enter v0

    .line 361
    :try_start_0
    move-object v1, p0

    .line 362
    .line 363
    check-cast v1, Lpqs;

    .line 364
    .line 365
    iget v1, v1, Lpqs;->h:I

    .line 366
    .line 367
    if-lez v1, :cond_4

    .line 368
    .line 369
    add-int/lit8 v1, v1, -0x1

    .line 370
    move-object v2, p0

    .line 371
    .line 372
    check-cast v2, Lpqs;

    .line 373
    .line 374
    iput v1, v2, Lpqs;->h:I

    .line 375
    .line 376
    :cond_4
    if-nez v1, :cond_5

    .line 377
    .line 378
    check-cast p0, Lpqs;

    .line 379
    .line 380
    iget-object p0, p0, Lpqs;->d:Landroid/view/OrientationEventListener;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 384
    :cond_5
    monitor-exit v0

    .line 385
    return-void

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    throw p0

    .line 389
    .line 390
    :pswitch_f
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 391
    move-object v0, p0

    .line 392
    .line 393
    check-cast v0, Lpqs;

    .line 394
    .line 395
    iget-object v0, v0, Lpqs;->c:Ljava/lang/Object;

    .line 396
    monitor-enter v0

    .line 397
    :try_start_1
    move-object v1, p0

    .line 398
    .line 399
    check-cast v1, Lpqs;

    .line 400
    .line 401
    iget v1, v1, Lpqs;->h:I

    .line 402
    add-int/2addr v1, v4

    .line 403
    move-object v2, p0

    .line 404
    .line 405
    check-cast v2, Lpqs;

    .line 406
    .line 407
    iput v1, v2, Lpqs;->h:I

    .line 408
    .line 409
    check-cast p0, Lpqs;

    .line 410
    .line 411
    iget-object p0, p0, Lpqs;->d:Landroid/view/OrientationEventListener;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 415
    monitor-exit v0

    .line 416
    return-void

    .line 417
    :catchall_1
    move-exception p0

    .line 418
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419
    throw p0

    .line 420
    .line 421
    :pswitch_10
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 422
    move-object v0, p0

    .line 423
    .line 424
    check-cast v0, Lkye;

    .line 425
    .line 426
    iget-object v2, v0, Lkye;->x:Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 430
    move-result-object v3

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 434
    .line 435
    new-instance v2, Lknq;

    .line 436
    .line 437
    .line 438
    invoke-direct {v2, p0, v1}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 442
    .line 443
    iget-boolean v1, v0, Lkye;->A:Z

    .line 444
    .line 445
    if-eqz v1, :cond_6

    .line 446
    .line 447
    new-instance v1, Lknq;

    .line 448
    .line 449
    const/16 v2, 0x9

    .line 450
    .line 451
    .line 452
    invoke-direct {v1, p0, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 456
    .line 457
    :cond_6
    iget-object v1, v0, Lkye;->y:Lryv;

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    new-instance v2, Ljqe;

    .line 464
    .line 465
    const/16 v4, 0xd

    .line 466
    .line 467
    .line 468
    invoke-direct {v2, v3, v4}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lkye;->h(Lj$/util/stream/Stream;)V

    .line 476
    .line 477
    iget-object v0, v0, Lkye;->y:Lryv;

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    new-instance v1, Ljqe;

    .line 484
    .line 485
    const/16 v2, 0xe

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v3, v2}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    new-instance v1, Lknq;

    .line 495
    const/4 v2, 0x5

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, p0, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 502
    return-void

    .line 503
    .line 504
    :pswitch_11
    new-instance v0, Lknq;

    .line 505
    .line 506
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 507
    .line 508
    const/16 v1, 0xa

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, p0, v1}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    check-cast p0, Lkye;

    .line 514
    .line 515
    iget-object v1, p0, Lkye;->y:Lryv;

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lkye;->y()Z

    .line 522
    move-result v0

    .line 523
    .line 524
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v0}, Lkxr;->d(Z)V

    .line 528
    return-void

    .line 529
    .line 530
    :pswitch_12
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lkye;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Lkye;->y()Z

    .line 536
    move-result v0

    .line 537
    .line 538
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0}, Lkxr;->d(Z)V

    .line 542
    return-void

    .line 543
    .line 544
    :pswitch_13
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lkye;

    .line 547
    .line 548
    iget-object v0, p0, Lkye;->e:Lpdd;

    .line 549
    .line 550
    const-string v5, "updateOptionsBar"

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 554
    .line 555
    iget-object v0, p0, Lkye;->c:Loyl;

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    .line 561
    check-cast v0, Lnnc;

    .line 562
    .line 563
    iget-object v5, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 567
    .line 568
    iget-object v5, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 572
    .line 573
    iget-object v5, p0, Lkye;->x:Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 577
    .line 578
    iget-object v5, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    .line 582
    move-result v5

    .line 583
    .line 584
    iget-object v6, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g()V

    .line 588
    .line 589
    iget-object v6, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 590
    .line 591
    iput-boolean v3, v6, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h:Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->k()Z

    .line 595
    move-result v3

    .line 596
    .line 597
    if-eqz v3, :cond_7

    .line 598
    .line 599
    iget-object v3, v6, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 603
    move-result-object v3

    .line 604
    .line 605
    check-cast v3, Landroid/view/ViewManager;

    .line 606
    .line 607
    iget-object v6, v6, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 608
    .line 609
    .line 610
    invoke-interface {v3, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 611
    .line 612
    :cond_7
    iget-object v3, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f()V

    .line 616
    .line 617
    iget-object v3, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 618
    .line 619
    if-eqz v3, :cond_8

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f()V

    .line 623
    .line 624
    iget-boolean v3, p0, Lkye;->A:Z

    .line 625
    .line 626
    if-eqz v3, :cond_8

    .line 627
    .line 628
    iget-object v3, p0, Lkye;->s:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f()V

    .line 632
    .line 633
    .line 634
    :cond_8
    invoke-virtual {v0}, Lnnc;->e()Z

    .line 635
    move-result v0

    .line 636
    .line 637
    if-eqz v0, :cond_9

    .line 638
    .line 639
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 640
    .line 641
    iget-object v3, p0, Lkye;->i:Lkyr;

    .line 642
    .line 643
    iput-boolean v4, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h:Z

    .line 644
    .line 645
    iget-object v4, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f:Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 649
    move-result-object v4

    .line 650
    .line 651
    .line 652
    const v6, 0x106000d

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v6, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 656
    move-result v2

    .line 657
    .line 658
    iget-object v4, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 659
    .line 660
    .line 661
    const v6, 0x7f0803a7

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 665
    .line 666
    iget-object v4, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 667
    .line 668
    iget-object v6, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f:Landroid/content/Context;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    move-result-object v6

    .line 673
    .line 674
    .line 675
    const v7, 0x7f140033

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 679
    move-result-object v6

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    iget-object v4, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v2}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 688
    .line 689
    iget-object v2, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 690
    .line 691
    new-instance v4, Lkjv;

    .line 692
    .line 693
    .line 694
    invoke-direct {v4, v3, v1}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 698
    .line 699
    iget-object v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 700
    .line 701
    new-instance v2, Lhum;

    .line 702
    const/4 v3, 0x2

    .line 703
    .line 704
    .line 705
    invoke-direct {v2, v3}, Lhum;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 709
    .line 710
    iget-object v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c:Lnbb;

    .line 711
    .line 712
    if-eqz v1, :cond_9

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j()V

    .line 716
    .line 717
    :cond_9
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v0}, Lkye;->h(Lj$/util/stream/Stream;)V

    .line 725
    .line 726
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 730
    move-result-object v0

    .line 731
    .line 732
    .line 733
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    move-result v1

    .line 735
    .line 736
    if-eqz v1, :cond_a

    .line 737
    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    move-result-object v1

    .line 741
    .line 742
    check-cast v1, Lkyu;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, v1}, Lkye;->v(Lkyu;)V

    .line 746
    goto :goto_1

    .line 747
    .line 748
    :cond_a
    if-eqz v5, :cond_b

    .line 749
    .line 750
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h()V

    .line 754
    .line 755
    :cond_b
    iget-object p0, p0, Lkye;->e:Lpdd;

    .line 756
    .line 757
    .line 758
    invoke-interface {p0}, Lpdd;->g()V

    .line 759
    return-void

    .line 760
    nop

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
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
