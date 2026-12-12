.class public final Lonb;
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
    iput p1, p0, Lonb;->a:I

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
    iget p0, p0, Lonb;->a:I

    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 16
    move-result p0

    .line 17
    .line 18
    goto/16 :goto_14

    .line 19
    .line 20
    .line 21
    :pswitch_0
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-ge v0, p0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lolv;->B(I)I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eq v1, v4, :cond_1

    .line 39
    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p1, v0}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 53
    move-result v6

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    new-instance p0, Louf;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v6, v5}, Louf;-><init>(ILjava/lang/String;)V

    .line 63
    return-object p0

    .line 64
    .line 65
    .line 66
    :pswitch_1
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 71
    move-result v0

    .line 72
    .line 73
    if-ge v0, p0, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lolv;->B(I)I

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eq v1, v4, :cond_4

    .line 84
    .line 85
    if-eq v1, v3, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    sget-object v1, Lotn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    .line 98
    check-cast v5, Lotn;

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 103
    move-result v6

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 108
    .line 109
    new-instance p0, Loue;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v6, v5}, Loue;-><init>(ILotn;)V

    .line 113
    return-object p0

    .line 114
    .line 115
    .line 116
    :pswitch_2
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 117
    move-result p0

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 121
    move-result v0

    .line 122
    .line 123
    if-ge v0, p0, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    move-result v0

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lolv;->B(I)I

    .line 131
    move-result v1

    .line 132
    .line 133
    if-eq v1, v4, :cond_7

    .line 134
    .line 135
    if-eq v1, v3, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_6
    sget-object v1, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 145
    move-result-object v5

    .line 146
    goto :goto_2

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 150
    move-result v6

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    new-instance p0, Loud;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v6, v5}, Loud;-><init>(ILjava/util/List;)V

    .line 160
    return-object p0

    .line 161
    .line 162
    .line 163
    :pswitch_3
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 164
    move-result p0

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 168
    move-result v0

    .line 169
    .line 170
    if-ge v0, p0, :cond_b

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 174
    move-result v0

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lolv;->B(I)I

    .line 178
    move-result v1

    .line 179
    .line 180
    if-eq v1, v4, :cond_a

    .line 181
    .line 182
    if-eq v1, v3, :cond_9

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 186
    goto :goto_3

    .line 187
    .line 188
    :cond_9
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0, v1}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    move-object v5, v0

    .line 194
    .line 195
    check-cast v5, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 196
    goto :goto_3

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 200
    move-result v6

    .line 201
    goto :goto_3

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 205
    .line 206
    new-instance p0, Louc;

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v6, v5}, Louc;-><init>(I[Lcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 210
    return-object p0

    .line 211
    .line 212
    .line 213
    :pswitch_4
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 214
    move-result p0

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 218
    move-result v0

    .line 219
    .line 220
    if-ge v0, p0, :cond_e

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    move-result v0

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lolv;->B(I)I

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eq v1, v4, :cond_d

    .line 231
    .line 232
    if-eq v1, v3, :cond_c

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 236
    goto :goto_4

    .line 237
    .line 238
    :cond_c
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    move-result-object v0

    .line 243
    move-object v5, v0

    .line 244
    .line 245
    check-cast v5, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 246
    goto :goto_4

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 250
    move-result v6

    .line 251
    goto :goto_4

    .line 252
    .line 253
    .line 254
    :cond_e
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 255
    .line 256
    new-instance p0, Loub;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v6, v5}, Loub;-><init>(ILcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 260
    return-object p0

    .line 261
    .line 262
    .line 263
    :pswitch_5
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 264
    move-result p0

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 268
    move-result v0

    .line 269
    .line 270
    if-ge v0, p0, :cond_11

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 274
    move-result v0

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lolv;->B(I)I

    .line 278
    move-result v1

    .line 279
    .line 280
    if-eq v1, v4, :cond_10

    .line 281
    .line 282
    if-eq v1, v3, :cond_f

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 286
    goto :goto_5

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-static {p1, v0}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    goto :goto_5

    .line 292
    .line 293
    .line 294
    :cond_10
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 295
    move-result v6

    .line 296
    goto :goto_5

    .line 297
    .line 298
    .line 299
    :cond_11
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 300
    .line 301
    new-instance p0, Loua;

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, v6, v5}, Loua;-><init>(ILjava/lang/String;)V

    .line 305
    return-object p0

    .line 306
    .line 307
    .line 308
    :pswitch_6
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 309
    move-result p0

    .line 310
    move v0, v6

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 314
    move-result v1

    .line 315
    .line 316
    if-ge v1, p0, :cond_14

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 320
    move-result v1

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lolv;->B(I)I

    .line 324
    move-result v2

    .line 325
    .line 326
    if-eq v2, v4, :cond_13

    .line 327
    .line 328
    if-eq v2, v3, :cond_12

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 332
    goto :goto_6

    .line 333
    .line 334
    .line 335
    :cond_12
    invoke-static {p1, v1}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 336
    move-result v0

    .line 337
    goto :goto_6

    .line 338
    .line 339
    .line 340
    :cond_13
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 341
    move-result v6

    .line 342
    goto :goto_6

    .line 343
    .line 344
    .line 345
    :cond_14
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    new-instance p0, Lotz;

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v6, v0}, Lotz;-><init>(IZ)V

    .line 351
    return-object p0

    .line 352
    .line 353
    .line 354
    :pswitch_7
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 355
    move-result p0

    .line 356
    move v0, v6

    .line 357
    move v1, v0

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    move-result v5

    .line 362
    .line 363
    if-ge v5, p0, :cond_18

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 367
    move-result v5

    .line 368
    .line 369
    .line 370
    invoke-static {v5}, Lolv;->B(I)I

    .line 371
    move-result v7

    .line 372
    .line 373
    if-eq v7, v4, :cond_17

    .line 374
    .line 375
    if-eq v7, v3, :cond_16

    .line 376
    .line 377
    if-eq v7, v2, :cond_15

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v5}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 381
    goto :goto_7

    .line 382
    .line 383
    .line 384
    :cond_15
    invoke-static {p1, v5}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 385
    move-result v1

    .line 386
    goto :goto_7

    .line 387
    .line 388
    .line 389
    :cond_16
    invoke-static {p1, v5}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 390
    move-result v0

    .line 391
    goto :goto_7

    .line 392
    .line 393
    .line 394
    :cond_17
    invoke-static {p1, v5}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 395
    move-result v6

    .line 396
    goto :goto_7

    .line 397
    .line 398
    .line 399
    :cond_18
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 400
    .line 401
    new-instance p0, Loty;

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, v6, v0, v1}, Loty;-><init>(IZZ)V

    .line 405
    return-object p0

    .line 406
    .line 407
    .line 408
    :pswitch_8
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 409
    move-result p0

    .line 410
    move v0, v6

    .line 411
    .line 412
    .line 413
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 414
    move-result v1

    .line 415
    .line 416
    if-ge v1, p0, :cond_1b

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 420
    move-result v1

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lolv;->B(I)I

    .line 424
    move-result v2

    .line 425
    .line 426
    if-eq v2, v4, :cond_1a

    .line 427
    .line 428
    if-eq v2, v3, :cond_19

    .line 429
    .line 430
    .line 431
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 432
    goto :goto_8

    .line 433
    .line 434
    .line 435
    :cond_19
    invoke-static {p1, v1}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 436
    move-result v0

    .line 437
    goto :goto_8

    .line 438
    .line 439
    .line 440
    :cond_1a
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 441
    move-result v6

    .line 442
    goto :goto_8

    .line 443
    .line 444
    .line 445
    :cond_1b
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 446
    .line 447
    new-instance p0, Lotx;

    .line 448
    .line 449
    .line 450
    invoke-direct {p0, v6, v0}, Lotx;-><init>(IZ)V

    .line 451
    return-object p0

    .line 452
    .line 453
    .line 454
    :pswitch_9
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 455
    move-result p0

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 459
    move-result v0

    .line 460
    .line 461
    if-ge v0, p0, :cond_1e

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 465
    move-result v0

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Lolv;->B(I)I

    .line 469
    move-result v1

    .line 470
    .line 471
    if-eq v1, v4, :cond_1d

    .line 472
    .line 473
    if-eq v1, v3, :cond_1c

    .line 474
    .line 475
    .line 476
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 477
    goto :goto_9

    .line 478
    .line 479
    :cond_1c
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    .line 482
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 483
    move-result-object v0

    .line 484
    move-object v5, v0

    .line 485
    .line 486
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 487
    goto :goto_9

    .line 488
    .line 489
    .line 490
    :cond_1d
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 491
    move-result v6

    .line 492
    goto :goto_9

    .line 493
    .line 494
    .line 495
    :cond_1e
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 496
    .line 497
    new-instance p0, Lotw;

    .line 498
    .line 499
    .line 500
    invoke-direct {p0, v6, v5}, Lotw;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 501
    return-object p0

    .line 502
    .line 503
    .line 504
    :pswitch_a
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 505
    move-result p0

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    move-result v0

    .line 510
    .line 511
    if-ge v0, p0, :cond_21

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 515
    move-result v0

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Lolv;->B(I)I

    .line 519
    move-result v1

    .line 520
    .line 521
    if-eq v1, v4, :cond_20

    .line 522
    .line 523
    if-eq v1, v3, :cond_1f

    .line 524
    .line 525
    .line 526
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 527
    goto :goto_a

    .line 528
    .line 529
    :cond_1f
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 533
    move-result-object v0

    .line 534
    move-object v5, v0

    .line 535
    .line 536
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 537
    goto :goto_a

    .line 538
    .line 539
    .line 540
    :cond_20
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 541
    move-result v6

    .line 542
    goto :goto_a

    .line 543
    .line 544
    .line 545
    :cond_21
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    new-instance p0, Lotv;

    .line 548
    .line 549
    .line 550
    invoke-direct {p0, v6, v5}, Lotv;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 551
    return-object p0

    .line 552
    .line 553
    .line 554
    :pswitch_b
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 555
    move-result p0

    .line 556
    .line 557
    .line 558
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 559
    move-result v0

    .line 560
    .line 561
    if-ge v0, p0, :cond_24

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 565
    move-result v0

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lolv;->B(I)I

    .line 569
    move-result v1

    .line 570
    .line 571
    if-eq v1, v4, :cond_23

    .line 572
    .line 573
    if-eq v1, v3, :cond_22

    .line 574
    .line 575
    .line 576
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 577
    goto :goto_b

    .line 578
    .line 579
    :cond_22
    sget-object v1, Lotd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 580
    .line 581
    .line 582
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 583
    move-result-object v0

    .line 584
    move-object v5, v0

    .line 585
    .line 586
    check-cast v5, Lotd;

    .line 587
    goto :goto_b

    .line 588
    .line 589
    .line 590
    :cond_23
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 591
    move-result v6

    .line 592
    goto :goto_b

    .line 593
    .line 594
    .line 595
    :cond_24
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    new-instance p0, Lotu;

    .line 598
    .line 599
    .line 600
    invoke-direct {p0, v6, v5}, Lotu;-><init>(ILotd;)V

    .line 601
    return-object p0

    .line 602
    .line 603
    .line 604
    :pswitch_c
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 605
    move-result p0

    .line 606
    move v0, v6

    .line 607
    .line 608
    .line 609
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 610
    move-result v2

    .line 611
    .line 612
    if-ge v2, p0, :cond_27

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 616
    move-result v2

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, Lolv;->B(I)I

    .line 620
    move-result v3

    .line 621
    .line 622
    if-eq v3, v1, :cond_26

    .line 623
    .line 624
    if-eq v3, v4, :cond_25

    .line 625
    .line 626
    .line 627
    invoke-static {p1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 628
    goto :goto_c

    .line 629
    .line 630
    .line 631
    :cond_25
    invoke-static {p1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 632
    move-result v0

    .line 633
    goto :goto_c

    .line 634
    .line 635
    .line 636
    :cond_26
    invoke-static {p1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 637
    move-result v6

    .line 638
    goto :goto_c

    .line 639
    .line 640
    .line 641
    :cond_27
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 642
    .line 643
    new-instance p0, Lott;

    .line 644
    .line 645
    .line 646
    invoke-direct {p0, v6, v0}, Lott;-><init>(IZ)V

    .line 647
    return-object p0

    .line 648
    .line 649
    .line 650
    :pswitch_d
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 651
    move-result p0

    .line 652
    .line 653
    .line 654
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 655
    move-result v0

    .line 656
    .line 657
    if-ge v0, p0, :cond_2a

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 661
    move-result v0

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Lolv;->B(I)I

    .line 665
    move-result v1

    .line 666
    .line 667
    if-eq v1, v4, :cond_29

    .line 668
    .line 669
    if-eq v1, v3, :cond_28

    .line 670
    .line 671
    .line 672
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 673
    goto :goto_d

    .line 674
    .line 675
    :cond_28
    sget-object v1, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 676
    .line 677
    .line 678
    invoke-static {p1, v0, v1}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 679
    move-result-object v0

    .line 680
    move-object v5, v0

    .line 681
    .line 682
    check-cast v5, Lcom/google/android/gms/wearable/AppTheme;

    .line 683
    goto :goto_d

    .line 684
    .line 685
    .line 686
    :cond_29
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 687
    move-result v6

    .line 688
    goto :goto_d

    .line 689
    .line 690
    .line 691
    :cond_2a
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 692
    .line 693
    new-instance p0, Lots;

    .line 694
    .line 695
    .line 696
    invoke-direct {p0, v6, v5}, Lots;-><init>(ILcom/google/android/gms/wearable/AppTheme;)V

    .line 697
    return-object p0

    .line 698
    .line 699
    .line 700
    :pswitch_e
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 701
    move-result p0

    .line 702
    .line 703
    .line 704
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 705
    move-result v0

    .line 706
    .line 707
    if-ge v0, p0, :cond_2d

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 711
    move-result v0

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Lolv;->B(I)I

    .line 715
    move-result v1

    .line 716
    .line 717
    if-eq v1, v4, :cond_2c

    .line 718
    .line 719
    if-eq v1, v3, :cond_2b

    .line 720
    .line 721
    .line 722
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 723
    goto :goto_e

    .line 724
    .line 725
    :cond_2b
    sget-object v1, Lotd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 726
    .line 727
    .line 728
    invoke-static {p1, v0, v1}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 729
    move-result-object v5

    .line 730
    goto :goto_e

    .line 731
    .line 732
    .line 733
    :cond_2c
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 734
    move-result v6

    .line 735
    goto :goto_e

    .line 736
    .line 737
    .line 738
    :cond_2d
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 739
    .line 740
    new-instance p0, Lotr;

    .line 741
    .line 742
    .line 743
    invoke-direct {p0, v6, v5}, Lotr;-><init>(ILjava/util/List;)V

    .line 744
    return-object p0

    .line 745
    .line 746
    .line 747
    :pswitch_f
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 748
    move-result p0

    .line 749
    .line 750
    .line 751
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 752
    move-result v0

    .line 753
    .line 754
    if-ge v0, p0, :cond_2f

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 758
    move-result v0

    .line 759
    .line 760
    .line 761
    invoke-static {v0}, Lolv;->B(I)I

    .line 762
    move-result v2

    .line 763
    .line 764
    if-eq v2, v1, :cond_2e

    .line 765
    .line 766
    .line 767
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 768
    goto :goto_f

    .line 769
    .line 770
    .line 771
    :cond_2e
    invoke-static {p1, v0}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 772
    move-result-object v5

    .line 773
    goto :goto_f

    .line 774
    .line 775
    .line 776
    :cond_2f
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 777
    .line 778
    new-instance p0, Lotq;

    .line 779
    .line 780
    .line 781
    invoke-direct {p0, v5}, Lotq;-><init>([B)V

    .line 782
    return-object p0

    .line 783
    .line 784
    .line 785
    :pswitch_10
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 786
    move-result p0

    .line 787
    move v0, v6

    .line 788
    .line 789
    .line 790
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 791
    move-result v1

    .line 792
    .line 793
    if-ge v1, p0, :cond_32

    .line 794
    .line 795
    .line 796
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 797
    move-result v1

    .line 798
    .line 799
    .line 800
    invoke-static {v1}, Lolv;->B(I)I

    .line 801
    move-result v2

    .line 802
    .line 803
    if-eq v2, v4, :cond_31

    .line 804
    .line 805
    if-eq v2, v3, :cond_30

    .line 806
    .line 807
    .line 808
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 809
    goto :goto_10

    .line 810
    .line 811
    .line 812
    :cond_30
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 813
    move-result v0

    .line 814
    goto :goto_10

    .line 815
    .line 816
    .line 817
    :cond_31
    invoke-static {p1, v1}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 818
    move-result v6

    .line 819
    goto :goto_10

    .line 820
    .line 821
    .line 822
    :cond_32
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 823
    .line 824
    new-instance p0, Lotp;

    .line 825
    .line 826
    .line 827
    invoke-direct {p0, v6, v0}, Lotp;-><init>(II)V

    .line 828
    return-object p0

    .line 829
    .line 830
    .line 831
    :pswitch_11
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 832
    move-result p0

    .line 833
    move-object v1, v5

    .line 834
    move-object v3, v1

    .line 835
    .line 836
    .line 837
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 838
    move-result v6

    .line 839
    .line 840
    if-ge v6, p0, :cond_36

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 844
    move-result v6

    .line 845
    .line 846
    .line 847
    invoke-static {v6}, Lolv;->B(I)I

    .line 848
    move-result v7

    .line 849
    .line 850
    if-eq v7, v4, :cond_35

    .line 851
    .line 852
    if-eq v7, v2, :cond_34

    .line 853
    .line 854
    if-eq v7, v0, :cond_33

    .line 855
    .line 856
    .line 857
    invoke-static {p1, v6}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 858
    goto :goto_11

    .line 859
    .line 860
    .line 861
    :cond_33
    invoke-static {p1, v6}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 862
    move-result-object v3

    .line 863
    goto :goto_11

    .line 864
    .line 865
    .line 866
    :cond_34
    invoke-static {p1, v6}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 867
    move-result-object v1

    .line 868
    goto :goto_11

    .line 869
    .line 870
    :cond_35
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 871
    .line 872
    .line 873
    invoke-static {p1, v6, v5}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 874
    move-result-object v5

    .line 875
    .line 876
    check-cast v5, Landroid/net/Uri;

    .line 877
    goto :goto_11

    .line 878
    .line 879
    .line 880
    :cond_36
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 881
    .line 882
    new-instance p0, Lotn;

    .line 883
    .line 884
    .line 885
    invoke-direct {p0, v5, v1, v3}, Lotn;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[B)V

    .line 886
    return-object p0

    .line 887
    .line 888
    .line 889
    :pswitch_12
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 890
    move-result p0

    .line 891
    move-object v0, v5

    .line 892
    .line 893
    .line 894
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 895
    move-result v1

    .line 896
    .line 897
    if-ge v1, p0, :cond_39

    .line 898
    .line 899
    .line 900
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 901
    move-result v1

    .line 902
    .line 903
    .line 904
    invoke-static {v1}, Lolv;->B(I)I

    .line 905
    move-result v2

    .line 906
    .line 907
    if-eq v2, v4, :cond_38

    .line 908
    .line 909
    if-eq v2, v3, :cond_37

    .line 910
    .line 911
    .line 912
    invoke-static {p1, v1}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 913
    goto :goto_12

    .line 914
    .line 915
    .line 916
    :cond_37
    invoke-static {p1, v1}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 917
    move-result-object v0

    .line 918
    goto :goto_12

    .line 919
    .line 920
    .line 921
    :cond_38
    invoke-static {p1, v1}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 922
    move-result-object v5

    .line 923
    goto :goto_12

    .line 924
    .line 925
    .line 926
    :cond_39
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 927
    .line 928
    new-instance p0, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 929
    .line 930
    .line 931
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    return-object p0

    .line 933
    .line 934
    .line 935
    :pswitch_13
    invoke-static {p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 936
    move-result p0

    .line 937
    move-object v1, v5

    .line 938
    move v7, v6

    .line 939
    .line 940
    .line 941
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 942
    move-result v8

    .line 943
    .line 944
    if-ge v8, p0, :cond_3e

    .line 945
    .line 946
    .line 947
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 948
    move-result v8

    .line 949
    .line 950
    .line 951
    invoke-static {v8}, Lolv;->B(I)I

    .line 952
    move-result v9

    .line 953
    .line 954
    if-eq v9, v4, :cond_3d

    .line 955
    .line 956
    if-eq v9, v3, :cond_3c

    .line 957
    .line 958
    if-eq v9, v2, :cond_3b

    .line 959
    .line 960
    if-eq v9, v0, :cond_3a

    .line 961
    .line 962
    .line 963
    invoke-static {p1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 964
    goto :goto_13

    .line 965
    .line 966
    .line 967
    :cond_3a
    invoke-static {p1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 968
    move-result v7

    .line 969
    goto :goto_13

    .line 970
    .line 971
    .line 972
    :cond_3b
    invoke-static {p1, v8}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 973
    move-result v6

    .line 974
    goto :goto_13

    .line 975
    .line 976
    .line 977
    :cond_3c
    invoke-static {p1, v8}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 978
    move-result-object v1

    .line 979
    goto :goto_13

    .line 980
    .line 981
    .line 982
    :cond_3d
    invoke-static {p1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 983
    move-result-object v5

    .line 984
    goto :goto_13

    .line 985
    .line 986
    .line 987
    :cond_3e
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 988
    .line 989
    new-instance p0, Lona;

    .line 990
    .line 991
    .line 992
    invoke-direct {p0, v5, v1, v6, v7}, Lona;-><init>(Ljava/lang/String;[Ljava/lang/String;IZ)V

    .line 993
    return-object p0

    .line 994
    .line 995
    .line 996
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 997
    move-result v0

    .line 998
    .line 999
    if-ge v0, p0, :cond_41

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1003
    move-result v0

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0}, Lolv;->B(I)I

    .line 1007
    move-result v2

    .line 1008
    .line 1009
    if-eq v2, v1, :cond_40

    .line 1010
    .line 1011
    if-eq v2, v4, :cond_3f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p1, v0}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1015
    goto :goto_14

    .line 1016
    .line 1017
    :cond_3f
    sget-object v2, Lotq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {p1, v0, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1021
    move-result-object v0

    .line 1022
    move-object v5, v0

    .line 1023
    .line 1024
    check-cast v5, Lotq;

    .line 1025
    goto :goto_14

    .line 1026
    .line 1027
    .line 1028
    :cond_40
    invoke-static {p1, v0}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1029
    move-result v6

    .line 1030
    goto :goto_14

    .line 1031
    .line 1032
    .line 1033
    :cond_41
    invoke-static {p1, p0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1034
    .line 1035
    new-instance p0, Loug;

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {p0, v6, v5}, Loug;-><init>(ILotq;)V

    .line 1039
    return-object p0

    .line 1040
    nop

    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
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
    iget p0, p0, Lonb;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Loug;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Louf;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Loue;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Loud;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Louc;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Loub;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Loua;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lotz;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Loty;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Lotx;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Lotw;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Lotv;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lotu;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lott;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Lots;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lotr;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lotq;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lotp;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lotn;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lona;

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
