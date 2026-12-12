.class public final Llah;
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
    iput p3, p0, Llah;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llah;->a:Ltxk;

    iput-object p2, p0, Llah;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Llah;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llah;->b:Ltxk;

    iput-object p2, p0, Llah;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Llah;->c:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 13
    .line 14
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 15
    .line 16
    check-cast p0, Llgx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llgx;->b()Llgs;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lowq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 30
    return-object p0

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lrsp;

    .line 39
    .line 40
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lhog;

    .line 47
    .line 48
    sget-object v1, Lhmt;->aw:Lhmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lhnb;->i:Lhmm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 66
    move-result p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, La;->au(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lphf;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 83
    :goto_0
    return-object p0

    .line 84
    .line 85
    :pswitch_1
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lpii;

    .line 92
    .line 93
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lrsp;

    .line 100
    .line 101
    new-instance v2, Llbb;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v0, v1}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    .line 111
    :pswitch_2
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Lrsp;

    .line 118
    .line 119
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p0

    .line 130
    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    sget-object p0, Lrrx;->a:Lrrx;

    .line 134
    goto :goto_1

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 138
    move-result p0

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, La;->au(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Lphf;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 151
    move-result-object p0

    .line 152
    :goto_1
    return-object p0

    .line 153
    .line 154
    :pswitch_3
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Lpii;

    .line 161
    .line 162
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p0, Lrsp;

    .line 169
    .line 170
    new-instance v1, Llbb;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v0, v2}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    .line 180
    :pswitch_4
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 181
    .line 182
    check-cast v0, Llgq;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Llgq;->b()Ljava/lang/Long;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    move-result-wide v0

    .line 191
    .line 192
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 193
    .line 194
    check-cast p0, Lgvc;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    iget-object v2, p0, Lgqf;->e:Lrsp;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lrsp;->f()Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    new-instance v3, Llgl;

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, p0, v0, v1}, Llgl;-><init>(Lgqf;J)V

    .line 214
    .line 215
    new-instance p0, Ljly;

    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v3, v0}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    return-object p0

    .line 229
    .line 230
    :pswitch_5
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 231
    .line 232
    check-cast v0, Lkvn;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result v0

    .line 241
    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    .line 250
    check-cast p0, Llhp;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Llhp;->b()Loyb;

    .line 254
    move-result-object p0

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_2
    new-instance p0, Loxt;

    .line 258
    const/4 v0, -0x1

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    return-object p0

    .line 270
    .line 271
    :pswitch_6
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 286
    .line 287
    .line 288
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 289
    move-result-object p0

    .line 290
    .line 291
    check-cast p0, Likl;

    .line 292
    .line 293
    new-instance v0, Lsbq;

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 297
    goto :goto_3

    .line 298
    .line 299
    :cond_3
    sget-object v0, Lsbk;->a:Lsbk;

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    return-object v0

    .line 304
    .line 305
    :pswitch_7
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    check-cast v0, Lhog;

    .line 312
    .line 313
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 314
    .line 315
    .line 316
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    .line 319
    check-cast p0, Ljava/util/Map;

    .line 320
    .line 321
    sget-object v1, Lhnh;->w:Lhmm;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 325
    move-result v0

    .line 326
    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    sget-object v0, Llhu;->d:Llhu;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    sget-object v0, Llhu;->h:Llhu;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 341
    move-result p0

    .line 342
    .line 343
    if-eqz p0, :cond_4

    .line 344
    goto :goto_4

    .line 345
    :cond_4
    move v4, v5

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    .line 352
    :pswitch_8
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    check-cast v0, Lnow;

    .line 359
    .line 360
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 361
    .line 362
    check-cast p0, Lhwp;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 366
    move-result-object p0

    .line 367
    .line 368
    new-instance v1, Lmhx;

    .line 369
    const/4 v2, 0x0

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v0, p0, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 373
    return-object v1

    .line 374
    .line 375
    :pswitch_9
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    check-cast v0, Ljava/util/Map;

    .line 382
    .line 383
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 384
    .line 385
    .line 386
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    check-cast p0, Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    invoke-static {v0, p0}, Ljmn;->L(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    .line 396
    :pswitch_a
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    check-cast v0, Lpii;

    .line 403
    .line 404
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 405
    .line 406
    .line 407
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 408
    move-result-object p0

    .line 409
    .line 410
    check-cast p0, Lrsp;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 414
    move-result v1

    .line 415
    .line 416
    if-eqz v1, :cond_5

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    .line 422
    check-cast p0, Lphf;

    .line 423
    .line 424
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v2

    .line 429
    .line 430
    new-instance v3, Lpgy;

    .line 431
    .line 432
    .line 433
    invoke-direct {v3, v1, v2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 434
    .line 435
    new-instance v1, Lsbq;

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p0, v1}, Lpii;->f(Lphf;Ljava/util/Set;)Lpgm;

    .line 442
    move-result-object p0

    .line 443
    .line 444
    .line 445
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 446
    move-result-object p0

    .line 447
    goto :goto_5

    .line 448
    .line 449
    :cond_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 450
    :goto_5
    return-object p0

    .line 451
    .line 452
    :pswitch_b
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 453
    .line 454
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 455
    .line 456
    check-cast p0, Lkqb;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 460
    move-result-object p0

    .line 461
    .line 462
    check-cast v0, Lhwp;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lhwp;->b()Loyb;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    new-instance v1, Llbb;

    .line 469
    .line 470
    .line 471
    invoke-direct {v1, p0, v5}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 475
    move-result-object p0

    .line 476
    .line 477
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 478
    .line 479
    .line 480
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 481
    move-result-object p0

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    return-object p0

    .line 486
    .line 487
    :pswitch_c
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    check-cast v0, Loxt;

    .line 494
    .line 495
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 496
    .line 497
    check-cast p0, Lhwp;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 501
    move-result-object p0

    .line 502
    .line 503
    new-instance v1, Llcb;

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, p0, v0, v4}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    new-instance p0, Lghk;

    .line 509
    .line 510
    const-string v0, "nightsightaf"

    .line 511
    .line 512
    .line 513
    invoke-direct {p0, v1, v0}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 514
    return-object p0

    .line 515
    .line 516
    :pswitch_d
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 517
    .line 518
    check-cast v0, Lfwa;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v0

    .line 527
    .line 528
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 529
    .line 530
    .line 531
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 532
    move-result-object p0

    .line 533
    .line 534
    check-cast p0, Lfvv;

    .line 535
    .line 536
    if-eqz v0, :cond_6

    .line 537
    .line 538
    new-instance v0, Lsbq;

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 542
    goto :goto_6

    .line 543
    .line 544
    :cond_6
    sget-object v0, Lsbk;->a:Lsbk;

    .line 545
    .line 546
    .line 547
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    return-object v0

    .line 549
    .line 550
    :pswitch_e
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    check-cast v0, Ljava/util/Set;

    .line 557
    .line 558
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 559
    .line 560
    check-cast p0, Lkqb;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 564
    move-result-object p0

    .line 565
    .line 566
    new-instance v1, Ljava/util/HashSet;

    .line 567
    .line 568
    .line 569
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {p0}, Lpns;->B()Ljava/util/Set;

    .line 573
    move-result-object p0

    .line 574
    .line 575
    .line 576
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object p0

    .line 578
    .line 579
    .line 580
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    move-result v2

    .line 582
    .line 583
    if-eqz v2, :cond_7

    .line 584
    .line 585
    .line 586
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    move-result-object v2

    .line 588
    .line 589
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 593
    move-result-object v2

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 597
    goto :goto_7

    .line 598
    .line 599
    :cond_7
    new-instance p0, Lryt;

    .line 600
    .line 601
    .line 602
    invoke-direct {p0}, Lryt;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 606
    move-result v2

    .line 607
    .line 608
    if-nez v2, :cond_9

    .line 609
    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    .line 615
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v2

    .line 617
    .line 618
    if-eqz v2, :cond_9

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v2

    .line 623
    .line 624
    check-cast v2, Lpgy;

    .line 625
    .line 626
    iget-object v3, v2, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 630
    move-result-object v3

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 634
    move-result v3

    .line 635
    .line 636
    if-eqz v3, :cond_8

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 640
    goto :goto_8

    .line 641
    .line 642
    .line 643
    :cond_9
    invoke-virtual {p0}, Lryt;->g()Lryv;

    .line 644
    move-result-object p0

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    return-object p0

    .line 649
    .line 650
    :pswitch_f
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 654
    move-result-object v0

    .line 655
    .line 656
    check-cast v0, Lhog;

    .line 657
    .line 658
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 659
    .line 660
    .line 661
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 662
    move-result-object p0

    .line 663
    .line 664
    check-cast p0, Lpqy;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    new-instance p0, Lryt;

    .line 673
    .line 674
    .line 675
    invoke-direct {p0}, Lryt;-><init>()V

    .line 676
    .line 677
    sget-object v1, Lhmp;->ar:Lhmm;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 681
    move-result v0

    .line 682
    .line 683
    if-eqz v0, :cond_a

    .line 684
    .line 685
    .line 686
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v0

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_a
    invoke-virtual {p0}, Lryt;->g()Lryv;

    .line 694
    move-result-object p0

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    return-object p0

    .line 699
    .line 700
    :pswitch_10
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 704
    move-result-object v0

    .line 705
    .line 706
    check-cast v0, Ljava/util/Set;

    .line 707
    .line 708
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 709
    .line 710
    .line 711
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 712
    move-result-object p0

    .line 713
    .line 714
    check-cast p0, Lpns;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    new-instance v1, Ltzq;

    .line 723
    .line 724
    .line 725
    invoke-direct {v1}, Ltzq;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-interface {p0}, Lpns;->B()Ljava/util/Set;

    .line 729
    move-result-object p0

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    new-instance v2, Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    invoke-static {p0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 738
    move-result v3

    .line 739
    .line 740
    .line 741
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object p0

    .line 746
    .line 747
    .line 748
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v3

    .line 750
    .line 751
    if-eqz v3, :cond_b

    .line 752
    .line 753
    .line 754
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    .line 757
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 761
    move-result-object v3

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 765
    goto :goto_9

    .line 766
    .line 767
    .line 768
    :cond_b
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Lrkk;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 772
    move-result-object p0

    .line 773
    .line 774
    new-instance v1, Ltzq;

    .line 775
    .line 776
    .line 777
    invoke-direct {v1}, Ltzq;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    .line 784
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    move-result v2

    .line 786
    .line 787
    if-eqz v2, :cond_d

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    move-result-object v2

    .line 792
    .line 793
    check-cast v2, Lpgy;

    .line 794
    .line 795
    iget-object v3, v2, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 799
    move-result-object v3

    .line 800
    .line 801
    .line 802
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 803
    move-result v3

    .line 804
    .line 805
    if-eqz v3, :cond_c

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 809
    goto :goto_a

    .line 810
    .line 811
    .line 812
    :cond_d
    invoke-static {v1}, Lrkk;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 813
    move-result-object p0

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    return-object p0

    .line 818
    .line 819
    :pswitch_11
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 820
    .line 821
    .line 822
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 823
    move-result-object v0

    .line 824
    .line 825
    check-cast v0, Lpog;

    .line 826
    .line 827
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 828
    .line 829
    .line 830
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 831
    move-result-object p0

    .line 832
    .line 833
    check-cast p0, Lpnv;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, p0}, Lpog;->f(Lpnv;)Lkof;

    .line 843
    move-result-object p0

    .line 844
    return-object p0

    .line 845
    .line 846
    :pswitch_12
    iget-object v0, p0, Llah;->b:Ltxk;

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    check-cast v0, Llyt;

    .line 853
    .line 854
    iget-object p0, p0, Llah;->a:Ltxk;

    .line 855
    .line 856
    .line 857
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 858
    move-result-object p0

    .line 859
    .line 860
    check-cast p0, Lhog;

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 864
    move-result-object v6

    .line 865
    .line 866
    sget-object v7, Lkyp;->d:Lkyp;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v7}, Lkzc;->n(Lkyp;)V

    .line 870
    .line 871
    .line 872
    const v7, 0x7f1404e5

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v7}, Lkzc;->h(I)V

    .line 876
    .line 877
    .line 878
    const v7, 0x7f1404e6

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6, v7}, Lkzc;->c(I)V

    .line 882
    const/4 v7, 0x5

    .line 883
    .line 884
    new-array v7, v7, [Lkyv;

    .line 885
    .line 886
    sget-object v8, Lkyv;->ax:Lkyv;

    .line 887
    .line 888
    aput-object v8, v7, v5

    .line 889
    .line 890
    sget-object v5, Lkyv;->at:Lkyv;

    .line 891
    .line 892
    aput-object v5, v7, v4

    .line 893
    .line 894
    sget-object v4, Lkyv;->au:Lkyv;

    .line 895
    .line 896
    aput-object v4, v7, v3

    .line 897
    .line 898
    sget-object v3, Lkyv;->av:Lkyv;

    .line 899
    .line 900
    aput-object v3, v7, v2

    .line 901
    .line 902
    sget-object v2, Lkyv;->aw:Lkyv;

    .line 903
    .line 904
    aput-object v2, v7, v1

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v7}, Lkzc;->m([Lkyv;)V

    .line 908
    .line 909
    .line 910
    const v1, 0x7f1404b3

    .line 911
    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    move-result-object v1

    .line 915
    .line 916
    .line 917
    const v2, 0x7f1404b9

    .line 918
    .line 919
    .line 920
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    move-result-object v2

    .line 922
    .line 923
    .line 924
    const v3, 0x7f1404be

    .line 925
    .line 926
    .line 927
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    move-result-object v3

    .line 929
    .line 930
    .line 931
    const v4, 0x7f1404c0

    .line 932
    .line 933
    .line 934
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    move-result-object v4

    .line 936
    .line 937
    .line 938
    const v5, 0x7f1404b7

    .line 939
    .line 940
    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    move-result-object v5

    .line 943
    .line 944
    .line 945
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 946
    move-result-object v1

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6, v1}, Lkzc;->j([Ljava/lang/Integer;)V

    .line 950
    .line 951
    .line 952
    const v1, 0x7f1404b5

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    move-result-object v1

    .line 957
    .line 958
    .line 959
    const v2, 0x7f1404ba

    .line 960
    .line 961
    .line 962
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    move-result-object v2

    .line 964
    .line 965
    .line 966
    const v3, 0x7f1404bf

    .line 967
    .line 968
    .line 969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    move-result-object v3

    .line 971
    .line 972
    .line 973
    const v4, 0x7f1404c1

    .line 974
    .line 975
    .line 976
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    move-result-object v4

    .line 978
    .line 979
    .line 980
    const v5, 0x7f1404b8

    .line 981
    .line 982
    .line 983
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    move-result-object v5

    .line 985
    .line 986
    .line 987
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 988
    move-result-object v1

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v1}, Lkzc;->e([Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    const v1, 0x7f08046c

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    move-result-object v1

    .line 999
    .line 1000
    .line 1001
    const v2, 0x7f080419

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    move-result-object v2

    .line 1006
    .line 1007
    .line 1008
    const v3, 0x7f08041b

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    move-result-object v3

    .line 1013
    .line 1014
    .line 1015
    const v4, 0x7f08041d

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    move-result-object v4

    .line 1020
    .line 1021
    .line 1022
    const v5, 0x7f080417

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v5

    .line 1027
    .line 1028
    .line 1029
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 1030
    move-result-object v1

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v1}, Lkzc;->g([Ljava/lang/Integer;)V

    .line 1034
    .line 1035
    new-instance v1, Lkym;

    .line 1036
    .line 1037
    sget-object v2, Llyp;->aF:Llzf;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 1041
    move-result-object v0

    .line 1042
    .line 1043
    sget-object v2, Llyp;->aF:Llzf;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, p0}, Llyn;->d(Lhog;)Ljava/lang/Object;

    .line 1047
    move-result-object p0

    .line 1048
    .line 1049
    check-cast p0, Ljava/lang/String;

    .line 1050
    .line 1051
    sget-object v2, Lkzt;->b:Lrxl;

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v0, p0, v2}, Lkym;-><init>(Loyl;Ljava/lang/Object;Lrxl;)V

    .line 1055
    .line 1056
    iput-object v1, v6, Lkzc;->a:Loyl;

    .line 1057
    .line 1058
    sget-object p0, Lnnc;->e:Lnnc;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, p0}, Lkzc;->p(Lnnc;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Lkzc;->a()Lkzd;

    .line 1065
    move-result-object p0

    .line 1066
    return-object p0

    .line 1067
    .line 1068
    :pswitch_13
    iget-object v0, p0, Llah;->a:Ltxk;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1072
    move-result-object v0

    .line 1073
    .line 1074
    check-cast v0, Lhog;

    .line 1075
    .line 1076
    iget-object p0, p0, Llah;->b:Ltxk;

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 1080
    move-result-object p0

    .line 1081
    .line 1082
    check-cast p0, Llyt;

    .line 1083
    .line 1084
    new-instance v1, Lmhx;

    .line 1085
    .line 1086
    .line 1087
    invoke-direct {v1, v0, p0}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    return-object v1

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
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
