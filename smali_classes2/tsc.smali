.class public final Ltsc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsjf;

.field public static b:Lsjf;

.field public static final c:Lsjf;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lsjf;->a:Lsjf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Lsjf;

    .line 23
    .line 24
    iget v3, v2, Lsjf;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Lsjf;->b:I

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    iput-boolean v3, v2, Lsjf;->c:Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ltke;->C()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltjz;->o()V

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 43
    move-object v2, v1

    .line 44
    .line 45
    check-cast v2, Lsjf;

    .line 46
    .line 47
    iget v4, v2, Lsjf;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x4

    .line 50
    .line 51
    iput v4, v2, Lsjf;->b:I

    .line 52
    .line 53
    iput-boolean v3, v2, Lsjf;->d:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ltke;->C()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ltjz;->o()V

    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 65
    move-object v2, v1

    .line 66
    .line 67
    check-cast v2, Lsjf;

    .line 68
    .line 69
    iget v4, v2, Lsjf;->b:I

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0x200

    .line 72
    .line 73
    iput v4, v2, Lsjf;->b:I

    .line 74
    .line 75
    iput-boolean v3, v2, Lsjf;->k:Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ltke;->C()Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ltjz;->o()V

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 87
    move-object v2, v1

    .line 88
    .line 89
    check-cast v2, Lsjf;

    .line 90
    .line 91
    iget v4, v2, Lsjf;->b:I

    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x8

    .line 94
    .line 95
    iput v4, v2, Lsjf;->b:I

    .line 96
    .line 97
    iput-boolean v3, v2, Lsjf;->e:Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ltke;->C()Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ltjz;->o()V

    .line 107
    .line 108
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 109
    move-object v2, v1

    .line 110
    .line 111
    check-cast v2, Lsjf;

    .line 112
    .line 113
    iget v4, v2, Lsjf;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x10

    .line 116
    .line 117
    iput v4, v2, Lsjf;->b:I

    .line 118
    .line 119
    iput-boolean v3, v2, Lsjf;->f:Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ltke;->C()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 131
    .line 132
    check-cast v1, Lsjf;

    .line 133
    .line 134
    iput v3, v1, Lsjf;->g:I

    .line 135
    .line 136
    iget v2, v1, Lsjf;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v2, 0x20

    .line 139
    .line 140
    iput v2, v1, Lsjf;->b:I

    .line 141
    .line 142
    sget-object v1, Lsjd;->a:Lsjd;

    .line 143
    .line 144
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ltke;->C()Z

    .line 148
    move-result v2

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 156
    move-object v4, v2

    .line 157
    .line 158
    check-cast v4, Lsjf;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    iput-object v1, v4, Lsjf;->h:Lsjd;

    .line 164
    .line 165
    iget v1, v4, Lsjf;->b:I

    .line 166
    .line 167
    or-int/lit8 v1, v1, 0x40

    .line 168
    .line 169
    iput v1, v4, Lsjf;->b:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ltke;->C()Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ltjz;->o()V

    .line 179
    .line 180
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 181
    move-object v2, v1

    .line 182
    .line 183
    check-cast v2, Lsjf;

    .line 184
    .line 185
    iget v4, v2, Lsjf;->b:I

    .line 186
    .line 187
    or-int/lit16 v4, v4, 0x80

    .line 188
    .line 189
    iput v4, v2, Lsjf;->b:I

    .line 190
    .line 191
    iput-boolean v3, v2, Lsjf;->i:Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ltke;->C()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ltjz;->o()V

    .line 201
    .line 202
    :cond_8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 203
    move-object v2, v1

    .line 204
    .line 205
    check-cast v2, Lsjf;

    .line 206
    .line 207
    iget v4, v2, Lsjf;->b:I

    .line 208
    .line 209
    or-int/lit16 v4, v4, 0x100

    .line 210
    .line 211
    iput v4, v2, Lsjf;->b:I

    .line 212
    .line 213
    iput-boolean v3, v2, Lsjf;->j:Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ltke;->C()Z

    .line 217
    move-result v1

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ltjz;->o()V

    .line 223
    .line 224
    :cond_9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 225
    move-object v2, v1

    .line 226
    .line 227
    check-cast v2, Lsjf;

    .line 228
    .line 229
    iget v4, v2, Lsjf;->b:I

    .line 230
    .line 231
    or-int/lit16 v4, v4, 0x400

    .line 232
    .line 233
    iput v4, v2, Lsjf;->b:I

    .line 234
    .line 235
    iput-boolean v3, v2, Lsjf;->l:Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ltke;->C()Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-nez v1, :cond_a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ltjz;->o()V

    .line 245
    .line 246
    :cond_a
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 247
    move-object v2, v1

    .line 248
    .line 249
    check-cast v2, Lsjf;

    .line 250
    .line 251
    iget v4, v2, Lsjf;->b:I

    .line 252
    .line 253
    or-int/lit16 v4, v4, 0x800

    .line 254
    .line 255
    iput v4, v2, Lsjf;->b:I

    .line 256
    .line 257
    iput-boolean v3, v2, Lsjf;->m:Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ltke;->C()Z

    .line 261
    move-result v1

    .line 262
    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ltjz;->o()V

    .line 267
    .line 268
    :cond_b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 269
    move-object v2, v1

    .line 270
    .line 271
    check-cast v2, Lsjf;

    .line 272
    .line 273
    iget v4, v2, Lsjf;->b:I

    .line 274
    .line 275
    .line 276
    const v5, 0x8000

    .line 277
    or-int/2addr v4, v5

    .line 278
    .line 279
    iput v4, v2, Lsjf;->b:I

    .line 280
    .line 281
    iput-boolean v3, v2, Lsjf;->p:Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ltke;->C()Z

    .line 285
    move-result v1

    .line 286
    .line 287
    if-nez v1, :cond_c

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ltjz;->o()V

    .line 291
    .line 292
    :cond_c
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 293
    move-object v2, v1

    .line 294
    .line 295
    check-cast v2, Lsjf;

    .line 296
    .line 297
    iget v4, v2, Lsjf;->b:I

    .line 298
    .line 299
    or-int/lit16 v4, v4, 0x1000

    .line 300
    .line 301
    iput v4, v2, Lsjf;->b:I

    .line 302
    .line 303
    iput-boolean v3, v2, Lsjf;->n:Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ltke;->C()Z

    .line 307
    move-result v1

    .line 308
    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ltjz;->o()V

    .line 313
    .line 314
    :cond_d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 315
    .line 316
    check-cast v1, Lsjf;

    .line 317
    .line 318
    iget v2, v1, Lsjf;->b:I

    .line 319
    .line 320
    or-int/lit16 v2, v2, 0x2000

    .line 321
    .line 322
    iput v2, v1, Lsjf;->b:I

    .line 323
    .line 324
    iput-boolean v3, v1, Lsjf;->o:Z

    .line 325
    .line 326
    sget-object v1, Lsje;->a:Lsje;

    .line 327
    .line 328
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ltke;->C()Z

    .line 332
    move-result v2

    .line 333
    .line 334
    if-nez v2, :cond_e

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ltjz;->o()V

    .line 338
    .line 339
    :cond_e
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 340
    move-object v4, v2

    .line 341
    .line 342
    check-cast v4, Lsjf;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    iput-object v1, v4, Lsjf;->q:Lsje;

    .line 348
    .line 349
    iget v1, v4, Lsjf;->b:I

    .line 350
    .line 351
    const/high16 v6, 0x10000

    .line 352
    or-int/2addr v1, v6

    .line 353
    .line 354
    iput v1, v4, Lsjf;->b:I

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ltke;->C()Z

    .line 358
    move-result v1

    .line 359
    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ltjz;->o()V

    .line 364
    .line 365
    :cond_f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 366
    move-object v2, v1

    .line 367
    .line 368
    check-cast v2, Lsjf;

    .line 369
    .line 370
    iget v4, v2, Lsjf;->b:I

    .line 371
    .line 372
    const/high16 v6, 0x40000

    .line 373
    or-int/2addr v4, v6

    .line 374
    .line 375
    iput v4, v2, Lsjf;->b:I

    .line 376
    .line 377
    iput-boolean v3, v2, Lsjf;->s:Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ltke;->C()Z

    .line 381
    move-result v1

    .line 382
    .line 383
    if-nez v1, :cond_10

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ltjz;->o()V

    .line 387
    .line 388
    :cond_10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 389
    move-object v2, v1

    .line 390
    .line 391
    check-cast v2, Lsjf;

    .line 392
    .line 393
    iget v4, v2, Lsjf;->b:I

    .line 394
    .line 395
    const/high16 v7, 0x20000

    .line 396
    or-int/2addr v4, v7

    .line 397
    .line 398
    iput v4, v2, Lsjf;->b:I

    .line 399
    .line 400
    iput-boolean v3, v2, Lsjf;->r:Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ltke;->C()Z

    .line 404
    move-result v1

    .line 405
    .line 406
    if-nez v1, :cond_11

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ltjz;->o()V

    .line 410
    .line 411
    :cond_11
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 412
    move-object v2, v1

    .line 413
    .line 414
    check-cast v2, Lsjf;

    .line 415
    .line 416
    iget v4, v2, Lsjf;->b:I

    .line 417
    .line 418
    const/high16 v8, 0x80000

    .line 419
    or-int/2addr v4, v8

    .line 420
    .line 421
    iput v4, v2, Lsjf;->b:I

    .line 422
    .line 423
    iput-boolean v3, v2, Lsjf;->t:Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ltke;->C()Z

    .line 427
    move-result v1

    .line 428
    .line 429
    if-nez v1, :cond_12

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ltjz;->o()V

    .line 433
    .line 434
    :cond_12
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 435
    move-object v2, v1

    .line 436
    .line 437
    check-cast v2, Lsjf;

    .line 438
    .line 439
    iget v4, v2, Lsjf;->b:I

    .line 440
    .line 441
    const/high16 v9, 0x100000

    .line 442
    or-int/2addr v4, v9

    .line 443
    .line 444
    iput v4, v2, Lsjf;->b:I

    .line 445
    .line 446
    iput-boolean v3, v2, Lsjf;->u:Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ltke;->C()Z

    .line 450
    move-result v1

    .line 451
    .line 452
    if-nez v1, :cond_13

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ltjz;->o()V

    .line 456
    .line 457
    :cond_13
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 458
    .line 459
    check-cast v1, Lsjf;

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, Lsjf;->b(Lsjf;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    check-cast v0, Lsjf;

    .line 469
    .line 470
    sput-object v0, Ltsc;->a:Lsjf;

    .line 471
    .line 472
    sget-object v0, Lsjf;->a:Lsjf;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ltke;->C()Z

    .line 482
    move-result v1

    .line 483
    .line 484
    if-nez v1, :cond_14

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ltjz;->o()V

    .line 488
    .line 489
    :cond_14
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 490
    move-object v2, v1

    .line 491
    .line 492
    check-cast v2, Lsjf;

    .line 493
    .line 494
    iget v3, v2, Lsjf;->b:I

    .line 495
    .line 496
    or-int/lit8 v3, v3, 0x2

    .line 497
    .line 498
    iput v3, v2, Lsjf;->b:I

    .line 499
    const/4 v3, 0x0

    .line 500
    .line 501
    iput-boolean v3, v2, Lsjf;->c:Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ltke;->C()Z

    .line 505
    move-result v1

    .line 506
    .line 507
    if-nez v1, :cond_15

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ltjz;->o()V

    .line 511
    .line 512
    :cond_15
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 513
    move-object v2, v1

    .line 514
    .line 515
    check-cast v2, Lsjf;

    .line 516
    .line 517
    iget v4, v2, Lsjf;->b:I

    .line 518
    .line 519
    or-int/lit8 v4, v4, 0x4

    .line 520
    .line 521
    iput v4, v2, Lsjf;->b:I

    .line 522
    .line 523
    iput-boolean v3, v2, Lsjf;->d:Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ltke;->C()Z

    .line 527
    move-result v1

    .line 528
    .line 529
    if-nez v1, :cond_16

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ltjz;->o()V

    .line 533
    .line 534
    :cond_16
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 535
    move-object v2, v1

    .line 536
    .line 537
    check-cast v2, Lsjf;

    .line 538
    .line 539
    iget v4, v2, Lsjf;->b:I

    .line 540
    .line 541
    or-int/lit16 v4, v4, 0x200

    .line 542
    .line 543
    iput v4, v2, Lsjf;->b:I

    .line 544
    .line 545
    iput-boolean v3, v2, Lsjf;->k:Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ltke;->C()Z

    .line 549
    move-result v1

    .line 550
    .line 551
    if-nez v1, :cond_17

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ltjz;->o()V

    .line 555
    .line 556
    :cond_17
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 557
    move-object v2, v1

    .line 558
    .line 559
    check-cast v2, Lsjf;

    .line 560
    .line 561
    iget v4, v2, Lsjf;->b:I

    .line 562
    .line 563
    or-int/lit8 v4, v4, 0x8

    .line 564
    .line 565
    iput v4, v2, Lsjf;->b:I

    .line 566
    .line 567
    iput-boolean v3, v2, Lsjf;->e:Z

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ltke;->C()Z

    .line 571
    move-result v1

    .line 572
    .line 573
    if-nez v1, :cond_18

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ltjz;->o()V

    .line 577
    .line 578
    :cond_18
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 579
    move-object v2, v1

    .line 580
    .line 581
    check-cast v2, Lsjf;

    .line 582
    .line 583
    iget v4, v2, Lsjf;->b:I

    .line 584
    .line 585
    or-int/lit8 v4, v4, 0x10

    .line 586
    .line 587
    iput v4, v2, Lsjf;->b:I

    .line 588
    .line 589
    iput-boolean v3, v2, Lsjf;->f:Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ltke;->C()Z

    .line 593
    move-result v1

    .line 594
    .line 595
    if-nez v1, :cond_19

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ltjz;->o()V

    .line 599
    .line 600
    :cond_19
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 601
    move-object v2, v1

    .line 602
    .line 603
    check-cast v2, Lsjf;

    .line 604
    const/4 v4, 0x3

    .line 605
    .line 606
    iput v4, v2, Lsjf;->g:I

    .line 607
    .line 608
    iget v4, v2, Lsjf;->b:I

    .line 609
    .line 610
    or-int/lit8 v4, v4, 0x20

    .line 611
    .line 612
    iput v4, v2, Lsjf;->b:I

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ltke;->C()Z

    .line 616
    move-result v1

    .line 617
    .line 618
    if-nez v1, :cond_1a

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ltjz;->o()V

    .line 622
    .line 623
    :cond_1a
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 624
    move-object v2, v1

    .line 625
    .line 626
    check-cast v2, Lsjf;

    .line 627
    .line 628
    iget v4, v2, Lsjf;->b:I

    .line 629
    .line 630
    or-int/lit16 v4, v4, 0x80

    .line 631
    .line 632
    iput v4, v2, Lsjf;->b:I

    .line 633
    .line 634
    iput-boolean v3, v2, Lsjf;->i:Z

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ltke;->C()Z

    .line 638
    move-result v1

    .line 639
    .line 640
    if-nez v1, :cond_1b

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ltjz;->o()V

    .line 644
    .line 645
    :cond_1b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 646
    move-object v2, v1

    .line 647
    .line 648
    check-cast v2, Lsjf;

    .line 649
    .line 650
    iget v4, v2, Lsjf;->b:I

    .line 651
    .line 652
    or-int/lit16 v4, v4, 0x100

    .line 653
    .line 654
    iput v4, v2, Lsjf;->b:I

    .line 655
    .line 656
    iput-boolean v3, v2, Lsjf;->j:Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ltke;->C()Z

    .line 660
    move-result v1

    .line 661
    .line 662
    if-nez v1, :cond_1c

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ltjz;->o()V

    .line 666
    .line 667
    :cond_1c
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 668
    move-object v2, v1

    .line 669
    .line 670
    check-cast v2, Lsjf;

    .line 671
    .line 672
    iget v4, v2, Lsjf;->b:I

    .line 673
    .line 674
    or-int/lit16 v4, v4, 0x400

    .line 675
    .line 676
    iput v4, v2, Lsjf;->b:I

    .line 677
    .line 678
    iput-boolean v3, v2, Lsjf;->l:Z

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ltke;->C()Z

    .line 682
    move-result v1

    .line 683
    .line 684
    if-nez v1, :cond_1d

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ltjz;->o()V

    .line 688
    .line 689
    :cond_1d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 690
    move-object v2, v1

    .line 691
    .line 692
    check-cast v2, Lsjf;

    .line 693
    .line 694
    iget v4, v2, Lsjf;->b:I

    .line 695
    .line 696
    or-int/lit16 v4, v4, 0x800

    .line 697
    .line 698
    iput v4, v2, Lsjf;->b:I

    .line 699
    .line 700
    iput-boolean v3, v2, Lsjf;->m:Z

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ltke;->C()Z

    .line 704
    move-result v1

    .line 705
    .line 706
    if-nez v1, :cond_1e

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ltjz;->o()V

    .line 710
    .line 711
    :cond_1e
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 712
    move-object v2, v1

    .line 713
    .line 714
    check-cast v2, Lsjf;

    .line 715
    .line 716
    iget v4, v2, Lsjf;->b:I

    .line 717
    or-int/2addr v4, v5

    .line 718
    .line 719
    iput v4, v2, Lsjf;->b:I

    .line 720
    .line 721
    iput-boolean v3, v2, Lsjf;->p:Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ltke;->C()Z

    .line 725
    move-result v1

    .line 726
    .line 727
    if-nez v1, :cond_1f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Ltjz;->o()V

    .line 731
    .line 732
    :cond_1f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 733
    move-object v2, v1

    .line 734
    .line 735
    check-cast v2, Lsjf;

    .line 736
    .line 737
    iget v4, v2, Lsjf;->b:I

    .line 738
    .line 739
    or-int/lit16 v4, v4, 0x1000

    .line 740
    .line 741
    iput v4, v2, Lsjf;->b:I

    .line 742
    .line 743
    iput-boolean v3, v2, Lsjf;->n:Z

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ltke;->C()Z

    .line 747
    move-result v1

    .line 748
    .line 749
    if-nez v1, :cond_20

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ltjz;->o()V

    .line 753
    .line 754
    :cond_20
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 755
    move-object v2, v1

    .line 756
    .line 757
    check-cast v2, Lsjf;

    .line 758
    .line 759
    iget v4, v2, Lsjf;->b:I

    .line 760
    .line 761
    or-int/lit16 v4, v4, 0x2000

    .line 762
    .line 763
    iput v4, v2, Lsjf;->b:I

    .line 764
    .line 765
    iput-boolean v3, v2, Lsjf;->o:Z

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ltke;->C()Z

    .line 769
    move-result v1

    .line 770
    .line 771
    if-nez v1, :cond_21

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ltjz;->o()V

    .line 775
    .line 776
    :cond_21
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 777
    move-object v2, v1

    .line 778
    .line 779
    check-cast v2, Lsjf;

    .line 780
    .line 781
    iget v4, v2, Lsjf;->b:I

    .line 782
    or-int/2addr v4, v6

    .line 783
    .line 784
    iput v4, v2, Lsjf;->b:I

    .line 785
    .line 786
    iput-boolean v3, v2, Lsjf;->s:Z

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ltke;->C()Z

    .line 790
    move-result v1

    .line 791
    .line 792
    if-nez v1, :cond_22

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ltjz;->o()V

    .line 796
    .line 797
    :cond_22
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 798
    move-object v2, v1

    .line 799
    .line 800
    check-cast v2, Lsjf;

    .line 801
    .line 802
    iget v4, v2, Lsjf;->b:I

    .line 803
    or-int/2addr v4, v7

    .line 804
    .line 805
    iput v4, v2, Lsjf;->b:I

    .line 806
    .line 807
    iput-boolean v3, v2, Lsjf;->r:Z

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ltke;->C()Z

    .line 811
    move-result v1

    .line 812
    .line 813
    if-nez v1, :cond_23

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ltjz;->o()V

    .line 817
    .line 818
    :cond_23
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 819
    move-object v2, v1

    .line 820
    .line 821
    check-cast v2, Lsjf;

    .line 822
    .line 823
    iget v4, v2, Lsjf;->b:I

    .line 824
    or-int/2addr v4, v8

    .line 825
    .line 826
    iput v4, v2, Lsjf;->b:I

    .line 827
    .line 828
    iput-boolean v3, v2, Lsjf;->t:Z

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ltke;->C()Z

    .line 832
    move-result v1

    .line 833
    .line 834
    if-nez v1, :cond_24

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ltjz;->o()V

    .line 838
    .line 839
    :cond_24
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 840
    move-object v2, v1

    .line 841
    .line 842
    check-cast v2, Lsjf;

    .line 843
    .line 844
    iget v4, v2, Lsjf;->b:I

    .line 845
    or-int/2addr v4, v9

    .line 846
    .line 847
    iput v4, v2, Lsjf;->b:I

    .line 848
    .line 849
    iput-boolean v3, v2, Lsjf;->u:Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Ltke;->C()Z

    .line 853
    move-result v1

    .line 854
    .line 855
    if-nez v1, :cond_25

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ltjz;->o()V

    .line 859
    .line 860
    :cond_25
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 861
    .line 862
    check-cast v1, Lsjf;

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lsjf;->b(Lsjf;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 869
    move-result-object v0

    .line 870
    .line 871
    check-cast v0, Lsjf;

    .line 872
    .line 873
    sput-object v0, Ltsc;->c:Lsjf;

    .line 874
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
