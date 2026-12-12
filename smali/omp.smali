.class public final Lomp;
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
    iput p1, p0, Lomp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(I)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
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
    iget v0, v0, Lomp;->a:I

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 21
    move-result v0

    .line 22
    move-object v2, v9

    .line 23
    move-object v3, v2

    .line 24
    .line 25
    goto/16 :goto_15

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lolv;->B(I)I

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eq v3, v6, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    sget-object v3, Losf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 55
    move-result-object v9

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    new-instance v0, Losb;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v9}, Losb;-><init>(Ljava/util/List;)V

    .line 65
    return-object v0

    .line 66
    .line 67
    .line 68
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 69
    move-result v0

    .line 70
    move v2, v8

    .line 71
    move v3, v2

    .line 72
    move v9, v3

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 76
    move-result v10

    .line 77
    .line 78
    if-ge v10, v0, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 82
    move-result v10

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Lolv;->B(I)I

    .line 86
    move-result v11

    .line 87
    .line 88
    if-eq v11, v6, :cond_5

    .line 89
    .line 90
    if-eq v11, v7, :cond_4

    .line 91
    .line 92
    if-eq v11, v5, :cond_3

    .line 93
    .line 94
    if-eq v11, v4, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 102
    move-result v9

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 107
    move-result v3

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 112
    move-result v2

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 117
    move-result v8

    .line 118
    goto :goto_1

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v8, v2, v3, v9}, Lcom/google/android/gms/wearable/AppTheme;-><init>(IIII)V

    .line 127
    return-object v0

    .line 128
    .line 129
    .line 130
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 131
    move-result v0

    .line 132
    move v2, v8

    .line 133
    move v3, v2

    .line 134
    move v5, v3

    .line 135
    move v7, v5

    .line 136
    move-object v4, v9

    .line 137
    move-object v6, v4

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 141
    move-result v8

    .line 142
    .line 143
    if-ge v8, v0, :cond_7

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 147
    move-result v8

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lolv;->B(I)I

    .line 151
    move-result v9

    .line 152
    .line 153
    .line 154
    packed-switch v9, :pswitch_data_1

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 158
    goto :goto_2

    .line 159
    .line 160
    .line 161
    :pswitch_3
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 162
    move-result v7

    .line 163
    goto :goto_2

    .line 164
    .line 165
    .line 166
    :pswitch_4
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    goto :goto_2

    .line 169
    .line 170
    .line 171
    :pswitch_5
    invoke-static {v1, v8}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 172
    move-result v5

    .line 173
    goto :goto_2

    .line 174
    .line 175
    .line 176
    :pswitch_6
    invoke-static {v1, v8}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 177
    move-result-object v4

    .line 178
    goto :goto_2

    .line 179
    .line 180
    .line 181
    :pswitch_7
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 182
    move-result v3

    .line 183
    goto :goto_2

    .line 184
    .line 185
    .line 186
    :pswitch_8
    invoke-static {v1, v8}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 187
    move-result v2

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    new-instance v0, Lorp;

    .line 194
    move-object v1, v0

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v1 .. v7}, Lorp;-><init>(IZLjava/util/List;ILjava/lang/String;Z)V

    .line 198
    return-object v0

    .line 199
    .line 200
    .line 201
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 202
    move-result v0

    .line 203
    move v2, v8

    .line 204
    move v3, v2

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    move-result v6

    .line 209
    .line 210
    if-ge v6, v0, :cond_b

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 214
    move-result v6

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lolv;->B(I)I

    .line 218
    move-result v9

    .line 219
    .line 220
    if-eq v9, v7, :cond_a

    .line 221
    .line 222
    if-eq v9, v5, :cond_9

    .line 223
    .line 224
    if-eq v9, v4, :cond_8

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v6}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 228
    goto :goto_3

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-static {v1, v6}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 232
    move-result v3

    .line 233
    goto :goto_3

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-static {v1, v6}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 237
    move-result v2

    .line 238
    goto :goto_3

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-static {v1, v6}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 242
    move-result v8

    .line 243
    goto :goto_3

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 247
    .line 248
    new-instance v0, Lorj;

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v8, v2, v3}, Lorj;-><init>(ZZI)V

    .line 252
    return-object v0

    .line 253
    .line 254
    .line 255
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 256
    move-result v0

    .line 257
    move v2, v8

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 261
    move-result v3

    .line 262
    .line 263
    if-ge v3, v0, :cond_e

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 267
    move-result v3

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lolv;->B(I)I

    .line 271
    move-result v4

    .line 272
    .line 273
    if-eq v4, v7, :cond_d

    .line 274
    .line 275
    if-eq v4, v5, :cond_c

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 279
    goto :goto_4

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 283
    move-result v2

    .line 284
    goto :goto_4

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 288
    move-result v8

    .line 289
    goto :goto_4

    .line 290
    .line 291
    .line 292
    :cond_e
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 293
    .line 294
    new-instance v0, Lord;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v8, v2}, Lord;-><init>(ZI)V

    .line 298
    return-object v0

    .line 299
    .line 300
    .line 301
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 302
    move-result v0

    .line 303
    move v2, v8

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 307
    move-result v3

    .line 308
    .line 309
    if-ge v3, v0, :cond_12

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 313
    move-result v3

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lolv;->B(I)I

    .line 317
    move-result v4

    .line 318
    .line 319
    if-eq v4, v6, :cond_11

    .line 320
    .line 321
    if-eq v4, v7, :cond_10

    .line 322
    .line 323
    if-eq v4, v5, :cond_f

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 327
    goto :goto_5

    .line 328
    .line 329
    .line 330
    :cond_f
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 331
    move-result v2

    .line 332
    goto :goto_5

    .line 333
    .line 334
    .line 335
    :cond_10
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 336
    move-result v8

    .line 337
    goto :goto_5

    .line 338
    .line 339
    :cond_11
    sget-object v4, Lorb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v3, v4}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 343
    move-result-object v9

    .line 344
    goto :goto_5

    .line 345
    .line 346
    .line 347
    :cond_12
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    new-instance v0, Lorc;

    .line 350
    .line 351
    .line 352
    invoke-direct {v0, v9, v8, v2}, Lorc;-><init>(Ljava/util/List;ZZ)V

    .line 353
    return-object v0

    .line 354
    .line 355
    .line 356
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 357
    move-result v0

    .line 358
    move-object v2, v9

    .line 359
    move-object v3, v2

    .line 360
    move-object v4, v3

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 364
    move-result v10

    .line 365
    .line 366
    if-ge v10, v0, :cond_18

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 370
    move-result v10

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Lolv;->B(I)I

    .line 374
    move-result v11

    .line 375
    .line 376
    if-eq v11, v6, :cond_17

    .line 377
    .line 378
    if-eq v11, v7, :cond_16

    .line 379
    .line 380
    if-eq v11, v5, :cond_13

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 384
    goto :goto_6

    .line 385
    .line 386
    .line 387
    :cond_13
    invoke-static {v1, v10}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 388
    move-result v4

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 392
    move-result v10

    .line 393
    .line 394
    if-nez v4, :cond_14

    .line 395
    move-object v4, v9

    .line 396
    goto :goto_6

    .line 397
    .line 398
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 405
    move-result v12

    .line 406
    move v13, v8

    .line 407
    .line 408
    :goto_7
    if-ge v13, v12, :cond_15

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 412
    move-result v14

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v14

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    add-int/lit8 v13, v13, 0x1

    .line 422
    goto :goto_7

    .line 423
    :cond_15
    add-int/2addr v10, v4

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 427
    move-object v4, v11

    .line 428
    goto :goto_6

    .line 429
    .line 430
    .line 431
    :cond_16
    invoke-static {v1, v10}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 432
    move-result-object v3

    .line 433
    goto :goto_6

    .line 434
    .line 435
    .line 436
    :cond_17
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    goto :goto_6

    .line 439
    .line 440
    .line 441
    :cond_18
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 442
    .line 443
    new-instance v0, Lorb;

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v2, v3, v4}, Lorb;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    .line 447
    return-object v0

    .line 448
    .line 449
    .line 450
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 451
    move-result v0

    .line 452
    move-object v2, v9

    .line 453
    .line 454
    .line 455
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 456
    move-result v3

    .line 457
    .line 458
    if-ge v3, v0, :cond_1c

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 462
    move-result v3

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Lolv;->B(I)I

    .line 466
    move-result v4

    .line 467
    .line 468
    if-eq v4, v6, :cond_1b

    .line 469
    .line 470
    if-eq v4, v7, :cond_1a

    .line 471
    .line 472
    if-eq v4, v5, :cond_19

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 476
    goto :goto_8

    .line 477
    .line 478
    :cond_19
    sget-object v2, Lolc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v3, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    check-cast v2, Lolc;

    .line 485
    goto :goto_8

    .line 486
    .line 487
    :cond_1a
    sget-object v4, Lofx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v3, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 491
    move-result-object v3

    .line 492
    move-object v9, v3

    .line 493
    .line 494
    check-cast v9, Lofx;

    .line 495
    goto :goto_8

    .line 496
    .line 497
    .line 498
    :cond_1b
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 499
    move-result v8

    .line 500
    goto :goto_8

    .line 501
    .line 502
    .line 503
    :cond_1c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 504
    .line 505
    new-instance v0, Loqi;

    .line 506
    .line 507
    .line 508
    invoke-direct {v0, v8, v9, v2}, Loqi;-><init>(ILofx;Lolc;)V

    .line 509
    return-object v0

    .line 510
    .line 511
    .line 512
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 513
    move-result v0

    .line 514
    .line 515
    .line 516
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 517
    move-result v2

    .line 518
    .line 519
    if-ge v2, v0, :cond_1f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 523
    move-result v2

    .line 524
    .line 525
    .line 526
    invoke-static {v2}, Lolv;->B(I)I

    .line 527
    move-result v3

    .line 528
    .line 529
    if-eq v3, v6, :cond_1e

    .line 530
    .line 531
    if-eq v3, v7, :cond_1d

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 535
    goto :goto_9

    .line 536
    .line 537
    :cond_1d
    sget-object v3, Lolb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 541
    move-result-object v2

    .line 542
    move-object v9, v2

    .line 543
    .line 544
    check-cast v9, Lolb;

    .line 545
    goto :goto_9

    .line 546
    .line 547
    .line 548
    :cond_1e
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 549
    move-result v8

    .line 550
    goto :goto_9

    .line 551
    .line 552
    .line 553
    :cond_1f
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 554
    .line 555
    new-instance v0, Loqh;

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v8, v9}, Loqh;-><init>(ILolb;)V

    .line 559
    return-object v0

    .line 560
    .line 561
    .line 562
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 563
    move-result v0

    .line 564
    move-object v2, v9

    .line 565
    .line 566
    .line 567
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 568
    move-result v3

    .line 569
    .line 570
    if-ge v3, v0, :cond_22

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 574
    move-result v3

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lolv;->B(I)I

    .line 578
    move-result v4

    .line 579
    .line 580
    if-eq v4, v6, :cond_21

    .line 581
    .line 582
    if-eq v4, v7, :cond_20

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 586
    goto :goto_a

    .line 587
    .line 588
    .line 589
    :cond_20
    invoke-static {v1, v3}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 590
    move-result-object v2

    .line 591
    goto :goto_a

    .line 592
    .line 593
    .line 594
    :cond_21
    invoke-static {v1, v3}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 595
    move-result-object v9

    .line 596
    goto :goto_a

    .line 597
    .line 598
    .line 599
    :cond_22
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 600
    .line 601
    new-instance v0, Loqf;

    .line 602
    .line 603
    .line 604
    invoke-direct {v0, v9, v2}, Loqf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 605
    return-object v0

    .line 606
    .line 607
    .line 608
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 609
    move-result v0

    .line 610
    move v2, v8

    .line 611
    .line 612
    .line 613
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 614
    move-result v3

    .line 615
    .line 616
    if-ge v3, v0, :cond_26

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 620
    move-result v3

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Lolv;->B(I)I

    .line 624
    move-result v4

    .line 625
    .line 626
    if-eq v4, v6, :cond_25

    .line 627
    .line 628
    if-eq v4, v7, :cond_24

    .line 629
    .line 630
    if-eq v4, v5, :cond_23

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 634
    goto :goto_b

    .line 635
    .line 636
    :cond_23
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v3, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 640
    move-result-object v3

    .line 641
    move-object v9, v3

    .line 642
    .line 643
    check-cast v9, Landroid/content/Intent;

    .line 644
    goto :goto_b

    .line 645
    .line 646
    .line 647
    :cond_24
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 648
    move-result v2

    .line 649
    goto :goto_b

    .line 650
    .line 651
    .line 652
    :cond_25
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 653
    move-result v8

    .line 654
    goto :goto_b

    .line 655
    .line 656
    .line 657
    :cond_26
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 658
    .line 659
    new-instance v0, Loqc;

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v8, v2, v9}, Loqc;-><init>(IILandroid/content/Intent;)V

    .line 663
    return-object v0

    .line 664
    .line 665
    .line 666
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 667
    move-result v0

    .line 668
    move v2, v8

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 672
    move-result v3

    .line 673
    .line 674
    if-ge v3, v0, :cond_29

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 678
    move-result v3

    .line 679
    .line 680
    .line 681
    invoke-static {v3}, Lolv;->B(I)I

    .line 682
    move-result v4

    .line 683
    .line 684
    if-eq v4, v6, :cond_28

    .line 685
    .line 686
    if-eq v4, v7, :cond_27

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 690
    goto :goto_c

    .line 691
    .line 692
    .line 693
    :cond_27
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 694
    move-result v2

    .line 695
    goto :goto_c

    .line 696
    .line 697
    .line 698
    :cond_28
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 699
    move-result v8

    .line 700
    goto :goto_c

    .line 701
    .line 702
    .line 703
    :cond_29
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 704
    .line 705
    new-instance v0, Lopo;

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v8, v2}, Lopo;-><init>(II)V

    .line 709
    return-object v0

    .line 710
    .line 711
    .line 712
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 713
    move-result v0

    .line 714
    .line 715
    .line 716
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 717
    move-result v2

    .line 718
    .line 719
    if-ge v2, v0, :cond_2b

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 723
    move-result v2

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Lolv;->B(I)I

    .line 727
    move-result v3

    .line 728
    .line 729
    if-eq v3, v7, :cond_2a

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 733
    goto :goto_d

    .line 734
    .line 735
    :cond_2a
    sget-object v3, Lopm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 739
    move-result-object v9

    .line 740
    goto :goto_d

    .line 741
    .line 742
    .line 743
    :cond_2b
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 744
    .line 745
    new-instance v0, Lopn;

    .line 746
    .line 747
    .line 748
    invoke-direct {v0, v9}, Lopn;-><init>(Ljava/util/List;)V

    .line 749
    return-object v0

    .line 750
    .line 751
    .line 752
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 753
    move-result v0

    .line 754
    move-object v2, v9

    .line 755
    move-object v3, v2

    .line 756
    .line 757
    .line 758
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 759
    move-result v6

    .line 760
    .line 761
    if-ge v6, v0, :cond_30

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 765
    move-result v6

    .line 766
    .line 767
    .line 768
    invoke-static {v6}, Lolv;->B(I)I

    .line 769
    move-result v10

    .line 770
    .line 771
    if-eq v10, v7, :cond_2f

    .line 772
    .line 773
    if-eq v10, v5, :cond_2e

    .line 774
    .line 775
    if-eq v10, v4, :cond_2d

    .line 776
    const/4 v11, 0x5

    .line 777
    .line 778
    if-eq v10, v11, :cond_2c

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v6}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 782
    goto :goto_e

    .line 783
    .line 784
    .line 785
    :cond_2c
    invoke-static {v1, v6}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 786
    move-result v8

    .line 787
    goto :goto_e

    .line 788
    .line 789
    :cond_2d
    sget-object v3, Lopl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v6, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 793
    move-result-object v3

    .line 794
    .line 795
    check-cast v3, Lopl;

    .line 796
    goto :goto_e

    .line 797
    .line 798
    .line 799
    :cond_2e
    invoke-static {v1, v6}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 800
    move-result-object v2

    .line 801
    goto :goto_e

    .line 802
    .line 803
    .line 804
    :cond_2f
    invoke-static {v1, v6}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 805
    move-result-object v9

    .line 806
    goto :goto_e

    .line 807
    .line 808
    .line 809
    :cond_30
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 810
    .line 811
    new-instance v0, Lopm;

    .line 812
    .line 813
    .line 814
    invoke-direct {v0, v9, v2, v3, v8}, Lopm;-><init>(Ljava/lang/String;Ljava/lang/String;Lopl;Z)V

    .line 815
    return-object v0

    .line 816
    .line 817
    .line 818
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 819
    move-result v0

    .line 820
    .line 821
    const-wide/16 v4, 0x0

    .line 822
    move-wide v12, v2

    .line 823
    move-wide v15, v4

    .line 824
    move v14, v8

    .line 825
    .line 826
    move/from16 v19, v14

    .line 827
    .line 828
    move/from16 v20, v19

    .line 829
    .line 830
    move/from16 v21, v20

    .line 831
    move-object v11, v9

    .line 832
    .line 833
    move-object/from16 v17, v11

    .line 834
    .line 835
    move-object/from16 v18, v17

    .line 836
    .line 837
    .line 838
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 839
    move-result v2

    .line 840
    .line 841
    if-ge v2, v0, :cond_31

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 845
    move-result v2

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Lolv;->B(I)I

    .line 849
    move-result v3

    .line 850
    .line 851
    .line 852
    packed-switch v3, :pswitch_data_2

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 856
    goto :goto_f

    .line 857
    .line 858
    .line 859
    :pswitch_15
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 860
    move-result v2

    .line 861
    .line 862
    move/from16 v21, v2

    .line 863
    goto :goto_f

    .line 864
    .line 865
    .line 866
    :pswitch_16
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 867
    move-result v2

    .line 868
    .line 869
    move/from16 v20, v2

    .line 870
    goto :goto_f

    .line 871
    .line 872
    .line 873
    :pswitch_17
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 874
    move-result v2

    .line 875
    .line 876
    move/from16 v19, v2

    .line 877
    goto :goto_f

    .line 878
    .line 879
    .line 880
    :pswitch_18
    invoke-static {v1, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 881
    move-result-object v2

    .line 882
    .line 883
    move-object/from16 v18, v2

    .line 884
    goto :goto_f

    .line 885
    .line 886
    .line 887
    :pswitch_19
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 888
    move-result-object v2

    .line 889
    .line 890
    move-object/from16 v17, v2

    .line 891
    goto :goto_f

    .line 892
    .line 893
    :pswitch_1a
    const/16 v3, 0x8

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v2, v3}, Lolv;->P(Landroid/os/Parcel;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 900
    move-result-wide v2

    .line 901
    move-wide v15, v2

    .line 902
    goto :goto_f

    .line 903
    .line 904
    .line 905
    :pswitch_1b
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 906
    move-result v2

    .line 907
    move v14, v2

    .line 908
    goto :goto_f

    .line 909
    .line 910
    .line 911
    :pswitch_1c
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 912
    move-result-wide v2

    .line 913
    move-wide v12, v2

    .line 914
    goto :goto_f

    .line 915
    .line 916
    .line 917
    :pswitch_1d
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 918
    move-result-object v2

    .line 919
    move-object v11, v2

    .line 920
    goto :goto_f

    .line 921
    .line 922
    .line 923
    :cond_31
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 924
    .line 925
    new-instance v0, Lopl;

    .line 926
    move-object v10, v0

    .line 927
    .line 928
    .line 929
    invoke-direct/range {v10 .. v21}, Lopl;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 930
    return-object v0

    .line 931
    .line 932
    .line 933
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 934
    move-result v0

    .line 935
    move-object v11, v9

    .line 936
    move-object v12, v11

    .line 937
    move-object v13, v12

    .line 938
    move-object v14, v13

    .line 939
    move-object v15, v14

    .line 940
    .line 941
    move-object/from16 v16, v15

    .line 942
    .line 943
    move-object/from16 v17, v16

    .line 944
    .line 945
    move-object/from16 v18, v17

    .line 946
    .line 947
    move-object/from16 v19, v18

    .line 948
    .line 949
    move-object/from16 v20, v19

    .line 950
    .line 951
    .line 952
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 953
    move-result v2

    .line 954
    .line 955
    if-ge v2, v0, :cond_32

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 959
    move-result v2

    .line 960
    .line 961
    .line 962
    invoke-static {v2}, Lolv;->B(I)I

    .line 963
    move-result v3

    .line 964
    .line 965
    .line 966
    packed-switch v3, :pswitch_data_3

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 970
    goto :goto_10

    .line 971
    .line 972
    .line 973
    :pswitch_1f
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 974
    move-result-object v20

    .line 975
    goto :goto_10

    .line 976
    .line 977
    .line 978
    :pswitch_20
    invoke-static {v1, v2}, Lolv;->T(Landroid/os/Parcel;I)[I

    .line 979
    move-result-object v19

    .line 980
    goto :goto_10

    .line 981
    .line 982
    .line 983
    :pswitch_21
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 984
    move-result-object v18

    .line 985
    goto :goto_10

    .line 986
    .line 987
    .line 988
    :pswitch_22
    invoke-static {v1, v2}, Lolv;->T(Landroid/os/Parcel;I)[I

    .line 989
    move-result-object v17

    .line 990
    goto :goto_10

    .line 991
    .line 992
    .line 993
    :pswitch_23
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 994
    move-result-object v16

    .line 995
    goto :goto_10

    .line 996
    .line 997
    .line 998
    :pswitch_24
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 999
    move-result-object v15

    .line 1000
    goto :goto_10

    .line 1001
    .line 1002
    .line 1003
    :pswitch_25
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 1004
    move-result-object v14

    .line 1005
    goto :goto_10

    .line 1006
    .line 1007
    .line 1008
    :pswitch_26
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 1009
    move-result-object v13

    .line 1010
    goto :goto_10

    .line 1011
    .line 1012
    .line 1013
    :pswitch_27
    invoke-static {v1, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 1014
    move-result-object v12

    .line 1015
    goto :goto_10

    .line 1016
    .line 1017
    .line 1018
    :pswitch_28
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1019
    move-result-object v11

    .line 1020
    goto :goto_10

    .line 1021
    .line 1022
    .line 1023
    :cond_32
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1024
    .line 1025
    new-instance v0, Lopj;

    .line 1026
    move-object v10, v0

    .line 1027
    .line 1028
    .line 1029
    invoke-direct/range {v10 .. v20}, Lopj;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 1030
    return-object v0

    .line 1031
    .line 1032
    .line 1033
    :pswitch_29
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1034
    move-result v0

    .line 1035
    .line 1036
    .line 1037
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1038
    move-result v2

    .line 1039
    .line 1040
    if-ge v2, v0, :cond_34

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1044
    move-result v2

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2}, Lolv;->B(I)I

    .line 1048
    move-result v3

    .line 1049
    .line 1050
    if-eq v3, v7, :cond_33

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1054
    goto :goto_11

    .line 1055
    .line 1056
    .line 1057
    :cond_33
    invoke-static {v1, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 1058
    move-result-object v9

    .line 1059
    goto :goto_11

    .line 1060
    .line 1061
    .line 1062
    :cond_34
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1063
    .line 1064
    new-instance v0, Lopg;

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v0, v9}, Lopg;-><init>([B)V

    .line 1068
    return-object v0

    .line 1069
    .line 1070
    .line 1071
    :pswitch_2a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1072
    move-result v0

    .line 1073
    .line 1074
    move-wide/from16 v16, v2

    .line 1075
    move v14, v8

    .line 1076
    move-object v11, v9

    .line 1077
    move-object v12, v11

    .line 1078
    move-object v13, v12

    .line 1079
    move-object v15, v13

    .line 1080
    .line 1081
    .line 1082
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1083
    move-result v2

    .line 1084
    .line 1085
    if-ge v2, v0, :cond_35

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1089
    move-result v2

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v2}, Lolv;->B(I)I

    .line 1093
    move-result v3

    .line 1094
    .line 1095
    .line 1096
    packed-switch v3, :pswitch_data_4

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1100
    goto :goto_12

    .line 1101
    .line 1102
    .line 1103
    :pswitch_2b
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 1104
    move-result-wide v2

    .line 1105
    .line 1106
    move-wide/from16 v16, v2

    .line 1107
    goto :goto_12

    .line 1108
    .line 1109
    .line 1110
    :pswitch_2c
    invoke-static {v1, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 1111
    move-result-object v2

    .line 1112
    move-object v15, v2

    .line 1113
    goto :goto_12

    .line 1114
    .line 1115
    .line 1116
    :pswitch_2d
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1117
    move-result v2

    .line 1118
    move v14, v2

    .line 1119
    goto :goto_12

    .line 1120
    .line 1121
    :pswitch_2e
    sget-object v3, Lope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    .line 1127
    check-cast v2, [Lope;

    .line 1128
    move-object v13, v2

    .line 1129
    goto :goto_12

    .line 1130
    .line 1131
    .line 1132
    :pswitch_2f
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1133
    move-result-object v2

    .line 1134
    move-object v12, v2

    .line 1135
    goto :goto_12

    .line 1136
    .line 1137
    .line 1138
    :pswitch_30
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1139
    move-result-object v2

    .line 1140
    move-object v11, v2

    .line 1141
    goto :goto_12

    .line 1142
    .line 1143
    .line 1144
    :cond_35
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1145
    .line 1146
    new-instance v0, Lopf;

    .line 1147
    move-object v10, v0

    .line 1148
    .line 1149
    .line 1150
    invoke-direct/range {v10 .. v17}, Lopf;-><init>(Ljava/lang/String;Ljava/lang/String;[Lope;Z[BJ)V

    .line 1151
    return-object v0

    .line 1152
    .line 1153
    .line 1154
    :pswitch_31
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1155
    move-result v0

    .line 1156
    move-object v2, v9

    .line 1157
    .line 1158
    .line 1159
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1160
    move-result v3

    .line 1161
    .line 1162
    if-ge v3, v0, :cond_39

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1166
    move-result v3

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v3}, Lolv;->B(I)I

    .line 1170
    move-result v6

    .line 1171
    .line 1172
    if-eq v6, v7, :cond_38

    .line 1173
    .line 1174
    if-eq v6, v5, :cond_37

    .line 1175
    .line 1176
    if-eq v6, v4, :cond_36

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1180
    goto :goto_13

    .line 1181
    .line 1182
    .line 1183
    :cond_36
    invoke-static {v1, v3}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1184
    move-result-object v2

    .line 1185
    goto :goto_13

    .line 1186
    .line 1187
    :cond_37
    sget-object v6, Lopl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v1, v3, v6}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1191
    move-result-object v3

    .line 1192
    move-object v9, v3

    .line 1193
    .line 1194
    check-cast v9, [Lopl;

    .line 1195
    goto :goto_13

    .line 1196
    .line 1197
    .line 1198
    :cond_38
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1199
    move-result v8

    .line 1200
    goto :goto_13

    .line 1201
    .line 1202
    .line 1203
    :cond_39
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1204
    .line 1205
    new-instance v0, Lope;

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v0, v8, v9, v2}, Lope;-><init>(I[Lopl;[Ljava/lang/String;)V

    .line 1209
    return-object v0

    .line 1210
    .line 1211
    .line 1212
    :pswitch_32
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1213
    move-result v0

    .line 1214
    move-object v2, v9

    .line 1215
    move-object v3, v2

    .line 1216
    move-object v4, v3

    .line 1217
    move-object v5, v4

    .line 1218
    move-object v6, v5

    .line 1219
    move-object v7, v6

    .line 1220
    .line 1221
    .line 1222
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1223
    move-result v8

    .line 1224
    .line 1225
    if-ge v8, v0, :cond_3a

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1229
    move-result v8

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v8}, Lolv;->B(I)I

    .line 1233
    move-result v9

    .line 1234
    .line 1235
    .line 1236
    packed-switch v9, :pswitch_data_5

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1240
    goto :goto_14

    .line 1241
    .line 1242
    .line 1243
    :pswitch_33
    invoke-static {v1, v8}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1244
    move-result-object v7

    .line 1245
    goto :goto_14

    .line 1246
    .line 1247
    .line 1248
    :pswitch_34
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1249
    move-result-object v6

    .line 1250
    goto :goto_14

    .line 1251
    .line 1252
    .line 1253
    :pswitch_35
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1254
    move-result-object v5

    .line 1255
    goto :goto_14

    .line 1256
    .line 1257
    .line 1258
    :pswitch_36
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1259
    move-result-object v4

    .line 1260
    goto :goto_14

    .line 1261
    .line 1262
    .line 1263
    :pswitch_37
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1264
    move-result-object v3

    .line 1265
    goto :goto_14

    .line 1266
    .line 1267
    .line 1268
    :pswitch_38
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1269
    move-result-object v2

    .line 1270
    goto :goto_14

    .line 1271
    .line 1272
    .line 1273
    :cond_3a
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1274
    .line 1275
    new-instance v0, Lomo;

    .line 1276
    move-object v1, v0

    .line 1277
    .line 1278
    .line 1279
    invoke-direct/range {v1 .. v7}, Lomo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1280
    return-object v0

    .line 1281
    .line 1282
    .line 1283
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1284
    move-result v4

    .line 1285
    .line 1286
    if-ge v4, v0, :cond_3e

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1290
    move-result v4

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v4}, Lolv;->B(I)I

    .line 1294
    move-result v8

    .line 1295
    .line 1296
    if-eq v8, v6, :cond_3d

    .line 1297
    .line 1298
    if-eq v8, v7, :cond_3c

    .line 1299
    .line 1300
    if-eq v8, v5, :cond_3b

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1304
    goto :goto_15

    .line 1305
    .line 1306
    .line 1307
    :cond_3b
    invoke-static {v1, v4}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1308
    move-result-object v3

    .line 1309
    goto :goto_15

    .line 1310
    .line 1311
    .line 1312
    :cond_3c
    invoke-static {v1, v4}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1313
    move-result-object v2

    .line 1314
    goto :goto_15

    .line 1315
    .line 1316
    :cond_3d
    sget-object v8, Losf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v4, v8}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1320
    move-result-object v9

    .line 1321
    goto :goto_15

    .line 1322
    .line 1323
    .line 1324
    :cond_3e
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1325
    .line 1326
    new-instance v0, Losc;

    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v0, v9, v2, v3}, Losc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1330
    return-object v0

    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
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
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_2a
        :pswitch_29
        :pswitch_1e
        :pswitch_14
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lomp;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Losc;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Losb;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/wearable/AppTheme;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Lorp;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Lorj;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lord;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lorc;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lorb;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Loqi;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Loqh;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Loqf;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Loqc;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lopo;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lopn;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Lopm;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lopl;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lopj;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lopg;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lopf;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Lope;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lomo;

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
