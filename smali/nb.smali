.class public final Lnb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnb;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lnb;->a:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lnb;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget-object v0, p0, Lnb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhkl;

    .line 19
    .line 20
    iget-object v0, v0, Lhkl;->M:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v0

    .line 31
    .line 32
    iget-object v1, p0, Lnb;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lhkl;

    .line 35
    .line 36
    iget-object v1, v1, Lhkl;->g:Loyl;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Float;

    .line 43
    .line 44
    if-eqz v1, :cond_e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result v2

    .line 49
    .line 50
    cmpl-float v2, v2, v0

    .line 51
    .line 52
    if-eqz v2, :cond_10

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_0
    check-cast p1, Lcly;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 63
    move-result-wide v0

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    shr-long/2addr v0, v2

    .line 67
    long-to-int v0, v0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcly;->b()V

    .line 84
    .line 85
    sget-object p0, Ltye;->a:Ltye;

    .line 86
    return-object p0

    .line 87
    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result p1

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    sget-object p0, Ltye;->a:Ltye;

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_2
    check-cast p1, Ldpb;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result p0

    .line 122
    int-to-long p0, p0

    .line 123
    .line 124
    new-instance v0, Ldpk;

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    const-wide v1, 0xffffffffL

    .line 130
    and-long/2addr p0, v1

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Ldpk;-><init>(J)V

    .line 134
    return-object v0

    .line 135
    .line 136
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result p1

    .line 141
    .line 142
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    return-object v2

    .line 147
    .line 148
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 149
    .line 150
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, v3}, Lsuf;->cancel(Z)Z

    .line 154
    .line 155
    sget-object p0, Ltye;->a:Ltye;

    .line 156
    return-object p0

    .line 157
    .line 158
    :pswitch_5
    check-cast p1, Leex;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Left;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Left;->d(Leex;)Leib;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    .line 172
    :pswitch_6
    check-cast p1, Lehx;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Leew;

    .line 180
    .line 181
    iput-object p1, p0, Leew;->d:Lehx;

    .line 182
    .line 183
    sget-object p0, Ltye;->a:Ltye;

    .line 184
    return-object p0

    .line 185
    .line 186
    :pswitch_7
    check-cast p1, Lfdn;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lewb;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lewb;->a()Ljava/lang/Boolean;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    .line 200
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 201
    .line 202
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v3}, Lsuf;->cancel(Z)Z

    .line 206
    .line 207
    sget-object p0, Ltye;->a:Ltye;

    .line 208
    return-object p0

    .line 209
    .line 210
    :pswitch_9
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 211
    .line 212
    if-ne p1, p0, :cond_0

    .line 213
    .line 214
    const-string p0, "(this)"

    .line 215
    goto :goto_0

    .line 216
    .line 217
    .line 218
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    :goto_0
    return-object p0

    .line 221
    .line 222
    :pswitch_a
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 223
    .line 224
    if-ne p1, p0, :cond_1

    .line 225
    .line 226
    const-string p0, "(this)"

    .line 227
    goto :goto_1

    .line 228
    .line 229
    .line 230
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    :goto_1
    return-object p0

    .line 233
    .line 234
    :pswitch_b
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 235
    .line 236
    if-ne p1, p0, :cond_2

    .line 237
    .line 238
    const-string p0, "(this)"

    .line 239
    goto :goto_2

    .line 240
    .line 241
    .line 242
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    :goto_2
    return-object p0

    .line 245
    .line 246
    :pswitch_c
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lhwx;

    .line 249
    .line 250
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ltys;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Ltys;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    sget-object p0, Ltye;->a:Ltye;

    .line 258
    return-object p0

    .line 259
    .line 260
    :pswitch_d
    check-cast p1, Ltd;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_4

    .line 272
    :cond_3
    move v1, v3

    .line 273
    goto :goto_3

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    .line 280
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    iget-object v2, p1, Ltd;->a:Ltr;

    .line 296
    .line 297
    iget-object v2, v2, Ltr;->a:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    .line 310
    :pswitch_e
    check-cast p1, Ltd;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ltc;

    .line 318
    throw v2

    .line 319
    .line 320
    :pswitch_f
    check-cast p1, Ltd;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lta;

    .line 328
    .line 329
    iget-object p0, p0, Lta;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 330
    .line 331
    iget-object p1, p1, Ltd;->a:Ltr;

    .line 332
    .line 333
    iget-object p1, p1, Ltr;->a:Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 337
    move-result-object p0

    .line 338
    .line 339
    .line 340
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-result p0

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    .line 348
    :pswitch_10
    check-cast p1, Ltye;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lrn;

    .line 356
    .line 357
    iget-object p0, p0, Lrn;->b:Ljava/lang/Object;

    .line 358
    monitor-enter p0

    .line 359
    monitor-exit p0

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    .line 366
    :pswitch_11
    check-cast p1, Lms;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lng;

    .line 374
    .line 375
    iget-object v0, p0, Lng;->b:Lna;

    .line 376
    .line 377
    if-nez v0, :cond_8

    .line 378
    .line 379
    iget-object p0, p0, Lng;->a:Ltys;

    .line 380
    .line 381
    iget v0, p0, Ltys;->c:I

    .line 382
    .line 383
    .line 384
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    .line 388
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 389
    move-result v0

    .line 390
    .line 391
    if-eqz v0, :cond_7

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    move-object v1, v0

    .line 397
    .line 398
    check-cast v1, Lna;

    .line 399
    .line 400
    iget-boolean v1, v1, Lna;->b:Z

    .line 401
    .line 402
    if-eqz v1, :cond_6

    .line 403
    move-object v2, v0

    .line 404
    :cond_7
    move-object v0, v2

    .line 405
    .line 406
    check-cast v0, Lna;

    .line 407
    .line 408
    :cond_8
    if-eqz v0, :cond_9

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p1}, Lna;->c(Lms;)V

    .line 412
    .line 413
    :cond_9
    sget-object p0, Ltye;->a:Ltye;

    .line 414
    return-object p0

    .line 415
    .line 416
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object p1

    .line 424
    .line 425
    check-cast p1, Landroid/view/View;

    .line 426
    .line 427
    .line 428
    invoke-static {p1}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 429
    move-result-object p1

    .line 430
    .line 431
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-static {p0, p1}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 435
    move-result p0

    .line 436
    .line 437
    .line 438
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    .line 442
    :pswitch_13
    check-cast p1, Lms;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lng;

    .line 450
    .line 451
    iget-object p1, p0, Lng;->a:Ltys;

    .line 452
    .line 453
    iget v0, p1, Ltys;->c:I

    .line 454
    .line 455
    .line 456
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 457
    move-result-object p1

    .line 458
    .line 459
    .line 460
    :cond_a
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 461
    move-result v0

    .line 462
    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    move-object v1, v0

    .line 469
    .line 470
    check-cast v1, Lna;

    .line 471
    .line 472
    iget-boolean v1, v1, Lna;->b:Z

    .line 473
    .line 474
    if-eqz v1, :cond_a

    .line 475
    move-object v2, v0

    .line 476
    .line 477
    :cond_b
    check-cast v2, Lna;

    .line 478
    .line 479
    iget-object p1, p0, Lng;->b:Lna;

    .line 480
    .line 481
    if-eqz p1, :cond_c

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lng;->c()V

    .line 485
    .line 486
    :cond_c
    iput-object v2, p0, Lng;->b:Lna;

    .line 487
    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lna;->d()V

    .line 492
    .line 493
    :cond_d
    sget-object p0, Ltye;->a:Ltye;

    .line 494
    return-object p0

    .line 495
    .line 496
    :cond_e
    :goto_4
    iget-object v2, p0, Lnb;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lhkl;

    .line 499
    .line 500
    iget-object v2, v2, Lhkl;->j:Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    .line 507
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v4

    .line 509
    .line 510
    if-eqz v4, :cond_f

    .line 511
    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    check-cast v4, Lhkn;

    .line 517
    .line 518
    .line 519
    invoke-interface {v4, p1}, Lhkn;->a(I)V

    .line 520
    goto :goto_5

    .line 521
    .line 522
    :cond_f
    iget-object v2, p0, Lnb;->a:Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 529
    move-result v4

    .line 530
    .line 531
    check-cast v2, Lhkl;

    .line 532
    .line 533
    const/16 v5, 0x1c

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v4, v0, v3, v5}, Lhkl;->B(Lhkl;FFII)V

    .line 537
    .line 538
    iget-object v2, p0, Lnb;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lhkl;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, p1, v0}, Lhkl;->u(IF)V

    .line 544
    .line 545
    iget-object p0, p0, Lnb;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lhkl;

    .line 548
    .line 549
    iget-object p1, p0, Lhkl;->d:Loyb;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 553
    move-result v1

    .line 554
    .line 555
    .line 556
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 557
    move-result-object p1

    .line 558
    .line 559
    check-cast p1, Lhdb;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Lhdb;->a()Lpoe;

    .line 563
    move-result-object p1

    .line 564
    .line 565
    iget-object p0, p0, Lhkl;->W:Lmjt;

    .line 566
    .line 567
    const/16 v2, 0xb

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v2, v1, v0, p1}, Lmjt;->q(IFFLpoe;)V

    .line 571
    .line 572
    :cond_10
    sget-object p0, Ltye;->a:Ltye;

    .line 573
    return-object p0

    .line 574
    nop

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
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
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
