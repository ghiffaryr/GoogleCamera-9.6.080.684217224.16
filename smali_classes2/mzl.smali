.class public final synthetic Lmzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmzl;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_23

    .line 11
    .line 12
    :cond_0
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v0, v0, Lmzl;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->T:Llac;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Llac;->a()Lpce;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v1, v1, Lpce;->e:I

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    if-eq v4, v2, :cond_1

    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    mul-int/2addr v1, v2

    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->T:Llac;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Llac;->b()Lpce;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget v2, v2, Lpce;->e:I

    .line 51
    sub-int/2addr v1, v2

    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    .line 57
    if-eqz v2, :cond_3a

    .line 58
    .line 59
    add-int/lit16 v1, v1, 0x2d0

    .line 60
    .line 61
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 62
    .line 63
    check-cast v2, Loxt;

    .line 64
    .line 65
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lnag;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Loyl;->cM()Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    .line 75
    check-cast v9, Lmzr;

    .line 76
    .line 77
    sget-object v10, Lmzr;->d:Lmzr;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    .line 83
    rem-int/lit16 v1, v1, 0x168

    .line 84
    .line 85
    if-nez v9, :cond_38

    .line 86
    .line 87
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 88
    .line 89
    .line 90
    invoke-interface {v9}, Loyl;->cM()Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    check-cast v9, Lmzr;

    .line 94
    .line 95
    sget-object v10, Lmzr;->e:Lmzr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    .line 101
    if-nez v9, :cond_38

    .line 102
    .line 103
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 104
    .line 105
    iget-object v10, v9, Lhvo;->t:Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 109
    move-result v10

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-object v9, v9, Lhvo;->t:Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    check-cast v9, Landroid/speech/tts/TextToSpeech;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 123
    move-result v9

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->I:Lnag;

    .line 128
    .line 129
    if-nez v9, :cond_2

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_2
    iget v10, v9, Lnag;->c:I

    .line 133
    .line 134
    if-nez v10, :cond_38

    .line 135
    .line 136
    iget-object v9, v9, Lnag;->a:Lrxy;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Lrxy;->size()I

    .line 140
    move-result v9

    .line 141
    .line 142
    if-le v9, v4, :cond_38

    .line 143
    .line 144
    iget v9, v2, Lnag;->c:I

    .line 145
    .line 146
    if-eqz v9, :cond_38

    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 149
    .line 150
    sget-object v10, Lnaa;->a:Lnaa;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v9

    .line 155
    .line 156
    if-nez v9, :cond_38

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    move-result-wide v9

    .line 161
    .line 162
    iget-wide v11, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->G:J

    .line 163
    sub-long/2addr v9, v11

    .line 164
    .line 165
    const-wide/16 v13, 0x320

    .line 166
    .line 167
    cmp-long v9, v9, v13

    .line 168
    .line 169
    if-lez v9, :cond_37

    .line 170
    .line 171
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 172
    .line 173
    iget-object v10, v2, Lnag;->a:Lrxy;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lrxy;->isEmpty()Z

    .line 177
    move-result v10

    .line 178
    const/4 v11, 0x3

    .line 179
    .line 180
    if-eqz v10, :cond_4

    .line 181
    move-object v3, v2

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_4
    iget-object v10, v2, Lnag;->a:Lrxy;

    .line 186
    .line 187
    new-instance v12, Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 194
    move-result v10

    .line 195
    .line 196
    if-ne v10, v4, :cond_5

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v8, v7}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w(Ljava/util/List;II)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lnag;->a(Lrxy;)Lnag;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 213
    move-result v10

    .line 214
    add-int/2addr v10, v3

    .line 215
    :goto_2
    const/4 v15, 0x0

    .line 216
    .line 217
    if-ltz v10, :cond_8

    .line 218
    .line 219
    .line 220
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v16

    .line 222
    .line 223
    move-object/from16 v6, v16

    .line 224
    .line 225
    check-cast v6, Lnah;

    .line 226
    .line 227
    iget-object v6, v6, Lnah;->a:Lmzb;

    .line 228
    .line 229
    iget v6, v6, Lmzb;->k:I

    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    if-ne v6, v7, :cond_6

    .line 234
    goto :goto_3

    .line 235
    .line 236
    :cond_6
    add-int/lit8 v10, v10, -0x1

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    throw v15

    .line 239
    :cond_8
    move v10, v3

    .line 240
    .line 241
    :goto_3
    if-ne v10, v3, :cond_9

    .line 242
    move v10, v8

    .line 243
    :cond_9
    move v6, v8

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 247
    move-result v13

    .line 248
    .line 249
    if-ge v6, v13, :cond_d

    .line 250
    .line 251
    if-ge v6, v10, :cond_a

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v6, v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w(Ljava/util/List;II)V

    .line 255
    goto :goto_5

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v13

    .line 260
    .line 261
    check-cast v13, Lnah;

    .line 262
    .line 263
    iget-object v13, v13, Lnah;->a:Lmzb;

    .line 264
    .line 265
    iget v13, v13, Lmzb;->k:I

    .line 266
    .line 267
    if-eqz v13, :cond_c

    .line 268
    .line 269
    if-ne v13, v4, :cond_b

    .line 270
    goto :goto_6

    .line 271
    .line 272
    :cond_b
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    throw v15

    .line 275
    :cond_d
    move v6, v3

    .line 276
    .line 277
    :goto_6
    if-ne v6, v3, :cond_10

    .line 278
    move v3, v8

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 282
    move-result v6

    .line 283
    .line 284
    if-ge v3, v6, :cond_f

    .line 285
    .line 286
    if-nez v3, :cond_e

    .line 287
    move v6, v7

    .line 288
    move v3, v8

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    move v6, v4

    .line 291
    .line 292
    .line 293
    :goto_8
    invoke-static {v12, v3, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w(Ljava/util/List;II)V

    .line 294
    add-int/2addr v3, v4

    .line 295
    goto :goto_7

    .line 296
    .line 297
    .line 298
    :cond_f
    invoke-static {v12}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lnag;->a(Lrxy;)Lnag;

    .line 303
    move-result-object v3

    .line 304
    goto :goto_9

    .line 305
    .line 306
    :cond_10
    if-eq v10, v6, :cond_11

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v10, v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w(Ljava/util/List;II)V

    .line 310
    .line 311
    .line 312
    :cond_11
    invoke-static {v12, v6, v7}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w(Ljava/util/List;II)V

    .line 313
    .line 314
    .line 315
    invoke-static {v12}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 316
    move-result-object v3

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lnag;->a(Lrxy;)Lnag;

    .line 320
    move-result-object v3

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-interface {v9, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 324
    .line 325
    new-instance v3, Lmzf;

    .line 326
    .line 327
    .line 328
    invoke-direct {v3}, Lmzf;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    iput-object v2, v3, Lmzf;->a:Lnag;

    .line 334
    .line 335
    sget-object v6, Lsbe;->a:Lrxy;

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, Lnag;->a(Lrxy;)Lnag;

    .line 339
    move-result-object v6

    .line 340
    .line 341
    iput-object v6, v3, Lmzf;->b:Lnag;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v8}, Lmzf;->c(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v8}, Lmzf;->b(Z)V

    .line 348
    .line 349
    sget-object v6, Lmyz;->a:Lmyz;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Lmzf;->a(Lmyz;)V

    .line 353
    .line 354
    const/16 v6, 0xa

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v6}, Lmzf;->c(I)V

    .line 358
    .line 359
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->I:Lnag;

    .line 360
    .line 361
    if-eqz v6, :cond_12

    .line 362
    .line 363
    iput-object v6, v3, Lmzf;->b:Lnag;

    .line 364
    .line 365
    .line 366
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 367
    move-result v6

    .line 368
    .line 369
    if-eqz v6, :cond_1a

    .line 370
    .line 371
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 375
    move-result v6

    .line 376
    .line 377
    if-eqz v6, :cond_13

    .line 378
    .line 379
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->s:Loyb;

    .line 380
    .line 381
    .line 382
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    .line 385
    check-cast v6, Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    move-result v6

    .line 390
    .line 391
    if-eqz v6, :cond_13

    .line 392
    move v6, v4

    .line 393
    goto :goto_a

    .line 394
    :cond_13
    move v6, v8

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-virtual {v3, v6}, Lmzf;->b(Z)V

    .line 398
    .line 399
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 403
    move-result v6

    .line 404
    .line 405
    if-eqz v6, :cond_15

    .line 406
    .line 407
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lhcn;->i()Z

    .line 411
    move-result v6

    .line 412
    .line 413
    if-eqz v6, :cond_14

    .line 414
    .line 415
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    .line 416
    .line 417
    iget-boolean v6, v6, Lmzy;->d:Z

    .line 418
    .line 419
    if-eqz v6, :cond_15

    .line 420
    goto :goto_b

    .line 421
    .line 422
    :cond_14
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    .line 423
    .line 424
    iget-boolean v6, v6, Lmzy;->e:Z

    .line 425
    .line 426
    if-eqz v6, :cond_15

    .line 427
    :goto_b
    move v6, v4

    .line 428
    goto :goto_c

    .line 429
    :cond_15
    move v6, v8

    .line 430
    .line 431
    :goto_c
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 435
    move-result v9

    .line 436
    .line 437
    if-eqz v9, :cond_17

    .line 438
    .line 439
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9}, Lhcn;->i()Z

    .line 443
    move-result v9

    .line 444
    .line 445
    if-eqz v9, :cond_16

    .line 446
    .line 447
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    .line 448
    .line 449
    iget-boolean v9, v9, Lmzy;->e:Z

    .line 450
    .line 451
    if-eqz v9, :cond_17

    .line 452
    goto :goto_d

    .line 453
    .line 454
    :cond_16
    iget-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    .line 455
    .line 456
    iget-boolean v9, v9, Lmzy;->d:Z

    .line 457
    .line 458
    if-eqz v9, :cond_17

    .line 459
    :goto_d
    move v9, v4

    .line 460
    goto :goto_e

    .line 461
    :cond_17
    move v9, v8

    .line 462
    .line 463
    .line 464
    :goto_e
    invoke-static {}, Lmyz;->values()[Lmyz;

    .line 465
    move-result-object v10

    .line 466
    array-length v12, v10

    .line 467
    move v13, v8

    .line 468
    .line 469
    :goto_f
    if-ge v13, v12, :cond_19

    .line 470
    .line 471
    aget-object v14, v10, v13

    .line 472
    .line 473
    iget-boolean v15, v14, Lmyz;->j:Z

    .line 474
    .line 475
    if-ne v15, v6, :cond_18

    .line 476
    .line 477
    iget-boolean v15, v14, Lmyz;->k:Z

    .line 478
    .line 479
    if-ne v15, v9, :cond_18

    .line 480
    .line 481
    iget-boolean v15, v14, Lmyz;->l:Z

    .line 482
    .line 483
    if-nez v15, :cond_18

    .line 484
    .line 485
    iget-boolean v15, v14, Lmyz;->m:Z

    .line 486
    .line 487
    if-nez v15, :cond_18

    .line 488
    goto :goto_10

    .line 489
    .line 490
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 491
    goto :goto_f

    .line 492
    .line 493
    :cond_19
    sget-object v14, Lmyz;->a:Lmyz;

    .line 494
    .line 495
    .line 496
    :goto_10
    invoke-virtual {v3, v14}, Lmzf;->a(Lmyz;)V

    .line 497
    .line 498
    :cond_1a
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 499
    .line 500
    iget-byte v9, v3, Lmzf;->f:B

    .line 501
    .line 502
    if-ne v9, v11, :cond_36

    .line 503
    .line 504
    iget-object v9, v3, Lmzf;->a:Lnag;

    .line 505
    .line 506
    if-eqz v9, :cond_36

    .line 507
    .line 508
    iget-object v10, v3, Lmzf;->b:Lnag;

    .line 509
    .line 510
    if-eqz v10, :cond_36

    .line 511
    .line 512
    iget-object v11, v3, Lmzf;->e:Lmyz;

    .line 513
    .line 514
    if-eqz v11, :cond_36

    .line 515
    .line 516
    new-instance v12, Lmzg;

    .line 517
    .line 518
    iget v13, v3, Lmzf;->c:I

    .line 519
    .line 520
    iget-boolean v3, v3, Lmzf;->d:Z

    .line 521
    .line 522
    move-object/from16 v17, v12

    .line 523
    .line 524
    move-object/from16 v18, v9

    .line 525
    .line 526
    move-object/from16 v19, v10

    .line 527
    .line 528
    move/from16 v20, v13

    .line 529
    .line 530
    move/from16 v21, v3

    .line 531
    .line 532
    move-object/from16 v22, v11

    .line 533
    .line 534
    .line 535
    invoke-direct/range {v17 .. v22}, Lmzg;-><init>(Lnag;Lnag;IZLmyz;)V

    .line 536
    .line 537
    iget-object v3, v6, Lhvo;->q:Lnaa;

    .line 538
    .line 539
    sget-object v9, Lnaa;->a:Lnaa;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v9}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v3

    .line 544
    .line 545
    if-eqz v3, :cond_1c

    .line 546
    :cond_1b
    :goto_11
    move v3, v8

    .line 547
    .line 548
    goto/16 :goto_1b

    .line 549
    .line 550
    :cond_1c
    iget-object v3, v12, Lmzg;->a:Lnag;

    .line 551
    .line 552
    iget-object v9, v12, Lmzg;->b:Lnag;

    .line 553
    .line 554
    iget-object v10, v3, Lnag;->a:Lrxy;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Lrxy;->isEmpty()Z

    .line 558
    move-result v11

    .line 559
    .line 560
    if-eqz v11, :cond_1d

    .line 561
    .line 562
    iget-boolean v3, v6, Lhvo;->m:Z

    .line 563
    .line 564
    if-nez v3, :cond_1b

    .line 565
    .line 566
    iget-boolean v3, v6, Lhvo;->n:Z

    .line 567
    .line 568
    if-eqz v3, :cond_1b

    .line 569
    .line 570
    iget-boolean v3, v6, Lhvo;->x:Z

    .line 571
    .line 572
    if-eqz v3, :cond_1b

    .line 573
    .line 574
    iget-object v3, v6, Lhvo;->a:Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    const v9, 0x7f140466

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    move-result-object v3

    .line 582
    .line 583
    sget-object v9, Lhvp;->b:Lhvp;

    .line 584
    .line 585
    iget-object v9, v9, Lhvp;->m:Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v3, v9}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    iput-boolean v4, v6, Lhvo;->m:Z

    .line 591
    goto :goto_11

    .line 592
    .line 593
    .line 594
    :cond_1d
    invoke-virtual {v10}, Lrxy;->size()I

    .line 595
    move-result v11

    .line 596
    .line 597
    const-string v13, ""

    .line 598
    .line 599
    const-string v14, "%s %s %s"

    .line 600
    .line 601
    if-ne v11, v4, :cond_21

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v8}, Lrxy;->get(I)Ljava/lang/Object;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    check-cast v3, Lnah;

    .line 608
    .line 609
    iget-object v9, v3, Lnah;->a:Lmzb;

    .line 610
    .line 611
    iget-object v9, v9, Lmzb;->a:Lmzd;

    .line 612
    .line 613
    iput-object v9, v6, Lhvo;->v:Lmzd;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9}, Lmzd;->a()Z

    .line 617
    move-result v10

    .line 618
    .line 619
    if-eqz v10, :cond_1e

    .line 620
    .line 621
    sget-object v10, Lhvp;->c:Lhvp;

    .line 622
    .line 623
    iget-object v10, v10, Lhvp;->m:Ljava/lang/String;

    .line 624
    goto :goto_12

    .line 625
    .line 626
    :cond_1e
    sget-object v10, Lhvp;->e:Lhvp;

    .line 627
    .line 628
    iget-object v10, v10, Lhvp;->m:Ljava/lang/String;

    .line 629
    .line 630
    :goto_12
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 634
    move-result-object v12

    .line 635
    .line 636
    iget-object v15, v3, Lnah;->b:Lmzc;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15}, Lmzc;->c()Z

    .line 640
    move-result v15

    .line 641
    .line 642
    if-eqz v15, :cond_1f

    .line 643
    .line 644
    .line 645
    const v15, 0x7f140492

    .line 646
    goto :goto_13

    .line 647
    .line 648
    :cond_1f
    iget-boolean v15, v6, Lhvo;->x:Z

    .line 649
    .line 650
    if-eqz v15, :cond_20

    .line 651
    .line 652
    .line 653
    const v15, 0x7f140496

    .line 654
    goto :goto_13

    .line 655
    .line 656
    .line 657
    :cond_20
    const v15, 0x7f140497

    .line 658
    .line 659
    :goto_13
    iget-object v7, v6, Lhvo;->a:Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 663
    move-result-object v7

    .line 664
    .line 665
    iget-object v5, v3, Lnah;->a:Lmzb;

    .line 666
    .line 667
    iget-object v5, v5, Lmzb;->a:Lmzd;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v5, v4}, Lhvo;->b(Lmzd;I)Ljava/lang/String;

    .line 671
    move-result-object v5

    .line 672
    .line 673
    .line 674
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    .line 675
    move-result-object v5

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v15, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    move-result-object v5

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v3, v8, v1}, Lhvo;->c(Lnah;ZI)Ljava/lang/String;

    .line 683
    move-result-object v3

    .line 684
    .line 685
    .line 686
    filled-new-array {v12, v5, v3}, [Ljava/lang/Object;

    .line 687
    move-result-object v3

    .line 688
    .line 689
    .line 690
    invoke-static {v11, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    move-result-object v3

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Lmzd;->name()Ljava/lang/String;

    .line 695
    move-result-object v5

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v3, v10, v5}, Lhvo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    iput-boolean v8, v6, Lhvo;->m:Z

    .line 701
    .line 702
    goto/16 :goto_11

    .line 703
    .line 704
    :cond_21
    new-instance v5, Lhph;

    .line 705
    .line 706
    const/16 v7, 0x8

    .line 707
    .line 708
    .line 709
    invoke-direct {v5, v7}, Lhph;-><init>(I)V

    .line 710
    .line 711
    new-instance v7, Lhxc;

    .line 712
    .line 713
    .line 714
    invoke-direct {v7, v4}, Lhxc;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v7}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 718
    move-result-object v7

    .line 719
    .line 720
    .line 721
    invoke-static {v7}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 722
    move-result-object v7

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v7}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 726
    move-result-object v5

    .line 727
    .line 728
    .line 729
    invoke-static {v5, v10}, Lrxy;->s(Ljava/util/Comparator;Ljava/lang/Iterable;)Lrxy;

    .line 730
    move-result-object v5

    .line 731
    move-object v7, v5

    .line 732
    .line 733
    check-cast v7, Lsbe;

    .line 734
    .line 735
    iget v7, v7, Lsbe;->c:I

    .line 736
    .line 737
    sget-object v11, Lmzd;->a:Lmzd;

    .line 738
    move v15, v8

    .line 739
    .line 740
    :goto_14
    if-ge v15, v7, :cond_23

    .line 741
    .line 742
    .line 743
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    move-result-object v20

    .line 745
    .line 746
    move-object/from16 v4, v20

    .line 747
    .line 748
    check-cast v4, Lnah;

    .line 749
    .line 750
    move-object/from16 v20, v5

    .line 751
    .line 752
    iget-object v5, v4, Lnah;->a:Lmzb;

    .line 753
    .line 754
    iget-object v5, v5, Lmzb;->a:Lmzd;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v11}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v5

    .line 759
    .line 760
    if-nez v5, :cond_22

    .line 761
    .line 762
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    iget-object v4, v4, Lnah;->a:Lmzb;

    .line 765
    .line 766
    iget-object v4, v4, Lmzb;->a:Lmzd;

    .line 767
    move-object v11, v4

    .line 768
    .line 769
    :cond_22
    add-int/lit8 v15, v15, 0x1

    .line 770
    .line 771
    move-object/from16 v5, v20

    .line 772
    const/4 v4, 0x1

    .line 773
    goto :goto_14

    .line 774
    .line 775
    :cond_23
    iget v4, v12, Lmzg;->c:I

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10}, Lrxy;->size()I

    .line 779
    move-result v5

    .line 780
    .line 781
    if-lt v5, v4, :cond_25

    .line 782
    .line 783
    const-string v3, "%s %s"

    .line 784
    const/4 v5, 0x1

    .line 785
    .line 786
    if-ne v8, v5, :cond_24

    .line 787
    .line 788
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 792
    move-result-object v7

    .line 793
    .line 794
    iget-object v8, v6, Lhvo;->a:Landroid/content/Context;

    .line 795
    const/4 v9, 0x0

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10, v9}, Lrxy;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v10

    .line 800
    .line 801
    check-cast v10, Lnah;

    .line 802
    .line 803
    iget-object v9, v10, Lnah;->a:Lmzb;

    .line 804
    .line 805
    iget-object v9, v9, Lmzb;->a:Lmzd;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v9, v4}, Lhvo;->b(Lmzd;I)Ljava/lang/String;

    .line 809
    move-result-object v4

    .line 810
    .line 811
    .line 812
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 813
    move-result-object v4

    .line 814
    .line 815
    .line 816
    const v9, 0x7f1403ec

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    move-result-object v4

    .line 821
    .line 822
    .line 823
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 824
    move-result-object v4

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    move-result-object v3

    .line 829
    .line 830
    sget-object v4, Lhvp;->i:Lhvp;

    .line 831
    .line 832
    iget-object v4, v4, Lhvp;->m:Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v3, v4}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    goto :goto_15

    .line 837
    .line 838
    :cond_24
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 842
    move-result-object v7

    .line 843
    .line 844
    iget-object v8, v6, Lhvo;->a:Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 848
    move-result-object v8

    .line 849
    .line 850
    .line 851
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v9

    .line 853
    .line 854
    .line 855
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 856
    move-result-object v9

    .line 857
    .line 858
    .line 859
    const v10, 0x7f120003

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v10, v4, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    move-result-object v4

    .line 864
    .line 865
    .line 866
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 867
    move-result-object v4

    .line 868
    .line 869
    .line 870
    invoke-static {v5, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    move-result-object v3

    .line 872
    .line 873
    sget-object v4, Lhvp;->i:Lhvp;

    .line 874
    .line 875
    iget-object v4, v4, Lhvp;->m:Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v3, v4}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    const/4 v3, 0x0

    .line 880
    .line 881
    iput-boolean v3, v6, Lhvo;->m:Z

    .line 882
    .line 883
    goto/16 :goto_1b

    .line 884
    :cond_25
    const/4 v4, 0x4

    .line 885
    .line 886
    if-le v8, v4, :cond_26

    .line 887
    .line 888
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 892
    move-result-object v4

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v10}, Lhvo;->n(Lrxy;)Ljava/lang/String;

    .line 896
    move-result-object v5

    .line 897
    .line 898
    .line 899
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 900
    move-result-object v4

    .line 901
    .line 902
    const-string v5, "%s,%s"

    .line 903
    .line 904
    .line 905
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    move-result-object v3

    .line 907
    .line 908
    sget-object v4, Lhvp;->j:Lhvp;

    .line 909
    .line 910
    iget-object v4, v4, Lhvp;->m:Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6, v3, v4}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    :goto_15
    const/4 v3, 0x0

    .line 915
    .line 916
    goto/16 :goto_1b

    .line 917
    .line 918
    .line 919
    :cond_26
    invoke-virtual {v10}, Lrxy;->size()I

    .line 920
    move-result v4

    .line 921
    const/4 v5, 0x1

    .line 922
    .line 923
    if-le v4, v5, :cond_27

    .line 924
    .line 925
    iget v4, v3, Lnag;->c:I

    .line 926
    .line 927
    if-ne v4, v5, :cond_27

    .line 928
    const/4 v4, 0x0

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 932
    move-result-object v3

    .line 933
    .line 934
    check-cast v3, Lnah;

    .line 935
    .line 936
    iget-object v4, v3, Lnah;->a:Lmzb;

    .line 937
    .line 938
    iget-object v4, v4, Lmzb;->a:Lmzd;

    .line 939
    .line 940
    iput-object v4, v6, Lhvo;->v:Lmzd;

    .line 941
    .line 942
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 946
    move-result-object v8

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6, v10}, Lhvo;->n(Lrxy;)Ljava/lang/String;

    .line 950
    move-result-object v9

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6, v3, v5, v1}, Lhvo;->c(Lnah;ZI)Ljava/lang/String;

    .line 954
    move-result-object v3

    .line 955
    .line 956
    .line 957
    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    .line 958
    move-result-object v3

    .line 959
    .line 960
    .line 961
    invoke-static {v7, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    move-result-object v3

    .line 963
    .line 964
    sget-object v5, Lhvp;->d:Lhvp;

    .line 965
    .line 966
    iget-object v5, v5, Lhvp;->m:Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Lmzd;->name()Ljava/lang/String;

    .line 970
    move-result-object v4

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v3, v5, v4}, Lhvo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    const/4 v3, 0x0

    .line 975
    .line 976
    iput-boolean v3, v6, Lhvo;->m:Z

    .line 977
    .line 978
    goto/16 :goto_1b

    .line 979
    .line 980
    :cond_27
    iget v4, v3, Lnag;->c:I

    .line 981
    const/4 v5, 0x1

    .line 982
    .line 983
    if-le v4, v5, :cond_35

    .line 984
    .line 985
    iget-object v4, v3, Lnag;->b:Lmzc;

    .line 986
    .line 987
    if-eqz v9, :cond_2b

    .line 988
    .line 989
    iget v7, v9, Lnag;->c:I

    .line 990
    .line 991
    if-le v7, v5, :cond_2b

    .line 992
    .line 993
    iget-object v5, v9, Lnag;->b:Lmzc;

    .line 994
    .line 995
    sget-object v7, Lmzc;->b:Lmzc;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v7}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 999
    move-result v7

    .line 1000
    .line 1001
    if-eqz v7, :cond_28

    .line 1002
    .line 1003
    iget-boolean v7, v4, Lmzc;->s:Z

    .line 1004
    .line 1005
    if-eqz v7, :cond_28

    .line 1006
    .line 1007
    sget-object v7, Lmzc;->b:Lmzc;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4, v7}, Lmzc;->a(Lmzc;)Lmzc;

    .line 1011
    move-result-object v4

    .line 1012
    .line 1013
    :cond_28
    sget-object v7, Lmzc;->d:Lmzc;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v7}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 1017
    move-result v7

    .line 1018
    .line 1019
    if-eqz v7, :cond_29

    .line 1020
    .line 1021
    iget-boolean v7, v4, Lmzc;->q:Z

    .line 1022
    .line 1023
    if-eqz v7, :cond_29

    .line 1024
    .line 1025
    sget-object v7, Lmzc;->d:Lmzc;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v7}, Lmzc;->a(Lmzc;)Lmzc;

    .line 1029
    move-result-object v4

    .line 1030
    .line 1031
    :cond_29
    sget-object v7, Lmzc;->c:Lmzc;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v7}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 1035
    move-result v7

    .line 1036
    .line 1037
    if-eqz v7, :cond_2a

    .line 1038
    .line 1039
    iget-boolean v7, v4, Lmzc;->t:Z

    .line 1040
    .line 1041
    if-eqz v7, :cond_2a

    .line 1042
    .line 1043
    sget-object v7, Lmzc;->c:Lmzc;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v7}, Lmzc;->a(Lmzc;)Lmzc;

    .line 1047
    move-result-object v4

    .line 1048
    .line 1049
    :cond_2a
    sget-object v7, Lmzc;->e:Lmzc;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v5, v7}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 1053
    move-result v5

    .line 1054
    .line 1055
    if-eqz v5, :cond_2b

    .line 1056
    .line 1057
    iget-boolean v5, v4, Lmzc;->t:Z

    .line 1058
    .line 1059
    if-eqz v5, :cond_2b

    .line 1060
    .line 1061
    sget-object v5, Lmzc;->e:Lmzc;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Lmzc;->a(Lmzc;)Lmzc;

    .line 1065
    move-result-object v4

    .line 1066
    .line 1067
    :cond_2b
    iget v3, v3, Lnag;->d:I

    .line 1068
    .line 1069
    if-nez v3, :cond_2c

    .line 1070
    .line 1071
    sget-object v3, Lhvp;->g:Lhvp;

    .line 1072
    .line 1073
    iget-object v3, v3, Lhvp;->m:Ljava/lang/String;

    .line 1074
    goto :goto_16

    .line 1075
    .line 1076
    :cond_2c
    sget-object v3, Lhvp;->f:Lhvp;

    .line 1077
    .line 1078
    iget-object v3, v3, Lhvp;->m:Ljava/lang/String;

    .line 1079
    .line 1080
    :goto_16
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 1084
    move-result-object v7

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v10}, Lhvo;->n(Lrxy;)Ljava/lang/String;

    .line 1088
    move-result-object v8

    .line 1089
    .line 1090
    iget-boolean v9, v4, Lmzc;->q:Z

    .line 1091
    .line 1092
    if-eqz v9, :cond_2d

    .line 1093
    .line 1094
    iget-boolean v9, v4, Lmzc;->s:Z

    .line 1095
    .line 1096
    if-nez v9, :cond_2e

    .line 1097
    .line 1098
    :cond_2d
    iget-boolean v9, v4, Lmzc;->r:Z

    .line 1099
    .line 1100
    if-eqz v9, :cond_2f

    .line 1101
    .line 1102
    iget-boolean v9, v4, Lmzc;->t:Z

    .line 1103
    .line 1104
    if-eqz v9, :cond_2f

    .line 1105
    .line 1106
    :cond_2e
    iget-object v4, v6, Lhvo;->a:Landroid/content/Context;

    .line 1107
    .line 1108
    .line 1109
    const v9, 0x7f14049a

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    move-result-object v13

    .line 1114
    .line 1115
    goto/16 :goto_1a

    .line 1116
    .line 1117
    :cond_2f
    sget-object v9, Lnap;->a:Lnap;

    .line 1118
    .line 1119
    if-eqz v1, :cond_33

    .line 1120
    .line 1121
    sget-object v9, Lmzc;->a:Lmzc;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4, v9}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 1125
    move-result v9

    .line 1126
    .line 1127
    if-eqz v9, :cond_30

    .line 1128
    goto :goto_18

    .line 1129
    .line 1130
    :cond_30
    const/16 v9, 0x5a

    .line 1131
    .line 1132
    if-ne v1, v9, :cond_31

    .line 1133
    .line 1134
    iget-boolean v9, v4, Lmzc;->t:Z

    .line 1135
    .line 1136
    iget-boolean v10, v4, Lmzc;->q:Z

    .line 1137
    .line 1138
    iget-boolean v11, v4, Lmzc;->r:Z

    .line 1139
    .line 1140
    iget-boolean v4, v4, Lmzc;->s:Z

    .line 1141
    goto :goto_17

    .line 1142
    .line 1143
    :cond_31
    const/16 v9, 0xb4

    .line 1144
    .line 1145
    if-ne v1, v9, :cond_32

    .line 1146
    .line 1147
    iget-boolean v9, v4, Lmzc;->s:Z

    .line 1148
    .line 1149
    iget-boolean v10, v4, Lmzc;->t:Z

    .line 1150
    .line 1151
    iget-boolean v11, v4, Lmzc;->q:Z

    .line 1152
    .line 1153
    iget-boolean v4, v4, Lmzc;->r:Z

    .line 1154
    goto :goto_17

    .line 1155
    .line 1156
    :cond_32
    iget-boolean v9, v4, Lmzc;->r:Z

    .line 1157
    .line 1158
    iget-boolean v10, v4, Lmzc;->s:Z

    .line 1159
    .line 1160
    iget-boolean v11, v4, Lmzc;->t:Z

    .line 1161
    .line 1162
    iget-boolean v4, v4, Lmzc;->q:Z

    .line 1163
    .line 1164
    .line 1165
    :goto_17
    invoke-static {v9, v10, v11, v4}, Lmzc;->b(ZZZZ)Lmzc;

    .line 1166
    move-result-object v4

    .line 1167
    .line 1168
    .line 1169
    :cond_33
    :goto_18
    invoke-virtual {v4}, Lmzc;->ordinal()I

    .line 1170
    move-result v4

    .line 1171
    .line 1172
    .line 1173
    packed-switch v4, :pswitch_data_0

    .line 1174
    const/4 v4, 0x0

    .line 1175
    goto :goto_19

    .line 1176
    .line 1177
    .line 1178
    :pswitch_0
    const v4, 0x7f140403

    .line 1179
    goto :goto_19

    .line 1180
    .line 1181
    .line 1182
    :pswitch_1
    const v4, 0x7f140404

    .line 1183
    goto :goto_19

    .line 1184
    .line 1185
    .line 1186
    :pswitch_2
    const v4, 0x7f14040a

    .line 1187
    goto :goto_19

    .line 1188
    .line 1189
    .line 1190
    :pswitch_3
    const v4, 0x7f140409

    .line 1191
    goto :goto_19

    .line 1192
    .line 1193
    .line 1194
    :pswitch_4
    const v4, 0x7f140402

    .line 1195
    goto :goto_19

    .line 1196
    .line 1197
    .line 1198
    :pswitch_5
    const v4, 0x7f140406

    .line 1199
    goto :goto_19

    .line 1200
    .line 1201
    .line 1202
    :pswitch_6
    const v4, 0x7f140408

    .line 1203
    goto :goto_19

    .line 1204
    .line 1205
    .line 1206
    :pswitch_7
    const v4, 0x7f140405

    .line 1207
    .line 1208
    :goto_19
    if-nez v4, :cond_34

    .line 1209
    goto :goto_1a

    .line 1210
    .line 1211
    :cond_34
    iget-object v9, v6, Lhvo;->a:Landroid/content/Context;

    .line 1212
    .line 1213
    .line 1214
    const v10, 0x7f140707

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1218
    move-result-object v9

    .line 1219
    .line 1220
    iget-object v10, v6, Lhvo;->a:Landroid/content/Context;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1224
    move-result-object v4

    .line 1225
    .line 1226
    .line 1227
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1228
    move-result-object v4

    .line 1229
    .line 1230
    .line 1231
    const v11, 0x7f14040b

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v10, v11, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1235
    move-result-object v4

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1239
    move-result-object v9

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1243
    move-result-object v4

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    move-result-object v13

    .line 1248
    .line 1249
    .line 1250
    :goto_1a
    filled-new-array {v7, v8, v13}, [Ljava/lang/Object;

    .line 1251
    move-result-object v4

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v5, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1255
    move-result-object v4

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, v4, v3}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    const/4 v3, 0x0

    .line 1260
    .line 1261
    iput-boolean v3, v6, Lhvo;->m:Z

    .line 1262
    goto :goto_1b

    .line 1263
    .line 1264
    :cond_35
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v12}, Lhvo;->m(Lmzg;)Ljava/lang/String;

    .line 1268
    move-result-object v4

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v6, v10}, Lhvo;->n(Lrxy;)Ljava/lang/String;

    .line 1272
    move-result-object v5

    .line 1273
    .line 1274
    iget-object v7, v6, Lhvo;->a:Landroid/content/Context;

    .line 1275
    .line 1276
    .line 1277
    const v8, 0x7f140587

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1281
    move-result-object v7

    .line 1282
    .line 1283
    .line 1284
    filled-new-array {v4, v5, v7}, [Ljava/lang/Object;

    .line 1285
    move-result-object v4

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v3, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1289
    move-result-object v3

    .line 1290
    .line 1291
    sget-object v4, Lhvp;->h:Lhvp;

    .line 1292
    .line 1293
    iget-object v4, v4, Lhvp;->m:Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6, v3, v4}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    const/4 v3, 0x0

    .line 1298
    .line 1299
    iput-boolean v3, v6, Lhvo;->m:Z

    .line 1300
    .line 1301
    :goto_1b
    iget-object v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 1302
    .line 1303
    check-cast v4, Loxt;

    .line 1304
    .line 1305
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v4, Lnag;

    .line 1308
    .line 1309
    iput-object v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->I:Lnag;

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    const-wide v4, 0x7fffffffffffffffL

    .line 1315
    .line 1316
    iput-wide v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->G:J

    .line 1317
    goto :goto_1c

    .line 1318
    .line 1319
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1320
    .line 1321
    .line 1322
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1323
    throw v0

    .line 1324
    :cond_37
    move v3, v8

    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    const-wide v4, 0x7fffffffffffffffL

    .line 1330
    .line 1331
    cmp-long v4, v11, v4

    .line 1332
    .line 1333
    if-nez v4, :cond_39

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1337
    move-result-wide v4

    .line 1338
    .line 1339
    iput-wide v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->G:J

    .line 1340
    goto :goto_1c

    .line 1341
    :cond_38
    move v3, v8

    .line 1342
    .line 1343
    :cond_39
    :goto_1c
    iget-object v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 1344
    .line 1345
    new-instance v5, Lmw;

    .line 1346
    .line 1347
    const/16 v6, 0xe

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v5, v0, v2, v1, v6}, Lmw;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lnag;II)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4, v5}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1354
    goto :goto_1d

    .line 1355
    :cond_3a
    move v3, v8

    .line 1356
    .line 1357
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 1358
    .line 1359
    new-instance v2, Lmqp;

    .line 1360
    .line 1361
    const/16 v4, 0x12

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v2, v0, v4}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1368
    .line 1369
    :goto_1d
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1370
    .line 1371
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C:Lnaa;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v2}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 1375
    move-result v2

    .line 1376
    .line 1377
    if-eqz v2, :cond_3b

    .line 1378
    .line 1379
    goto/16 :goto_22

    .line 1380
    .line 1381
    :cond_3b
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1385
    move-result v2

    .line 1386
    .line 1387
    .line 1388
    const v4, 0x7f130064

    .line 1389
    .line 1390
    .line 1391
    const v5, 0x7f130062

    .line 1392
    .line 1393
    if-eqz v2, :cond_3c

    .line 1394
    move v6, v4

    .line 1395
    goto :goto_1e

    .line 1396
    :cond_3c
    move v6, v5

    .line 1397
    .line 1398
    .line 1399
    :goto_1e
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v()I

    .line 1400
    move-result v7

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Lnaa;->ordinal()I

    .line 1404
    move-result v1

    .line 1405
    .line 1406
    if-eqz v1, :cond_43

    .line 1407
    const/4 v8, 0x1

    .line 1408
    .line 1409
    if-eq v1, v8, :cond_41

    .line 1410
    const/4 v4, 0x2

    .line 1411
    .line 1412
    if-eq v1, v4, :cond_3f

    .line 1413
    const/4 v4, 0x4

    .line 1414
    .line 1415
    if-eq v1, v4, :cond_3d

    .line 1416
    .line 1417
    const/16 v4, 0xd

    .line 1418
    .line 1419
    if-eq v1, v4, :cond_41

    .line 1420
    .line 1421
    const/16 v4, 0xe

    .line 1422
    .line 1423
    if-eq v1, v4, :cond_3d

    .line 1424
    move v8, v3

    .line 1425
    goto :goto_21

    .line 1426
    .line 1427
    :cond_3d
    if-eq v8, v2, :cond_3e

    .line 1428
    .line 1429
    .line 1430
    const v8, 0x7f130061

    .line 1431
    goto :goto_21

    .line 1432
    .line 1433
    .line 1434
    :cond_3e
    const v8, 0x7f130063

    .line 1435
    goto :goto_21

    .line 1436
    .line 1437
    :cond_3f
    if-eq v8, v2, :cond_40

    .line 1438
    .line 1439
    .line 1440
    const v8, 0x7f130060

    .line 1441
    goto :goto_21

    .line 1442
    .line 1443
    .line 1444
    :cond_40
    const v8, 0x7f13005c

    .line 1445
    goto :goto_21

    .line 1446
    .line 1447
    :cond_41
    if-eq v8, v2, :cond_42

    .line 1448
    .line 1449
    .line 1450
    const v8, 0x7f13005f

    .line 1451
    goto :goto_21

    .line 1452
    .line 1453
    .line 1454
    :cond_42
    const v8, 0x7f13005b

    .line 1455
    goto :goto_21

    .line 1456
    :cond_43
    const/4 v8, 0x1

    .line 1457
    .line 1458
    if-eq v8, v2, :cond_44

    .line 1459
    move v4, v5

    .line 1460
    .line 1461
    :cond_44
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 1462
    .line 1463
    if-eqz v1, :cond_46

    .line 1464
    .line 1465
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1466
    .line 1467
    iget-object v2, v1, Lhvo;->a:Landroid/content/Context;

    .line 1468
    .line 1469
    iget-boolean v3, v1, Lhvo;->x:Z

    .line 1470
    .line 1471
    if-eq v8, v3, :cond_45

    .line 1472
    .line 1473
    .line 1474
    const v3, 0x7f140098

    .line 1475
    goto :goto_1f

    .line 1476
    .line 1477
    .line 1478
    :cond_45
    const v3, 0x7f140097

    .line 1479
    .line 1480
    .line 1481
    :goto_1f
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1482
    move-result-object v2

    .line 1483
    .line 1484
    sget-object v3, Lhvp;->k:Lhvp;

    .line 1485
    .line 1486
    iget-object v3, v3, Lhvp;->m:Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v2, v3}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1490
    goto :goto_20

    .line 1491
    .line 1492
    :cond_46
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1493
    .line 1494
    iget-object v2, v1, Lhvo;->b:Landroid/view/View;

    .line 1495
    .line 1496
    iget-object v1, v1, Lhvo;->a:Landroid/content/Context;

    .line 1497
    .line 1498
    .line 1499
    const v3, 0x7f1405a4

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1503
    move-result-object v1

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1507
    :goto_20
    move v8, v4

    .line 1508
    .line 1509
    :goto_21
    if-eqz v8, :cond_47

    .line 1510
    .line 1511
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Q:Lmhd;

    .line 1512
    .line 1513
    iget-object v2, v1, Lmhd;->d:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v2, Lmhl;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v2, v6}, Lmhl;->c(I)V

    .line 1519
    .line 1520
    iget-object v2, v1, Lmhd;->f:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v2, Lmhl;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2, v6}, Lmhl;->c(I)V

    .line 1526
    .line 1527
    iget-object v1, v1, Lmhd;->g:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v1, Lmhl;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v6}, Lmhl;->c(I)V

    .line 1533
    .line 1534
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Q:Lmhd;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v8, v7}, Lmhd;->f(II)V

    .line 1538
    .line 1539
    :cond_47
    :goto_22
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1540
    .line 1541
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C:Lnaa;

    .line 1542
    .line 1543
    sget-object v2, Lnaa;->f:Lnaa;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 1547
    move-result v1

    .line 1548
    .line 1549
    const-wide/16 v2, 0x0

    .line 1550
    .line 1551
    if-eqz v1, :cond_48

    .line 1552
    .line 1553
    .line 1554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1555
    move-result-wide v4

    .line 1556
    .line 1557
    iget-wide v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 1558
    sub-long/2addr v4, v6

    .line 1559
    .line 1560
    const-wide/16 v6, 0xbb8

    .line 1561
    .line 1562
    cmp-long v1, v4, v6

    .line 1563
    .line 1564
    if-lez v1, :cond_49

    .line 1565
    .line 1566
    iput-wide v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 1567
    return-void

    .line 1568
    .line 1569
    :cond_48
    iget-wide v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 1570
    .line 1571
    cmp-long v1, v4, v2

    .line 1572
    .line 1573
    if-nez v1, :cond_49

    .line 1574
    .line 1575
    .line 1576
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1577
    move-result-wide v1

    .line 1578
    .line 1579
    iput-wide v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 1580
    :cond_49
    :goto_23
    return-void

    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    :pswitch_data_0
    .packed-switch 0x1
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
