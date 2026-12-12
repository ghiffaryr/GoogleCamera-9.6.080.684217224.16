.class public final Louj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Louj;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget p0, p0, Louj;->a:I

    .line 3
    const/4 v0, 0x5

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 18
    move-result p0

    .line 19
    .line 20
    goto/16 :goto_14

    .line 21
    .line 22
    .line 23
    :pswitch_0
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 24
    move-result p0

    .line 25
    move v0, v8

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-ge v1, p0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lolv;->B(I)I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eq v2, v6, :cond_1

    .line 42
    .line 43
    if-eq v2, v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 56
    move-result v8

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    new-instance p0, Lovl;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v8, v0}, Lovl;-><init>(II)V

    .line 66
    return-object p0

    .line 67
    .line 68
    .line 69
    :pswitch_1
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 70
    move-result p0

    .line 71
    move v0, v8

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 75
    move-result v1

    .line 76
    .line 77
    if-ge v1, p0, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lolv;->B(I)I

    .line 85
    move-result v2

    .line 86
    .line 87
    if-eq v2, v4, :cond_5

    .line 88
    .line 89
    if-eq v2, v6, :cond_4

    .line 90
    .line 91
    if-eq v2, v5, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {p1, v1}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 99
    move-result-object v7

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 104
    move-result v0

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 109
    move-result v8

    .line 110
    goto :goto_1

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 114
    .line 115
    new-instance p0, Lovk;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v8, v0, v7}, Lovk;-><init>(II[B)V

    .line 119
    return-object p0

    .line 120
    .line 121
    .line 122
    :pswitch_2
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 123
    move-result p0

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 127
    move-result v0

    .line 128
    .line 129
    if-ge v0, p0, :cond_8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    move-result v0

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lolv;->B(I)I

    .line 137
    move-result v1

    .line 138
    .line 139
    if-eq v1, v4, :cond_7

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 143
    goto :goto_2

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-static {p1, v0}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    new-instance p0, Lovj;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v7}, Lovj;-><init>(Ljava/lang/String;)V

    .line 157
    return-object p0

    .line 158
    .line 159
    .line 160
    :pswitch_3
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 161
    move-result p0

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 165
    move-result v0

    .line 166
    .line 167
    if-ge v0, p0, :cond_a

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 171
    move-result v0

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lolv;->B(I)I

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eq v1, v6, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 181
    goto :goto_3

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 185
    move-result v8

    .line 186
    goto :goto_3

    .line 187
    .line 188
    .line 189
    :cond_a
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 190
    .line 191
    new-instance p0, Lovi;

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v8}, Lovi;-><init>(I)V

    .line 195
    return-object p0

    .line 196
    .line 197
    .line 198
    :pswitch_4
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 199
    move-result p0

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 203
    move-result v0

    .line 204
    .line 205
    if-ge v0, p0, :cond_d

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 209
    move-result v0

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lolv;->B(I)I

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eq v1, v4, :cond_c

    .line 216
    .line 217
    if-eq v1, v6, :cond_b

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 221
    goto :goto_4

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-static {p1, v0}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 225
    move-result-object v7

    .line 226
    goto :goto_4

    .line 227
    .line 228
    .line 229
    :cond_c
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 230
    move-result v8

    .line 231
    goto :goto_4

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 235
    .line 236
    new-instance p0, Lovh;

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, v8, v7}, Lovh;-><init>(ILandroid/os/IBinder;)V

    .line 240
    return-object p0

    .line 241
    .line 242
    .line 243
    :pswitch_5
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 244
    move-result p0

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 248
    move-result v0

    .line 249
    .line 250
    if-ge v0, p0, :cond_10

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 254
    move-result v0

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lolv;->B(I)I

    .line 258
    move-result v1

    .line 259
    .line 260
    if-eq v1, v6, :cond_f

    .line 261
    .line 262
    if-eq v1, v5, :cond_e

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 266
    goto :goto_5

    .line 267
    .line 268
    :cond_e
    sget-object v1, Lotn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    move-result-object v0

    .line 273
    move-object v7, v0

    .line 274
    .line 275
    check-cast v7, Lotn;

    .line 276
    goto :goto_5

    .line 277
    .line 278
    .line 279
    :cond_f
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 280
    move-result v8

    .line 281
    goto :goto_5

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 285
    .line 286
    new-instance p0, Lovg;

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v8, v7}, Lovg;-><init>(ILotn;)V

    .line 290
    return-object p0

    .line 291
    .line 292
    .line 293
    :pswitch_6
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 294
    move-result p0

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 298
    move-result v0

    .line 299
    .line 300
    if-ge v0, p0, :cond_13

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 304
    move-result v0

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lolv;->B(I)I

    .line 308
    move-result v1

    .line 309
    .line 310
    if-eq v1, v6, :cond_12

    .line 311
    .line 312
    if-eq v1, v5, :cond_11

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 316
    goto :goto_6

    .line 317
    .line 318
    .line 319
    :cond_11
    invoke-static {p1, v0}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 320
    move-result-object v7

    .line 321
    goto :goto_6

    .line 322
    .line 323
    .line 324
    :cond_12
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 325
    move-result v8

    .line 326
    goto :goto_6

    .line 327
    .line 328
    .line 329
    :cond_13
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    new-instance p0, Lovf;

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v8, v7}, Lovf;-><init>(ILjava/lang/String;)V

    .line 335
    return-object p0

    .line 336
    .line 337
    .line 338
    :pswitch_7
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 339
    move-result p0

    .line 340
    move-object v0, v7

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 344
    move-result v4

    .line 345
    .line 346
    if-ge v4, p0, :cond_17

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 350
    move-result v4

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Lolv;->B(I)I

    .line 354
    move-result v8

    .line 355
    .line 356
    if-eq v8, v6, :cond_16

    .line 357
    .line 358
    if-eq v8, v5, :cond_15

    .line 359
    .line 360
    if-eq v8, v3, :cond_14

    .line 361
    .line 362
    .line 363
    invoke-static {p1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 364
    goto :goto_7

    .line 365
    .line 366
    .line 367
    :cond_14
    invoke-static {p1, v4}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 368
    move-result-wide v1

    .line 369
    goto :goto_7

    .line 370
    .line 371
    .line 372
    :cond_15
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    goto :goto_7

    .line 375
    .line 376
    .line 377
    :cond_16
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    move-object v7, v4

    .line 380
    goto :goto_7

    .line 381
    .line 382
    .line 383
    :cond_17
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 384
    .line 385
    new-instance p0, Love;

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v7, v0, v1, v2}, Love;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 389
    return-object p0

    .line 390
    .line 391
    .line 392
    :pswitch_8
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 393
    move-result p0

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 397
    move-result v0

    .line 398
    .line 399
    if-ge v0, p0, :cond_1a

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 403
    move-result v0

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lolv;->B(I)I

    .line 407
    move-result v1

    .line 408
    .line 409
    if-eq v1, v6, :cond_19

    .line 410
    .line 411
    if-eq v1, v5, :cond_18

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 415
    goto :goto_8

    .line 416
    .line 417
    :cond_18
    sget-object v1, Lotg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 418
    .line 419
    .line 420
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 421
    move-result-object v0

    .line 422
    move-object v7, v0

    .line 423
    .line 424
    check-cast v7, Lotg;

    .line 425
    goto :goto_8

    .line 426
    .line 427
    .line 428
    :cond_19
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 429
    move-result v8

    .line 430
    goto :goto_8

    .line 431
    .line 432
    .line 433
    :cond_1a
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 434
    .line 435
    new-instance p0, Lovd;

    .line 436
    .line 437
    .line 438
    invoke-direct {p0, v8, v7}, Lovd;-><init>(ILotg;)V

    .line 439
    return-object p0

    .line 440
    .line 441
    .line 442
    :pswitch_9
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 443
    move-result p0

    .line 444
    move-object v1, v7

    .line 445
    move v2, v8

    .line 446
    .line 447
    .line 448
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 449
    move-result v4

    .line 450
    .line 451
    if-ge v4, p0, :cond_1f

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 455
    move-result v4

    .line 456
    .line 457
    .line 458
    invoke-static {v4}, Lolv;->B(I)I

    .line 459
    move-result v9

    .line 460
    .line 461
    if-eq v9, v6, :cond_1e

    .line 462
    .line 463
    if-eq v9, v5, :cond_1d

    .line 464
    .line 465
    if-eq v9, v3, :cond_1c

    .line 466
    .line 467
    if-eq v9, v0, :cond_1b

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 471
    goto :goto_9

    .line 472
    .line 473
    .line 474
    :cond_1b
    invoke-static {p1, v4}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 475
    move-result v2

    .line 476
    goto :goto_9

    .line 477
    .line 478
    .line 479
    :cond_1c
    invoke-static {p1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 480
    move-result v8

    .line 481
    goto :goto_9

    .line 482
    .line 483
    .line 484
    :cond_1d
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    goto :goto_9

    .line 487
    .line 488
    .line 489
    :cond_1e
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    move-result-object v7

    .line 491
    goto :goto_9

    .line 492
    .line 493
    .line 494
    :cond_1f
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 495
    .line 496
    new-instance p0, Lovc;

    .line 497
    .line 498
    .line 499
    invoke-direct {p0, v7, v1, v8, v2}, Lovc;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 500
    return-object p0

    .line 501
    .line 502
    .line 503
    :pswitch_a
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 504
    move-result p0

    .line 505
    move-object v0, v7

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    move-result v1

    .line 510
    .line 511
    if-ge v1, p0, :cond_22

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 515
    move-result v1

    .line 516
    .line 517
    .line 518
    invoke-static {v1}, Lolv;->B(I)I

    .line 519
    move-result v2

    .line 520
    .line 521
    if-eq v2, v4, :cond_21

    .line 522
    .line 523
    if-eq v2, v6, :cond_20

    .line 524
    .line 525
    .line 526
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 527
    goto :goto_a

    .line 528
    .line 529
    :cond_20
    sget-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v1, v0}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    .line 536
    goto :goto_a

    .line 537
    .line 538
    .line 539
    :cond_21
    invoke-static {p1, v1}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 540
    move-result-object v7

    .line 541
    goto :goto_a

    .line 542
    .line 543
    .line 544
    :cond_22
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    new-instance p0, Lovb;

    .line 547
    .line 548
    .line 549
    invoke-direct {p0, v7, v0}, Lovb;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 550
    return-object p0

    .line 551
    .line 552
    .line 553
    :pswitch_b
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 554
    move-result p0

    .line 555
    move-object v1, v7

    .line 556
    move-object v2, v1

    .line 557
    .line 558
    .line 559
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 560
    move-result v4

    .line 561
    .line 562
    if-ge v4, p0, :cond_27

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 566
    move-result v4

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Lolv;->B(I)I

    .line 570
    move-result v9

    .line 571
    .line 572
    if-eq v9, v6, :cond_26

    .line 573
    .line 574
    if-eq v9, v5, :cond_25

    .line 575
    .line 576
    if-eq v9, v3, :cond_24

    .line 577
    .line 578
    if-eq v9, v0, :cond_23

    .line 579
    .line 580
    .line 581
    invoke-static {p1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 582
    goto :goto_b

    .line 583
    .line 584
    .line 585
    :cond_23
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 586
    move-result-object v2

    .line 587
    goto :goto_b

    .line 588
    .line 589
    .line 590
    :cond_24
    invoke-static {p1, v4}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 591
    move-result-object v1

    .line 592
    goto :goto_b

    .line 593
    .line 594
    .line 595
    :cond_25
    invoke-static {p1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 596
    move-result-object v7

    .line 597
    goto :goto_b

    .line 598
    .line 599
    .line 600
    :cond_26
    invoke-static {p1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 601
    move-result v8

    .line 602
    goto :goto_b

    .line 603
    .line 604
    .line 605
    :cond_27
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 606
    .line 607
    new-instance p0, Lova;

    .line 608
    .line 609
    .line 610
    invoke-direct {p0, v8, v7, v1, v2}, Lova;-><init>(ILjava/lang/String;[BLjava/lang/String;)V

    .line 611
    return-object p0

    .line 612
    .line 613
    .line 614
    :pswitch_c
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 615
    move-result p0

    .line 616
    move v0, v8

    .line 617
    .line 618
    .line 619
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 620
    move-result v1

    .line 621
    .line 622
    if-ge v1, p0, :cond_2b

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 626
    move-result v1

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lolv;->B(I)I

    .line 630
    move-result v2

    .line 631
    .line 632
    if-eq v2, v4, :cond_2a

    .line 633
    .line 634
    if-eq v2, v6, :cond_29

    .line 635
    .line 636
    if-eq v2, v5, :cond_28

    .line 637
    .line 638
    .line 639
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 640
    goto :goto_c

    .line 641
    .line 642
    .line 643
    :cond_28
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 644
    move-result v0

    .line 645
    goto :goto_c

    .line 646
    .line 647
    .line 648
    :cond_29
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 649
    move-result v8

    .line 650
    goto :goto_c

    .line 651
    .line 652
    .line 653
    :cond_2a
    invoke-static {p1, v1}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 654
    move-result-object v7

    .line 655
    goto :goto_c

    .line 656
    .line 657
    .line 658
    :cond_2b
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 659
    .line 660
    new-instance p0, Lovv;

    .line 661
    .line 662
    .line 663
    invoke-direct {p0, v7, v8, v0}, Lovv;-><init>(Ljava/lang/String;II)V

    .line 664
    return-object p0

    .line 665
    .line 666
    .line 667
    :pswitch_d
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 668
    move-result p0

    .line 669
    .line 670
    .line 671
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 672
    move-result v0

    .line 673
    .line 674
    if-ge v0, p0, :cond_2e

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 678
    move-result v0

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Lolv;->B(I)I

    .line 682
    move-result v1

    .line 683
    .line 684
    if-eq v1, v4, :cond_2d

    .line 685
    .line 686
    if-eq v1, v6, :cond_2c

    .line 687
    .line 688
    .line 689
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 690
    goto :goto_d

    .line 691
    .line 692
    :cond_2c
    sget-object v1, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 693
    .line 694
    .line 695
    invoke-static {p1, v0, v1}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 696
    move-result-object v7

    .line 697
    goto :goto_d

    .line 698
    .line 699
    .line 700
    :cond_2d
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 701
    move-result v8

    .line 702
    goto :goto_d

    .line 703
    .line 704
    .line 705
    :cond_2e
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 706
    .line 707
    new-instance p0, Louo;

    .line 708
    .line 709
    .line 710
    invoke-direct {p0, v8, v7}, Louo;-><init>(ILjava/util/List;)V

    .line 711
    return-object p0

    .line 712
    .line 713
    .line 714
    :pswitch_e
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 715
    move-result p0

    .line 716
    move v0, v8

    .line 717
    .line 718
    .line 719
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 720
    move-result v1

    .line 721
    .line 722
    if-ge v1, p0, :cond_31

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 726
    move-result v1

    .line 727
    .line 728
    .line 729
    invoke-static {v1}, Lolv;->B(I)I

    .line 730
    move-result v2

    .line 731
    .line 732
    if-eq v2, v4, :cond_30

    .line 733
    .line 734
    if-eq v2, v6, :cond_2f

    .line 735
    .line 736
    .line 737
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 738
    goto :goto_e

    .line 739
    .line 740
    .line 741
    :cond_2f
    invoke-static {p1, v1}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 742
    move-result v0

    .line 743
    goto :goto_e

    .line 744
    .line 745
    .line 746
    :cond_30
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 747
    move-result v8

    .line 748
    goto :goto_e

    .line 749
    .line 750
    .line 751
    :cond_31
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 752
    .line 753
    new-instance p0, Loun;

    .line 754
    .line 755
    .line 756
    invoke-direct {p0, v8, v0}, Loun;-><init>(IZ)V

    .line 757
    return-object p0

    .line 758
    .line 759
    .line 760
    :pswitch_f
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 761
    move-result p0

    .line 762
    move v0, v8

    .line 763
    .line 764
    .line 765
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 766
    move-result v1

    .line 767
    .line 768
    if-ge v1, p0, :cond_35

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 772
    move-result v1

    .line 773
    .line 774
    .line 775
    invoke-static {v1}, Lolv;->B(I)I

    .line 776
    move-result v2

    .line 777
    .line 778
    if-eq v2, v4, :cond_34

    .line 779
    .line 780
    if-eq v2, v6, :cond_33

    .line 781
    .line 782
    if-eq v2, v5, :cond_32

    .line 783
    .line 784
    .line 785
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 786
    goto :goto_f

    .line 787
    .line 788
    .line 789
    :cond_32
    invoke-static {p1, v1}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 790
    move-result-object v7

    .line 791
    goto :goto_f

    .line 792
    .line 793
    .line 794
    :cond_33
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 795
    move-result v0

    .line 796
    goto :goto_f

    .line 797
    .line 798
    .line 799
    :cond_34
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 800
    move-result v8

    .line 801
    goto :goto_f

    .line 802
    .line 803
    .line 804
    :cond_35
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 805
    .line 806
    new-instance p0, Loum;

    .line 807
    .line 808
    .line 809
    invoke-direct {p0, v8, v0, v7}, Loum;-><init>(II[B)V

    .line 810
    return-object p0

    .line 811
    .line 812
    .line 813
    :pswitch_10
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 814
    move-result p0

    .line 815
    .line 816
    .line 817
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 818
    move-result v0

    .line 819
    .line 820
    if-ge v0, p0, :cond_38

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 824
    move-result v0

    .line 825
    .line 826
    .line 827
    invoke-static {v0}, Lolv;->B(I)I

    .line 828
    move-result v1

    .line 829
    .line 830
    if-eq v1, v6, :cond_37

    .line 831
    .line 832
    if-eq v1, v5, :cond_36

    .line 833
    .line 834
    .line 835
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 836
    goto :goto_10

    .line 837
    .line 838
    .line 839
    :cond_36
    invoke-static {p1, v0}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 840
    move-result-object v7

    .line 841
    goto :goto_10

    .line 842
    .line 843
    .line 844
    :cond_37
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 845
    move-result v8

    .line 846
    goto :goto_10

    .line 847
    .line 848
    .line 849
    :cond_38
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 850
    .line 851
    new-instance p0, Loul;

    .line 852
    .line 853
    .line 854
    invoke-direct {p0, v8, v7}, Loul;-><init>(ILjava/lang/String;)V

    .line 855
    return-object p0

    .line 856
    .line 857
    .line 858
    :pswitch_11
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 859
    move-result p0

    .line 860
    .line 861
    .line 862
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 863
    move-result v0

    .line 864
    .line 865
    if-ge v0, p0, :cond_3b

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 869
    move-result v0

    .line 870
    .line 871
    .line 872
    invoke-static {v0}, Lolv;->B(I)I

    .line 873
    move-result v1

    .line 874
    .line 875
    if-eq v1, v6, :cond_3a

    .line 876
    .line 877
    if-eq v1, v5, :cond_39

    .line 878
    .line 879
    .line 880
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 881
    goto :goto_11

    .line 882
    .line 883
    :cond_39
    sget-object v1, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 884
    .line 885
    .line 886
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 887
    move-result-object v0

    .line 888
    move-object v7, v0

    .line 889
    .line 890
    check-cast v7, Lovc;

    .line 891
    goto :goto_11

    .line 892
    .line 893
    .line 894
    :cond_3a
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 895
    move-result v8

    .line 896
    goto :goto_11

    .line 897
    .line 898
    .line 899
    :cond_3b
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 900
    .line 901
    new-instance p0, Louk;

    .line 902
    .line 903
    .line 904
    invoke-direct {p0, v8, v7}, Louk;-><init>(ILovc;)V

    .line 905
    return-object p0

    .line 906
    .line 907
    .line 908
    :pswitch_12
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 909
    move-result p0

    .line 910
    .line 911
    .line 912
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 913
    move-result v0

    .line 914
    .line 915
    if-ge v0, p0, :cond_3e

    .line 916
    .line 917
    .line 918
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 919
    move-result v0

    .line 920
    .line 921
    .line 922
    invoke-static {v0}, Lolv;->B(I)I

    .line 923
    move-result v1

    .line 924
    .line 925
    if-eq v1, v4, :cond_3d

    .line 926
    .line 927
    if-eq v1, v6, :cond_3c

    .line 928
    .line 929
    .line 930
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 931
    goto :goto_12

    .line 932
    .line 933
    :cond_3c
    sget-object v1, Lotq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 934
    .line 935
    .line 936
    invoke-static {p1, v0, v1}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 937
    move-result-object v7

    .line 938
    goto :goto_12

    .line 939
    .line 940
    .line 941
    :cond_3d
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 942
    move-result v8

    .line 943
    goto :goto_12

    .line 944
    .line 945
    .line 946
    :cond_3e
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 947
    .line 948
    new-instance p0, Louh;

    .line 949
    .line 950
    .line 951
    invoke-direct {p0, v8, v7}, Louh;-><init>(ILjava/util/List;)V

    .line 952
    return-object p0

    .line 953
    .line 954
    .line 955
    :pswitch_13
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 956
    move-result p0

    .line 957
    .line 958
    .line 959
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 960
    move-result v0

    .line 961
    .line 962
    if-ge v0, p0, :cond_41

    .line 963
    .line 964
    .line 965
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 966
    move-result v0

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, Lolv;->B(I)I

    .line 970
    move-result v1

    .line 971
    .line 972
    if-eq v1, v6, :cond_40

    .line 973
    .line 974
    if-eq v1, v5, :cond_3f

    .line 975
    .line 976
    .line 977
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 978
    goto :goto_13

    .line 979
    .line 980
    :cond_3f
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 981
    .line 982
    .line 983
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 984
    move-result-object v0

    .line 985
    move-object v7, v0

    .line 986
    .line 987
    check-cast v7, Landroid/os/ParcelFileDescriptor;

    .line 988
    goto :goto_13

    .line 989
    .line 990
    .line 991
    :cond_40
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 992
    move-result v8

    .line 993
    goto :goto_13

    .line 994
    .line 995
    .line 996
    :cond_41
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 997
    .line 998
    new-instance p0, Loui;

    .line 999
    .line 1000
    .line 1001
    invoke-direct {p0, v8, v7}, Loui;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 1002
    return-object p0

    .line 1003
    .line 1004
    .line 1005
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1006
    move-result v0

    .line 1007
    .line 1008
    if-ge v0, p0, :cond_45

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1012
    move-result v0

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0}, Lolv;->B(I)I

    .line 1016
    move-result v4

    .line 1017
    .line 1018
    if-eq v4, v6, :cond_44

    .line 1019
    .line 1020
    if-eq v4, v5, :cond_43

    .line 1021
    .line 1022
    if-eq v4, v3, :cond_42

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1026
    goto :goto_14

    .line 1027
    .line 1028
    :cond_42
    sget-object v4, Love;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {p1, v0, v4}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1032
    move-result-object v0

    .line 1033
    move-object v7, v0

    .line 1034
    goto :goto_14

    .line 1035
    .line 1036
    .line 1037
    :cond_43
    invoke-static {p1, v0}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 1038
    move-result-wide v0

    .line 1039
    move-wide v1, v0

    .line 1040
    goto :goto_14

    .line 1041
    .line 1042
    .line 1043
    :cond_44
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1044
    move-result v0

    .line 1045
    move v8, v0

    .line 1046
    goto :goto_14

    .line 1047
    .line 1048
    .line 1049
    :cond_45
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1050
    .line 1051
    new-instance p0, Lovm;

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {p0, v8, v1, v2, v7}, Lovm;-><init>(IJLjava/util/List;)V

    .line 1055
    return-object p0

    .line 1056
    nop

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Louj;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lovm;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lovl;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lovk;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Lovj;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Lovi;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lovh;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lovg;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lovf;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Love;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Lovd;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Lovc;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Lovb;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lova;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lovv;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Louo;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Loun;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Loum;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Loul;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Louk;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Louh;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Loui;

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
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
