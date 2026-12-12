.class public final Likc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Likc;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Likc;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Likc;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Likc;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Likc;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Likc;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Likc;->a:Ltxk;

    .line 5
    .line 6
    check-cast v1, Lnpd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lnpd;->b()Landroid/content/pm/PackageInfo;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, v0, Likc;->b:Ltxk;

    .line 13
    .line 14
    check-cast v2, Lpbt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lpbt;->b()Lpnt;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, v0, Likc;->c:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget-object v4, v0, Likc;->d:Ltxk;

    .line 27
    .line 28
    check-cast v4, Ltus;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ltus;->b()Ljava/util/Set;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    iget-object v5, v0, Likc;->e:Ltxk;

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Lpdd;

    .line 41
    .line 42
    iget-object v0, v0, Likc;->f:Ltxk;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lhog;

    .line 49
    .line 50
    check-cast v3, Lfdn;

    .line 51
    .line 52
    const-string v6, "Gcam#provide"

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    sget v6, Lsyo;->a:I

    .line 58
    .line 59
    sget-object v6, Lhmt;->a:Lhmn;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/googlex/gcam/hdrplus/HalideRuntime;->checkGcamHalideRuntime()Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    sget-object v6, Lijy;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    const/16 v7, 0x630

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    check-cast v6, Lscw;

    .line 80
    .line 81
    const-string v7, "HalideRuntime.checkGcamHalideRuntime -> Failed"

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, v7}, Lscw;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    :cond_0
    sget-object v6, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    const/4 v7, 0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 91
    move-result v6

    .line 92
    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->staticInitializeNative()V

    .line 97
    .line 98
    :cond_1
    new-instance v13, Lcom/google/googlex/gcam/StaticMetadataVector;

    .line 99
    .line 100
    .line 101
    invoke-direct {v13}, Lcom/google/googlex/gcam/StaticMetadataVector;-><init>()V

    .line 102
    const/4 v6, 0x2

    .line 103
    .line 104
    new-array v8, v6, [Lpoe;

    .line 105
    .line 106
    sget-object v9, Lpoe;->b:Lpoe;

    .line 107
    const/4 v10, 0x0

    .line 108
    .line 109
    aput-object v9, v8, v10

    .line 110
    .line 111
    sget-object v9, Lpoe;->a:Lpoe;

    .line 112
    .line 113
    aput-object v9, v8, v7

    .line 114
    move v9, v10

    .line 115
    .line 116
    :goto_0
    if-ge v9, v6, :cond_19

    .line 117
    .line 118
    aget-object v11, v8, v9

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v11}, Lpnt;->h(Lpoe;)Ljava/util/List;

    .line 122
    move-result-object v11

    .line 123
    .line 124
    new-instance v12, Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v14

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v15

    .line 136
    .line 137
    if-eqz v15, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v15

    .line 142
    .line 143
    check-cast v15, Lpnv;

    .line 144
    .line 145
    if-eqz v15, :cond_2

    .line 146
    .line 147
    iget-object v6, v15, Lpnv;->a:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v15}, Lpnt;->a(Lpnv;)Lpns;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lijy;->b(Lpns;)Z

    .line 157
    move-result v15

    .line 158
    .line 159
    if-eqz v15, :cond_3

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->x(Lpns;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 163
    move-result-object v15

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v15}, Lijy;->c(Landroid/content/pm/PackageInfo;Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v15}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 170
    .line 171
    :cond_3
    check-cast v6, Lpnr;

    .line 172
    .line 173
    iget-object v6, v6, Lpnr;->b:Lryv;

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v15

    .line 182
    .line 183
    if-eqz v15, :cond_5

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v15

    .line 188
    .line 189
    check-cast v15, Lpnv;

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 193
    move-result v16

    .line 194
    .line 195
    if-nez v16, :cond_4

    .line 196
    .line 197
    .line 198
    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 199
    move-result v16

    .line 200
    .line 201
    if-nez v16, :cond_4

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/4 v6, 0x2

    .line 207
    goto :goto_1

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 211
    move-result v6

    .line 212
    move v11, v10

    .line 213
    .line 214
    :goto_3
    if-ge v11, v6, :cond_18

    .line 215
    .line 216
    .line 217
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    .line 220
    check-cast v14, Lpnv;

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v14}, Lpnt;->a(Lpnv;)Lpns;

    .line 224
    move-result-object v14

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Lijy;->b(Lpns;)Z

    .line 228
    move-result v15

    .line 229
    .line 230
    if-nez v15, :cond_7

    .line 231
    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    move-object/from16 v18, v2

    .line 235
    .line 236
    move/from16 v19, v6

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-static {v14}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->x(Lpns;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 242
    move-result-object v15

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v15}, Lijy;->c(Landroid/content/pm/PackageInfo;Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v15}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 252
    move-result-object v7

    .line 253
    .line 254
    sget-object v10, Lsyf;->g:Lsyf;

    .line 255
    .line 256
    if-eq v7, v10, :cond_8

    .line 257
    .line 258
    sget-object v10, Lsyf;->k:Lsyf;

    .line 259
    .line 260
    if-eq v7, v10, :cond_8

    .line 261
    .line 262
    sget-object v10, Lsyf;->b:Lsyf;

    .line 263
    .line 264
    if-ne v7, v10, :cond_9

    .line 265
    .line 266
    :cond_8
    sget-object v10, Lhna;->a:Lhmn;

    .line 267
    .line 268
    :cond_9
    sget-object v10, Lsyf;->k:Lsyf;

    .line 269
    .line 270
    if-ne v7, v10, :cond_c

    .line 271
    .line 272
    sget-object v7, Lhmt;->ap:Lhmm;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lhog;->o(Lhmm;)Z

    .line 276
    move-result v7

    .line 277
    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    new-instance v7, Lcom/google/googlex/gcam/StaticMetadata;

    .line 281
    .line 282
    .line 283
    invoke-direct {v7, v15}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v14}, Lpns;->u()Ljava/util/List;

    .line 287
    move-result-object v10

    .line 288
    .line 289
    move-object/from16 v17, v1

    .line 290
    const/4 v1, 0x0

    .line 291
    .line 292
    .line 293
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v10

    .line 295
    .line 296
    check-cast v10, Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 300
    move-result v1

    .line 301
    .line 302
    sget-object v10, Lhmp;->ae:Lhmm;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v10}, Lhog;->p(Lhmm;)Z

    .line 306
    move-result v10

    .line 307
    .line 308
    if-eqz v10, :cond_a

    .line 309
    .line 310
    const/high16 v10, 0x40600000    # 3.5f

    .line 311
    .line 312
    cmpg-float v10, v1, v10

    .line 313
    .line 314
    if-gez v10, :cond_a

    .line 315
    .line 316
    sget-object v1, Lhlw;->c:Lhmn;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v1

    .line 331
    .line 332
    sget-object v7, Lsyf;->l:Lsyf;

    .line 333
    goto :goto_4

    .line 334
    .line 335
    :cond_a
    const/high16 v10, 0x41200000    # 10.0f

    .line 336
    .line 337
    cmpl-float v1, v1, v10

    .line 338
    .line 339
    if-ltz v1, :cond_b

    .line 340
    .line 341
    sget-object v1, Lhlw;->g:Lhmn;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 345
    move-result-object v1

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v1

    .line 356
    .line 357
    sget-object v7, Lsyf;->h:Lsyf;

    .line 358
    .line 359
    :goto_4
    move-object/from16 v18, v2

    .line 360
    .line 361
    move/from16 v19, v6

    .line 362
    goto :goto_5

    .line 363
    .line 364
    :cond_b
    sget-object v1, Lhlw;->d:Lhmn;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 378
    move-result v1

    .line 379
    add-int/2addr v1, v1

    .line 380
    .line 381
    sget-object v10, Lhlw;->e:Lhmn;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v10}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 385
    move-result-object v10

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    move-result-object v10

    .line 390
    .line 391
    check-cast v10, Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v10

    .line 396
    add-int/2addr v10, v10

    .line 397
    .line 398
    move-object/from16 v18, v2

    .line 399
    .line 400
    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    .line 401
    .line 402
    .line 403
    invoke-direct {v2}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 404
    .line 405
    move/from16 v19, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->q(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/StaticMetadata;->p(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/StaticMetadata;->k(I)V

    .line 434
    .line 435
    sget-object v1, Lhlw;->e:Lhmn;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    move-result v1

    .line 450
    .line 451
    sget-object v7, Lsyf;->c:Lsyf;

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-static {v7, v15, v1, v14, v0}, Lijy;->d(Lsyf;Lcom/google/googlex/gcam/StaticMetadata;ILpns;Lhog;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v1}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 459
    goto :goto_6

    .line 460
    .line 461
    :cond_c
    move-object/from16 v17, v1

    .line 462
    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    move/from16 v19, v6

    .line 466
    .line 467
    .line 468
    :goto_6
    invoke-virtual {v15}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 469
    move-result-object v1

    .line 470
    .line 471
    sget-object v2, Lsyf;->k:Lsyf;

    .line 472
    .line 473
    if-ne v1, v2, :cond_d

    .line 474
    .line 475
    sget-object v1, Lhnh;->af:Lhmm;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 479
    move-result v1

    .line 480
    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    sget-object v1, Lhlw;->c:Lhmn;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 497
    move-result v1

    .line 498
    .line 499
    sget-object v2, Lsyf;->o:Lsyf;

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v15, v1, v14, v0}, Lijy;->d(Lsyf;Lcom/google/googlex/gcam/StaticMetadata;ILpns;Lhog;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 503
    move-result-object v1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->b()F

    .line 507
    move-result v2

    .line 508
    .line 509
    const/high16 v6, 0x40000000    # 2.0f

    .line 510
    div-float/2addr v2, v6

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->t(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->a()F

    .line 517
    move-result v2

    .line 518
    div-float/2addr v2, v6

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->s(F)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v1}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 525
    .line 526
    :cond_d
    sget-object v1, Lhnk;->c:Lhmm;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 530
    move-result v1

    .line 531
    .line 532
    if-eqz v1, :cond_13

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 536
    move-result-object v1

    .line 537
    .line 538
    sget-object v2, Lhnk;->g:Lhmm;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 542
    move-result v2

    .line 543
    .line 544
    if-eqz v2, :cond_e

    .line 545
    .line 546
    sget-object v2, Lsyf;->d:Lsyf;

    .line 547
    goto :goto_7

    .line 548
    .line 549
    :cond_e
    sget-object v2, Lsyf;->b:Lsyf;

    .line 550
    .line 551
    :goto_7
    sget-object v6, Lhnk;->i:Lhmm;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 555
    move-result v6

    .line 556
    .line 557
    if-eqz v6, :cond_f

    .line 558
    .line 559
    sget-object v6, Lsyf;->m:Lsyf;

    .line 560
    goto :goto_8

    .line 561
    .line 562
    :cond_f
    sget-object v6, Lsyf;->k:Lsyf;

    .line 563
    .line 564
    :goto_8
    sget-object v7, Lhnk;->h:Lhmm;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v7}, Lhog;->p(Lhmm;)Z

    .line 568
    move-result v7

    .line 569
    .line 570
    if-eqz v7, :cond_10

    .line 571
    .line 572
    sget-object v7, Lsyf;->i:Lsyf;

    .line 573
    goto :goto_9

    .line 574
    .line 575
    :cond_10
    sget-object v7, Lsyf;->g:Lsyf;

    .line 576
    .line 577
    :goto_9
    if-ne v1, v2, :cond_11

    .line 578
    .line 579
    sget-object v1, Lsyf;->e:Lsyf;

    .line 580
    goto :goto_a

    .line 581
    .line 582
    :cond_11
    if-ne v1, v7, :cond_12

    .line 583
    .line 584
    sget-object v1, Lsyf;->j:Lsyf;

    .line 585
    goto :goto_a

    .line 586
    .line 587
    :cond_12
    if-ne v1, v6, :cond_13

    .line 588
    .line 589
    sget-object v1, Lsyf;->n:Lsyf;

    .line 590
    goto :goto_a

    .line 591
    .line 592
    :cond_13
    sget-object v1, Lsyf;->a:Lsyf;

    .line 593
    .line 594
    :goto_a
    sget-object v2, Lsyf;->a:Lsyf;

    .line 595
    .line 596
    if-eq v1, v2, :cond_17

    .line 597
    .line 598
    new-instance v2, Lcom/google/googlex/gcam/StaticMetadata;

    .line 599
    .line 600
    .line 601
    invoke-direct {v2, v15}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->r(Lsyf;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15}, Lcom/google/googlex/gcam/StaticMetadata;->d()Lswz;

    .line 608
    move-result-object v1

    .line 609
    .line 610
    iget v1, v1, Lswz;->k:I

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StandardToQuadBayerPattern(I)I

    .line 614
    move-result v1

    .line 615
    .line 616
    .line 617
    invoke-static {v1}, Lswz;->a(I)Lswz;

    .line 618
    move-result-object v1

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->j(Lswz;)V

    .line 622
    .line 623
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 624
    .line 625
    .line 626
    invoke-interface {v14, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    .line 629
    check-cast v1, Landroid/util/Size;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 633
    move-result v6

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/StaticMetadata;->q(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 640
    move-result v6

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/StaticMetadata;->p(I)V

    .line 644
    .line 645
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 646
    .line 647
    .line 648
    invoke-interface {v14, v6}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 649
    move-result-object v6

    .line 650
    .line 651
    check-cast v6, Landroid/graphics/Rect;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    .line 655
    move-result-object v7

    .line 656
    .line 657
    iget v10, v6, Landroid/graphics/Rect;->left:I

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 661
    .line 662
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 666
    .line 667
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 671
    .line 672
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v6}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v7}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 682
    move-result v6

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 689
    move-result v1

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->k(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 696
    move-result-object v1

    .line 697
    .line 698
    sget-object v6, Lsyf;->j:Lsyf;

    .line 699
    .line 700
    if-eq v1, v6, :cond_15

    .line 701
    .line 702
    sget-object v1, Lhnk;->g:Lhmm;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 706
    move-result v1

    .line 707
    .line 708
    if-eqz v1, :cond_14

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    sget-object v6, Lsyf;->e:Lsyf;

    .line 715
    .line 716
    if-eq v1, v6, :cond_15

    .line 717
    .line 718
    :cond_14
    sget-object v1, Lhnk;->i:Lhmm;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 722
    move-result v1

    .line 723
    .line 724
    if-eqz v1, :cond_16

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 728
    move-result-object v1

    .line 729
    .line 730
    sget-object v6, Lsyf;->n:Lsyf;

    .line 731
    .line 732
    if-ne v1, v6, :cond_16

    .line 733
    .line 734
    .line 735
    :cond_15
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->b()F

    .line 736
    move-result v1

    .line 737
    add-float/2addr v1, v1

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->t(F)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->a()F

    .line 744
    move-result v1

    .line 745
    add-float/2addr v1, v1

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->s(F)V

    .line 749
    .line 750
    .line 751
    :cond_16
    invoke-virtual {v13, v2}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 752
    .line 753
    :cond_17
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 754
    .line 755
    move-object/from16 v1, v17

    .line 756
    .line 757
    move-object/from16 v2, v18

    .line 758
    .line 759
    move/from16 v6, v19

    .line 760
    const/4 v7, 0x1

    .line 761
    const/4 v10, 0x0

    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :cond_18
    move-object/from16 v17, v1

    .line 766
    .line 767
    move-object/from16 v18, v2

    .line 768
    .line 769
    add-int/lit8 v9, v9, 0x1

    .line 770
    const/4 v6, 0x2

    .line 771
    const/4 v7, 0x1

    .line 772
    const/4 v10, 0x0

    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    :cond_19
    const/4 v1, 0x0

    .line 776
    .line 777
    .line 778
    :goto_c
    invoke-virtual {v13}, Lcom/google/googlex/gcam/StaticMetadataVector;->a()J

    .line 779
    move-result-wide v6

    .line 780
    int-to-long v8, v1

    .line 781
    .line 782
    cmp-long v2, v8, v6

    .line 783
    .line 784
    if-gez v2, :cond_1a

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v1}, Lcom/google/googlex/gcam/StaticMetadataVector;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 788
    move-result-object v2

    .line 789
    .line 790
    iget-wide v6, v2, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 791
    const/4 v8, 0x0

    .line 792
    .line 793
    .line 794
    invoke-static {v6, v7, v2, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_ghawb_clut_control_enabled_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    .line 795
    .line 796
    add-int/lit8 v1, v1, 0x1

    .line 797
    goto :goto_c

    .line 798
    :cond_1a
    const/4 v8, 0x0

    .line 799
    .line 800
    iget-object v1, v3, Lfdn;->a:Ljava/lang/Object;

    .line 801
    .line 802
    new-instance v2, Lcom/google/googlex/gcam/FloatArray2;

    .line 803
    .line 804
    .line 805
    invoke-direct {v2}, Lcom/google/googlex/gcam/FloatArray2;-><init>()V

    .line 806
    .line 807
    sget-object v3, Lsxp;->b:Lsxp;

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v3}, Lijy;->a(Lcom/google/googlex/gcam/StaticMetadataVector;Lsxp;)F

    .line 811
    move-result v3

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v8, v3}, Lcom/google/googlex/gcam/FloatArray2;->b(IF)V

    .line 815
    .line 816
    sget-object v3, Lsxp;->c:Lsxp;

    .line 817
    .line 818
    .line 819
    invoke-static {v13, v3}, Lijy;->a(Lcom/google/googlex/gcam/StaticMetadataVector;Lsxp;)F

    .line 820
    move-result v3

    .line 821
    const/4 v6, 0x1

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v6, v3}, Lcom/google/googlex/gcam/FloatArray2;->b(IF)V

    .line 825
    move-object v10, v1

    .line 826
    .line 827
    check-cast v10, Lcom/google/googlex/gcam/InitParams;

    .line 828
    .line 829
    iget-wide v6, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 830
    .line 831
    iget-wide v8, v2, Lcom/google/googlex/gcam/FloatArray2;->a:J

    .line 832
    .line 833
    move-wide/from16 v17, v6

    .line 834
    .line 835
    move-object/from16 v19, v10

    .line 836
    .line 837
    move-wide/from16 v20, v8

    .line 838
    .line 839
    move-object/from16 v22, v2

    .line 840
    .line 841
    .line 842
    invoke-static/range {v17 .. v22}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_reference_focal_length_35mm_set(JLcom/google/googlex/gcam/InitParams;JLcom/google/googlex/gcam/FloatArray2;)V

    .line 843
    .line 844
    sget-object v2, Lhmt;->aX:Lhmm;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 848
    move-result v2

    .line 849
    .line 850
    iget-wide v6, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 851
    .line 852
    .line 853
    invoke-static {v6, v7, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_portrait_brightening_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 854
    .line 855
    sget-object v2, Lhmt;->aZ:Lhmm;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 859
    move-result v2

    .line 860
    .line 861
    if-eqz v2, :cond_1b

    .line 862
    .line 863
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 864
    const/4 v6, 0x1

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 868
    goto :goto_d

    .line 869
    :cond_1b
    const/4 v6, 0x1

    .line 870
    .line 871
    :goto_d
    sget-object v2, Lhmt;->bf:Lhmm;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 875
    move-result v2

    .line 876
    .line 877
    if-eqz v2, :cond_1c

    .line 878
    .line 879
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_light_model_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 883
    .line 884
    :cond_1c
    sget-object v2, Lhmt;->ba:Lhmm;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 888
    move-result v2

    .line 889
    .line 890
    if-eqz v2, :cond_1d

    .line 891
    .line 892
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_pie_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 896
    .line 897
    :cond_1d
    sget-object v2, Lhmt;->bo:Lhmm;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 901
    move-result v2

    .line 902
    .line 903
    if-eqz v2, :cond_1e

    .line 904
    .line 905
    sget-object v2, Lhmt;->bp:Lhmm;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 909
    move-result v2

    .line 910
    .line 911
    if-eqz v2, :cond_1e

    .line 912
    .line 913
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 914
    .line 915
    .line 916
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_ml_walnut_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 917
    .line 918
    :cond_1e
    sget-object v2, Lhmt;->ae:Lhmm;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 922
    move-result v2

    .line 923
    .line 924
    if-eqz v2, :cond_1f

    .line 925
    .line 926
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_lancet_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 930
    .line 931
    :cond_1f
    sget-object v2, Lhmt;->ah:Lhmm;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 935
    move-result v2

    .line 936
    .line 937
    if-eqz v2, :cond_20

    .line 938
    .line 939
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 940
    .line 941
    .line 942
    invoke-static {v2, v3, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_kepler_gan_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 943
    .line 944
    :cond_20
    sget-object v2, Lhmt;->bg:Lhmm;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 948
    move-result v0

    .line 949
    .line 950
    if-eqz v0, :cond_21

    .line 951
    .line 952
    sget-object v0, Lsxn;->a:Lsxn;

    .line 953
    .line 954
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 955
    .line 956
    iget v0, v0, Lsxn;->b:I

    .line 957
    .line 958
    .line 959
    invoke-static {v2, v3, v10, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_spatial_merge_processor_type_set(JLcom/google/googlex/gcam/InitParams;I)V

    .line 960
    .line 961
    :cond_21
    iget-wide v2, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 962
    const/4 v0, 0x1

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v3, v10, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_spatial_merge_processor_error_fallback_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 966
    .line 967
    new-instance v0, Liju;

    .line 968
    const/4 v2, 0x0

    .line 969
    .line 970
    .line 971
    invoke-direct {v0, v1, v2}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v4, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 975
    .line 976
    iget-wide v8, v10, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 977
    .line 978
    iget-wide v11, v13, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 979
    .line 980
    .line 981
    invoke-static/range {v8 .. v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_Create(JLcom/google/googlex/gcam/InitParams;JLcom/google/googlex/gcam/StaticMetadataVector;)J

    .line 982
    move-result-wide v0

    .line 983
    .line 984
    const-wide/16 v2, 0x0

    .line 985
    .line 986
    cmp-long v2, v0, v2

    .line 987
    .line 988
    if-nez v2, :cond_22

    .line 989
    const/4 v0, 0x0

    .line 990
    goto :goto_e

    .line 991
    .line 992
    :cond_22
    new-instance v2, Lcom/google/googlex/gcam/Gcam;

    .line 993
    .line 994
    .line 995
    invoke-direct {v2, v0, v1}, Lcom/google/googlex/gcam/Gcam;-><init>(J)V

    .line 996
    move-object v0, v2

    .line 997
    .line 998
    .line 999
    :goto_e
    invoke-virtual {v0}, Lcom/google/googlex/gcam/Gcam;->f()Z

    .line 1000
    move-result v1

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1}, La;->au(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v5}, Lpdd;->g()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    return-object v0
.end method
