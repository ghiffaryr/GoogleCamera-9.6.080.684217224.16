.class public final Ljfh;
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
    iput p2, p0, Ljfh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljfh;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljfh;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhrt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v2, Lhmy;->l:Lhmm;

    .line 21
    .line 22
    check-cast v0, Lhog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lhmy;->s:Lhmm;

    .line 33
    .line 34
    check-cast p0, Lhog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :pswitch_0
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    sget-object p0, Lsbk;->a:Lsbk;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lhsz;

    .line 66
    .line 67
    new-instance v0, Ljyg;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0, v3}, Ljyg;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    new-instance p0, Lsbq;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    return-object p0

    .line 80
    .line 81
    :pswitch_1
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lgpl;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    new-instance v0, Lfdo;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0, v2}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :pswitch_2
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Lqhe;

    .line 102
    .line 103
    new-instance v0, Lows;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lows;-><init>()V

    .line 107
    .line 108
    new-instance v1, Ljtn;

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p0, v0}, Ljtn;-><init>(Lqhe;Ljava/util/concurrent/Executor;)V

    .line 112
    return-object v1

    .line 113
    .line 114
    :pswitch_3
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Liah;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    new-instance v0, Lsaf;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2}, Lsaf;-><init>([C)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    iput-object p0, v0, Lsaf;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const-string p0, "MadeYouLook__flag_list"

    .line 134
    .line 135
    iput-object p0, v0, Lsaf;->b:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p0, Lqaw;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lqaw;-><init>(Lsaf;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    return-object p0

    .line 149
    .line 150
    :pswitch_4
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ltus;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    new-instance v0, Loye;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 172
    goto :goto_1

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {p0}, Loyg;->f(Ljava/util/Collection;)Loyb;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    return-object v0

    .line 181
    .line 182
    :pswitch_5
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    check-cast p0, Loyl;

    .line 189
    .line 190
    new-instance v0, Ljrp;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v3}, Ljrp;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    return-object p0

    .line 202
    .line 203
    :pswitch_6
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Liah;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    new-instance v0, Ljqy;

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, p0}, Ljqy;-><init>(Landroid/content/Context;)V

    .line 215
    return-object v0

    .line 216
    .line 217
    :pswitch_7
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    check-cast p0, Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result p0

    .line 228
    .line 229
    if-eqz p0, :cond_2

    .line 230
    .line 231
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    new-instance v0, Lsbq;

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 245
    goto :goto_2

    .line 246
    .line 247
    :cond_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    return-object v0

    .line 252
    .line 253
    :pswitch_8
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lkpk;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lkpk;->b()Lkba;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    iget-boolean p0, p0, Lkba;->e:Z

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    .line 268
    :pswitch_9
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    .line 274
    check-cast p0, Loxt;

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    return-object p0

    .line 283
    .line 284
    :pswitch_a
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Liah;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    new-instance v0, Lnef;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0}, Lnef;-><init>()V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f1402e1

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 305
    .line 306
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 307
    .line 308
    const/16 p0, 0xc

    .line 309
    .line 310
    iput p0, v0, Lnef;->h:I

    .line 311
    .line 312
    iput-boolean v3, v0, Lnef;->a:Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    .line 319
    :pswitch_b
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Liah;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 325
    move-result-object p0

    .line 326
    .line 327
    new-instance v0, Lnef;

    .line 328
    .line 329
    .line 330
    invoke-direct {v0}, Lnef;-><init>()V

    .line 331
    .line 332
    .line 333
    const v1, 0x7f1402dc

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 340
    .line 341
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 342
    .line 343
    const/16 p0, 0x8

    .line 344
    .line 345
    iput p0, v0, Lnef;->h:I

    .line 346
    .line 347
    iput-boolean v3, v0, Lnef;->a:Z

    .line 348
    .line 349
    const/16 p0, 0xbb8

    .line 350
    .line 351
    iput p0, v0, Lnef;->b:I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    .line 358
    :pswitch_c
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 362
    move-result-object p0

    .line 363
    .line 364
    check-cast p0, Llkn;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    return-object p0

    .line 369
    .line 370
    :pswitch_d
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lfdo;

    .line 373
    .line 374
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 375
    .line 376
    instance-of v0, p0, Ljgz;

    .line 377
    .line 378
    if-eqz v0, :cond_3

    .line 379
    .line 380
    check-cast p0, Ljgz;

    .line 381
    .line 382
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 383
    goto :goto_3

    .line 384
    .line 385
    :cond_3
    new-instance p0, Ljpg;

    .line 386
    .line 387
    .line 388
    invoke-direct {p0}, Ljpg;-><init>()V

    .line 389
    .line 390
    .line 391
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    return-object p0

    .line 393
    .line 394
    :pswitch_e
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lfdo;

    .line 397
    .line 398
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Landroid/app/Activity;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    return-object p0

    .line 405
    .line 406
    :pswitch_f
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 410
    move-result-object p0

    .line 411
    .line 412
    check-cast p0, Llkv;

    .line 413
    .line 414
    new-instance v0, Ljli;

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, p0}, Ljli;-><init>(Llkv;)V

    .line 418
    return-object v0

    .line 419
    .line 420
    :pswitch_10
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 424
    move-result-object p0

    .line 425
    .line 426
    new-instance v0, Lfdo;

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, p0, v2}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 430
    return-object v0

    .line 431
    .line 432
    :pswitch_11
    new-instance v0, Ljgy;

    .line 433
    .line 434
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, p0, v3}, Ljgy;-><init>(Ltxk;I)V

    .line 438
    return-object v0

    .line 439
    .line 440
    :pswitch_12
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Liah;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 446
    move-result-object p0

    .line 447
    .line 448
    new-instance v0, Ljex;

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, p0}, Ljex;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lneb;->d()V

    .line 455
    return-object v0

    .line 456
    .line 457
    :pswitch_13
    iget-object p0, p0, Ljfh;->b:Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    .line 463
    check-cast p0, Lpdd;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljmn;->s()Ljava/util/concurrent/Executor;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    new-instance v1, Ljfg;

    .line 470
    .line 471
    .line 472
    invoke-direct {v1, p0, v0}, Ljfg;-><init>(Lpdd;Ljava/util/concurrent/Executor;)V

    .line 473
    return-object v1

    .line 474
    :cond_4
    move v1, v3

    .line 475
    .line 476
    .line 477
    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    nop

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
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
