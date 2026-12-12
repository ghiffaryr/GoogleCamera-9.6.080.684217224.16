.class public final Lift;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic b:Ligf;

.field final synthetic c:Lina;

.field final synthetic d:Lcom/google/googlex/gcam/InterleavedImageS16;

.field final synthetic e:[F

.field final synthetic f:Ligu;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/ShotMetadata;Ligf;Lina;Lcom/google/googlex/gcam/InterleavedImageS16;[FLigu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lift;->a:Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    iput-object p2, p0, Lift;->b:Ligf;

    .line 5
    .line 6
    iput-object p3, p0, Lift;->c:Lina;

    .line 7
    .line 8
    iput-object p4, p0, Lift;->d:Lcom/google/googlex/gcam/InterleavedImageS16;

    .line 9
    .line 10
    iput-object p5, p0, Lift;->e:[F

    .line 11
    .line 12
    iput-object p6, p0, Lift;->f:Ligu;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    const-string v0, "ChromaDenoisedCallback#"

    .line 3
    .line 4
    check-cast p1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, p0, Lift;->a:Lcom/google/googlex/gcam/ShotMetadata;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/FrameMetadata;->v(F)V

    .line 25
    .line 26
    iget-object v1, p0, Lift;->f:Ligu;

    .line 27
    .line 28
    iget-object v1, v1, Ligu;->c:[Lppc;

    .line 29
    .line 30
    iget-object v1, p0, Lift;->b:Ligf;

    .line 31
    .line 32
    iget-object v2, p0, Lift;->c:Lina;

    .line 33
    .line 34
    iget-object v3, p0, Lift;->d:Lcom/google/googlex/gcam/InterleavedImageS16;

    .line 35
    .line 36
    iget-object v4, p0, Lift;->a:Lcom/google/googlex/gcam/ShotMetadata;

    .line 37
    .line 38
    iget-object p0, p0, Lift;->e:[F

    .line 39
    monitor-enter v1

    .line 40
    .line 41
    :try_start_0
    iget-object v5, v1, Ligf;->j:Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lina;->a()I

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    .line 55
    if-eqz v5, :cond_10

    .line 56
    .line 57
    iget-object v5, v1, Ligf;->d:Lpdd;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lina;->a()I

    .line 61
    move-result v6

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lina;->a()I

    .line 80
    .line 81
    iget v0, v1, Ligf;->p:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, v1, Ligf;->p:I

    .line 86
    .line 87
    sget-object v0, Ligd;->a:Ligd;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v0}, Ligf;->b([FLigd;)Ltxt;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    iget-object p0, p0, Ltxt;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    sget-object v5, Lizg;->a:Lizg;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lina;->a()I

    .line 109
    move-result v6

    .line 110
    .line 111
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ltke;->C()Z

    .line 115
    move-result v7

    .line 116
    .line 117
    if-nez v7, :cond_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ltjz;->o()V

    .line 121
    .line 122
    :cond_0
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 123
    .line 124
    check-cast v7, Lizg;

    .line 125
    .line 126
    iput v6, v7, Lizg;->c:I

    .line 127
    .line 128
    new-instance v6, Lcom/google/googlex/gcam/InterleavedReadViewS16;

    .line 129
    .line 130
    iget-wide v7, v3, Lcom/google/googlex/gcam/InterleavedImageS16;->a:J

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageS16_read_view(JLcom/google/googlex/gcam/InterleavedImageS16;)J

    .line 134
    move-result-wide v7

    .line 135
    .line 136
    .line 137
    invoke-direct {v6, v7, v8}, Lcom/google/googlex/gcam/InterleavedReadViewS16;-><init>(J)V

    .line 138
    .line 139
    iget-wide v6, v6, Lcom/google/googlex/gcam/InterleavedReadViewS16;->a:J

    .line 140
    .line 141
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ltke;->C()Z

    .line 145
    move-result v3

    .line 146
    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ltjz;->o()V

    .line 151
    .line 152
    :cond_1
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 153
    move-object v8, v3

    .line 154
    .line 155
    check-cast v8, Lizg;

    .line 156
    .line 157
    iget v9, v8, Lizg;->b:I

    .line 158
    .line 159
    or-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    iput v9, v8, Lizg;->b:I

    .line 162
    .line 163
    iput-wide v6, v8, Lizg;->d:J

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 167
    move-result-wide v6

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ltke;->C()Z

    .line 171
    move-result v3

    .line 172
    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ltjz;->o()V

    .line 177
    .line 178
    :cond_2
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 179
    move-object v4, v3

    .line 180
    .line 181
    check-cast v4, Lizg;

    .line 182
    .line 183
    iget v8, v4, Lizg;->b:I

    .line 184
    .line 185
    or-int/lit8 v8, v8, 0x2

    .line 186
    .line 187
    iput v8, v4, Lizg;->b:I

    .line 188
    .line 189
    iput-wide v6, v4, Lizg;->e:J

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ltke;->C()Z

    .line 193
    move-result v3

    .line 194
    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ltjz;->o()V

    .line 199
    .line 200
    :cond_3
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 201
    .line 202
    check-cast v3, Lizg;

    .line 203
    .line 204
    iget-object v4, v3, Lizg;->f:Ltkj;

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ltkj;->c()Z

    .line 208
    move-result v6

    .line 209
    .line 210
    if-nez v6, :cond_4

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Ltke;->s(Ltkj;)Ltkj;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    iput-object v4, v3, Lizg;->f:Ltkj;

    .line 217
    .line 218
    :cond_4
    iget-object v3, v3, Lizg;->f:Ltkj;

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 222
    .line 223
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ltke;->C()Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ltjz;->o()V

    .line 233
    .line 234
    :cond_5
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 235
    .line 236
    check-cast v0, Lizg;

    .line 237
    .line 238
    iget-object v3, v0, Lizg;->g:Ltkj;

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ltkj;->c()Z

    .line 242
    move-result v4

    .line 243
    .line 244
    if-nez v4, :cond_6

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Ltke;->s(Ltkj;)Ltkj;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    iput-object v3, v0, Lizg;->g:Ltkj;

    .line 251
    .line 252
    :cond_6
    iget-object v0, v0, Lizg;->g:Ltkj;

    .line 253
    .line 254
    .line 255
    invoke-static {p0, v0}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 259
    move-result-wide p0

    .line 260
    .line 261
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ltke;->C()Z

    .line 265
    move-result v0

    .line 266
    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ltjz;->o()V

    .line 271
    .line 272
    :cond_7
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 273
    .line 274
    check-cast v0, Lizg;

    .line 275
    .line 276
    iget v3, v0, Lizg;->b:I

    .line 277
    .line 278
    or-int/lit8 v3, v3, 0x8

    .line 279
    .line 280
    iput v3, v0, Lizg;->b:I

    .line 281
    .line 282
    iput-wide p0, v0, Lizg;->i:J

    .line 283
    .line 284
    new-instance p0, Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    new-instance p1, Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    sget-object v0, Liyv;->a:Liyv;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ltke;->C()Z

    .line 307
    move-result v3

    .line 308
    .line 309
    if-nez v3, :cond_8

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ltjz;->o()V

    .line 313
    .line 314
    :cond_8
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 315
    .line 316
    check-cast v3, Liyv;

    .line 317
    .line 318
    iget-object v4, v3, Liyv;->b:Ltkt;

    .line 319
    .line 320
    .line 321
    invoke-interface {v4}, Ltkt;->c()Z

    .line 322
    move-result v6

    .line 323
    .line 324
    if-nez v6, :cond_9

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ltke;->v(Ltkt;)Ltkt;

    .line 328
    move-result-object v4

    .line 329
    .line 330
    iput-object v4, v3, Liyv;->b:Ltkt;

    .line 331
    .line 332
    :cond_9
    iget-object v3, v3, Liyv;->b:Ltkt;

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v3}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 336
    .line 337
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ltke;->C()Z

    .line 341
    move-result p0

    .line 342
    .line 343
    if-nez p0, :cond_a

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ltjz;->o()V

    .line 347
    .line 348
    :cond_a
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 349
    .line 350
    check-cast p0, Liyv;

    .line 351
    .line 352
    iget-object v3, p0, Liyv;->c:Ltkt;

    .line 353
    .line 354
    .line 355
    invoke-interface {v3}, Ltkt;->c()Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-nez v4, :cond_b

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Ltke;->v(Ltkt;)Ltkt;

    .line 362
    move-result-object v3

    .line 363
    .line 364
    iput-object v3, p0, Liyv;->c:Ltkt;

    .line 365
    .line 366
    :cond_b
    iget-object p0, p0, Liyv;->c:Ltkt;

    .line 367
    .line 368
    .line 369
    invoke-static {p1, p0}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 373
    move-result-object p0

    .line 374
    .line 375
    check-cast p0, Liyv;

    .line 376
    .line 377
    iget-object p1, v5, Ltjz;->b:Ltke;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ltke;->C()Z

    .line 381
    move-result p1

    .line 382
    .line 383
    if-nez p1, :cond_c

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ltjz;->o()V

    .line 387
    .line 388
    :cond_c
    iget-object p1, v5, Ltjz;->b:Ltke;

    .line 389
    .line 390
    check-cast p1, Lizg;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    iput-object p0, p1, Lizg;->h:Liyv;

    .line 396
    .line 397
    iget p0, p1, Lizg;->b:I

    .line 398
    .line 399
    or-int/lit8 p0, p0, 0x4

    .line 400
    .line 401
    iput p0, p1, Lizg;->b:I

    .line 402
    .line 403
    sget-object p0, Liyw;->a:Liyw;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 407
    move-result-object p0

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    iget p1, v1, Ligf;->f:I

    .line 413
    .line 414
    .line 415
    invoke-static {p1, p0}, Liyk;->f(ILtjz;)V

    .line 416
    const/4 p1, 0x5

    .line 417
    .line 418
    .line 419
    invoke-static {p1, p0}, Liyk;->g(ILtjz;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 423
    move-result-object p1

    .line 424
    .line 425
    check-cast p1, Lizg;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ltke;->C()Z

    .line 434
    move-result v0

    .line 435
    .line 436
    if-nez v0, :cond_d

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ltjz;->o()V

    .line 440
    .line 441
    :cond_d
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 442
    .line 443
    check-cast v0, Liyw;

    .line 444
    .line 445
    iput-object p1, v0, Liyw;->e:Lizg;

    .line 446
    .line 447
    iget p1, v0, Liyw;->b:I

    .line 448
    .line 449
    or-int/lit8 p1, p1, 0x1

    .line 450
    .line 451
    iput p1, v0, Liyw;->b:I

    .line 452
    .line 453
    .line 454
    invoke-static {p0}, Liyk;->e(Ltjz;)Liyw;

    .line 455
    move-result-object p0

    .line 456
    .line 457
    .line 458
    invoke-static {p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a(Liyw;)Lize;

    .line 459
    move-result-object p0

    .line 460
    .line 461
    iget p1, p0, Lize;->c:I

    .line 462
    .line 463
    .line 464
    invoke-static {p1}, Liyk;->d(I)I

    .line 465
    move-result p1

    .line 466
    .line 467
    if-nez p1, :cond_e

    .line 468
    goto :goto_0

    .line 469
    :cond_e
    const/4 v0, 0x3

    .line 470
    .line 471
    if-eq p1, v0, :cond_f

    .line 472
    .line 473
    :goto_0
    sget-object p1, Ligf;->a:Lscy;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 477
    move-result-object p1

    .line 478
    .line 479
    const/16 v0, 0x5d9

    .line 480
    .line 481
    .line 482
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 483
    move-result-object p1

    .line 484
    .line 485
    check-cast p1, Lscw;

    .line 486
    .line 487
    const-string v0, "Failed to add linear image for sessionId=%d, shot_id = %d"

    .line 488
    .line 489
    iget p0, p0, Lize;->b:I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lina;->a()I

    .line 493
    move-result v2

    .line 494
    .line 495
    .line 496
    invoke-interface {p1, v0, p0, v2}, Lscw;->w(Ljava/lang/String;II)V

    .line 497
    goto :goto_1

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-virtual {v2}, Lina;->a()I

    .line 501
    .line 502
    :goto_1
    iget-object p0, v1, Ligf;->d:Lpdd;

    .line 503
    .line 504
    .line 505
    invoke-interface {p0}, Lpdd;->g()V

    .line 506
    .line 507
    .line 508
    :cond_10
    invoke-virtual {v1}, Ligf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    monitor-exit v1

    .line 510
    .line 511
    sget-object p0, Ltye;->a:Ltye;

    .line 512
    return-object p0

    .line 513
    :catchall_0
    move-exception p0

    .line 514
    monitor-exit v1

    .line 515
    throw p0
.end method
