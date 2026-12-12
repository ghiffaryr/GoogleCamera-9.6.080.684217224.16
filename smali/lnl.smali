.class public final synthetic Llnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llnl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Llnl;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide p0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, p0, v0

    .line 27
    .line 28
    if-gtz v0, :cond_15

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide p0, 0x7fffffffffffffffL

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v4

    .line 62
    :goto_0
    return-object v2

    .line 63
    .line 64
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Comparable;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 90
    move-result v1

    .line 91
    .line 92
    if-lez v1, :cond_2

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-object p0

    .line 96
    .line 97
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    move-object v2, v4

    .line 121
    :cond_5
    return-object v2

    .line 122
    .line 123
    :pswitch_3
    check-cast p1, Ljry;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p0, p1, Ljry;->f:Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 131
    move-result p0

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    move v1, v3

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    .line 141
    :pswitch_4
    check-cast p1, Lndm;

    .line 142
    .line 143
    iget p0, p1, Lndm;->b:I

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    .line 150
    :pswitch_5
    check-cast p1, Lndm;

    .line 151
    .line 152
    iget-object p0, p1, Lndm;->a:Landroid/graphics/Rect;

    .line 153
    return-object p0

    .line 154
    .line 155
    :pswitch_6
    check-cast p1, Lmyp;

    .line 156
    .line 157
    sget-object p0, Lndf;->b:Lrxy;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    iget p0, p1, Lmyp;->b:I

    .line 163
    const/4 p1, 0x5

    .line 164
    .line 165
    if-eq p0, p1, :cond_7

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move v1, v3

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    .line 174
    :pswitch_7
    check-cast p1, Lmmm;

    .line 175
    .line 176
    sget-object p0, Lmmk;->a:Lscy;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lmmm;->ordinal()I

    .line 180
    move-result p0

    .line 181
    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    if-eq p0, v3, :cond_9

    .line 185
    .line 186
    if-eq p0, v0, :cond_8

    .line 187
    goto :goto_3

    .line 188
    .line 189
    :cond_8
    sget-object p0, Lmmk;->d:Ljava/lang/Byte;

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :cond_9
    :goto_3
    sget-object p0, Lmmk;->c:Ljava/lang/Byte;

    .line 193
    goto :goto_4

    .line 194
    .line 195
    :cond_a
    sget-object p0, Lmmk;->b:Ljava/lang/Byte;

    .line 196
    :goto_4
    return-object p0

    .line 197
    .line 198
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    check-cast p0, Lmmm;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    check-cast p1, Lmml;

    .line 211
    .line 212
    sget-object v0, Lmmm;->c:Lmmm;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    sget-object v0, Lmmm;->b:Lmmm;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result p0

    .line 225
    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    sget-object p0, Lmml;->b:Lmml;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result p0

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    :cond_b
    move v1, v3

    .line 236
    .line 237
    .line 238
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    .line 242
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    .line 248
    check-cast p0, Lmmm;

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    check-cast p1, Lmml;

    .line 255
    .line 256
    sget-object v0, Lmmm;->c:Lmmm;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    sget-object v0, Lmml;->b:Lmml;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v0

    .line 269
    .line 270
    if-nez v0, :cond_d

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    :goto_5
    move v1, v3

    .line 273
    goto :goto_7

    .line 274
    .line 275
    :cond_e
    :goto_6
    sget-object v0, Lmmm;->b:Lmmm;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    sget-object v0, Lmml;->b:Lmml;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    :cond_f
    sget-object v0, Lmmm;->a:Lmmm;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result p0

    .line 296
    .line 297
    if-eqz p0, :cond_10

    .line 298
    .line 299
    sget-object p0, Lmml;->c:Lmml;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result p0

    .line 304
    .line 305
    if-eqz p0, :cond_10

    .line 306
    goto :goto_5

    .line 307
    .line 308
    .line 309
    :cond_10
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    .line 313
    :pswitch_a
    check-cast p1, Ljgx;

    .line 314
    .line 315
    sget-object p0, Ljgx;->a:Ljgx;

    .line 316
    .line 317
    if-eq p1, p0, :cond_11

    .line 318
    move v1, v3

    .line 319
    .line 320
    .line 321
    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    .line 325
    :pswitch_b
    check-cast p1, Lkvt;

    .line 326
    .line 327
    sget-object p0, Lkvt;->c:Lkvt;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p0}, Lkvt;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result p0

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    .line 338
    :pswitch_c
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 339
    .line 340
    sget-object p0, Lmal;->a:Lscy;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 344
    move-result-object p0

    .line 345
    .line 346
    const/16 p1, 0x1040

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 350
    move-result-object p0

    .line 351
    .line 352
    check-cast p0, Lscw;

    .line 353
    .line 354
    const-string p1, "waitForCamerasAllAvailable timed out after %dms"

    .line 355
    .line 356
    .line 357
    const-wide/32 v0, 0xea60

    .line 358
    .line 359
    .line 360
    invoke-interface {p0, p1, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 361
    return-object v2

    .line 362
    .line 363
    :pswitch_d
    check-cast p1, Lnnc;

    .line 364
    .line 365
    sget-object p0, Lnnc;->r:Lnnc;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p0

    .line 370
    .line 371
    .line 372
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    .line 376
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 377
    .line 378
    sget-object p0, Llpr;->a:Llzd;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Llpp;->values()[Llpp;

    .line 382
    move-result-object p0

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result p1

    .line 387
    .line 388
    aget-object p0, p0, p1

    .line 389
    return-object p0

    .line 390
    .line 391
    :pswitch_f
    check-cast p1, Llpl;

    .line 392
    .line 393
    iget-boolean p0, p1, Llpl;->b:Z

    .line 394
    .line 395
    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    .line 400
    :pswitch_10
    check-cast p1, Llpd;

    .line 401
    .line 402
    sget-object p0, Llpd;->a:Llpd;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, p0}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result p0

    .line 407
    xor-int/2addr p0, v3

    .line 408
    .line 409
    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    .line 414
    :pswitch_11
    check-cast p1, Llof;

    .line 415
    .line 416
    iget-boolean p0, p1, Llof;->c:Z

    .line 417
    .line 418
    .line 419
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    .line 423
    :pswitch_12
    check-cast p1, Lnov;

    .line 424
    .line 425
    sget-object p0, Llni;->d:Lrye;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 429
    move-result p0

    .line 430
    .line 431
    if-eqz p0, :cond_12

    .line 432
    .line 433
    sget-object p0, Llni;->d:Lrye;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    check-cast p0, Lnov;

    .line 440
    return-object p0

    .line 441
    :cond_12
    return-object p1

    .line 442
    .line 443
    :pswitch_13
    check-cast p1, Llnq;

    .line 444
    .line 445
    iget p0, p1, Llnq;->b:I

    .line 446
    .line 447
    if-eq p0, v0, :cond_13

    .line 448
    .line 449
    iget p0, p1, Llnq;->b:I

    .line 450
    const/4 p1, 0x4

    .line 451
    .line 452
    if-ne p0, p1, :cond_14

    .line 453
    :cond_13
    move v1, v3

    .line 454
    .line 455
    .line 456
    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    .line 460
    :cond_15
    :goto_8
    new-instance v0, Lpaa;

    .line 461
    .line 462
    .line 463
    invoke-direct {v0, p0, p1}, Lpaa;-><init>(J)V

    .line 464
    return-object v0

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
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
