.class public final Long;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 47

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v6, v2

    .line 10
    move-object v7, v6

    .line 11
    move-object v8, v7

    .line 12
    move-object v9, v8

    .line 13
    move-object v10, v9

    .line 14
    move-object v11, v10

    .line 15
    move-object v14, v11

    .line 16
    move-object v15, v14

    .line 17
    .line 18
    move-object/from16 v16, v15

    .line 19
    .line 20
    move-object/from16 v17, v16

    .line 21
    .line 22
    move-object/from16 v20, v17

    .line 23
    .line 24
    move-object/from16 v21, v20

    .line 25
    .line 26
    move-object/from16 v22, v21

    .line 27
    .line 28
    move-object/from16 v24, v22

    .line 29
    .line 30
    move-object/from16 v25, v24

    .line 31
    .line 32
    move-object/from16 v27, v25

    .line 33
    .line 34
    move-object/from16 v28, v27

    .line 35
    .line 36
    move-object/from16 v30, v28

    .line 37
    .line 38
    move-object/from16 v35, v30

    .line 39
    .line 40
    move-object/from16 v37, v35

    .line 41
    .line 42
    move-object/from16 v39, v37

    .line 43
    .line 44
    move-object/from16 v41, v39

    .line 45
    .line 46
    move-object/from16 v42, v41

    .line 47
    .line 48
    move-object/from16 v45, v42

    .line 49
    .line 50
    move-object/from16 v46, v45

    .line 51
    move v5, v3

    .line 52
    move v12, v5

    .line 53
    move v13, v12

    .line 54
    .line 55
    move/from16 v18, v13

    .line 56
    .line 57
    move/from16 v19, v18

    .line 58
    .line 59
    move/from16 v23, v19

    .line 60
    .line 61
    move/from16 v26, v23

    .line 62
    .line 63
    move/from16 v29, v26

    .line 64
    .line 65
    move/from16 v31, v29

    .line 66
    .line 67
    move/from16 v32, v31

    .line 68
    .line 69
    move/from16 v33, v32

    .line 70
    .line 71
    move/from16 v34, v33

    .line 72
    .line 73
    move/from16 v36, v34

    .line 74
    .line 75
    move/from16 v38, v36

    .line 76
    .line 77
    move/from16 v40, v38

    .line 78
    .line 79
    move/from16 v43, v40

    .line 80
    .line 81
    move/from16 v44, v43

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 85
    move-result v2

    .line 86
    .line 87
    if-ge v2, v1, :cond_0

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
    .line 98
    packed-switch v3, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    :pswitch_0
    invoke-static {v0, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :pswitch_1
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 106
    move-result-object v46

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :pswitch_2
    sget-object v3, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 113
    move-result-object v45

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :pswitch_3
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 118
    move-result v44

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :pswitch_4
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 123
    move-result v43

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :pswitch_5
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    move-result-object v42

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :pswitch_6
    sget-object v3, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 135
    move-result-object v41

    .line 136
    goto :goto_0

    .line 137
    .line 138
    .line 139
    :pswitch_7
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 140
    move-result v40

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :pswitch_8
    sget-object v3, Lcom/google/android/gms/googlehelp/ND4CSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    move-object/from16 v39, v2

    .line 150
    .line 151
    check-cast v39, Lcom/google/android/gms/googlehelp/ND4CSettings;

    .line 152
    goto :goto_0

    .line 153
    .line 154
    .line 155
    :pswitch_9
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 156
    move-result v38

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :pswitch_a
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 161
    move-result-object v37

    .line 162
    goto :goto_0

    .line 163
    .line 164
    .line 165
    :pswitch_b
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 166
    move-result v36

    .line 167
    goto :goto_0

    .line 168
    .line 169
    .line 170
    :pswitch_c
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 171
    move-result-object v35

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :pswitch_d
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 176
    move-result v34

    .line 177
    goto :goto_0

    .line 178
    .line 179
    .line 180
    :pswitch_e
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 181
    move-result v33

    .line 182
    goto :goto_0

    .line 183
    .line 184
    .line 185
    :pswitch_f
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 186
    move-result v32

    .line 187
    goto :goto_0

    .line 188
    .line 189
    .line 190
    :pswitch_10
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 191
    move-result v31

    .line 192
    goto :goto_0

    .line 193
    .line 194
    :pswitch_11
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    .line 201
    check-cast v11, Landroid/graphics/Bitmap;

    .line 202
    goto :goto_0

    .line 203
    .line 204
    .line 205
    :pswitch_12
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    move-result-object v10

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :pswitch_13
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    move-object/from16 v30, v2

    .line 216
    .line 217
    check-cast v30, Landroid/app/PendingIntent;

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    .line 222
    :pswitch_14
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 223
    move-result v29

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_15
    sget-object v3, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    move-object/from16 v28, v2

    .line 234
    .line 235
    check-cast v28, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    .line 240
    :pswitch_16
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 241
    move-result-object v9

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_17
    sget-object v3, Lonc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    move-object/from16 v24, v2

    .line 252
    .line 253
    check-cast v24, Lonc;

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_18
    sget-object v3, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    move-object/from16 v27, v2

    .line 264
    .line 265
    check-cast v27, Lcom/google/android/gms/feedback/ErrorReport;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    .line 270
    :pswitch_19
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 271
    move-result v26

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    .line 276
    :pswitch_1a
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 277
    move-result v19

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    .line 282
    :pswitch_1b
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 283
    move-result v18

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    .line 288
    :pswitch_1c
    invoke-static {v0, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 289
    move-result-object v17

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_1d
    sget-object v3, Lonk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 297
    move-result-object v25

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    .line 302
    :pswitch_1e
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 303
    move-result v23

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_1f
    sget-object v3, Lons;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 311
    move-result-object v22

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_20
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    move-object/from16 v21, v2

    .line 322
    .line 323
    check-cast v21, Landroid/net/Uri;

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    .line 328
    :pswitch_21
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 329
    move-result-object v20

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_22
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    move-object/from16 v16, v2

    .line 340
    .line 341
    check-cast v16, Landroid/graphics/Bitmap;

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    .line 346
    :pswitch_23
    invoke-static {v0, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 347
    move-result-object v15

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    .line 352
    :pswitch_24
    invoke-static {v0, v2}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 353
    move-result-object v14

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    .line 358
    :pswitch_25
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 359
    move-result v13

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    .line 364
    :pswitch_26
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 365
    move-result v12

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    .line 370
    :pswitch_27
    invoke-static {v0, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 371
    move-result-object v8

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :pswitch_28
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 379
    move-result-object v2

    .line 380
    move-object v7, v2

    .line 381
    .line 382
    check-cast v7, Landroid/accounts/Account;

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    .line 387
    :pswitch_29
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    .line 393
    :pswitch_2a
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 394
    move-result v5

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    .line 399
    :cond_0
    invoke-static {v0, v1}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 400
    .line 401
    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 402
    move-object v4, v0

    .line 403
    .line 404
    .line 405
    invoke-direct/range {v4 .. v46}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILonc;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/googlehelp/ND4CSettings;ZLjava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 406
    return-object v0

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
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
    .line 509
    .line 510
    .line 511
    .line 512
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 3
    return-object p0
.end method
