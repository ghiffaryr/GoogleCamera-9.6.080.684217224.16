.class public Lnwj;
.super Lnvv;
.source "PG"


# instance fields
.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwj;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 3
    .line 4
    iget v0, v0, Lnwo;->G:F

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    .line 16
    :goto_0
    const-string v4, "max zoom value hasn\'t been initialized properly"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 22
    .line 23
    iget v0, v0, Lnwo;->H:F

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    .line 32
    :goto_1
    const-string v4, "min zoom value hasn\'t been initialized properly"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 36
    .line 37
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 38
    const/4 v4, 0x6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lnwo;->L(I)V

    .line 42
    .line 43
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 44
    .line 45
    iget-boolean v4, v0, Lnwo;->I:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-boolean v4, v0, Lnwo;->J:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget v4, v0, Lnwo;->O:I

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-eq v4, v3, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lnwo;->D()V

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    .line 65
    :cond_3
    :goto_2
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 66
    .line 67
    iget-object v0, v0, Lnwo;->y:Loyb;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lnnc;

    .line 74
    .line 75
    sget-object v4, Lnnc;->g:Lnnc;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 84
    .line 85
    iget v0, v0, Lnwo;->H:F

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 89
    .line 90
    iget v0, v0, Lnwo;->t:F

    .line 91
    .line 92
    :goto_3
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 93
    .line 94
    iget-object v4, v4, Lnwo;->N:Ljqa;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljqa;->c()Z

    .line 98
    move-result v4

    .line 99
    .line 100
    const/high16 v5, 0x40000000    # 2.0f

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    move v0, v5

    .line 104
    goto :goto_4

    .line 105
    .line 106
    :cond_5
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 107
    .line 108
    iget-object v4, v4, Lnwo;->L:Lrsp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 112
    move-result v4

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 117
    .line 118
    iget-object v4, v4, Lnwo;->L:Lrsp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 128
    move-result v4

    .line 129
    .line 130
    cmpl-float v4, v4, v1

    .line 131
    .line 132
    if-lez v4, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 135
    .line 136
    iget-object v0, v0, Lnwo;->L:Lrsp;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    move-result v0

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_6
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 150
    .line 151
    iget-object v4, v4, Lnwo;->y:Loyb;

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, Lnnc;

    .line 158
    .line 159
    sget-object v6, Lnnc;->g:Lnnc;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 168
    .line 169
    iget-object v0, v0, Lnwo;->R:Lhog;

    .line 170
    .line 171
    sget-object v4, Lhnh;->e:Lhmm;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 185
    move-result v0

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    add-float/2addr v0, v0

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_8
    const/high16 v0, 0x40f00000    # 7.5f

    .line 191
    .line 192
    :goto_4
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 193
    .line 194
    iget-object v4, v4, Lnwo;->k:Lhdc;

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Lhdc;->a()Lpoe;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    sget-object v6, Lpoe;->a:Lpoe;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v4

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 209
    .line 210
    iget-object v4, v4, Lnwo;->l:Loyl;

    .line 211
    .line 212
    .line 213
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 220
    move-result v4

    .line 221
    .line 222
    iget-object v6, p0, Lnwj;->b:Lnwo;

    .line 223
    .line 224
    iget v7, v6, Lnwo;->M:F

    .line 225
    .line 226
    cmpl-float v4, v4, v7

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    move v0, v7

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_9
    iget-object v4, v6, Lnwo;->L:Lrsp;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 237
    move-result v4

    .line 238
    .line 239
    if-nez v4, :cond_a

    .line 240
    .line 241
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 242
    .line 243
    iget v0, v0, Lnwo;->H:F

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_a
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 248
    .line 249
    iget-object v4, v4, Lnwo;->L:Lrsp;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result v4

    .line 260
    .line 261
    iget-object v6, p0, Lnwj;->b:Lnwo;

    .line 262
    .line 263
    iget v7, v6, Lnwo;->M:F

    .line 264
    .line 265
    .line 266
    const v8, 0x3f99999a    # 1.2f

    .line 267
    mul-float/2addr v7, v8

    .line 268
    .line 269
    cmpl-float v4, v4, v7

    .line 270
    .line 271
    if-gtz v4, :cond_11

    .line 272
    .line 273
    iget-object v4, v6, Lnwo;->L:Lrsp;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 283
    move-result v4

    .line 284
    .line 285
    iget-object v6, p0, Lnwj;->b:Lnwo;

    .line 286
    .line 287
    iget v7, v6, Lnwo;->M:F

    .line 288
    mul-float/2addr v7, v8

    .line 289
    .line 290
    cmpg-float v4, v4, v7

    .line 291
    .line 292
    if-gez v4, :cond_b

    .line 293
    .line 294
    iget-object v4, v6, Lnwo;->L:Lrsp;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 298
    move-result-object v4

    .line 299
    .line 300
    check-cast v4, Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 304
    move-result v4

    .line 305
    .line 306
    iget-object v6, p0, Lnwj;->b:Lnwo;

    .line 307
    .line 308
    iget v6, v6, Lnwo;->M:F

    .line 309
    .line 310
    cmpl-float v4, v4, v6

    .line 311
    .line 312
    if-gtz v4, :cond_c

    .line 313
    .line 314
    :cond_b
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 315
    .line 316
    iget-object v4, v4, Lnwo;->L:Lrsp;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 320
    move-result-object v4

    .line 321
    .line 322
    check-cast v4, Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 326
    move-result v4

    .line 327
    .line 328
    cmpl-float v1, v4, v1

    .line 329
    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    :cond_c
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 333
    .line 334
    iget v1, v1, Lnwo;->M:F

    .line 335
    goto :goto_5

    .line 336
    .line 337
    :cond_d
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 338
    .line 339
    iget v0, v0, Lnwo;->H:F

    .line 340
    goto :goto_6

    .line 341
    .line 342
    :cond_e
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 343
    .line 344
    iget-object v1, v1, Lnwo;->l:Loyl;

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 354
    move-result v1

    .line 355
    .line 356
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 357
    .line 358
    iget v6, v4, Lnwo;->M:F

    .line 359
    .line 360
    cmpl-float v1, v1, v6

    .line 361
    .line 362
    if-eqz v1, :cond_f

    .line 363
    move v0, v6

    .line 364
    goto :goto_6

    .line 365
    .line 366
    :cond_f
    iget-object v1, v4, Lnwo;->L:Lrsp;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 370
    move-result v1

    .line 371
    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 375
    .line 376
    iget v1, v1, Lnwo;->M:F

    .line 377
    :goto_5
    mul-float/2addr v0, v1

    .line 378
    goto :goto_6

    .line 379
    .line 380
    :cond_10
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 381
    .line 382
    iget v0, v0, Lnwo;->H:F

    .line 383
    .line 384
    :cond_11
    :goto_6
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 385
    .line 386
    iget-object v1, v1, Lnwo;->x:Lrsp;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 390
    move-result v1

    .line 391
    .line 392
    if-eqz v1, :cond_12

    .line 393
    .line 394
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 395
    .line 396
    iget-object v1, v1, Lnwo;->x:Lrsp;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    check-cast v1, Lmem;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lmem;->l(F)V

    .line 406
    .line 407
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 408
    .line 409
    iget-object v1, v1, Lnwo;->x:Lrsp;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    check-cast v1, Lmem;

    .line 416
    .line 417
    iget-object v4, p0, Lnwj;->b:Lnwo;

    .line 418
    .line 419
    iget v4, v4, Lnwo;->M:F

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v4}, Lmem;->k(F)V

    .line 423
    .line 424
    :cond_12
    iget-object v1, p0, Lnwj;->b:Lnwo;

    .line 425
    .line 426
    iget v4, v1, Lnwo;->G:F

    .line 427
    .line 428
    cmpl-float v6, v0, v4

    .line 429
    .line 430
    if-lez v6, :cond_13

    .line 431
    move v5, v4

    .line 432
    goto :goto_7

    .line 433
    .line 434
    :cond_13
    iget v4, v1, Lnwo;->H:F

    .line 435
    .line 436
    cmpg-float v4, v0, v4

    .line 437
    .line 438
    if-gez v4, :cond_14

    .line 439
    goto :goto_7

    .line 440
    :cond_14
    move v5, v0

    .line 441
    .line 442
    :goto_7
    iget v0, v1, Lnwo;->M:F

    .line 443
    .line 444
    cmpl-float v0, v5, v0

    .line 445
    const/4 v4, 0x2

    .line 446
    .line 447
    if-nez v0, :cond_15

    .line 448
    .line 449
    iget-object v0, v1, Lnwo;->l:Loyl;

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 459
    move-result v0

    .line 460
    const/4 v6, 0x3

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v6, v0, v5}, Lnwo;->J(IFF)V

    .line 464
    .line 465
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 466
    .line 467
    iget-object v0, v0, Lnwo;->Q:Lmjt;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v6, v5}, Lmjt;->w(IF)V

    .line 471
    goto :goto_8

    .line 472
    .line 473
    :cond_15
    iget-object v0, v1, Lnwo;->l:Loyl;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 483
    move-result v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v4, v0, v5}, Lnwo;->J(IFF)V

    .line 487
    .line 488
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 489
    .line 490
    iget-object v0, v0, Lnwo;->Q:Lmjt;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4, v5}, Lmjt;->w(IF)V

    .line 494
    .line 495
    :goto_8
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 496
    .line 497
    iget-object v1, v0, Lnwo;->l:Loyl;

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 507
    move-result v1

    .line 508
    .line 509
    new-array v6, v4, [F

    .line 510
    .line 511
    aput v1, v6, v2

    .line 512
    .line 513
    aput v5, v6, v3

    .line 514
    .line 515
    iget-object v0, v0, Lnwo;->p:Landroid/animation/ValueAnimator;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 519
    .line 520
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 521
    .line 522
    iget-object v0, v0, Lnwo;->p:Landroid/animation/ValueAnimator;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 526
    .line 527
    iget-object v0, p0, Lnwj;->b:Lnwo;

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    move-result-object v1

    .line 532
    .line 533
    iget-object v0, v0, Lnwo;->m:Loyl;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 537
    .line 538
    iget-object p0, p0, Lnwj;->b:Lnwo;

    .line 539
    .line 540
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 544
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwj;->b:Lnwo;

    .line 3
    .line 4
    iget-object p0, p0, Lnwo;->p:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwj;->b:Lnwo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnwo;->A(Z)V

    .line 7
    return-void
.end method

.method public eb()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwj;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->G()V

    .line 6
    return-void
.end method
