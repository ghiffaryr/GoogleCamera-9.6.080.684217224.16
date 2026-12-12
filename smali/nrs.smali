.class public final Lnrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnrs;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnrs;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lnrs;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lpun;

    .line 14
    .line 15
    new-instance v0, Lnuf;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    new-instance p0, Lpgi;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Lpgi;-><init>(Lpck;Lpck;)V

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_0
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lpms;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lpms;->b()Lpmr;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance v0, Lpqj;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Lpqj;-><init>(Lpmr;)V

    .line 40
    return-object v0

    .line 41
    .line 42
    :pswitch_1
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lphy;

    .line 49
    .line 50
    new-instance v0, Lpun;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lpun;-><init>(Lphy;)V

    .line 54
    return-object v0

    .line 55
    .line 56
    :pswitch_2
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lpib;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lpib;->b()Lpgl;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    iget-object p0, p0, Lpgl;->g:Lrxy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Lscm;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lscm;->next()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Lphh;

    .line 89
    .line 90
    iget-object v2, v1, Lphh;->b:Lrsp;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lrsp;->f()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Lpnv;

    .line 97
    const/4 v3, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Loz;->b(Ljava/lang/String;)V

    .line 108
    move-object v6, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object v6, v3

    .line 111
    .line 112
    :goto_1
    iget-wide v4, v1, Lphh;->p:J

    .line 113
    .line 114
    const-wide/16 v7, -0x1

    .line 115
    .line 116
    cmp-long v2, v4, v7

    .line 117
    .line 118
    if-nez v2, :cond_1

    .line 119
    move-object v2, v3

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_1
    new-instance v2, Lqh;

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v4, v5}, Lqh;-><init>(J)V

    .line 126
    .line 127
    :goto_2
    iget-wide v4, v1, Lphh;->m:J

    .line 128
    .line 129
    cmp-long v7, v4, v7

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    move-object v7, v3

    .line 133
    goto :goto_3

    .line 134
    .line 135
    :cond_2
    new-instance v7, Lqe;

    .line 136
    .line 137
    .line 138
    invoke-direct {v7, v4, v5}, Lqe;-><init>(J)V

    .line 139
    .line 140
    :goto_3
    iget v4, v1, Lphh;->k:I

    .line 141
    const/4 v5, -0x1

    .line 142
    .line 143
    if-ne v4, v5, :cond_3

    .line 144
    .line 145
    sget-object v4, Ltyu;->a:Ltyu;

    .line 146
    goto :goto_4

    .line 147
    .line 148
    :cond_3
    new-instance v5, Lqg;

    .line 149
    .line 150
    .line 151
    invoke-direct {v5, v4}, Lqg;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v4

    .line 156
    :goto_4
    move-object v10, v4

    .line 157
    .line 158
    iget-object v4, v1, Lphh;->d:Lpci;

    .line 159
    .line 160
    new-instance v5, Landroid/util/Size;

    .line 161
    .line 162
    iget v4, v4, Lpci;->a:I

    .line 163
    .line 164
    iget-object v8, v1, Lphh;->d:Lpci;

    .line 165
    .line 166
    iget v8, v8, Lpci;->b:I

    .line 167
    .line 168
    .line 169
    invoke-direct {v5, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 170
    .line 171
    iget v8, v1, Lphh;->e:I

    .line 172
    .line 173
    iget v4, v1, Lphh;->r:I

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    add-int/lit8 v4, v4, -0x1

    .line 178
    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    new-instance v3, Lqi;

    .line 182
    .line 183
    .line 184
    invoke-direct {v3}, Lqi;-><init>()V

    .line 185
    :cond_4
    move-object v9, v3

    .line 186
    .line 187
    const/16 v11, 0x438

    .line 188
    move-object v4, v5

    .line 189
    move v5, v8

    .line 190
    move-object v8, v2

    .line 191
    .line 192
    .line 193
    invoke-static/range {v4 .. v11}, La;->bg(Landroid/util/Size;ILjava/lang/String;Lqe;Lqh;Lqi;Ljava/util/List;I)Lfdn;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    goto :goto_0

    .line 199
    :cond_5
    throw v3

    .line 200
    :cond_6
    return-object v0

    .line 201
    .line 202
    :pswitch_3
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    check-cast p0, Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v0, Lowp;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, p0}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 214
    return-object v0

    .line 215
    .line 216
    :pswitch_4
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    check-cast p0, Lpps;

    .line 223
    .line 224
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lpps;)V

    .line 228
    return-object v0

    .line 229
    .line 230
    :pswitch_5
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lpcq;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 236
    move-result-object p0

    .line 237
    .line 238
    new-instance v0, Lpqj;

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, p0}, Lpqj;-><init>(Lpcs;)V

    .line 242
    return-object v0

    .line 243
    .line 244
    :pswitch_6
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lpib;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lpib;->b()Lpgl;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    iget-object p0, p0, Lpgl;->m:Lryv;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    return-object p0

    .line 257
    .line 258
    :pswitch_7
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lpia;

    .line 261
    .line 262
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object p0, Lsbk;->a:Lsbk;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    return-object p0

    .line 269
    .line 270
    :pswitch_8
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lpcq;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 276
    move-result-object v5

    .line 277
    .line 278
    new-instance p0, Lrmy;

    .line 279
    .line 280
    sget-object v1, Lsbk;->a:Lsbk;

    .line 281
    .line 282
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 283
    .line 284
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 285
    .line 286
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v3}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    sget-object v4, Lsbk;->a:Lsbk;

    .line 293
    move-object v0, p0

    .line 294
    move-object v3, v4

    .line 295
    .line 296
    .line 297
    invoke-direct/range {v0 .. v5}, Lrmy;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lpcs;)V

    .line 298
    return-object p0

    .line 299
    .line 300
    :pswitch_9
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    check-cast p0, Landroid/os/Handler;

    .line 307
    .line 308
    new-instance v0, Lowp;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, p0}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 312
    return-object v0

    .line 313
    .line 314
    :pswitch_a
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 318
    move-result-object p0

    .line 319
    .line 320
    check-cast p0, Lrmy;

    .line 321
    .line 322
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lrmy;)V

    .line 326
    return-object v0

    .line 327
    .line 328
    :pswitch_b
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    .line 334
    check-cast p0, Lpia;

    .line 335
    .line 336
    new-instance v0, Lozk;

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, p0}, Lozk;-><init>(Lpia;)V

    .line 340
    return-object v0

    .line 341
    .line 342
    :pswitch_c
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    .line 348
    check-cast p0, Lhog;

    .line 349
    .line 350
    sget-object v0, Lhny;->o:Lhmm;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 354
    move-result v0

    .line 355
    .line 356
    const/high16 v1, 0x3f800000    # 1.0f

    .line 357
    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    sget-object v0, Lhny;->p:Lhmm;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 364
    move-result-object p0

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    .line 374
    check-cast p0, Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v1

    .line 379
    .line 380
    .line 381
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    .line 385
    :pswitch_d
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 389
    move-result-object p0

    .line 390
    .line 391
    check-cast p0, Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    new-instance v0, Loxt;

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 400
    return-object v0

    .line 401
    .line 402
    :pswitch_e
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    check-cast p0, Lhog;

    .line 409
    .line 410
    sget-object v0, Lhnx;->a:Lhmm;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 414
    move-result p0

    .line 415
    .line 416
    if-eqz p0, :cond_8

    .line 417
    .line 418
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 419
    .line 420
    :cond_8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 421
    return-object p0

    .line 422
    .line 423
    :pswitch_f
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 427
    move-result-object p0

    .line 428
    .line 429
    check-cast p0, Lmsb;

    .line 430
    .line 431
    new-instance p0, Lnzj;

    .line 432
    .line 433
    .line 434
    invoke-direct {p0}, Lnzj;-><init>()V

    .line 435
    return-object p0

    .line 436
    .line 437
    :pswitch_10
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    .line 443
    check-cast p0, Lhog;

    .line 444
    .line 445
    new-instance v0, Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    sget-object v1, Lhnw;->b:Lhmm;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 454
    move-result v1

    .line 455
    .line 456
    if-nez v1, :cond_9

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 460
    move-result-object p0

    .line 461
    goto :goto_5

    .line 462
    .line 463
    :cond_9
    sget-object v1, Lnnc;->k:Lnnc;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 467
    move-result-object v1

    .line 468
    .line 469
    .line 470
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    sget-object v1, Lhnh;->g:Lhmm;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 476
    move-result v1

    .line 477
    .line 478
    if-eqz v1, :cond_a

    .line 479
    .line 480
    sget-object v1, Lnnc;->g:Lnnc;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    :cond_a
    sget-object v1, Lnnc;->b:Lnnc;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 493
    move-result-object v1

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    sget-object v1, Lnnc;->c:Lnnc;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    sget-object v1, Lhmp;->aJ:Lhmm;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 511
    move-result v1

    .line 512
    .line 513
    if-eqz v1, :cond_b

    .line 514
    .line 515
    sget-object v1, Lnnc;->f:Lnnc;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    :cond_b
    sget-object v1, Lnnc;->l:Lnnc;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lnnc;->name()Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    sget-object v1, Lhlx;->ah:Lhmm;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 537
    move-result p0

    .line 538
    .line 539
    if-eqz p0, :cond_c

    .line 540
    .line 541
    sget-object p0, Lnnc;->n:Lnnc;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Lnnc;->name()Ljava/lang/String;

    .line 545
    move-result-object p0

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :cond_c
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 552
    move-result-object p0

    .line 553
    .line 554
    .line 555
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    return-object p0

    .line 557
    .line 558
    :pswitch_11
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 562
    move-result-object p0

    .line 563
    .line 564
    check-cast p0, Lhss;

    .line 565
    .line 566
    new-instance p0, Lntb;

    .line 567
    .line 568
    .line 569
    invoke-direct {p0}, Lntb;-><init>()V

    .line 570
    return-object p0

    .line 571
    .line 572
    :pswitch_12
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 576
    move-result-object p0

    .line 577
    .line 578
    check-cast p0, Lpdd;

    .line 579
    .line 580
    new-instance v0, Lnpo;

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, p0}, Lnpo;-><init>(Lpdd;)V

    .line 584
    return-object v0

    .line 585
    .line 586
    :pswitch_13
    iget-object p0, p0, Lnrs;->b:Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 590
    move-result-object p0

    .line 591
    .line 592
    check-cast p0, Lhog;

    .line 593
    .line 594
    sget-object p0, Lhlx;->a:Lhmn;

    .line 595
    .line 596
    sget-object p0, Lsbk;->a:Lsbk;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    return-object p0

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
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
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
