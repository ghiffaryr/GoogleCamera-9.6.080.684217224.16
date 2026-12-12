.class public final Lmbk;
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
    iput p2, p0, Lmbk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmbk;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lmbk;->a:I

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lhog;

    .line 22
    .line 23
    new-instance v0, Loxt;

    .line 24
    .line 25
    sget-object v1, Lhmp;->bH:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 39
    return-object v0

    .line 40
    .line 41
    :pswitch_0
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Liah;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lptc;->a(Landroid/content/Context;)Lptb;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    sget-object v0, Lqyc;->a:Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lptb;->g(Landroid/net/Uri;)V

    .line 57
    .line 58
    sget-object v0, Lqyc;->a:Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lptb;->h(Landroid/net/Uri;)V

    .line 62
    .line 63
    const-string v0, "file_name"

    .line 64
    .line 65
    iput-object v0, p0, Lptb;->c:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lptb;->f()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lptb;->b()V

    .line 72
    .line 73
    const-string v0, "restore_path"

    .line 74
    .line 75
    iput-object v0, p0, Lptb;->e:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lptb;->c()V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lqqk;->d(I)I

    .line 82
    move-result v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lptb;->d(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lqqk;->d(I)I

    .line 89
    move-result v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lptb;->e(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lptb;->a()Lptc;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    .line 99
    :pswitch_1
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Liah;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    new-instance v0, Lfdo;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p0}, Lfdo;-><init>(Ljava/lang/Object;)V

    .line 111
    return-object v0

    .line 112
    .line 113
    :pswitch_2
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Lhog;

    .line 120
    .line 121
    new-instance v0, Lnzj;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, p0}, Lnzj;-><init>(Lhog;)V

    .line 125
    return-object v0

    .line 126
    .line 127
    :pswitch_3
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast p0, Lmjt;

    .line 134
    .line 135
    new-instance v0, Lhom;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0}, Lhom;-><init>(Lmjt;)V

    .line 139
    return-object v0

    .line 140
    .line 141
    :pswitch_4
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lcom/google/android/apps/camera/stats/Instrumentation;->d(Lcom/google/android/apps/camera/stats/Instrumentation;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    return-object p0

    .line 155
    .line 156
    :pswitch_5
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lfdo;

    .line 159
    .line 160
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 161
    return-object p0

    .line 162
    .line 163
    :pswitch_6
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lmjw;

    .line 172
    return-object p0

    .line 173
    .line 174
    :pswitch_7
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lmin;

    .line 181
    .line 182
    new-instance v0, Lfdo;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, p0, v3}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 186
    return-object v0

    .line 187
    .line 188
    :pswitch_8
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    check-cast p0, Llyt;

    .line 195
    .line 196
    new-instance v0, Llza;

    .line 197
    .line 198
    sget-object v1, Llyp;->Q:Llzd;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, p0}, Llza;-><init>(Loyl;)V

    .line 206
    return-object v0

    .line 207
    .line 208
    :pswitch_9
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    check-cast p0, Llyt;

    .line 215
    .line 216
    new-instance v0, Llza;

    .line 217
    .line 218
    sget-object v1, Llyp;->R:Llzd;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 222
    move-result-object p0

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, p0}, Llza;-><init>(Loyl;)V

    .line 226
    return-object v0

    .line 227
    .line 228
    :pswitch_a
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    check-cast p0, Lhog;

    .line 235
    .line 236
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 240
    .line 241
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v7}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 256
    .line 257
    .line 258
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 262
    move-result-object p0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    return-object p0

    .line 279
    .line 280
    :pswitch_b
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    .line 286
    check-cast p0, Lhog;

    .line 287
    .line 288
    new-instance p0, Landroid/media/SoundPool$Builder;

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 292
    .line 293
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 294
    .line 295
    .line 296
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 297
    .line 298
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 318
    move-result-object p0

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 326
    move-result-object p0

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    return-object p0

    .line 331
    .line 332
    :pswitch_c
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    check-cast p0, Lhog;

    .line 339
    .line 340
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 344
    .line 345
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 346
    .line 347
    const/16 v0, 0xb

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 362
    .line 363
    .line 364
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 372
    move-result-object p0

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 376
    move-result-object p0

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 380
    move-result-object p0

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    return-object p0

    .line 385
    .line 386
    :pswitch_d
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 390
    move-result-object p0

    .line 391
    .line 392
    check-cast p0, Llyt;

    .line 393
    .line 394
    new-array v0, v2, [Loyb;

    .line 395
    .line 396
    sget-object v1, Llyp;->k:Llzc;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    aput-object v1, v0, v7

    .line 403
    .line 404
    sget-object v1, Llyp;->t:Llzc;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 408
    move-result-object p0

    .line 409
    .line 410
    aput-object p0, v0, v6

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Loyg;->g([Loyb;)Loyb;

    .line 414
    move-result-object p0

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    return-object p0

    .line 419
    .line 420
    :pswitch_e
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lnpe;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lnpe;->b()Landroid/content/pm/PackageManager;

    .line 426
    move-result-object p0

    .line 427
    .line 428
    new-instance v0, Lmhx;

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, p0}, Lmhx;-><init>(Landroid/content/pm/PackageManager;)V

    .line 432
    return-object v0

    .line 433
    .line 434
    :pswitch_f
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    .line 440
    check-cast p0, Lhog;

    .line 441
    .line 442
    sget-object v0, Lhmz;->v:Lhmm;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 446
    move-result p0

    .line 447
    .line 448
    .line 449
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    .line 453
    :pswitch_10
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 457
    move-result-object p0

    .line 458
    .line 459
    check-cast p0, Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    move-result p0

    .line 464
    .line 465
    if-nez p0, :cond_0

    .line 466
    .line 467
    sget-object p0, Lrrx;->a:Lrrx;

    .line 468
    goto :goto_0

    .line 469
    .line 470
    :cond_0
    new-instance p0, Lmen;

    .line 471
    .line 472
    .line 473
    invoke-direct {p0}, Lmen;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 477
    move-result-object p0

    .line 478
    :goto_0
    return-object p0

    .line 479
    .line 480
    :pswitch_11
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 484
    move-result-object p0

    .line 485
    .line 486
    check-cast p0, Lsuf;

    .line 487
    .line 488
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, p0, v3}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 492
    return-object v0

    .line 493
    .line 494
    :pswitch_12
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 498
    move-result-object p0

    .line 499
    .line 500
    check-cast p0, Lmbj;

    .line 501
    .line 502
    new-instance v0, Lnox;

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, p0}, Lnox;-><init>(Lmbj;)V

    .line 506
    return-object v0

    .line 507
    .line 508
    :pswitch_13
    iget-object p0, p0, Lmbk;->b:Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    check-cast p0, Lhog;

    .line 515
    .line 516
    new-instance v0, Lmbj;

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, p0}, Lmbj;-><init>(Lhog;)V

    .line 520
    return-object v0

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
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
