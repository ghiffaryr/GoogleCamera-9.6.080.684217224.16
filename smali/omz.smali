.class public final Lomz;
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
    iput p1, p0, Lomz;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v0, v0, Lomz;->a:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 20
    move-result v0

    .line 21
    move v10, v7

    .line 22
    move v11, v10

    .line 23
    move v12, v11

    .line 24
    move v13, v12

    .line 25
    move v14, v13

    .line 26
    move-object v15, v8

    .line 27
    .line 28
    move-object/from16 v16, v15

    .line 29
    .line 30
    move-object/from16 v17, v16

    .line 31
    .line 32
    goto/16 :goto_14

    .line 33
    .line 34
    .line 35
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-ge v2, v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lolv;->B(I)I

    .line 50
    move-result v3

    .line 51
    .line 52
    if-eq v3, v4, :cond_1

    .line 53
    .line 54
    if-eq v3, v6, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 67
    move-result v7

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    new-instance v0, Lotk;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v7, v8}, Lotk;-><init>(ILjava/lang/String;)V

    .line 77
    return-object v0

    .line 78
    .line 79
    .line 80
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 81
    move-result v0

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 85
    move-result v2

    .line 86
    .line 87
    if-ge v2, v0, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 91
    move-result v2

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lolv;->B(I)I

    .line 95
    move-result v3

    .line 96
    .line 97
    if-eq v3, v6, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 105
    move-result v7

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    new-instance v0, Lotj;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v7}, Lotj;-><init>(I)V

    .line 115
    return-object v0

    .line 116
    .line 117
    .line 118
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 119
    move-result v0

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 123
    move-result v2

    .line 124
    .line 125
    if-ge v2, v0, :cond_6

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    move-result v2

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lolv;->B(I)I

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eq v3, v6, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 143
    move-result v7

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    new-instance v0, Loti;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v7}, Loti;-><init>(I)V

    .line 153
    return-object v0

    .line 154
    .line 155
    .line 156
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 157
    move-result v0

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 161
    move-result v2

    .line 162
    .line 163
    if-ge v2, v0, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 167
    move-result v2

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lolv;->B(I)I

    .line 171
    move-result v3

    .line 172
    .line 173
    if-eq v3, v6, :cond_7

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 177
    goto :goto_3

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 181
    move-result v7

    .line 182
    goto :goto_3

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    new-instance v0, Loth;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v7}, Loth;-><init>(I)V

    .line 191
    return-object v0

    .line 192
    .line 193
    .line 194
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 195
    move-result v0

    .line 196
    move-object v2, v8

    .line 197
    move-object v4, v2

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 201
    move-result v7

    .line 202
    .line 203
    if-ge v7, v0, :cond_c

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 207
    move-result v7

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lolv;->B(I)I

    .line 211
    move-result v9

    .line 212
    .line 213
    if-eq v9, v6, :cond_b

    .line 214
    .line 215
    if-eq v9, v5, :cond_a

    .line 216
    .line 217
    if-eq v9, v3, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v7}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 221
    goto :goto_4

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-static {v1, v7}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 225
    move-result-object v4

    .line 226
    goto :goto_4

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-static {v1, v7}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    goto :goto_4

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-static {v1, v7}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 235
    move-result-object v8

    .line 236
    goto :goto_4

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 240
    .line 241
    new-instance v0, Lotg;

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v8, v2, v4}, Lotg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    return-object v0

    .line 246
    .line 247
    .line 248
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 249
    move-result v0

    .line 250
    move v4, v7

    .line 251
    move-object v9, v8

    .line 252
    move v8, v4

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 256
    move-result v10

    .line 257
    .line 258
    if-ge v10, v0, :cond_11

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 262
    move-result v10

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Lolv;->B(I)I

    .line 266
    move-result v11

    .line 267
    .line 268
    if-eq v11, v6, :cond_10

    .line 269
    .line 270
    if-eq v11, v5, :cond_f

    .line 271
    .line 272
    if-eq v11, v3, :cond_e

    .line 273
    .line 274
    if-eq v11, v2, :cond_d

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 278
    goto :goto_5

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 282
    move-result v8

    .line 283
    goto :goto_5

    .line 284
    .line 285
    .line 286
    :cond_e
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 287
    move-result v4

    .line 288
    goto :goto_5

    .line 289
    .line 290
    .line 291
    :cond_f
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 292
    move-result v7

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_10
    sget-object v9, Lotg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v10, v9}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    move-result-object v9

    .line 300
    .line 301
    check-cast v9, Lotg;

    .line 302
    goto :goto_5

    .line 303
    .line 304
    .line 305
    :cond_11
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 306
    .line 307
    new-instance v0, Lotf;

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v9, v7, v4, v8}, Lotf;-><init>(Lotg;III)V

    .line 311
    return-object v0

    .line 312
    .line 313
    .line 314
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 315
    move-result v0

    .line 316
    move-object v2, v8

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 320
    move-result v3

    .line 321
    .line 322
    if-ge v3, v0, :cond_14

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 326
    move-result v3

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Lolv;->B(I)I

    .line 330
    move-result v4

    .line 331
    .line 332
    if-eq v4, v6, :cond_13

    .line 333
    .line 334
    if-eq v4, v5, :cond_12

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 338
    goto :goto_6

    .line 339
    .line 340
    :cond_12
    sget-object v2, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v3, v2}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 344
    move-result-object v2

    .line 345
    goto :goto_6

    .line 346
    .line 347
    .line 348
    :cond_13
    invoke-static {v1, v3}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 349
    move-result-object v8

    .line 350
    goto :goto_6

    .line 351
    .line 352
    .line 353
    :cond_14
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 354
    .line 355
    new-instance v0, Lotd;

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v8, v2}, Lotd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 359
    return-object v0

    .line 360
    .line 361
    .line 362
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 363
    move-result v0

    .line 364
    move v2, v7

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 368
    move-result v3

    .line 369
    .line 370
    if-ge v3, v0, :cond_17

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 374
    move-result v3

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Lolv;->B(I)I

    .line 378
    move-result v5

    .line 379
    .line 380
    if-eq v5, v4, :cond_16

    .line 381
    .line 382
    if-eq v5, v6, :cond_15

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 386
    goto :goto_7

    .line 387
    .line 388
    .line 389
    :cond_15
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 390
    move-result v2

    .line 391
    goto :goto_7

    .line 392
    .line 393
    .line 394
    :cond_16
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 395
    move-result v7

    .line 396
    goto :goto_7

    .line 397
    .line 398
    .line 399
    :cond_17
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 400
    .line 401
    new-instance v0, Losz;

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v7, v2}, Losz;-><init>(IZ)V

    .line 405
    return-object v0

    .line 406
    .line 407
    .line 408
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 409
    move-result v0

    .line 410
    .line 411
    .line 412
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 413
    move-result v2

    .line 414
    .line 415
    if-ge v2, v0, :cond_1a

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 419
    move-result v2

    .line 420
    .line 421
    .line 422
    invoke-static {v2}, Lolv;->B(I)I

    .line 423
    move-result v3

    .line 424
    .line 425
    if-eq v3, v4, :cond_19

    .line 426
    .line 427
    if-eq v3, v6, :cond_18

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 431
    goto :goto_8

    .line 432
    .line 433
    .line 434
    :cond_18
    invoke-static {v1, v2}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 435
    move-result-object v8

    .line 436
    goto :goto_8

    .line 437
    .line 438
    .line 439
    :cond_19
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 440
    move-result v7

    .line 441
    goto :goto_8

    .line 442
    .line 443
    .line 444
    :cond_1a
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 445
    .line 446
    new-instance v0, Losx;

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v7, v8}, Losx;-><init>(ZLjava/util/List;)V

    .line 450
    return-object v0

    .line 451
    .line 452
    .line 453
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 454
    move-result v0

    .line 455
    move-object v2, v8

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 459
    move-result v3

    .line 460
    .line 461
    if-ge v3, v0, :cond_1e

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 465
    move-result v3

    .line 466
    .line 467
    .line 468
    invoke-static {v3}, Lolv;->B(I)I

    .line 469
    move-result v9

    .line 470
    .line 471
    if-eq v9, v4, :cond_1d

    .line 472
    .line 473
    if-eq v9, v6, :cond_1c

    .line 474
    .line 475
    if-eq v9, v5, :cond_1b

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 479
    goto :goto_9

    .line 480
    .line 481
    :cond_1b
    sget-object v2, Lovv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v3, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    check-cast v2, Lovv;

    .line 488
    goto :goto_9

    .line 489
    .line 490
    :cond_1c
    sget-object v8, Losv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v3, v8}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 494
    move-result-object v8

    .line 495
    goto :goto_9

    .line 496
    .line 497
    .line 498
    :cond_1d
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 499
    move-result v7

    .line 500
    goto :goto_9

    .line 501
    .line 502
    .line 503
    :cond_1e
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 504
    .line 505
    new-instance v0, Losw;

    .line 506
    .line 507
    .line 508
    invoke-direct {v0, v7, v8, v2}, Losw;-><init>(ILjava/util/List;Lovv;)V

    .line 509
    return-object v0

    .line 510
    .line 511
    .line 512
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 513
    move-result v0

    .line 514
    move-object v10, v8

    .line 515
    move-object v11, v10

    .line 516
    move-object v12, v11

    .line 517
    move-object v13, v12

    .line 518
    move-object v14, v13

    .line 519
    move-object v15, v14

    .line 520
    .line 521
    move-object/from16 v16, v15

    .line 522
    .line 523
    .line 524
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 525
    move-result v2

    .line 526
    .line 527
    if-ge v2, v0, :cond_20

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 531
    move-result v2

    .line 532
    .line 533
    .line 534
    invoke-static {v2}, Lolv;->B(I)I

    .line 535
    move-result v4

    .line 536
    .line 537
    .line 538
    packed-switch v4, :pswitch_data_1

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 542
    goto :goto_a

    .line 543
    .line 544
    :pswitch_b
    sget-object v4, Losx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v2, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 548
    move-result-object v2

    .line 549
    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    check-cast v16, Losx;

    .line 553
    goto :goto_a

    .line 554
    .line 555
    .line 556
    :pswitch_c
    invoke-static {v1, v2}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 557
    move-result v2

    .line 558
    .line 559
    if-nez v2, :cond_1f

    .line 560
    move-object v15, v8

    .line 561
    goto :goto_a

    .line 562
    .line 563
    .line 564
    :cond_1f
    invoke-static {v1, v2, v3}, Lolv;->X(Landroid/os/Parcel;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 568
    move-result v2

    .line 569
    .line 570
    .line 571
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    move-result-object v15

    .line 573
    goto :goto_a

    .line 574
    .line 575
    .line 576
    :pswitch_d
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 577
    move-result-object v14

    .line 578
    goto :goto_a

    .line 579
    .line 580
    .line 581
    :pswitch_e
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 582
    move-result-object v13

    .line 583
    goto :goto_a

    .line 584
    .line 585
    :pswitch_f
    sget-object v4, Lovv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 589
    move-result-object v2

    .line 590
    move-object v12, v2

    .line 591
    .line 592
    check-cast v12, Lovv;

    .line 593
    goto :goto_a

    .line 594
    .line 595
    .line 596
    :pswitch_10
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 597
    move-result-object v11

    .line 598
    goto :goto_a

    .line 599
    .line 600
    .line 601
    :pswitch_11
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 602
    move-result-object v10

    .line 603
    goto :goto_a

    .line 604
    .line 605
    .line 606
    :cond_20
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 607
    .line 608
    new-instance v0, Losv;

    .line 609
    move-object v9, v0

    .line 610
    .line 611
    .line 612
    invoke-direct/range {v9 .. v16}, Losv;-><init>(Ljava/lang/String;Ljava/lang/String;Lovv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Losx;)V

    .line 613
    return-object v0

    .line 614
    .line 615
    .line 616
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 617
    move-result v0

    .line 618
    move v10, v7

    .line 619
    .line 620
    move/from16 v17, v10

    .line 621
    .line 622
    move/from16 v18, v17

    .line 623
    .line 624
    move/from16 v19, v18

    .line 625
    .line 626
    move/from16 v20, v19

    .line 627
    move-object v11, v8

    .line 628
    move-object v12, v11

    .line 629
    move-object v13, v12

    .line 630
    move-object v14, v13

    .line 631
    move-object v15, v14

    .line 632
    .line 633
    move-object/from16 v16, v15

    .line 634
    .line 635
    move-object/from16 v21, v16

    .line 636
    .line 637
    .line 638
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 639
    move-result v2

    .line 640
    .line 641
    if-ge v2, v0, :cond_21

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 645
    move-result v2

    .line 646
    .line 647
    .line 648
    invoke-static {v2}, Lolv;->B(I)I

    .line 649
    move-result v3

    .line 650
    .line 651
    .line 652
    packed-switch v3, :pswitch_data_2

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 656
    goto :goto_b

    .line 657
    .line 658
    .line 659
    :pswitch_13
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    move-result-object v21

    .line 661
    goto :goto_b

    .line 662
    .line 663
    .line 664
    :pswitch_14
    invoke-static {v1, v2}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 665
    move-result v20

    .line 666
    goto :goto_b

    .line 667
    .line 668
    .line 669
    :pswitch_15
    invoke-static {v1, v2}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 670
    move-result v19

    .line 671
    goto :goto_b

    .line 672
    .line 673
    .line 674
    :pswitch_16
    invoke-static {v1, v2}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 675
    move-result v18

    .line 676
    goto :goto_b

    .line 677
    .line 678
    .line 679
    :pswitch_17
    invoke-static {v1, v2}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 680
    move-result v17

    .line 681
    goto :goto_b

    .line 682
    .line 683
    .line 684
    :pswitch_18
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 685
    move-result-object v16

    .line 686
    goto :goto_b

    .line 687
    .line 688
    .line 689
    :pswitch_19
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 690
    move-result-object v15

    .line 691
    goto :goto_b

    .line 692
    .line 693
    .line 694
    :pswitch_1a
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 695
    move-result-object v14

    .line 696
    goto :goto_b

    .line 697
    .line 698
    .line 699
    :pswitch_1b
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 700
    move-result-object v13

    .line 701
    goto :goto_b

    .line 702
    .line 703
    .line 704
    :pswitch_1c
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 705
    move-result-object v12

    .line 706
    goto :goto_b

    .line 707
    .line 708
    .line 709
    :pswitch_1d
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 710
    move-result-object v11

    .line 711
    goto :goto_b

    .line 712
    .line 713
    .line 714
    :pswitch_1e
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 715
    move-result v10

    .line 716
    goto :goto_b

    .line 717
    .line 718
    .line 719
    :cond_21
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 720
    .line 721
    new-instance v0, Losu;

    .line 722
    move-object v9, v0

    .line 723
    .line 724
    .line 725
    invoke-direct/range {v9 .. v21}, Losu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    .line 726
    return-object v0

    .line 727
    .line 728
    .line 729
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 730
    move-result v0

    .line 731
    move v2, v7

    .line 732
    .line 733
    .line 734
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 735
    move-result v4

    .line 736
    .line 737
    if-ge v4, v0, :cond_25

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 741
    move-result v4

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, Lolv;->B(I)I

    .line 745
    move-result v9

    .line 746
    .line 747
    if-eq v9, v6, :cond_24

    .line 748
    .line 749
    if-eq v9, v5, :cond_23

    .line 750
    .line 751
    if-eq v9, v3, :cond_22

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 755
    goto :goto_c

    .line 756
    .line 757
    .line 758
    :cond_22
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 759
    move-result-object v8

    .line 760
    goto :goto_c

    .line 761
    .line 762
    .line 763
    :cond_23
    invoke-static {v1, v4}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 764
    move-result v2

    .line 765
    goto :goto_c

    .line 766
    .line 767
    .line 768
    :cond_24
    invoke-static {v1, v4}, Lolv;->A(Landroid/os/Parcel;I)B

    .line 769
    move-result v7

    .line 770
    goto :goto_c

    .line 771
    .line 772
    .line 773
    :cond_25
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 774
    .line 775
    new-instance v0, Lost;

    .line 776
    .line 777
    .line 778
    invoke-direct {v0, v7, v2, v8}, Lost;-><init>(BBLjava/lang/String;)V

    .line 779
    return-object v0

    .line 780
    .line 781
    .line 782
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 783
    move-result v0

    .line 784
    .line 785
    .line 786
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 787
    move-result v2

    .line 788
    .line 789
    if-ge v2, v0, :cond_27

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 793
    move-result v2

    .line 794
    .line 795
    .line 796
    invoke-static {v2}, Lolv;->B(I)I

    .line 797
    move-result v3

    .line 798
    .line 799
    if-eq v3, v6, :cond_26

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 803
    goto :goto_d

    .line 804
    .line 805
    .line 806
    :cond_26
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 807
    move-result v7

    .line 808
    goto :goto_d

    .line 809
    .line 810
    .line 811
    :cond_27
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 812
    .line 813
    new-instance v0, Loss;

    .line 814
    .line 815
    .line 816
    invoke-direct {v0, v7}, Loss;-><init>(I)V

    .line 817
    return-object v0

    .line 818
    .line 819
    .line 820
    :pswitch_21
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 821
    move-result v0

    .line 822
    move-object v4, v8

    .line 823
    move-object v7, v4

    .line 824
    move-object v9, v7

    .line 825
    .line 826
    .line 827
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 828
    move-result v10

    .line 829
    .line 830
    if-ge v10, v0, :cond_2c

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 834
    move-result v10

    .line 835
    .line 836
    .line 837
    invoke-static {v10}, Lolv;->B(I)I

    .line 838
    move-result v11

    .line 839
    .line 840
    if-eq v11, v6, :cond_2b

    .line 841
    .line 842
    if-eq v11, v5, :cond_2a

    .line 843
    .line 844
    if-eq v11, v3, :cond_29

    .line 845
    .line 846
    if-eq v11, v2, :cond_28

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 850
    goto :goto_e

    .line 851
    .line 852
    .line 853
    :cond_28
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 854
    move-result-object v9

    .line 855
    goto :goto_e

    .line 856
    .line 857
    .line 858
    :cond_29
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 859
    move-result-object v7

    .line 860
    goto :goto_e

    .line 861
    .line 862
    :cond_2a
    sget-object v4, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v10, v4}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 866
    move-result-object v4

    .line 867
    .line 868
    check-cast v4, [Landroid/content/IntentFilter;

    .line 869
    goto :goto_e

    .line 870
    .line 871
    .line 872
    :cond_2b
    invoke-static {v1, v10}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 873
    move-result-object v8

    .line 874
    goto :goto_e

    .line 875
    .line 876
    .line 877
    :cond_2c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 878
    .line 879
    new-instance v0, Losr;

    .line 880
    .line 881
    .line 882
    invoke-direct {v0, v8, v4, v7, v9}, Losr;-><init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    return-object v0

    .line 884
    .line 885
    .line 886
    :pswitch_22
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 887
    move-result v0

    .line 888
    .line 889
    .line 890
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 891
    move-result v2

    .line 892
    .line 893
    if-ge v2, v0, :cond_2f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 897
    move-result v2

    .line 898
    .line 899
    .line 900
    invoke-static {v2}, Lolv;->B(I)I

    .line 901
    move-result v3

    .line 902
    .line 903
    if-eq v3, v4, :cond_2e

    .line 904
    .line 905
    if-eq v3, v6, :cond_2d

    .line 906
    .line 907
    .line 908
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 909
    goto :goto_f

    .line 910
    .line 911
    .line 912
    :cond_2d
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 913
    move-result v7

    .line 914
    goto :goto_f

    .line 915
    .line 916
    .line 917
    :cond_2e
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 918
    move-result-object v8

    .line 919
    goto :goto_f

    .line 920
    .line 921
    .line 922
    :cond_2f
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 923
    .line 924
    new-instance v0, Losq;

    .line 925
    .line 926
    .line 927
    invoke-direct {v0, v8, v7}, Losq;-><init>(Ljava/lang/String;Z)V

    .line 928
    return-object v0

    .line 929
    .line 930
    .line 931
    :pswitch_23
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 932
    move-result v0

    .line 933
    move v10, v7

    .line 934
    move v12, v10

    .line 935
    move v15, v12

    .line 936
    move-object v11, v8

    .line 937
    move-object v13, v11

    .line 938
    move-object v14, v13

    .line 939
    .line 940
    .line 941
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 942
    move-result v2

    .line 943
    .line 944
    if-ge v2, v0, :cond_30

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 948
    move-result v2

    .line 949
    .line 950
    .line 951
    invoke-static {v2}, Lolv;->B(I)I

    .line 952
    move-result v3

    .line 953
    .line 954
    .line 955
    packed-switch v3, :pswitch_data_3

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 959
    goto :goto_10

    .line 960
    .line 961
    .line 962
    :pswitch_24
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 963
    move-result v15

    .line 964
    goto :goto_10

    .line 965
    .line 966
    .line 967
    :pswitch_25
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 968
    move-result-object v14

    .line 969
    goto :goto_10

    .line 970
    .line 971
    .line 972
    :pswitch_26
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 973
    move-result-object v13

    .line 974
    goto :goto_10

    .line 975
    .line 976
    .line 977
    :pswitch_27
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 978
    move-result v12

    .line 979
    goto :goto_10

    .line 980
    .line 981
    .line 982
    :pswitch_28
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    goto :goto_10

    .line 985
    .line 986
    .line 987
    :pswitch_29
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 988
    move-result v10

    .line 989
    goto :goto_10

    .line 990
    .line 991
    .line 992
    :cond_30
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 993
    .line 994
    new-instance v0, Lcom/google/android/gms/wearable/Term;

    .line 995
    move-object v9, v0

    .line 996
    .line 997
    .line 998
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/wearable/Term;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 999
    return-object v0

    .line 1000
    .line 1001
    .line 1002
    :pswitch_2a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1003
    move-result v0

    .line 1004
    .line 1005
    .line 1006
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1007
    move-result v2

    .line 1008
    .line 1009
    if-ge v2, v0, :cond_32

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1013
    move-result v2

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2}, Lolv;->B(I)I

    .line 1017
    move-result v3

    .line 1018
    .line 1019
    if-eq v3, v6, :cond_31

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1023
    goto :goto_11

    .line 1024
    .line 1025
    .line 1026
    :cond_31
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1027
    move-result v7

    .line 1028
    goto :goto_11

    .line 1029
    .line 1030
    .line 1031
    :cond_32
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1032
    .line 1033
    new-instance v0, Lcom/google/android/gms/wearable/MessageOptions;

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v0, v7}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    .line 1037
    return-object v0

    .line 1038
    .line 1039
    .line 1040
    :pswitch_2b
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1041
    move-result v0

    .line 1042
    .line 1043
    .line 1044
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1045
    move-result v2

    .line 1046
    .line 1047
    if-ge v2, v0, :cond_35

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1051
    move-result v2

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2}, Lolv;->B(I)I

    .line 1055
    move-result v3

    .line 1056
    .line 1057
    if-eq v3, v4, :cond_34

    .line 1058
    .line 1059
    if-eq v3, v6, :cond_33

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1063
    goto :goto_12

    .line 1064
    .line 1065
    .line 1066
    :cond_33
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1067
    move-result v7

    .line 1068
    goto :goto_12

    .line 1069
    .line 1070
    :cond_34
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1074
    move-result-object v2

    .line 1075
    move-object v8, v2

    .line 1076
    .line 1077
    check-cast v8, Landroid/net/Uri;

    .line 1078
    goto :goto_12

    .line 1079
    .line 1080
    .line 1081
    :cond_35
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1082
    .line 1083
    new-instance v0, Losf;

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v0, v8, v7}, Losf;-><init>(Landroid/net/Uri;I)V

    .line 1087
    return-object v0

    .line 1088
    .line 1089
    .line 1090
    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1091
    move-result v0

    .line 1092
    move-object v2, v8

    .line 1093
    .line 1094
    .line 1095
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1096
    move-result v3

    .line 1097
    .line 1098
    if-ge v3, v0, :cond_38

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1102
    move-result v3

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3}, Lolv;->B(I)I

    .line 1106
    move-result v4

    .line 1107
    .line 1108
    if-eq v4, v6, :cond_37

    .line 1109
    .line 1110
    if-eq v4, v5, :cond_36

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1114
    goto :goto_13

    .line 1115
    .line 1116
    .line 1117
    :cond_36
    invoke-static {v1, v3}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 1118
    move-result-object v2

    .line 1119
    goto :goto_13

    .line 1120
    .line 1121
    :cond_37
    sget-object v4, Lona;->CREATOR:Lonb;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v1, v3, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1125
    move-result-object v3

    .line 1126
    move-object v8, v3

    .line 1127
    .line 1128
    check-cast v8, Lona;

    .line 1129
    goto :goto_13

    .line 1130
    .line 1131
    .line 1132
    :cond_38
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1133
    .line 1134
    new-instance v0, Lomy;

    .line 1135
    .line 1136
    .line 1137
    invoke-direct {v0, v8, v2}, Lomy;-><init>(Lona;[B)V

    .line 1138
    return-object v0

    .line 1139
    .line 1140
    .line 1141
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1142
    move-result v2

    .line 1143
    .line 1144
    if-ge v2, v0, :cond_3a

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1148
    move-result v2

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2}, Lolv;->B(I)I

    .line 1152
    move-result v3

    .line 1153
    .line 1154
    .line 1155
    packed-switch v3, :pswitch_data_4

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1159
    goto :goto_14

    .line 1160
    .line 1161
    .line 1162
    :pswitch_2d
    invoke-static {v1, v2}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 1163
    move-result v2

    .line 1164
    .line 1165
    if-nez v2, :cond_39

    .line 1166
    .line 1167
    move-object/from16 v17, v8

    .line 1168
    goto :goto_14

    .line 1169
    .line 1170
    :cond_39
    const/16 v3, 0x8

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v1, v2, v3}, Lolv;->X(Landroid/os/Parcel;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 1177
    move-result-wide v2

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1181
    move-result-object v17

    .line 1182
    goto :goto_14

    .line 1183
    .line 1184
    .line 1185
    :pswitch_2e
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1186
    move-result-object v16

    .line 1187
    goto :goto_14

    .line 1188
    .line 1189
    :pswitch_2f
    sget-object v3, Losq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1193
    move-result-object v15

    .line 1194
    goto :goto_14

    .line 1195
    .line 1196
    .line 1197
    :pswitch_30
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1198
    move-result v14

    .line 1199
    goto :goto_14

    .line 1200
    .line 1201
    .line 1202
    :pswitch_31
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1203
    move-result v13

    .line 1204
    goto :goto_14

    .line 1205
    .line 1206
    .line 1207
    :pswitch_32
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1208
    move-result v12

    .line 1209
    goto :goto_14

    .line 1210
    .line 1211
    .line 1212
    :pswitch_33
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1213
    move-result v11

    .line 1214
    goto :goto_14

    .line 1215
    .line 1216
    .line 1217
    :pswitch_34
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1218
    move-result v10

    .line 1219
    goto :goto_14

    .line 1220
    .line 1221
    .line 1222
    :cond_3a
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1223
    .line 1224
    new-instance v0, Lotl;

    .line 1225
    move-object v9, v0

    .line 1226
    .line 1227
    .line 1228
    invoke-direct/range {v9 .. v17}, Lotl;-><init>(IZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1229
    return-object v0

    .line 1230
    nop

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_12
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

    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lomz;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lotl;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lotk;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lotj;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Loti;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Loth;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lotg;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lotf;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lotd;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Losz;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Losx;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Losw;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Losv;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Losu;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lost;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Loss;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Losr;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Losq;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wearable/Term;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/wearable/MessageOptions;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Losf;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lomy;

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
