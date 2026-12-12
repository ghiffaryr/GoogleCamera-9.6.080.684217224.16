.class public final Ljma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lfgv;

.field public c:Z

.field public d:Z

.field public e:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private f:Lfhs;

.field private final g:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lfgv;Landroid/os/Handler;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Ljma;->g:Landroid/graphics/SurfaceTexture;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Ljma;->d:Z

    .line 16
    .line 17
    iput-object p1, p0, Ljma;->b:Lfgv;

    .line 18
    .line 19
    iput-object p2, p0, Ljma;->a:Landroid/os/Handler;

    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/WindowManager;Lhog;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Z)Lfhs;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p3, p0, Ljma;->e:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 4
    const/4 p3, 0x1

    .line 5
    .line 6
    iput-boolean p3, p0, Ljma;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljma;->b:Lfgv;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lfgv;->g()Lfho;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfho;->a()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eq v0, p3, :cond_11

    .line 24
    .line 25
    iget-object v0, p0, Ljma;->b:Lfgv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfgv;->e()Lfhg;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lfgv;->k(Z)V

    .line 34
    .line 35
    if-eqz p4, :cond_d

    .line 36
    .line 37
    iget-object p4, p0, Ljma;->b:Lfgv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Lfgv;->f()Lfhn;

    .line 41
    move-result-object p4

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v2}, Ljmc;->a(Lhog;Lfhg;)Lfhd;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sget-object v4, Lfhd;->a:Lfhd;

    .line 48
    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    iput-boolean p3, p0, Ljma;->d:Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p2, v2}, Ljmc;->a(Lhog;Lfhg;)Lfhd;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    iput-object p2, p4, Lfhn;->s:Lfhd;

    .line 58
    .line 59
    sget-object p2, Lfhc;->c:Lfhc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lfhg;->e(Lfhc;)Z

    .line 63
    move-result p2

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object p2, Lfhc;->c:Lfhc;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    sget-object p2, Lfhc;->b:Lfhc;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lfhg;->e(Lfhc;)Z

    .line 74
    move-result p2

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p2, Lfhc;->b:Lfhc;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_3
    sget-object p2, Lfhc;->a:Lfhc;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2}, Lfhg;->e(Lfhc;)Z

    .line 85
    move-result p2

    .line 86
    .line 87
    if-eqz p2, :cond_c

    .line 88
    .line 89
    sget-object p2, Lfhc;->a:Lfhc;

    .line 90
    .line 91
    :goto_0
    iput-object p2, p4, Lfhn;->r:Lfhc;

    .line 92
    .line 93
    sget-object p2, Lfhe;->b:Lfhe;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-object v0, v2, Lfhg;->h:Ljava/util/EnumSet;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    sget-object p2, Lfhe;->b:Lfhe;

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_4
    sget-object p2, Lfhe;->a:Lfhe;

    .line 109
    .line 110
    :goto_1
    iput-object p2, p4, Lfhn;->t:Lfhe;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Lfhn;->d()V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljmb;->a(Lfhg;)Lmhx;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    iget-object v0, p2, Lmhx;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lfhs;

    .line 122
    .line 123
    iput-object v0, p0, Ljma;->f:Lfhs;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v0}, Lfhn;->l(Lfhs;)V

    .line 127
    .line 128
    iget-object v0, v2, Lfhg;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    sget-object v0, Ljmc;->a:Lscy;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    const/16 v4, 0x9b9

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lscw;

    .line 154
    .line 155
    const-string v4, "No suppoted frame rates returned!"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 159
    :goto_2
    move-object v0, v1

    .line 160
    goto :goto_5

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    const v5, 0x61a80

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v6

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    check-cast v6, [I

    .line 180
    .line 181
    aget v7, v6, v3

    .line 182
    .line 183
    aget v6, v6, p3

    .line 184
    .line 185
    const/16 v8, 0x7530

    .line 186
    .line 187
    if-lt v6, v8, :cond_6

    .line 188
    .line 189
    if-gt v7, v8, :cond_6

    .line 190
    .line 191
    if-ge v7, v5, :cond_6

    .line 192
    move v5, v7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v0, -0x1

    .line 195
    move v6, v3

    .line 196
    move v7, v6

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    move-result v8

    .line 201
    .line 202
    if-ge v6, v8, :cond_9

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    .line 208
    check-cast v8, [I

    .line 209
    .line 210
    aget v9, v8, v3

    .line 211
    .line 212
    aget v8, v8, p3

    .line 213
    .line 214
    if-ne v9, v5, :cond_8

    .line 215
    .line 216
    if-ge v7, v8, :cond_8

    .line 217
    move v0, v6

    .line 218
    move v7, v8

    .line 219
    .line 220
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 221
    goto :goto_4

    .line 222
    .line 223
    :cond_9
    if-ltz v0, :cond_a

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, [I

    .line 230
    goto :goto_5

    .line 231
    .line 232
    :cond_a
    sget-object v0, Ljmc;->a:Lscy;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    const/16 v4, 0x9b8

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    check-cast v0, Lscw;

    .line 245
    .line 246
    const-string v4, "Can\'t find an appropriate frame rate range!"

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 250
    goto :goto_2

    .line 251
    .line 252
    :goto_5
    if-eqz v0, :cond_b

    .line 253
    array-length v4, v0

    .line 254
    .line 255
    if-lez v4, :cond_b

    .line 256
    .line 257
    aget v4, v0, v3

    .line 258
    .line 259
    aget p3, v0, p3

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4, v4, p3}, Lfhn;->j(II)V

    .line 263
    goto :goto_6

    .line 264
    .line 265
    :cond_b
    sget-object p3, Ljmc;->a:Lscy;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Lscp;->b()Lsdl;

    .line 269
    move-result-object p3

    .line 270
    .line 271
    const/16 v0, 0x9b7

    .line 272
    .line 273
    .line 274
    invoke-interface {p3, v0}, Lscw;->M(I)Lsdl;

    .line 275
    move-result-object p3

    .line 276
    .line 277
    check-cast p3, Lscw;

    .line 278
    .line 279
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->yuHShCxv:Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-interface {p3, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    :goto_6
    new-instance p3, Lfhs;

    .line 285
    .line 286
    .line 287
    invoke-direct {p3, v3, v3}, Lfhs;-><init>(II)V

    .line 288
    .line 289
    iput-object p3, p4, Lfhn;->z:Lfhs;

    .line 290
    .line 291
    const/16 p3, 0x64

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4, p3}, Lfhn;->i(I)V

    .line 295
    .line 296
    iget-object p2, p2, Lmhx;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lfhs;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p4, p2}, Lfhn;->k(Lfhs;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 305
    move-result p1

    .line 306
    .line 307
    iget-object p2, p0, Ljma;->b:Lfgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    :try_start_1
    invoke-virtual {p2}, Lfgv;->h()Lfhp;

    .line 311
    move-result-object p3

    .line 312
    .line 313
    new-instance v0, Ldtv;

    .line 314
    const/4 v4, 0x4

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, p2, p1, v4, v1}, Ldtv;-><init>(Ljava/lang/Object;II[B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v0}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    goto :goto_7

    .line 322
    :catch_0
    move-exception p1

    .line 323
    .line 324
    .line 325
    :try_start_2
    invoke-virtual {p2}, Lfgv;->d()Lfgz;

    .line 326
    move-result-object p2

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Lfgz;->c()Lfhm;

    .line 330
    move-result-object p2

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 334
    .line 335
    :goto_7
    iget-object p1, p0, Ljma;->b:Lfgv;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p4}, Lfgv;->m(Lfhn;)V

    .line 339
    .line 340
    iget p1, v2, Lfhg;->u:F

    .line 341
    goto :goto_8

    .line 342
    .line 343
    :cond_c
    sget-object p1, Ljmc;->a:Lscy;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    const/16 p2, 0x9b4

    .line 350
    .line 351
    .line 352
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    check-cast p1, Lscw;

    .line 356
    .line 357
    const-string p2, "no supported flash mode found, need OFF, AUTO or NO_FLASH!"

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 361
    .line 362
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    const-string p2, "no supported flash mode found!"

    .line 365
    .line 366
    .line 367
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    throw p1

    .line 369
    .line 370
    :cond_d
    :goto_8
    iget-object p1, p0, Ljma;->b:Lfgv;

    .line 371
    .line 372
    iget-object p2, p0, Ljma;->g:Landroid/graphics/SurfaceTexture;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lfgv;->l(Landroid/graphics/SurfaceTexture;)V

    .line 376
    .line 377
    iget-boolean p1, p0, Ljma;->c:Z

    .line 378
    .line 379
    if-eqz p1, :cond_10

    .line 380
    .line 381
    iget-object p1, p0, Ljma;->b:Lfgv;

    .line 382
    .line 383
    iget-object p2, p0, Ljma;->f:Lfhs;

    .line 384
    .line 385
    iget-object p3, p0, Ljma;->a:Landroid/os/Handler;

    .line 386
    .line 387
    iget-object p4, p0, Ljma;->e:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p3, v1}, Lfgv;->q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lfgv;->f()Lfhn;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    iget v0, v0, Lfhn;->l:I

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 400
    move-result v1

    .line 401
    .line 402
    if-lez v1, :cond_f

    .line 403
    int-to-float v0, v1

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Lfhs;->b()I

    .line 407
    move-result v1

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Lfhs;->a()I

    .line 411
    move-result p2

    .line 412
    mul-int/2addr v1, p2

    .line 413
    int-to-float p2, v1

    .line 414
    .line 415
    const/high16 v1, 0x41000000    # 8.0f

    .line 416
    div-float/2addr v0, v1

    .line 417
    mul-float/2addr p2, v0

    .line 418
    float-to-double v0, p2

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 422
    move-result-wide v0

    .line 423
    double-to-int p2, v0

    .line 424
    :goto_9
    const/4 v0, 0x3

    .line 425
    .line 426
    if-ge v3, v0, :cond_e

    .line 427
    .line 428
    new-array v0, p2, [B

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Lfgv;->i([B)V

    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    goto :goto_9

    .line 435
    .line 436
    .line 437
    :cond_e
    invoke-virtual {p1, p3, p4}, Lfgv;->q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 438
    goto :goto_a

    .line 439
    .line 440
    :cond_f
    const-string p1, "Unknown image format: "

    .line 441
    .line 442
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    .line 445
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    .line 449
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    throw p2

    .line 451
    .line 452
    :cond_10
    iget-object p1, p0, Ljma;->b:Lfgv;

    .line 453
    .line 454
    iget-object p2, p0, Ljma;->a:Landroid/os/Handler;

    .line 455
    .line 456
    iget-object p3, p0, Ljma;->e:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2, p3}, Lfgv;->p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 460
    .line 461
    :goto_a
    iget-object p1, p0, Ljma;->f:Lfhs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    monitor-exit p0

    .line 463
    return-object p1

    .line 464
    :cond_11
    :goto_b
    monitor-exit p0

    .line 465
    return-object v1

    .line 466
    :catchall_0
    move-exception p1

    .line 467
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    throw p1
.end method
