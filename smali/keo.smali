.class public final Lkeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkeo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeo;->a:Ltxk;

    iput-object p2, p0, Lkeo;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lkeo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeo;->b:Ltxk;

    iput-object p2, p0, Lkeo;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lkeo;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 22
    .line 23
    check-cast p0, Lkqb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    sget-object v1, Lkog;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Llfo;->i(Landroid/hardware/camera2/CaptureRequest$Key;Lpns;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_e

    .line 36
    .line 37
    sget-object p0, Lkog;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    sget-object v1, Lkpx;->c:Lkpx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lkpx;

    .line 46
    .line 47
    sget-object v1, Lkpx;->c:Lkpx;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lkpx;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    xor-int/2addr v0, v2

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_0
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 65
    .line 66
    check-cast v0, Lgpl;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lgpl;->b()Lrsp;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 74
    move-result v1

    .line 75
    .line 76
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 77
    .line 78
    check-cast p0, Lkqb;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lmhx;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmhx;->r()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    sget-object v0, Lkog;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0}, Llfo;->i(Landroid/hardware/camera2/CaptureRequest$Key;Lpns;)Z

    .line 102
    move-result p0

    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    sget-object p0, Lkog;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 115
    move-result-object p0

    .line 116
    :goto_0
    return-object p0

    .line 117
    .line 118
    :pswitch_1
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lowq;

    .line 125
    .line 126
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    check-cast p0, Lowq;

    .line 133
    .line 134
    const-string v1, "SchCameraEx"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    new-instance v3, Ljso;

    .line 141
    .line 142
    const/16 v4, 0x14

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v1, v4}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 149
    .line 150
    new-instance v0, Lkxw;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 157
    return-object v1

    .line 158
    .line 159
    :pswitch_2
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lmhx;

    .line 166
    .line 167
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    check-cast p0, Lkna;

    .line 174
    .line 175
    iget-object p0, p0, Lkna;->a:Loxt;

    .line 176
    .line 177
    new-instance v3, Lfxp;

    .line 178
    const/4 v4, 0x5

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, v4}, Lfxp;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 185
    move-result-object p0

    .line 186
    const/4 v3, 0x2

    .line 187
    .line 188
    new-array v3, v3, [Loyb;

    .line 189
    .line 190
    aput-object p0, v3, v1

    .line 191
    .line 192
    iget-object p0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 193
    .line 194
    aput-object p0, v3, v2

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Loyg;->c([Loyb;)Loyb;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    new-instance v0, Lfxp;

    .line 201
    const/4 v1, 0x6

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    return-object p0

    .line 213
    .line 214
    :pswitch_3
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Lhog;

    .line 221
    .line 222
    sget-object v1, Lhnb;->j:Lhmm;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 226
    move-result v0

    .line 227
    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    check-cast p0, Lnms;

    .line 237
    goto :goto_1

    .line 238
    .line 239
    :cond_1
    sget-object p0, Lnms;->B:Lnms;

    .line 240
    .line 241
    .line 242
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    return-object p0

    .line 244
    .line 245
    :pswitch_4
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    check-cast v0, Lkkn;

    .line 252
    .line 253
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 254
    .line 255
    .line 256
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    check-cast p0, Loyb;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljsc;->a()Ljrz;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    sget-object v2, Ljsb;->o:Ljsb;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljrz;->h(Ljsb;)V

    .line 269
    .line 270
    sget-object v2, Ljsa;->h:Ljsa;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljrz;->g(Ljsa;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p0}, Ljrz;->f(Loyb;)V

    .line 277
    .line 278
    .line 279
    const p0, 0x7f1403cd

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p0}, Ljrz;->e(I)V

    .line 283
    .line 284
    .line 285
    const p0, 0x7f0b0149

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p0}, Ljrz;->c(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljrz;->d(Ljsd;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljrz;->a()Ljsc;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    .line 298
    :pswitch_5
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    check-cast v0, Lhog;

    .line 305
    .line 306
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 307
    .line 308
    .line 309
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    check-cast p0, Lgkf;

    .line 313
    .line 314
    new-instance v1, Lmhx;

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v0, p0}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    return-object v1

    .line 319
    .line 320
    :pswitch_6
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    check-cast v0, Lhcn;

    .line 327
    .line 328
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    .line 334
    check-cast p0, Lozf;

    .line 335
    .line 336
    .line 337
    :try_start_0
    invoke-virtual {v0}, Lhcn;->d()Lrsp;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Lpns;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lozf;->b()Lpci;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    const/16 v1, 0x23

    .line 351
    .line 352
    .line 353
    invoke-static {v0, p0, v1}, Lkxi;->a(Lpns;Lpci;I)Lkxi;

    .line 354
    move-result-object p0
    :try_end_0
    .catch Lkxh; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    return-object p0

    .line 356
    :catch_0
    move-exception p0

    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v1, "Unable to access OneCamera."

    .line 361
    .line 362
    .line 363
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    throw v0

    .line 365
    .line 366
    :pswitch_7
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Lrsp;

    .line 373
    .line 374
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 375
    .line 376
    .line 377
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 378
    move-result-object p0

    .line 379
    .line 380
    check-cast p0, Lrsp;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 384
    move-result v1

    .line 385
    .line 386
    if-eqz v1, :cond_2

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 390
    move-result-object p0

    .line 391
    .line 392
    check-cast p0, Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    move-result p0

    .line 397
    .line 398
    if-eqz p0, :cond_2

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 402
    move-result p0

    .line 403
    .line 404
    if-eqz p0, :cond_2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 408
    move-result-object p0

    .line 409
    .line 410
    check-cast p0, Ltxk;

    .line 411
    .line 412
    .line 413
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 414
    move-result-object p0

    .line 415
    .line 416
    check-cast p0, Lkjj;

    .line 417
    .line 418
    .line 419
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 420
    move-result-object p0

    .line 421
    goto :goto_2

    .line 422
    .line 423
    :cond_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 424
    :goto_2
    return-object p0

    .line 425
    .line 426
    :pswitch_8
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    check-cast v0, Lrsp;

    .line 433
    .line 434
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    .line 440
    check-cast p0, Lrsp;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 444
    move-result v1

    .line 445
    .line 446
    if-eqz v1, :cond_3

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 450
    move-result-object p0

    .line 451
    .line 452
    check-cast p0, Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    move-result p0

    .line 457
    .line 458
    if-eqz p0, :cond_3

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 462
    move-result p0

    .line 463
    .line 464
    if-eqz p0, :cond_3

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    check-cast p0, Ltxk;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    check-cast p0, Lkhv;

    .line 477
    .line 478
    .line 479
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 480
    move-result-object p0

    .line 481
    goto :goto_3

    .line 482
    .line 483
    :cond_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 484
    :goto_3
    return-object p0

    .line 485
    .line 486
    :pswitch_9
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    .line 492
    check-cast v0, Lioe;

    .line 493
    .line 494
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 495
    .line 496
    .line 497
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 498
    move-result-object p0

    .line 499
    .line 500
    check-cast p0, Lhog;

    .line 501
    .line 502
    .line 503
    invoke-static {p0}, Lkau;->d(Lhog;)Ljava/lang/String;

    .line 504
    move-result-object p0

    .line 505
    .line 506
    const-string v1, "mts-topf"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object p0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, p0}, Lioe;->d(Ljava/lang/String;)Lqhr;

    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    .line 517
    :pswitch_a
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    check-cast v0, Lioe;

    .line 524
    .line 525
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 526
    .line 527
    .line 528
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 529
    move-result-object p0

    .line 530
    .line 531
    check-cast p0, Lhog;

    .line 532
    .line 533
    .line 534
    invoke-static {p0}, Lkau;->d(Lhog;)Ljava/lang/String;

    .line 535
    move-result-object p0

    .line 536
    .line 537
    const-string v1, "mts-top"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object p0

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, p0}, Lioe;->d(Ljava/lang/String;)Lqhr;

    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    .line 548
    :pswitch_b
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    .line 554
    check-cast v0, Lioe;

    .line 555
    .line 556
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 557
    .line 558
    .line 559
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 560
    move-result-object p0

    .line 561
    .line 562
    check-cast p0, Lhog;

    .line 563
    .line 564
    .line 565
    invoke-static {p0}, Lkau;->d(Lhog;)Ljava/lang/String;

    .line 566
    move-result-object p0

    .line 567
    .line 568
    const-string v1, "mts-long"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object p0

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, p0}, Lioe;->d(Ljava/lang/String;)Lqhr;

    .line 576
    move-result-object p0

    .line 577
    return-object p0

    .line 578
    .line 579
    :pswitch_c
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 580
    .line 581
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 582
    .line 583
    check-cast p0, Lhrt;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 587
    move-result-object p0

    .line 588
    .line 589
    check-cast v0, Lkpr;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lkpr;->b()Lqwg;

    .line 593
    move-result-object v0

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, Lioe;->l()Z

    .line 597
    move-result p0

    .line 598
    .line 599
    if-eqz p0, :cond_4

    .line 600
    .line 601
    iget-boolean p0, v0, Lqwg;->a:Z

    .line 602
    .line 603
    if-eqz p0, :cond_4

    .line 604
    move v1, v2

    .line 605
    .line 606
    .line 607
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    .line 611
    :pswitch_d
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 612
    .line 613
    check-cast v0, Lhrt;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lioe;->l()Z

    .line 621
    move-result v0

    .line 622
    .line 623
    if-eqz v0, :cond_5

    .line 624
    .line 625
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 626
    .line 627
    .line 628
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 629
    move-result-object p0

    .line 630
    .line 631
    check-cast p0, Lkix;

    .line 632
    goto :goto_4

    .line 633
    .line 634
    :cond_5
    new-instance p0, Lkig;

    .line 635
    .line 636
    .line 637
    invoke-direct {p0}, Lkig;-><init>()V

    .line 638
    .line 639
    .line 640
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    return-object p0

    .line 642
    .line 643
    :pswitch_e
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    check-cast v0, Lkfj;

    .line 650
    .line 651
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 652
    .line 653
    .line 654
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 655
    move-result-object p0

    .line 656
    .line 657
    check-cast p0, Lhog;

    .line 658
    .line 659
    sget-object v1, Lhlx;->ah:Lhmm;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 663
    move-result p0

    .line 664
    .line 665
    if-eqz p0, :cond_6

    .line 666
    .line 667
    iget-object p0, v0, Lkfj;->g:Lnsg;

    .line 668
    .line 669
    new-instance v0, Lsbq;

    .line 670
    .line 671
    .line 672
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 673
    goto :goto_5

    .line 674
    .line 675
    :cond_6
    sget-object v0, Lsbk;->a:Lsbk;

    .line 676
    .line 677
    .line 678
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    return-object v0

    .line 680
    .line 681
    :pswitch_f
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 682
    .line 683
    .line 684
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    .line 687
    check-cast v0, Lkfj;

    .line 688
    .line 689
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 690
    .line 691
    .line 692
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 693
    move-result-object p0

    .line 694
    .line 695
    check-cast p0, Lhog;

    .line 696
    .line 697
    sget-object v1, Lhlx;->ah:Lhmm;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 701
    move-result p0

    .line 702
    .line 703
    if-eqz p0, :cond_7

    .line 704
    .line 705
    new-instance p0, Lsbq;

    .line 706
    .line 707
    .line 708
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 709
    goto :goto_6

    .line 710
    .line 711
    :cond_7
    sget-object p0, Lsbk;->a:Lsbk;

    .line 712
    .line 713
    .line 714
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    return-object p0

    .line 716
    .line 717
    :pswitch_10
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 718
    .line 719
    .line 720
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    check-cast v0, Lkes;

    .line 724
    .line 725
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 726
    .line 727
    .line 728
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 729
    move-result-object p0

    .line 730
    .line 731
    check-cast p0, Lpog;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Lpog;->k()Z

    .line 735
    move-result p0

    .line 736
    .line 737
    if-eqz p0, :cond_8

    .line 738
    return-object v0

    .line 739
    :cond_8
    const/4 p0, 0x0

    .line 740
    return-object p0

    .line 741
    .line 742
    :pswitch_11
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 746
    move-result-object v0

    .line 747
    .line 748
    check-cast v0, Lhog;

    .line 749
    .line 750
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 751
    .line 752
    .line 753
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 754
    move-result-object p0

    .line 755
    .line 756
    check-cast p0, Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    move-result p0

    .line 761
    .line 762
    sget-object v1, Lhlx;->b:Lhmn;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 766
    move-result-object v0

    .line 767
    .line 768
    new-instance v1, Ljbb;

    .line 769
    .line 770
    const/16 v2, 0xe

    .line 771
    .line 772
    .line 773
    invoke-direct {v1, v2}, Ljbb;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 777
    move-result-object v0

    .line 778
    .line 779
    new-instance v1, Ljsu;

    .line 780
    .line 781
    const/16 v2, 0x10

    .line 782
    .line 783
    .line 784
    invoke-direct {v1, v2}, Ljsu;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 788
    move-result-object v0

    .line 789
    .line 790
    new-instance v1, Lkem;

    .line 791
    .line 792
    .line 793
    invoke-direct {v1, p0}, Lkem;-><init>(Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 797
    move-result-object p0

    .line 798
    .line 799
    check-cast p0, Lozd;

    .line 800
    .line 801
    new-instance v0, Loxt;

    .line 802
    .line 803
    .line 804
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 805
    return-object v0

    .line 806
    .line 807
    :pswitch_12
    iget-object v0, p0, Lkeo;->b:Ltxk;

    .line 808
    .line 809
    check-cast v0, Lmeo;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lmeo;->b()Lrsp;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 817
    move-result v4

    .line 818
    .line 819
    iget-object p0, p0, Lkeo;->a:Ltxk;

    .line 820
    .line 821
    check-cast p0, Ljyd;

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 825
    move-result-object p0

    .line 826
    .line 827
    if-nez v4, :cond_9

    .line 828
    .line 829
    new-instance p0, Lmqr;

    .line 830
    .line 831
    sget-object v7, Lrrx;->a:Lrrx;

    .line 832
    .line 833
    .line 834
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    move-result-object v0

    .line 836
    .line 837
    new-instance v13, Loye;

    .line 838
    .line 839
    .line 840
    invoke-direct {v13, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 841
    const/4 v8, 0x0

    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    move-object v5, p0

    .line 847
    move-object v6, v7

    .line 848
    .line 849
    .line 850
    invoke-direct/range {v5 .. v13}, Lmqr;-><init>(Lrsp;Lrsp;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Loyb;)V

    .line 851
    goto :goto_7

    .line 852
    .line 853
    .line 854
    :cond_9
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 855
    move-result-object v0

    .line 856
    .line 857
    check-cast v0, Lhom;

    .line 858
    .line 859
    sget-object v1, Lrrx;->a:Lrrx;

    .line 860
    .line 861
    .line 862
    invoke-static {p0}, Lmrk;->a(Lrsp;)Lrsp;

    .line 863
    move-result-object p0

    .line 864
    .line 865
    new-instance v4, Loye;

    .line 866
    .line 867
    .line 868
    invoke-direct {v4, v3}, Loye;-><init>(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v1, p0, v4, v2}, Lhom;->i(Lrsp;Lrsp;Loyb;Z)Lmqr;

    .line 872
    move-result-object p0

    .line 873
    :goto_7
    return-object p0

    .line 874
    .line 875
    :pswitch_13
    iget-object v0, p0, Lkeo;->a:Ltxk;

    .line 876
    .line 877
    .line 878
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 879
    move-result-object v0

    .line 880
    .line 881
    check-cast v0, Lpqy;

    .line 882
    .line 883
    iget-object p0, p0, Lkeo;->b:Ltxk;

    .line 884
    .line 885
    check-cast p0, Liah;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 889
    move-result-object p0

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lpqy;->j()Z

    .line 893
    move-result v0

    .line 894
    .line 895
    if-nez v0, :cond_a

    .line 896
    goto :goto_b

    .line 897
    .line 898
    .line 899
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 900
    move-result-object p0

    .line 901
    .line 902
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 903
    .line 904
    const/16 v0, 0x1e

    .line 905
    .line 906
    if-ne p0, v0, :cond_b

    .line 907
    move p0, v2

    .line 908
    goto :goto_8

    .line 909
    :cond_b
    move p0, v1

    .line 910
    .line 911
    :goto_8
    :try_start_1
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 915
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 916
    goto :goto_9

    .line 917
    .line 918
    :catch_1
    sget-object v0, Lken;->a:Lscy;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 922
    move-result-object v0

    .line 923
    .line 924
    const/16 v3, 0xb4d

    .line 925
    .line 926
    .line 927
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 928
    move-result-object v0

    .line 929
    .line 930
    check-cast v0, Lscw;

    .line 931
    .line 932
    const-string v3, "Build number (%s) is not a number. Ignoring version check for b/163282828."

    .line 933
    .line 934
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    invoke-interface {v0, v3, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 938
    const/4 v0, -0x1

    .line 939
    .line 940
    :goto_9
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 941
    .line 942
    const-string v4, "RP1A"

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 946
    move-result v3

    .line 947
    .line 948
    if-eqz v3, :cond_d

    .line 949
    .line 950
    sget-object v3, Lken;->a:Lscy;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 954
    move-result-object v3

    .line 955
    .line 956
    const/16 v4, 0xb4c

    .line 957
    .line 958
    .line 959
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 960
    move-result-object v3

    .line 961
    .line 962
    check-cast v3, Lscw;

    .line 963
    .line 964
    .line 965
    const v4, 0x675f76

    .line 966
    .line 967
    if-ge v0, v4, :cond_c

    .line 968
    .line 969
    if-eqz p0, :cond_c

    .line 970
    move v5, v2

    .line 971
    goto :goto_a

    .line 972
    :cond_c
    move v5, v1

    .line 973
    .line 974
    :goto_a
    const-string v6, "Apply workaround: %b"

    .line 975
    .line 976
    .line 977
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    move-result-object v5

    .line 979
    .line 980
    .line 981
    invoke-interface {v3, v6, v5}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 982
    .line 983
    if-ge v0, v4, :cond_d

    .line 984
    .line 985
    if-eqz p0, :cond_d

    .line 986
    move v1, v2

    .line 987
    .line 988
    .line 989
    :cond_d
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    move-result-object p0

    .line 991
    return-object p0

    .line 992
    .line 993
    .line 994
    :cond_e
    invoke-static {}, Lkau;->o()Lkpz;

    .line 995
    move-result-object p0

    .line 996
    :goto_c
    return-object p0

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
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
