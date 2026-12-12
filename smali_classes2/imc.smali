.class public final synthetic Limc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Limc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Limc;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Limc;->b:I

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_d

    .line 24
    .line 25
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llyp;->aG:Llzc;

    .line 28
    .line 29
    check-cast v0, Llyt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_d

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :pswitch_0
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lphf;

    .line 48
    .line 49
    check-cast v0, Lpii;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lpii;->d(Lphf;)Lpgm;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    .line 56
    :pswitch_1
    check-cast v1, Lkpw;

    .line 57
    .line 58
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lijn;

    .line 61
    .line 62
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    sget-object v0, Lkpw;->f:Lkpw;

    .line 77
    return-object v0

    .line 78
    :cond_0
    return-object v1

    .line 79
    .line 80
    :pswitch_2
    check-cast v1, Lhwq;

    .line 81
    .line 82
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Llqv;

    .line 85
    .line 86
    iget-object v2, v0, Llqv;->l:Lmjl;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v4}, Lhwq;->c(Lmjl;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Lhwq;->b()Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v2, v0, Llqv;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v1}, Lhwq;->a()Lprt;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Llqv;->b(Lprt;Llqv;)Llqv;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    .line 108
    :pswitch_3
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v2, Lpgy;

    .line 111
    .line 112
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 116
    return-object v2

    .line 117
    .line 118
    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    const-class v0, Lkau;

    .line 132
    return-object v0

    .line 133
    .line 134
    :pswitch_5
    check-cast v1, Lphf;

    .line 135
    .line 136
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpii;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lpii;->d(Lphf;)Lpgm;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    .line 145
    :pswitch_6
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    sget-object v2, Ljsj;->a:Lryv;

    .line 150
    .line 151
    sget-object v2, Lhmt;->ar:Lhmm;

    .line 152
    .line 153
    check-cast v0, Lhog;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    sget-object v2, Lkvw;->c:Lkvw;

    .line 168
    .line 169
    if-eq v0, v2, :cond_2

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v0

    .line 180
    .line 181
    if-ne v0, v5, :cond_2

    .line 182
    move v6, v5

    .line 183
    .line 184
    :cond_2
    new-instance v0, Lsvt;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0}, Lsvt;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lsvt;->h(Z)V

    .line 191
    .line 192
    sget-object v2, Ljsj;->a:Lryv;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    check-cast v1, Lnnc;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lsvt;->i(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lsvt;->g()Llft;

    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    .line 212
    :pswitch_7
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    check-cast v2, Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    check-cast v1, Ljry;

    .line 225
    .line 226
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    iget-object v0, v1, Ljry;->e:Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    iget-object v0, v1, Ljry;->d:Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 258
    move-result v0

    .line 259
    .line 260
    if-nez v0, :cond_4

    .line 261
    .line 262
    iget-object v0, v1, Ljry;->a:Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 266
    move-result v0

    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    goto :goto_0

    .line 270
    :cond_3
    move v5, v6

    .line 271
    .line 272
    .line 273
    :cond_4
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    .line 277
    :pswitch_8
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    sget v2, Ljlx;->c:I

    .line 280
    .line 281
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 287
    return-object v1

    .line 288
    .line 289
    :pswitch_9
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 296
    move-result v2

    .line 297
    const/4 v4, 0x3

    .line 298
    .line 299
    if-ne v2, v4, :cond_5

    .line 300
    move v2, v5

    .line 301
    goto :goto_1

    .line 302
    :cond_5
    move v2, v6

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-static {v2}, La;->au(Z)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v2

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    .line 321
    check-cast v4, Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    move-result v4

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    move-result v1

    .line 336
    .line 337
    if-nez v2, :cond_6

    .line 338
    .line 339
    if-nez v4, :cond_6

    .line 340
    .line 341
    if-nez v1, :cond_6

    .line 342
    .line 343
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljjw;

    .line 346
    .line 347
    iget-object v0, v0, Ljjw;->b:Lkvx;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    sget-object v1, Lkvw;->a:Lkvw;

    .line 354
    .line 355
    if-ne v0, v1, :cond_6

    .line 356
    goto :goto_2

    .line 357
    :cond_6
    move v5, v6

    .line 358
    .line 359
    .line 360
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_a
    move-object v0, v1

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Integer;

    .line 366
    .line 367
    sget-object v0, Lhna;->a:Lhmn;

    .line 368
    .line 369
    sget-object v0, Llyh;->b:Llyh;

    .line 370
    return-object v0

    .line 371
    .line 372
    :pswitch_b
    check-cast v1, Lpgm;

    .line 373
    .line 374
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lpii;

    .line 377
    const/4 v2, 0x6

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Lpii;->c(Lpgm;I)Lpgf;

    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    .line 384
    :pswitch_c
    check-cast v1, Lphf;

    .line 385
    .line 386
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lpii;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lpii;->d(Lphf;)Lpgm;

    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    .line 395
    :pswitch_d
    check-cast v1, Ljava/util/Map;

    .line 396
    .line 397
    if-nez v1, :cond_7

    .line 398
    .line 399
    sget-object v0, Ljbr;->a:Lscy;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    const/16 v1, 0x80f

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    check-cast v0, Lscw;

    .line 412
    .line 413
    const-string v1, "startAnimation() - Load fail because result is null."

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    move-result-object v0

    .line 421
    goto :goto_3

    .line 422
    .line 423
    :cond_7
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 424
    .line 425
    sget-object v2, Ljbf;->a:Ljbf;

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    check-cast v2, Lezb;

    .line 432
    .line 433
    if-eqz v2, :cond_8

    .line 434
    .line 435
    sget-object v3, Ljbp;->a:Ljbp;

    .line 436
    .line 437
    sget-object v4, Ljbf;->a:Ljbf;

    .line 438
    .line 439
    new-instance v6, Lsbq;

    .line 440
    .line 441
    .line 442
    invoke-direct {v6, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 443
    move-object v4, v0

    .line 444
    .line 445
    check-cast v4, Ljbr;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v3, v6}, Ljbr;->g(Ljbp;Lrxn;)V

    .line 449
    .line 450
    sget-object v3, Ljbp;->a:Ljbp;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v3}, Ljbr;->c(Ljbp;)V

    .line 454
    .line 455
    sget-object v3, Ljbp;->a:Ljbp;

    .line 456
    .line 457
    sget-object v6, Ljax;->a:Ljax;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v3, v6, v2}, Ljbr;->f(Ljbp;Ljax;Lezb;)V

    .line 461
    .line 462
    sget-object v3, Ljbp;->a:Ljbp;

    .line 463
    .line 464
    iget-object v2, v2, Lezb;->g:Landroid/graphics/Rect;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v3, v2}, Ljbr;->j(Ljbp;Landroid/graphics/Rect;)V

    .line 468
    .line 469
    :cond_8
    sget-object v2, Ljbf;->b:Ljbf;

    .line 470
    .line 471
    .line 472
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v2

    .line 474
    .line 475
    check-cast v2, Lezb;

    .line 476
    .line 477
    if-eqz v2, :cond_9

    .line 478
    .line 479
    sget-object v3, Ljax;->b:Ljax;

    .line 480
    move-object v4, v0

    .line 481
    .line 482
    check-cast v4, Ljbr;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v3, v2}, Ljbr;->d(Ljax;Lezb;)V

    .line 486
    .line 487
    sget-object v3, Ljbp;->b:Ljbp;

    .line 488
    .line 489
    iget-object v2, v2, Lezb;->g:Landroid/graphics/Rect;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v3, v2}, Ljbr;->j(Ljbp;Landroid/graphics/Rect;)V

    .line 493
    .line 494
    :cond_9
    sget-object v2, Ljbf;->c:Ljbf;

    .line 495
    .line 496
    .line 497
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    check-cast v1, Lezb;

    .line 501
    .line 502
    if-eqz v1, :cond_a

    .line 503
    .line 504
    sget-object v2, Ljax;->b:Ljax;

    .line 505
    .line 506
    check-cast v0, Ljbr;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2, v1}, Ljbr;->e(Ljax;Lezb;)V

    .line 510
    .line 511
    sget-object v2, Ljbp;->c:Ljbp;

    .line 512
    .line 513
    iget-object v1, v1, Lezb;->g:Landroid/graphics/Rect;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v2, v1}, Ljbr;->j(Ljbp;Landroid/graphics/Rect;)V

    .line 517
    .line 518
    .line 519
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    move-result-object v0

    .line 521
    :goto_3
    return-object v0

    .line 522
    .line 523
    :pswitch_e
    check-cast v1, Lkyv;

    .line 524
    .line 525
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljava/lang/Enum;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result v0

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_f
    move-object v15, v1

    .line 538
    .line 539
    check-cast v15, Landroid/graphics/Bitmap;

    .line 540
    .line 541
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 542
    move-object v1, v0

    .line 543
    .line 544
    check-cast v1, Liug;

    .line 545
    .line 546
    iget-object v2, v1, Liug;->g:Lpdd;

    .line 547
    .line 548
    const-string v3, "record#stopCapture"

    .line 549
    .line 550
    .line 551
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 552
    .line 553
    iget-object v2, v1, Liug;->E:Lits;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Lits;->a()Ljava/lang/String;

    .line 557
    move-result-object v2

    .line 558
    .line 559
    iget-object v3, v1, Liug;->b:Livw;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v2}, Livw;->g(Ljava/lang/String;)V

    .line 563
    .line 564
    iget-object v2, v1, Liug;->g:Lpdd;

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, Lpdd;->g()V

    .line 568
    .line 569
    if-nez v15, :cond_b

    .line 570
    .line 571
    iget-object v2, v1, Liug;->i:Ljava/util/Set;

    .line 572
    monitor-enter v2

    .line 573
    :try_start_0
    move-object v1, v0

    .line 574
    .line 575
    check-cast v1, Liug;

    .line 576
    .line 577
    iget-object v1, v1, Liug;->i:Ljava/util/Set;

    .line 578
    .line 579
    check-cast v0, Liug;

    .line 580
    .line 581
    iget-object v0, v0, Liug;->E:Lits;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lits;->a()Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    .line 588
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 589
    monitor-exit v2

    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    throw v0

    .line 595
    .line 596
    :cond_b
    iget-object v2, v1, Liug;->i:Ljava/util/Set;

    .line 597
    monitor-enter v2

    .line 598
    :try_start_1
    move-object v3, v0

    .line 599
    .line 600
    check-cast v3, Liug;

    .line 601
    .line 602
    iget-object v3, v3, Liug;->i:Ljava/util/Set;

    .line 603
    .line 604
    check-cast v0, Liug;

    .line 605
    .line 606
    iget-object v0, v0, Liug;->E:Lits;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lits;->a()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    .line 613
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 614
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 615
    .line 616
    .line 617
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 618
    move-result-wide v2

    .line 619
    .line 620
    iput-wide v2, v1, Liug;->A:J

    .line 621
    .line 622
    iget-object v0, v1, Liug;->K:Lldy;

    .line 623
    .line 624
    iget-object v14, v1, Liug;->E:Lits;

    .line 625
    .line 626
    iget-object v2, v1, Liug;->d:Liuc;

    .line 627
    .line 628
    iget-object v3, v0, Lldy;->c:Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Liuc;->k()Z

    .line 632
    move-result v16

    .line 633
    .line 634
    new-instance v2, Liua;

    .line 635
    .line 636
    .line 637
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 638
    move-result-object v3

    .line 639
    .line 640
    iget-object v5, v0, Lldy;->b:Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 644
    move-result-object v5

    .line 645
    move-object v7, v5

    .line 646
    .line 647
    check-cast v7, Llvv;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    iget-object v5, v0, Lldy;->f:Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 656
    move-result-object v5

    .line 657
    move-object v8, v5

    .line 658
    .line 659
    check-cast v8, Lpia;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    iget-object v5, v0, Lldy;->h:Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 668
    move-result-object v5

    .line 669
    move-object v9, v5

    .line 670
    .line 671
    check-cast v9, Lpdd;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    iget-object v5, v0, Lldy;->e:Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 680
    move-result-object v5

    .line 681
    move-object v10, v5

    .line 682
    .line 683
    check-cast v10, Ljqo;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    iget-object v5, v0, Lldy;->g:Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 692
    move-result-object v5

    .line 693
    move-object v11, v5

    .line 694
    .line 695
    check-cast v11, Loyl;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    iget-object v5, v0, Lldy;->a:Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 704
    move-result-object v5

    .line 705
    move-object v12, v5

    .line 706
    .line 707
    check-cast v12, Lhog;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    iget-object v0, v0, Lldy;->d:Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    move-object v13, v0

    .line 718
    .line 719
    check-cast v13, Lnce;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    move-object v6, v3

    .line 727
    .line 728
    check-cast v6, Lfdo;

    .line 729
    move-object v5, v2

    .line 730
    .line 731
    .line 732
    invoke-direct/range {v5 .. v16}, Liua;-><init>(Lfdo;Llvv;Lpia;Lpdd;Ljqo;Loyl;Lhog;Lnce;Lits;Landroid/graphics/Bitmap;Z)V

    .line 733
    .line 734
    iget v0, v1, Liug;->C:I

    .line 735
    .line 736
    .line 737
    invoke-static {v0}, Liyk;->j(I)I

    .line 738
    move-result v0

    .line 739
    .line 740
    new-instance v3, Liuf;

    .line 741
    .line 742
    .line 743
    invoke-direct {v3, v1, v2, v0}, Liuf;-><init>(Liug;Llqd;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v2, v3}, Llqd;->c(Lpbx;)V

    .line 747
    .line 748
    iget-object v0, v1, Liug;->D:Llpy;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2}, Llpy;->a(Llqd;)V

    .line 752
    :goto_4
    return-object v4

    .line 753
    :catchall_1
    move-exception v0

    .line 754
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 755
    throw v0

    .line 756
    .line 757
    :pswitch_10
    check-cast v1, Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 763
    move-result v0

    .line 764
    .line 765
    .line 766
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    .line 770
    :pswitch_11
    check-cast v1, Lmky;

    .line 771
    .line 772
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 773
    return-object v0

    .line 774
    .line 775
    :pswitch_12
    check-cast v1, Lpci;

    .line 776
    .line 777
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 778
    .line 779
    new-instance v2, Llkn;

    .line 780
    .line 781
    new-instance v3, Lkmo;

    .line 782
    .line 783
    check-cast v0, Llkn;

    .line 784
    .line 785
    iget-object v4, v0, Llkn;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v4, Lkmp;

    .line 788
    .line 789
    .line 790
    invoke-direct {v3, v4}, Lkmo;-><init>(Lkmp;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v1}, Lkmo;->j(Lpci;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Lkmo;->a()Lkmp;

    .line 797
    move-result-object v1

    .line 798
    .line 799
    iget-object v3, v0, Llkn;->a:Ljava/lang/Object;

    .line 800
    .line 801
    iget-object v4, v0, Llkn;->b:Ljava/lang/Object;

    .line 802
    .line 803
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-direct {v2, v1, v0, v4, v3}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 807
    return-object v2

    .line 808
    .line 809
    :pswitch_13
    check-cast v1, Limd;

    .line 810
    .line 811
    sget-object v2, Limd;->a:Limd;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v2}, Limd;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result v1

    .line 816
    .line 817
    if-nez v1, :cond_c

    .line 818
    .line 819
    iget-object v0, v0, Limc;->a:Ljava/lang/Object;

    .line 820
    .line 821
    sget-object v1, Lnnc;->k:Lnnc;

    .line 822
    .line 823
    check-cast v0, Lime;

    .line 824
    .line 825
    iget-object v0, v0, Lime;->e:Lnnc;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result v0

    .line 830
    .line 831
    if-nez v0, :cond_c

    .line 832
    goto :goto_5

    .line 833
    :cond_c
    move v5, v6

    .line 834
    .line 835
    .line 836
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    move-result-object v0

    .line 838
    return-object v0

    .line 839
    :cond_d
    move v5, v6

    .line 840
    .line 841
    .line 842
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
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
