.class public final Lmma;
.super Lpun;
.source "PG"


# instance fields
.field public final a:Loyl;

.field private final b:Loyl;

.field private final c:Lmmh;

.field private final d:Lhcn;


# direct methods
.method public constructor <init>(Loyl;Loyl;Lmmh;Lhcn;Lowq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lmma;->a:Loyl;

    .line 7
    .line 8
    iput-object p2, p0, Lmma;->b:Loyl;

    .line 9
    .line 10
    iput-object p3, p0, Lmma;->c:Lmmh;

    .line 11
    .line 12
    iput-object p4, p0, Lmma;->d:Lhcn;

    .line 13
    .line 14
    sget-object p2, Lmml;->a:Lmml;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    new-instance p1, Lmfb;

    .line 20
    const/4 p2, 0x2

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p1}, Lowq;->d(Lpcg;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmma;->d:Lhcn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmma;->c:Lmmh;

    .line 13
    .line 14
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lmmh;->t:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lmmh;->t:Ljava/lang/String;

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lmml;->a:Lmml;

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lmmh;->i:Lkdv;

    .line 35
    .line 36
    iget-object v1, v1, Lkdv;->a:Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_6

    .line 43
    .line 44
    iget-object v1, v0, Lmmh;->t:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lmmh;->i:Lkdv;

    .line 50
    .line 51
    iget-object v1, v1, Lkdv;->a:Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Byte;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v4, Lkxn;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    move v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v1, v3

    .line 84
    .line 85
    :goto_0
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-boolean v4, v0, Lmmh;->r:Z

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iput-boolean v2, v0, Lmmh;->s:Z

    .line 92
    .line 93
    iget-object v1, v0, Lmmh;->f:Lnow;

    .line 94
    .line 95
    iget-object v4, v0, Lmmh;->t:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lnow;->k(Ljava/lang/String;)Z

    .line 99
    move-result v1

    .line 100
    xor-int/2addr v1, v2

    .line 101
    .line 102
    iput-boolean v1, v0, Lmmh;->r:Z

    .line 103
    .line 104
    iput v3, v0, Lmmh;->q:I

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_4
    iget-object v4, v0, Lmmh;->f:Lnow;

    .line 108
    .line 109
    iget-object v5, v0, Lmmh;->t:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lnow;->k(Ljava/lang/String;)Z

    .line 113
    move-result v4

    .line 114
    xor-int/2addr v4, v2

    .line 115
    .line 116
    iput-boolean v4, v0, Lmmh;->r:Z

    .line 117
    .line 118
    iget-boolean v4, v0, Lmmh;->s:Z

    .line 119
    and-int/2addr v1, v4

    .line 120
    .line 121
    iput-boolean v1, v0, Lmmh;->s:Z

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget v1, v0, Lmmh;->q:I

    .line 126
    add-int/2addr v1, v2

    .line 127
    .line 128
    iput v1, v0, Lmmh;->q:I

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    if-le v1, v4, :cond_5

    .line 133
    .line 134
    iput-boolean v3, v0, Lmmh;->s:Z

    .line 135
    .line 136
    iput v3, v0, Lmmh;->q:I

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_5
    :goto_1
    sget-object v0, Lmml;->a:Lmml;

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    :goto_2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Float;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 155
    move-result v4

    .line 156
    .line 157
    sget-object v5, Lhmp;->a:Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 161
    move-result v5

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v5}, Lmmh;->e(FF)I

    .line 165
    move-result v4

    .line 166
    .line 167
    if-ltz v4, :cond_7

    .line 168
    .line 169
    iget-object v4, v0, Lmmh;->n:Ljava/lang/Float;

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result v4

    .line 176
    .line 177
    sget-object v5, Lhmp;->a:Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v5

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5}, Lmmh;->e(FF)I

    .line 185
    move-result v4

    .line 186
    .line 187
    if-gez v4, :cond_7

    .line 188
    .line 189
    iget v4, v0, Lmmh;->c:I

    .line 190
    .line 191
    iput v4, v0, Lmmh;->o:I

    .line 192
    .line 193
    iput-boolean v2, v0, Lmmh;->m:Z

    .line 194
    .line 195
    iput v3, v0, Lmmh;->j:I

    .line 196
    .line 197
    :cond_7
    iput-object v1, v0, Lmmh;->n:Ljava/lang/Float;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 203
    move-result v4

    .line 204
    .line 205
    sget-object v5, Lhmp;->a:Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 209
    move-result v5

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v5}, Lmmh;->e(FF)I

    .line 213
    move-result v4

    .line 214
    .line 215
    if-gez v4, :cond_8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lmmh;->a()V

    .line 219
    .line 220
    sget-object v0, Lmml;->a:Lmml;

    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_8
    iget-boolean v4, v0, Lmmh;->m:Z

    .line 225
    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_a

    .line 237
    :cond_9
    move v1, v3

    .line 238
    goto :goto_4

    .line 239
    .line 240
    :cond_a
    iget-object v4, v0, Lmmh;->f:Lnow;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, Lnow;->k(Ljava/lang/String;)Z

    .line 244
    move-result v1

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    iget v1, v0, Lmmh;->j:I

    .line 249
    add-int/2addr v1, v2

    .line 250
    .line 251
    iget v4, v0, Lmmh;->c:I

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 255
    move-result v1

    .line 256
    .line 257
    iput v1, v0, Lmmh;->j:I

    .line 258
    goto :goto_3

    .line 259
    .line 260
    :cond_b
    iput v3, v0, Lmmh;->j:I

    .line 261
    move v1, v3

    .line 262
    .line 263
    :goto_3
    iget v4, v0, Lmmh;->c:I

    .line 264
    .line 265
    if-lt v1, v4, :cond_9

    .line 266
    move v1, v2

    .line 267
    .line 268
    :goto_4
    iget v4, v0, Lmmh;->o:I

    .line 269
    .line 270
    add-int/lit8 v4, v4, -0x1

    .line 271
    .line 272
    iput v4, v0, Lmmh;->o:I

    .line 273
    .line 274
    if-nez v4, :cond_c

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lmmh;->a()V

    .line 278
    .line 279
    :cond_c
    if-eqz v1, :cond_d

    .line 280
    .line 281
    sget-object v0, Lmml;->b:Lmml;

    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_d
    sget-object v0, Lmml;->a:Lmml;

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_e
    iget-object v4, v0, Lmmh;->d:Loyb;

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 293
    move-result-object v4

    .line 294
    .line 295
    check-cast v4, Lmmm;

    .line 296
    .line 297
    sget-object v5, Lmmm;->c:Lmmm;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v4

    .line 302
    .line 303
    if-eqz v4, :cond_f

    .line 304
    .line 305
    sget-object v0, Lmml;->b:Lmml;

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_f
    if-eqz v1, :cond_10

    .line 310
    .line 311
    iget-object v4, v0, Lmmh;->e:Loyb;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 315
    move-result v1

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    .line 321
    check-cast v4, Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 325
    move-result v4

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v4}, Lmmh;->e(FF)I

    .line 329
    move-result v1

    .line 330
    .line 331
    if-lez v1, :cond_10

    .line 332
    .line 333
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 334
    .line 335
    sget-object v0, Lmml;->a:Lmml;

    .line 336
    goto :goto_5

    .line 337
    .line 338
    :cond_10
    iget-object v1, v0, Lmmh;->d:Loyb;

    .line 339
    .line 340
    .line 341
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    check-cast v1, Lmmm;

    .line 345
    .line 346
    sget-object v4, Lmmm;->b:Lmmm;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    .line 352
    if-eqz v1, :cond_13

    .line 353
    .line 354
    iget-object v1, v0, Lmmh;->f:Lnow;

    .line 355
    .line 356
    iget-object v4, v0, Lmmh;->t:Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Lnow;->k(Ljava/lang/String;)Z

    .line 360
    move-result v1

    .line 361
    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    sget-object v0, Lmml;->b:Lmml;

    .line 365
    goto :goto_5

    .line 366
    .line 367
    :cond_11
    iget v1, v0, Lmmh;->b:I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1, v1}, Lmmh;->d(Lprl;I)Z

    .line 371
    move-result v0

    .line 372
    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    sget-object v0, Lmml;->c:Lmml;

    .line 376
    goto :goto_5

    .line 377
    .line 378
    :cond_12
    sget-object v0, Lmml;->a:Lmml;

    .line 379
    goto :goto_5

    .line 380
    .line 381
    :cond_13
    iget-object v1, v0, Lmmh;->f:Lnow;

    .line 382
    .line 383
    iget-object v4, v0, Lmmh;->t:Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Lnow;->k(Ljava/lang/String;)Z

    .line 387
    move-result v1

    .line 388
    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lmmh;->b()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lmmh;->c()V

    .line 396
    .line 397
    sget-object v0, Lmmh;->a:Lscy;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    const/16 v1, 0x1188

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    check-cast v0, Lscw;

    .line 410
    .line 411
    const-string v1, "Current active lens is UW, even though Macro Focus is in OFF state."

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 415
    .line 416
    sget-object v0, Lmml;->b:Lmml;

    .line 417
    goto :goto_5

    .line 418
    .line 419
    .line 420
    :cond_14
    invoke-virtual {v0, p1, v2}, Lmmh;->d(Lprl;I)Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    sget-object v0, Lmml;->c:Lmml;

    .line 426
    goto :goto_5

    .line 427
    .line 428
    :cond_15
    sget-object v0, Lmml;->a:Lmml;

    .line 429
    .line 430
    :goto_5
    iget-object v1, p0, Lmma;->a:Loyl;

    .line 431
    .line 432
    .line 433
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 434
    move-result-object v1

    .line 435
    .line 436
    check-cast v1, Lmml;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v1

    .line 441
    .line 442
    if-nez v1, :cond_16

    .line 443
    .line 444
    iget-object v1, p0, Lmma;->a:Loyl;

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 448
    .line 449
    :cond_16
    iget-object v0, p0, Lmma;->c:Lmmh;

    .line 450
    .line 451
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 452
    .line 453
    .line 454
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 455
    move-result-object p1

    .line 456
    .line 457
    check-cast p1, Ljava/lang/Integer;

    .line 458
    .line 459
    if-nez p1, :cond_17

    .line 460
    .line 461
    sget-object p1, Lmmh;->a:Lscy;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 465
    move-result-object p1

    .line 466
    .line 467
    const/16 v1, 0x118a

    .line 468
    .line 469
    .line 470
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 471
    move-result-object p1

    .line 472
    .line 473
    check-cast p1, Lscw;

    .line 474
    .line 475
    const-string v1, "CONTROL_AF_STATE metadata is null."

    .line 476
    .line 477
    .line 478
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 479
    .line 480
    iget-boolean v2, v0, Lmmh;->p:Z

    .line 481
    goto :goto_7

    .line 482
    .line 483
    .line 484
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result p1

    .line 486
    .line 487
    .line 488
    invoke-static {p1}, Llsd;->a(I)Llsd;

    .line 489
    move-result-object p1

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Llsd;->b()Z

    .line 493
    move-result p1

    .line 494
    .line 495
    if-eqz p1, :cond_18

    .line 496
    .line 497
    iget p1, v0, Lmmh;->l:I

    .line 498
    add-int/2addr p1, v2

    .line 499
    .line 500
    iget v1, v0, Lmmh;->h:I

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 504
    move-result p1

    .line 505
    .line 506
    iput p1, v0, Lmmh;->l:I

    .line 507
    .line 508
    iput v3, v0, Lmmh;->k:I

    .line 509
    move v1, v3

    .line 510
    goto :goto_6

    .line 511
    .line 512
    :cond_18
    iget p1, v0, Lmmh;->k:I

    .line 513
    add-int/2addr p1, v2

    .line 514
    .line 515
    iget v1, v0, Lmmh;->g:I

    .line 516
    .line 517
    .line 518
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 519
    move-result p1

    .line 520
    .line 521
    iput p1, v0, Lmmh;->k:I

    .line 522
    .line 523
    iput v3, v0, Lmmh;->l:I

    .line 524
    move v1, p1

    .line 525
    move p1, v3

    .line 526
    .line 527
    :goto_6
    iget v4, v0, Lmmh;->h:I

    .line 528
    .line 529
    if-lt p1, v4, :cond_19

    .line 530
    .line 531
    iput-boolean v2, v0, Lmmh;->p:Z

    .line 532
    goto :goto_7

    .line 533
    .line 534
    :cond_19
    iget p1, v0, Lmmh;->g:I

    .line 535
    .line 536
    if-lt v1, p1, :cond_1a

    .line 537
    .line 538
    iput-boolean v3, v0, Lmmh;->p:Z

    .line 539
    move v2, v3

    .line 540
    goto :goto_7

    .line 541
    .line 542
    :cond_1a
    iget-boolean v2, v0, Lmmh;->p:Z

    .line 543
    .line 544
    :goto_7
    iget-object p1, p0, Lmma;->b:Loyl;

    .line 545
    .line 546
    .line 547
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 548
    move-result-object p1

    .line 549
    .line 550
    check-cast p1, Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result p1

    .line 559
    .line 560
    if-nez p1, :cond_1b

    .line 561
    .line 562
    iget-object p0, p0, Lmma;->b:Loyl;

    .line 563
    .line 564
    .line 565
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 566
    :cond_1b
    :goto_8
    return-void
.end method
