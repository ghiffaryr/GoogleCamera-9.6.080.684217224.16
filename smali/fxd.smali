.class public final synthetic Lfxd;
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
    iput p2, p0, Lfxd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfxd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfxd;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Lnnc;

    .line 18
    .line 19
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrxn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrxn;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    sget-object v0, Lhzp;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const/16 v1, 0x52a

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lscw;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/CancellationException;->getLocalizedMessage()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string v1, "Photos launch was cancelled: %s"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhzp;

    .line 60
    .line 61
    iget-object p1, p0, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 62
    const/4 v0, 0x4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 66
    .line 67
    iget-object p0, p0, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setVisibility(I)V

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    return-object p0

    .line 74
    .line 75
    :pswitch_2
    check-cast p1, Lgoe;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lgoe;->a()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lnnc;

    .line 90
    .line 91
    sget-object p1, Lnnc;->l:Lnnc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v2, v3

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    check-cast p1, Lrsp;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    check-cast p0, Lrsp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    check-cast p0, Lhcl;

    .line 139
    .line 140
    iget-object p0, p0, Lhcl;->c:Lgvm;

    .line 141
    .line 142
    sget-object p1, Lgvm;->d:Lgvm;

    .line 143
    .line 144
    if-ne p0, p1, :cond_1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v2, v3

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    move-result p1

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lhkl;

    .line 164
    .line 165
    iget-object p0, p0, Lhkl;->c:Loyb;

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    check-cast p0, Lnnc;

    .line 172
    .line 173
    sget-object p1, Lnnc;->k:Lnnc;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    .line 179
    if-eqz p0, :cond_2

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move v2, v3

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    .line 188
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result p1

    .line 193
    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lhkl;

    .line 199
    .line 200
    iget-object p0, p0, Lhkl;->c:Loyb;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    check-cast p0, Lnnc;

    .line 207
    .line 208
    sget-object p1, Lnnc;->k:Lnnc;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    .line 214
    if-eqz p0, :cond_3

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move v2, v3

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    .line 223
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result p1

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lhkl;

    .line 234
    .line 235
    iget-object p0, p0, Lhkl;->c:Loyb;

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    check-cast p0, Lnnc;

    .line 242
    .line 243
    sget-object p1, Lnnc;->k:Lnnc;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p0

    .line 248
    .line 249
    if-eqz p0, :cond_4

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move v2, v3

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    .line 258
    :pswitch_7
    check-cast p1, Lgoe;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lgoe;->a()Z

    .line 262
    move-result p1

    .line 263
    .line 264
    if-eqz p1, :cond_5

    .line 265
    .line 266
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lhkl;

    .line 269
    .line 270
    iget-object p0, p0, Lhkl;->c:Loyb;

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    sget-object p1, Lnnc;->l:Lnnc;

    .line 277
    .line 278
    if-ne p0, p1, :cond_5

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move v2, v3

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    .line 287
    :pswitch_8
    check-cast p1, Lpoe;

    .line 288
    .line 289
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lhcn;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lhcn;->k(Lpoe;)Lkof;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    if-nez p0, :cond_6

    .line 298
    return-object v1

    .line 299
    .line 300
    :cond_6
    new-instance p1, Lhdb;

    .line 301
    .line 302
    .line 303
    invoke-direct {p1, p0}, Lhdb;-><init>(Lkof;)V

    .line 304
    return-object p1

    .line 305
    .line 306
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    check-cast p0, Lmpz;

    .line 315
    .line 316
    sget-object v0, Lmpz;->a:Lmpz;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lmpz;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result p0

    .line 321
    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    move-result p0

    .line 327
    .line 328
    if-nez p0, :cond_7

    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move v2, v3

    .line 331
    .line 332
    .line 333
    :cond_8
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    .line 337
    :pswitch_a
    check-cast p1, Lkyv;

    .line 338
    .line 339
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Ljava/lang/Enum;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p0

    .line 346
    .line 347
    .line 348
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    .line 352
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 353
    .line 354
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lgqe;

    .line 357
    .line 358
    iget-object p0, p0, Lgqe;->c:Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result p0

    .line 363
    .line 364
    .line 365
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    .line 369
    :pswitch_c
    check-cast p1, Lmrg;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lgny;->h(Lmrg;)Landroid/graphics/PointF;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lmrg;->c()Z

    .line 377
    move-result p1

    .line 378
    .line 379
    if-nez p1, :cond_9

    .line 380
    return-object v0

    .line 381
    .line 382
    :cond_9
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lgny;

    .line 385
    .line 386
    iget-object p0, p0, Lgny;->n:Lqei;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Lqei;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    .line 393
    :pswitch_d
    check-cast p1, Lgiy;

    .line 394
    .line 395
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 396
    return-object p0

    .line 397
    .line 398
    :pswitch_e
    check-cast p1, Ljava/lang/Exception;

    .line 399
    .line 400
    sget-object p1, Lgih;->a:Lscy;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 404
    move-result-object p1

    .line 405
    .line 406
    const/16 v0, 0x167

    .line 407
    .line 408
    .line 409
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 410
    move-result-object p1

    .line 411
    .line 412
    check-cast p1, Lscw;

    .line 413
    .line 414
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lgih;

    .line 417
    .line 418
    const-string v0, "Failed to resolve %s, returning absent instead."

    .line 419
    .line 420
    iget-object p0, p0, Lgih;->b:Lsuf;

    .line 421
    .line 422
    .line 423
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    .line 425
    sget-object p0, Lrrx;->a:Lrrx;

    .line 426
    return-object p0

    .line 427
    .line 428
    :pswitch_f
    check-cast p1, Lnnc;

    .line 429
    .line 430
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ljava/lang/Enum;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result p0

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    .line 443
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 444
    .line 445
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lrye;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 451
    move-result p0

    .line 452
    .line 453
    .line 454
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    .line 458
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 459
    .line 460
    .line 461
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    move-result-object p1

    .line 463
    .line 464
    check-cast p1, Lpce;

    .line 465
    .line 466
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lfxi;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, p1}, Lfxi;->c(Lpce;)Lpce;

    .line 472
    move-result-object p0

    .line 473
    .line 474
    iget p0, p0, Lpce;->e:I

    .line 475
    .line 476
    .line 477
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    .line 481
    :pswitch_12
    check-cast p1, Lhsl;

    .line 482
    .line 483
    new-instance v0, Less;

    .line 484
    .line 485
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 486
    .line 487
    const/16 v2, 0x13

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, p0, p1, v2, v1}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 491
    .line 492
    check-cast p0, Lfwy;

    .line 493
    .line 494
    iget-object v1, p0, Lfwy;->c:Ljava/util/concurrent/Executor;

    .line 495
    .line 496
    .line 497
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    sget-object v0, Lmkb;->f:Lmkb;

    .line 500
    .line 501
    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 502
    .line 503
    iget-object p0, p0, Lfwy;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0, v1}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 507
    .line 508
    iget-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:Lpdf;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lpdf;->a()V

    .line 512
    .line 513
    sget-object v0, Lpdf;->a:Lpdf;

    .line 514
    .line 515
    iput-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:Lpdf;

    .line 516
    .line 517
    iget-boolean p0, p1, Lhsl;->a:Z

    .line 518
    .line 519
    .line 520
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    .line 524
    :pswitch_13
    check-cast p1, Lgis;

    .line 525
    .line 526
    iget-object p0, p0, Lfxd;->a:Ljava/lang/Object;

    .line 527
    .line 528
    sget-object p1, Lmkb;->d:Lmkb;

    .line 529
    .line 530
    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 531
    .line 532
    check-cast p0, Lfxe;

    .line 533
    .line 534
    iget-object p0, p0, Lfxe;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p1, v0}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    move-result-object p0

    .line 542
    return-object p0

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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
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
