.class public final Llfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llfy;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llfy;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Llfy;->b:I

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/16 v4, 0x23

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 16
    .line 17
    check-cast p0, Ltus;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Lryt;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lryt;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lpns;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Llfo;->a(Lpns;)Lrxy;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_1
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 52
    .line 53
    check-cast p0, Lgvc;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    iget-object p0, p0, Lgqf;->p:Landroid/util/Range;

    .line 60
    .line 61
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    .line 63
    new-instance v1, Lpgy;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_2
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 74
    .line 75
    check-cast p0, Lgvc;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    iget-object p0, p0, Lgqf;->o:Landroid/util/Range;

    .line 82
    .line 83
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 84
    .line 85
    new-instance v1, Lpgy;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    .line 95
    :pswitch_3
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 96
    .line 97
    check-cast p0, Lgvc;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    iget-object p0, p0, Lgqf;->c:Lozd;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lozd;->h()Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    sget-object p0, Lpgx;->a:Lpgx;

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_0
    sget-object p0, Lpgx;->b:Lpgx;

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    return-object p0

    .line 119
    .line 120
    :pswitch_4
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 121
    .line 122
    check-cast p0, Lgvc;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    iget-object p0, p0, Lgqf;->o:Landroid/util/Range;

    .line 129
    .line 130
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 131
    .line 132
    new-instance v1, Lpgy;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v0, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    .line 142
    :pswitch_5
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 143
    .line 144
    check-cast p0, Lgvc;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    iget-object p0, p0, Lgqf;->b:Lpnv;

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_6
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    check-cast p0, Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lrkk;->P(Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    .line 173
    :pswitch_7
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 174
    .line 175
    check-cast p0, Lgvc;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    iget-boolean p0, p0, Lgqf;->J:Z

    .line 182
    .line 183
    if-eq v2, p0, :cond_1

    .line 184
    move v3, v4

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    .line 191
    :pswitch_8
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    check-cast p0, Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lrkk;->P(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    .line 211
    :pswitch_9
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Lphh;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    return-object p0

    .line 222
    .line 223
    :pswitch_a
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 224
    .line 225
    check-cast p0, Lgvc;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    new-instance v0, Ltzq;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Ltzq;-><init>()V

    .line 235
    .line 236
    iget-boolean v1, p0, Lgqf;->s:Z

    .line 237
    .line 238
    if-nez v1, :cond_2

    .line 239
    .line 240
    iget-boolean v1, p0, Lgqf;->r:Z

    .line 241
    .line 242
    if-nez v1, :cond_2

    .line 243
    .line 244
    iget-object p0, p0, Lgqf;->p:Landroid/util/Range;

    .line 245
    .line 246
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 247
    .line 248
    new-instance v2, Lpgy;

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_2
    invoke-static {v0}, Lrkk;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 258
    move-result-object p0

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    return-object p0

    .line 263
    .line 264
    :pswitch_b
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 265
    .line 266
    check-cast p0, Lgvc;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    iget-boolean p0, p0, Lgqf;->L:Z

    .line 273
    .line 274
    if-eq v2, p0, :cond_3

    .line 275
    goto :goto_1

    .line 276
    :cond_3
    move v1, v3

    .line 277
    .line 278
    .line 279
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    .line 283
    :pswitch_c
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 284
    .line 285
    check-cast p0, Lgvc;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 289
    move-result-object p0

    .line 290
    .line 291
    iget-boolean p0, p0, Lgqf;->H:Z

    .line 292
    .line 293
    if-eqz p0, :cond_4

    .line 294
    .line 295
    sget-object p0, Lphk;->a:Lphk;

    .line 296
    goto :goto_2

    .line 297
    .line 298
    :cond_4
    sget-object p0, Lphk;->c:Lphk;

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    return-object p0

    .line 303
    .line 304
    :pswitch_d
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 305
    .line 306
    .line 307
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    check-cast p0, Lphh;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    return-object p0

    .line 315
    .line 316
    :pswitch_e
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 317
    .line 318
    check-cast p0, Lgvc;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    iget-boolean v0, p0, Lgqf;->L:Z

    .line 325
    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    iget-boolean p0, p0, Lgqf;->J:Z

    .line 329
    .line 330
    if-eqz p0, :cond_5

    .line 331
    move v1, v3

    .line 332
    goto :goto_3

    .line 333
    :cond_5
    move v1, v4

    .line 334
    .line 335
    .line 336
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    .line 340
    :pswitch_f
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 341
    .line 342
    .line 343
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 344
    move-result-object p0

    .line 345
    .line 346
    check-cast p0, Loyl;

    .line 347
    .line 348
    new-instance v0, Llgc;

    .line 349
    .line 350
    .line 351
    invoke-direct {v0, p0}, Llgc;-><init>(Loyl;)V

    .line 352
    return-object v0

    .line 353
    .line 354
    :pswitch_10
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 355
    .line 356
    .line 357
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 358
    move-result-object p0

    .line 359
    .line 360
    check-cast p0, Ljava/util/Map;

    .line 361
    .line 362
    new-instance v0, Llgb;

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, p0}, Llgb;-><init>(Ljava/util/Map;)V

    .line 366
    return-object v0

    .line 367
    .line 368
    :pswitch_11
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 369
    .line 370
    .line 371
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    .line 374
    check-cast p0, Ljava/util/Map;

    .line 375
    .line 376
    new-instance v0, Ljava/util/HashMap;

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 380
    .line 381
    sget-object p0, Llhu;->j:Llhu;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    new-instance p0, Llgb;

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v0}, Llgb;-><init>(Ljava/util/Map;)V

    .line 390
    return-object p0

    .line 391
    .line 392
    :pswitch_12
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 393
    .line 394
    .line 395
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    .line 398
    check-cast p0, Lhog;

    .line 399
    .line 400
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    .line 407
    :pswitch_13
    iget-object p0, p0, Llfy;->a:Ltxk;

    .line 408
    .line 409
    .line 410
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    .line 413
    check-cast p0, Loyb;

    .line 414
    .line 415
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, p0, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    .line 425
    .line 426
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v1

    .line 428
    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    check-cast v1, Lkpz;

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Llfo;->c(Lkpz;)Lryv;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 443
    goto :goto_4

    .line 444
    .line 445
    .line 446
    :cond_7
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 447
    move-result-object p0

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    return-object p0

    .line 452
    nop

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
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
