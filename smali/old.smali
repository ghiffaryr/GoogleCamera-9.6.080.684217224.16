.class public final Lold;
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
    iput p1, p0, Lold;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final a(Landroid/os/Parcel;)Lcom/google/android/gms/feedback/ErrorReport;
    .locals 75

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lolv;->F(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v5, v2

    .line 10
    move-object v6, v5

    .line 11
    move-object v8, v6

    .line 12
    move-object v9, v8

    .line 13
    move-object v10, v9

    .line 14
    move-object v11, v10

    .line 15
    move-object v12, v11

    .line 16
    move-object v13, v12

    .line 17
    move-object v14, v13

    .line 18
    .line 19
    move-object/from16 v16, v14

    .line 20
    .line 21
    move-object/from16 v17, v16

    .line 22
    .line 23
    move-object/from16 v18, v17

    .line 24
    .line 25
    move-object/from16 v19, v18

    .line 26
    .line 27
    move-object/from16 v20, v19

    .line 28
    .line 29
    move-object/from16 v21, v20

    .line 30
    .line 31
    move-object/from16 v22, v21

    .line 32
    .line 33
    move-object/from16 v23, v22

    .line 34
    .line 35
    move-object/from16 v24, v23

    .line 36
    .line 37
    move-object/from16 v25, v24

    .line 38
    .line 39
    move-object/from16 v26, v25

    .line 40
    .line 41
    move-object/from16 v31, v26

    .line 42
    .line 43
    move-object/from16 v32, v31

    .line 44
    .line 45
    move-object/from16 v33, v32

    .line 46
    .line 47
    move-object/from16 v34, v33

    .line 48
    .line 49
    move-object/from16 v39, v34

    .line 50
    .line 51
    move-object/from16 v40, v39

    .line 52
    .line 53
    move-object/from16 v42, v40

    .line 54
    .line 55
    move-object/from16 v43, v42

    .line 56
    .line 57
    move-object/from16 v44, v43

    .line 58
    .line 59
    move-object/from16 v45, v44

    .line 60
    .line 61
    move-object/from16 v46, v45

    .line 62
    .line 63
    move-object/from16 v47, v46

    .line 64
    .line 65
    move-object/from16 v48, v47

    .line 66
    .line 67
    move-object/from16 v49, v48

    .line 68
    .line 69
    move-object/from16 v50, v49

    .line 70
    .line 71
    move-object/from16 v51, v50

    .line 72
    .line 73
    move-object/from16 v52, v51

    .line 74
    .line 75
    move-object/from16 v54, v52

    .line 76
    .line 77
    move-object/from16 v55, v54

    .line 78
    .line 79
    move-object/from16 v56, v55

    .line 80
    .line 81
    move-object/from16 v57, v56

    .line 82
    .line 83
    move-object/from16 v59, v57

    .line 84
    .line 85
    move-object/from16 v60, v59

    .line 86
    .line 87
    move-object/from16 v62, v60

    .line 88
    .line 89
    move-object/from16 v63, v62

    .line 90
    .line 91
    move-object/from16 v64, v63

    .line 92
    .line 93
    move-object/from16 v67, v64

    .line 94
    .line 95
    move-object/from16 v68, v67

    .line 96
    .line 97
    move-object/from16 v69, v68

    .line 98
    .line 99
    move-object/from16 v72, v69

    .line 100
    .line 101
    move-object/from16 v73, v72

    .line 102
    .line 103
    move-object/from16 v74, v73

    .line 104
    move v7, v3

    .line 105
    move v15, v7

    .line 106
    .line 107
    move/from16 v27, v15

    .line 108
    .line 109
    move/from16 v28, v27

    .line 110
    .line 111
    move/from16 v29, v28

    .line 112
    .line 113
    move/from16 v30, v29

    .line 114
    .line 115
    move/from16 v35, v30

    .line 116
    .line 117
    move/from16 v36, v35

    .line 118
    .line 119
    move/from16 v37, v36

    .line 120
    .line 121
    move/from16 v38, v37

    .line 122
    .line 123
    move/from16 v41, v38

    .line 124
    .line 125
    move/from16 v53, v41

    .line 126
    .line 127
    move/from16 v58, v53

    .line 128
    .line 129
    move/from16 v61, v58

    .line 130
    .line 131
    move/from16 v65, v61

    .line 132
    .line 133
    move/from16 v66, v65

    .line 134
    .line 135
    move/from16 v70, v66

    .line 136
    .line 137
    move/from16 v71, v70

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataPosition()I

    .line 141
    move-result v2

    .line 142
    .line 143
    if-ge v2, v1, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-static/range {p0 .. p0}, Lolv;->C(Landroid/os/Parcel;)I

    .line 147
    move-result v2

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lolv;->B(I)I

    .line 151
    move-result v3

    .line 152
    .line 153
    .line 154
    packed-switch v3, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :pswitch_0
    sget-object v3, Lomy;->CREATOR:Lomz;

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    move-object/from16 v74, v2

    .line 167
    .line 168
    check-cast v74, [Lomy;

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :pswitch_1
    sget-object v3, Lomo;->CREATOR:Lomp;

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    move-object/from16 v73, v2

    .line 178
    .line 179
    check-cast v73, Lomo;

    .line 180
    goto :goto_0

    .line 181
    .line 182
    .line 183
    :pswitch_2
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    move-result-object v72

    .line 185
    goto :goto_0

    .line 186
    .line 187
    .line 188
    :pswitch_3
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 189
    move-result v71

    .line 190
    goto :goto_0

    .line 191
    .line 192
    .line 193
    :pswitch_4
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 194
    move-result v70

    .line 195
    goto :goto_0

    .line 196
    .line 197
    .line 198
    :pswitch_5
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 199
    move-result-object v69

    .line 200
    goto :goto_0

    .line 201
    .line 202
    .line 203
    :pswitch_6
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 204
    move-result-object v68

    .line 205
    goto :goto_0

    .line 206
    .line 207
    .line 208
    :pswitch_7
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 209
    move-result-object v67

    .line 210
    goto :goto_0

    .line 211
    .line 212
    .line 213
    :pswitch_8
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 214
    move-result v66

    .line 215
    goto :goto_0

    .line 216
    .line 217
    .line 218
    :pswitch_9
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 219
    move-result v65

    .line 220
    goto :goto_0

    .line 221
    .line 222
    .line 223
    :pswitch_a
    invoke-static {v0, v2}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 224
    move-result-object v64

    .line 225
    goto :goto_0

    .line 226
    .line 227
    .line 228
    :pswitch_b
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 229
    move-result-object v63

    .line 230
    goto :goto_0

    .line 231
    .line 232
    :pswitch_c
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    move-object/from16 v62, v2

    .line 239
    .line 240
    check-cast v62, Landroid/graphics/Bitmap;

    .line 241
    goto :goto_0

    .line 242
    .line 243
    .line 244
    :pswitch_d
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 245
    move-result v61

    .line 246
    goto :goto_0

    .line 247
    .line 248
    :pswitch_e
    sget-object v3, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 252
    move-result-object v60

    .line 253
    goto :goto_0

    .line 254
    .line 255
    .line 256
    :pswitch_f
    invoke-static {v0, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 257
    move-result-object v59

    .line 258
    goto :goto_0

    .line 259
    .line 260
    .line 261
    :pswitch_10
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 262
    move-result v58

    .line 263
    goto :goto_0

    .line 264
    .line 265
    .line 266
    :pswitch_11
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 267
    move-result-object v57

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_12
    sget-object v3, Lomx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    move-object/from16 v56, v2

    .line 278
    .line 279
    check-cast v56, Lomx;

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_13
    sget-object v3, Lonc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    move-object/from16 v55, v2

    .line 290
    .line 291
    check-cast v55, Lonc;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    .line 296
    :pswitch_14
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 297
    move-result-object v54

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    .line 302
    :pswitch_15
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 303
    move-result v53

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    .line 308
    :pswitch_16
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 309
    move-result-object v52

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_17
    sget-object v3, Lomw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    .line 319
    move-object/from16 v51, v2

    .line 320
    .line 321
    check-cast v51, [Lomw;

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    .line 326
    :pswitch_18
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 327
    move-result-object v50

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_19
    sget-object v3, Lcom/google/android/gms/common/data/BitmapTeleporter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    move-object/from16 v49, v2

    .line 338
    .line 339
    check-cast v49, Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    .line 344
    :pswitch_1a
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 345
    move-result-object v48

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    .line 350
    :pswitch_1b
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 351
    move-result-object v47

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    .line 356
    :pswitch_1c
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 357
    move-result-object v46

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    .line 362
    :pswitch_1d
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 363
    move-result-object v45

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    .line 368
    :pswitch_1e
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 369
    move-result-object v44

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    .line 374
    :pswitch_1f
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 375
    move-result-object v43

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    .line 380
    :pswitch_20
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 381
    move-result-object v42

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    .line 386
    :pswitch_21
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 387
    move-result v41

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    .line 392
    :pswitch_22
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 393
    move-result-object v40

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    .line 398
    :pswitch_23
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 399
    move-result-object v39

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    .line 404
    :pswitch_24
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 405
    move-result v38

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    .line 410
    :pswitch_25
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 411
    move-result v37

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    .line 416
    :pswitch_26
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 417
    move-result v36

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    .line 422
    :pswitch_27
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 423
    move-result v35

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    .line 428
    :pswitch_28
    invoke-static {v0, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 429
    move-result-object v34

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    .line 434
    :pswitch_29
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 435
    move-result-object v33

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    .line 440
    :pswitch_2a
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 441
    move-result-object v32

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    .line 446
    :pswitch_2b
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 447
    move-result-object v31

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    .line 452
    :pswitch_2c
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 453
    move-result v30

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    .line 458
    :pswitch_2d
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 459
    move-result v29

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    .line 464
    :pswitch_2e
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 465
    move-result v28

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    .line 470
    :pswitch_2f
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 471
    move-result v27

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    .line 476
    :pswitch_30
    invoke-static {v0, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    .line 477
    move-result-object v26

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    .line 482
    :pswitch_31
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 483
    move-result-object v25

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    .line 488
    :pswitch_32
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 489
    move-result-object v24

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    .line 494
    :pswitch_33
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 495
    move-result-object v23

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    .line 500
    :pswitch_34
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 501
    move-result-object v22

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    .line 506
    :pswitch_35
    invoke-static {v0, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 507
    move-result-object v21

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    .line 512
    :pswitch_36
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    move-result-object v20

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    .line 518
    :pswitch_37
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 519
    move-result-object v19

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    .line 524
    :pswitch_38
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 525
    move-result-object v18

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    .line 530
    :pswitch_39
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 531
    move-result-object v17

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    .line 536
    :pswitch_3a
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 537
    move-result-object v16

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    .line 542
    :pswitch_3b
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 543
    move-result v15

    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    .line 548
    :pswitch_3c
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 549
    move-result-object v14

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    .line 554
    :pswitch_3d
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 555
    move-result-object v13

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    .line 560
    :pswitch_3e
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 561
    move-result-object v12

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    .line 566
    :pswitch_3f
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 567
    move-result-object v11

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    .line 572
    :pswitch_40
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 573
    move-result-object v10

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    .line 578
    :pswitch_41
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 579
    move-result-object v9

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    .line 584
    :pswitch_42
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 585
    move-result-object v8

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    .line 590
    :pswitch_43
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 591
    move-result v7

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    .line 596
    :pswitch_44
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 597
    move-result-object v6

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :pswitch_45
    sget-object v3, Landroid/app/ApplicationErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 605
    move-result-object v2

    .line 606
    move-object v5, v2

    .line 607
    .line 608
    check-cast v5, Landroid/app/ApplicationErrorReport;

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    .line 613
    :cond_0
    invoke-static {v0, v1}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 614
    .line 615
    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    .line 616
    move-object v4, v0

    .line 617
    .line 618
    .line 619
    invoke-direct/range {v4 .. v74}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Landroid/app/ApplicationErrorReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;[Lomw;[Ljava/lang/String;ZLjava/lang/String;Lonc;Lomx;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/util/List;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;II[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZLjava/lang/String;Lomo;[Lomy;)V

    .line 620
    return-object v0

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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

.method public static b(Lonj;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lonj;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Lonj;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget-object v1, p0, Lonj;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget v1, p0, Lonj;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 29
    const/4 p2, 0x5

    .line 30
    .line 31
    iget-object v1, p0, Lonj;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 p2, 0x6

    .line 36
    .line 37
    iget v1, p0, Lonj;->f:I

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 41
    const/4 p2, 0x7

    .line 42
    .line 43
    iget-object p0, p0, Lonj;->g:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 50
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
    iget v0, v0, Lold;->a:I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    const/4 v3, 0x6

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v4, 0x7fffffffffffffffL

    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 28
    move-result v0

    .line 29
    move v14, v8

    .line 30
    move-object v15, v12

    .line 31
    .line 32
    move-object/from16 v16, v15

    .line 33
    .line 34
    move-object/from16 v17, v16

    .line 35
    .line 36
    move-object/from16 v18, v17

    .line 37
    .line 38
    move-object/from16 v19, v18

    .line 39
    .line 40
    move-object/from16 v20, v19

    .line 41
    .line 42
    goto/16 :goto_14

    .line 43
    .line 44
    .line 45
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 46
    move-result v0

    .line 47
    .line 48
    move-wide/from16 v20, v4

    .line 49
    .line 50
    move/from16 v16, v11

    .line 51
    .line 52
    move/from16 v17, v16

    .line 53
    .line 54
    move/from16 v18, v17

    .line 55
    .line 56
    move/from16 v19, v18

    .line 57
    move-object v14, v12

    .line 58
    move-object v15, v14

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 62
    move-result v3

    .line 63
    .line 64
    if-ge v3, v0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    move-result v3

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lolv;->B(I)I

    .line 72
    move-result v4

    .line 73
    .line 74
    if-eq v4, v8, :cond_3

    .line 75
    .line 76
    if-eq v4, v6, :cond_2

    .line 77
    .line 78
    if-eq v4, v2, :cond_1

    .line 79
    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    if-eq v4, v5, :cond_0

    .line 83
    .line 84
    .line 85
    packed-switch v4, :pswitch_data_1

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :pswitch_1
    invoke-static {v1, v3}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 93
    move-result-wide v3

    .line 94
    .line 95
    move-wide/from16 v20, v3

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :pswitch_2
    invoke-static {v1, v3}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :pswitch_3
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 104
    move-result v3

    .line 105
    .line 106
    move/from16 v19, v3

    .line 107
    goto :goto_0

    .line 108
    .line 109
    .line 110
    :pswitch_4
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    move/from16 v18, v3

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 118
    move-result v3

    .line 119
    .line 120
    move/from16 v17, v3

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {v1, v3}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 125
    move-result v3

    .line 126
    .line 127
    move/from16 v16, v3

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_2
    sget-object v4, Lojx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3, v4}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 134
    move-result-object v3

    .line 135
    move-object v15, v3

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_3
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Lcom/google/android/gms/location/LocationRequest;

    .line 145
    move-object v14, v3

    .line 146
    goto :goto_0

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    new-instance v0, Lopb;

    .line 152
    move-object v13, v0

    .line 153
    .line 154
    .line 155
    invoke-direct/range {v13 .. v21}, Lopb;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    .line 156
    return-object v0

    .line 157
    .line 158
    .line 159
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 160
    move-result v0

    .line 161
    move v14, v11

    .line 162
    move-object v15, v12

    .line 163
    .line 164
    move-object/from16 v16, v15

    .line 165
    .line 166
    move-object/from16 v17, v16

    .line 167
    .line 168
    move-object/from16 v18, v17

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 172
    move-result v2

    .line 173
    .line 174
    if-ge v2, v0, :cond_a

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 178
    move-result v2

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lolv;->B(I)I

    .line 182
    move-result v4

    .line 183
    .line 184
    if-eq v4, v8, :cond_9

    .line 185
    .line 186
    if-eq v4, v10, :cond_8

    .line 187
    .line 188
    if-eq v4, v9, :cond_7

    .line 189
    .line 190
    if-eq v4, v7, :cond_6

    .line 191
    .line 192
    if-eq v4, v3, :cond_5

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 196
    goto :goto_1

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    move-result-object v18

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :cond_6
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    check-cast v17, Landroid/app/PendingIntent;

    .line 212
    goto :goto_1

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 216
    move-result-object v16

    .line 217
    goto :goto_1

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 221
    move-result-object v15

    .line 222
    goto :goto_1

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 226
    move-result v14

    .line 227
    goto :goto_1

    .line 228
    .line 229
    .line 230
    :cond_a
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 231
    .line 232
    new-instance v0, Lopa;

    .line 233
    move-object v13, v0

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v13 .. v18}, Lopa;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 237
    return-object v0

    .line 238
    .line 239
    .line 240
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 241
    move-result v0

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 245
    move-result v2

    .line 246
    .line 247
    if-ge v2, v0, :cond_c

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 251
    move-result v2

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lolv;->B(I)I

    .line 255
    move-result v3

    .line 256
    .line 257
    if-eq v3, v8, :cond_b

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 261
    goto :goto_2

    .line 262
    .line 263
    :cond_b
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    move-result-object v2

    .line 268
    move-object v12, v2

    .line 269
    .line 270
    check-cast v12, Lcom/google/android/gms/common/api/Status;

    .line 271
    goto :goto_2

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 275
    .line 276
    new-instance v0, Loon;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v12}, Loon;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 280
    return-object v0

    .line 281
    .line 282
    .line 283
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 284
    move-result v0

    .line 285
    move-wide v14, v4

    .line 286
    .line 287
    move/from16 v16, v11

    .line 288
    .line 289
    move/from16 v17, v16

    .line 290
    .line 291
    move-object/from16 v18, v12

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    move-result v2

    .line 296
    .line 297
    if-ge v2, v0, :cond_11

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 301
    move-result v2

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lolv;->B(I)I

    .line 305
    move-result v3

    .line 306
    .line 307
    if-eq v3, v8, :cond_10

    .line 308
    .line 309
    if-eq v3, v10, :cond_f

    .line 310
    .line 311
    if-eq v3, v9, :cond_e

    .line 312
    .line 313
    if-eq v3, v6, :cond_d

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 317
    goto :goto_3

    .line 318
    .line 319
    :cond_d
    sget-object v3, Lonz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 323
    move-result-object v2

    .line 324
    .line 325
    check-cast v2, Lonz;

    .line 326
    .line 327
    move-object/from16 v18, v2

    .line 328
    goto :goto_3

    .line 329
    .line 330
    .line 331
    :cond_e
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 332
    move-result v2

    .line 333
    .line 334
    move/from16 v17, v2

    .line 335
    goto :goto_3

    .line 336
    .line 337
    .line 338
    :cond_f
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 339
    move-result v2

    .line 340
    .line 341
    move/from16 v16, v2

    .line 342
    goto :goto_3

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 346
    move-result-wide v2

    .line 347
    move-wide v14, v2

    .line 348
    goto :goto_3

    .line 349
    .line 350
    .line 351
    :cond_11
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    new-instance v0, Looj;

    .line 354
    move-object v13, v0

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v13 .. v18}, Looj;-><init>(JIZLonz;)V

    .line 358
    return-object v0

    .line 359
    .line 360
    .line 361
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 362
    move-result v0

    .line 363
    move v14, v11

    .line 364
    move-object v15, v12

    .line 365
    .line 366
    move-object/from16 v16, v15

    .line 367
    .line 368
    move-object/from16 v17, v16

    .line 369
    .line 370
    move-object/from16 v18, v17

    .line 371
    .line 372
    move-object/from16 v19, v18

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    move-result v4

    .line 377
    .line 378
    if-ge v4, v0, :cond_18

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 382
    move-result v4

    .line 383
    .line 384
    .line 385
    invoke-static {v4}, Lolv;->B(I)I

    .line 386
    move-result v5

    .line 387
    .line 388
    if-eq v5, v8, :cond_17

    .line 389
    .line 390
    if-eq v5, v9, :cond_16

    .line 391
    .line 392
    if-eq v5, v7, :cond_15

    .line 393
    .line 394
    if-eq v5, v3, :cond_14

    .line 395
    const/4 v6, 0x7

    .line 396
    .line 397
    if-eq v5, v6, :cond_13

    .line 398
    .line 399
    if-eq v5, v2, :cond_12

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 403
    goto :goto_4

    .line 404
    .line 405
    :cond_12
    sget-object v5, Lofz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v4, v5}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 409
    move-result-object v18

    .line 410
    goto :goto_4

    .line 411
    .line 412
    :cond_13
    sget-object v5, Lonz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v4, v5}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 416
    move-result-object v4

    .line 417
    .line 418
    move-object/from16 v19, v4

    .line 419
    .line 420
    check-cast v19, Lonz;

    .line 421
    goto :goto_4

    .line 422
    .line 423
    .line 424
    :cond_14
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 425
    move-result-object v17

    .line 426
    goto :goto_4

    .line 427
    .line 428
    .line 429
    :cond_15
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 430
    move-result-object v16

    .line 431
    goto :goto_4

    .line 432
    .line 433
    .line 434
    :cond_16
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 435
    move-result-object v15

    .line 436
    goto :goto_4

    .line 437
    .line 438
    .line 439
    :cond_17
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 440
    move-result v14

    .line 441
    goto :goto_4

    .line 442
    .line 443
    .line 444
    :cond_18
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 445
    .line 446
    new-instance v0, Lonz;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    move-object v13, v0

    .line 451
    .line 452
    .line 453
    invoke-direct/range {v13 .. v19}, Lonz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonz;)V

    .line 454
    return-object v0

    .line 455
    .line 456
    .line 457
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 458
    move-result v0

    .line 459
    .line 460
    const-string v2, ""

    .line 461
    .line 462
    const-wide/16 v3, 0x0

    .line 463
    .line 464
    .line 465
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 466
    move-result v5

    .line 467
    .line 468
    if-ge v5, v0, :cond_1c

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 472
    move-result v5

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lolv;->B(I)I

    .line 476
    move-result v6

    .line 477
    .line 478
    if-eq v6, v8, :cond_1b

    .line 479
    .line 480
    if-eq v6, v10, :cond_1a

    .line 481
    .line 482
    if-eq v6, v9, :cond_19

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v5}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 486
    goto :goto_5

    .line 487
    .line 488
    .line 489
    :cond_19
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    move-result-object v2

    .line 491
    goto :goto_5

    .line 492
    .line 493
    .line 494
    :cond_1a
    invoke-static {v1, v5}, Lolv;->G(Landroid/os/Parcel;I)J

    .line 495
    move-result-wide v3

    .line 496
    goto :goto_5

    .line 497
    .line 498
    .line 499
    :cond_1b
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    move-object v12, v5

    .line 502
    goto :goto_5

    .line 503
    .line 504
    .line 505
    :cond_1c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    new-instance v0, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v12, v3, v4, v2}, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 511
    return-object v0

    .line 512
    .line 513
    .line 514
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 515
    move-result v0

    .line 516
    move-object v2, v12

    .line 517
    move-object v3, v2

    .line 518
    .line 519
    .line 520
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 521
    move-result v4

    .line 522
    .line 523
    if-ge v4, v0, :cond_20

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 527
    move-result v4

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lolv;->B(I)I

    .line 531
    move-result v5

    .line 532
    .line 533
    if-eq v5, v10, :cond_1f

    .line 534
    .line 535
    if-eq v5, v9, :cond_1e

    .line 536
    .line 537
    if-eq v5, v7, :cond_1d

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 541
    goto :goto_6

    .line 542
    .line 543
    .line 544
    :cond_1d
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    goto :goto_6

    .line 547
    .line 548
    .line 549
    :cond_1e
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 550
    move-result-object v2

    .line 551
    goto :goto_6

    .line 552
    .line 553
    .line 554
    :cond_1f
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 555
    move-result-object v12

    .line 556
    goto :goto_6

    .line 557
    .line 558
    .line 559
    :cond_20
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 560
    .line 561
    new-instance v0, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v12, v2, v3}, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    return-object v0

    .line 566
    .line 567
    .line 568
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 569
    move-result v0

    .line 570
    move-object v2, v12

    .line 571
    .line 572
    .line 573
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 574
    move-result v3

    .line 575
    .line 576
    if-ge v3, v0, :cond_24

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 580
    move-result v3

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Lolv;->B(I)I

    .line 584
    move-result v4

    .line 585
    .line 586
    if-eq v4, v10, :cond_23

    .line 587
    .line 588
    if-eq v4, v9, :cond_22

    .line 589
    .line 590
    if-eq v4, v7, :cond_21

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 594
    goto :goto_7

    .line 595
    .line 596
    :cond_21
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v3, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 600
    move-result-object v2

    .line 601
    .line 602
    check-cast v2, Landroid/content/Intent;

    .line 603
    goto :goto_7

    .line 604
    .line 605
    .line 606
    :cond_22
    invoke-static {v1, v3}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 607
    move-result-object v12

    .line 608
    goto :goto_7

    .line 609
    .line 610
    .line 611
    :cond_23
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 612
    move-result v11

    .line 613
    goto :goto_7

    .line 614
    .line 615
    .line 616
    :cond_24
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 617
    .line 618
    new-instance v0, Lons;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v11, v12, v2}, Lons;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 622
    return-object v0

    .line 623
    .line 624
    .line 625
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 626
    move-result v0

    .line 627
    move-object v2, v12

    .line 628
    move-object v3, v2

    .line 629
    move-object v4, v3

    .line 630
    .line 631
    .line 632
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 633
    move-result v5

    .line 634
    .line 635
    if-ge v5, v0, :cond_29

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 639
    move-result v5

    .line 640
    .line 641
    .line 642
    invoke-static {v5}, Lolv;->B(I)I

    .line 643
    move-result v8

    .line 644
    .line 645
    if-eq v8, v10, :cond_28

    .line 646
    .line 647
    if-eq v8, v9, :cond_27

    .line 648
    .line 649
    if-eq v8, v7, :cond_26

    .line 650
    .line 651
    if-eq v8, v6, :cond_25

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v5}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 655
    goto :goto_8

    .line 656
    .line 657
    .line 658
    :cond_25
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 659
    move-result-object v3

    .line 660
    goto :goto_8

    .line 661
    .line 662
    .line 663
    :cond_26
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 664
    move-result-object v4

    .line 665
    goto :goto_8

    .line 666
    .line 667
    .line 668
    :cond_27
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    goto :goto_8

    .line 671
    .line 672
    .line 673
    :cond_28
    invoke-static {v1, v5}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 674
    move-result-object v12

    .line 675
    goto :goto_8

    .line 676
    .line 677
    .line 678
    :cond_29
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 679
    .line 680
    new-instance v0, Lonk;

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v12, v2, v3, v4}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    return-object v0

    .line 685
    .line 686
    .line 687
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 688
    move-result v0

    .line 689
    .line 690
    .line 691
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 692
    move-result v2

    .line 693
    .line 694
    if-ge v2, v0, :cond_2c

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 698
    move-result v2

    .line 699
    .line 700
    .line 701
    invoke-static {v2}, Lolv;->B(I)I

    .line 702
    move-result v3

    .line 703
    .line 704
    if-eq v3, v10, :cond_2b

    .line 705
    .line 706
    if-eq v3, v9, :cond_2a

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 710
    goto :goto_9

    .line 711
    .line 712
    .line 713
    :cond_2a
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 714
    move-result-object v12

    .line 715
    goto :goto_9

    .line 716
    .line 717
    .line 718
    :cond_2b
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 719
    move-result v11

    .line 720
    goto :goto_9

    .line 721
    .line 722
    .line 723
    :cond_2c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 724
    .line 725
    new-instance v0, Lcom/google/android/gms/googlehelp/ND4CSettings;

    .line 726
    .line 727
    .line 728
    invoke-direct {v0, v11, v12}, Lcom/google/android/gms/googlehelp/ND4CSettings;-><init>(ZLjava/lang/String;)V

    .line 729
    return-object v0

    .line 730
    .line 731
    .line 732
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 733
    move-result v0

    .line 734
    move v5, v11

    .line 735
    move v7, v5

    .line 736
    move-object v2, v12

    .line 737
    move-object v3, v2

    .line 738
    move-object v4, v3

    .line 739
    move-object v6, v4

    .line 740
    move-object v8, v6

    .line 741
    .line 742
    .line 743
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 744
    move-result v9

    .line 745
    .line 746
    if-ge v9, v0, :cond_2d

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 750
    move-result v9

    .line 751
    .line 752
    .line 753
    invoke-static {v9}, Lolv;->B(I)I

    .line 754
    move-result v10

    .line 755
    .line 756
    .line 757
    packed-switch v10, :pswitch_data_2

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v9}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 761
    goto :goto_a

    .line 762
    .line 763
    .line 764
    :pswitch_f
    invoke-static {v1, v9}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 765
    move-result-object v8

    .line 766
    goto :goto_a

    .line 767
    .line 768
    .line 769
    :pswitch_10
    invoke-static {v1, v9}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 770
    move-result v7

    .line 771
    goto :goto_a

    .line 772
    .line 773
    .line 774
    :pswitch_11
    invoke-static {v1, v9}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 775
    move-result-object v6

    .line 776
    goto :goto_a

    .line 777
    .line 778
    .line 779
    :pswitch_12
    invoke-static {v1, v9}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 780
    move-result v5

    .line 781
    goto :goto_a

    .line 782
    .line 783
    .line 784
    :pswitch_13
    invoke-static {v1, v9}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 785
    move-result-object v4

    .line 786
    goto :goto_a

    .line 787
    .line 788
    .line 789
    :pswitch_14
    invoke-static {v1, v9}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 790
    move-result-object v3

    .line 791
    goto :goto_a

    .line 792
    .line 793
    :pswitch_15
    sget-object v2, Lcom/google/android/gms/googlehelp/GoogleHelp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 794
    .line 795
    .line 796
    invoke-static {v1, v9, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 797
    move-result-object v2

    .line 798
    .line 799
    check-cast v2, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 800
    goto :goto_a

    .line 801
    .line 802
    .line 803
    :cond_2d
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 804
    .line 805
    new-instance v0, Lonj;

    .line 806
    move-object v1, v0

    .line 807
    .line 808
    .line 809
    invoke-direct/range {v1 .. v8}, Lonj;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 810
    return-object v0

    .line 811
    .line 812
    .line 813
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 814
    move-result v0

    .line 815
    move v14, v11

    .line 816
    move v15, v14

    .line 817
    move-object v2, v12

    .line 818
    .line 819
    move-object/from16 v16, v2

    .line 820
    .line 821
    move-object/from16 v17, v16

    .line 822
    .line 823
    move-object/from16 v18, v17

    .line 824
    .line 825
    move-object/from16 v19, v18

    .line 826
    .line 827
    move-object/from16 v20, v19

    .line 828
    .line 829
    .line 830
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 831
    move-result v3

    .line 832
    .line 833
    if-ge v3, v0, :cond_30

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 837
    move-result v3

    .line 838
    .line 839
    .line 840
    invoke-static {v3}, Lolv;->B(I)I

    .line 841
    move-result v4

    .line 842
    .line 843
    .line 844
    packed-switch v4, :pswitch_data_3

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 848
    goto :goto_b

    .line 849
    .line 850
    .line 851
    :pswitch_17
    invoke-static {v1, v3}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 852
    move-result v2

    .line 853
    .line 854
    if-nez v2, :cond_2e

    .line 855
    move-object v2, v12

    .line 856
    goto :goto_b

    .line 857
    .line 858
    .line 859
    :cond_2e
    invoke-static {v1, v2, v7}, Lolv;->X(Landroid/os/Parcel;II)V

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 863
    move-result v2

    .line 864
    .line 865
    if-eqz v2, :cond_2f

    .line 866
    move v2, v8

    .line 867
    goto :goto_c

    .line 868
    :cond_2f
    move v2, v11

    .line 869
    .line 870
    .line 871
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    move-result-object v2

    .line 873
    goto :goto_b

    .line 874
    .line 875
    .line 876
    :pswitch_18
    invoke-static {v1, v3}, Lolv;->W(Landroid/os/Parcel;I)[[B

    .line 877
    move-result-object v20

    .line 878
    goto :goto_b

    .line 879
    .line 880
    .line 881
    :pswitch_19
    invoke-static {v1, v3}, Lolv;->L(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 882
    move-result-object v19

    .line 883
    goto :goto_b

    .line 884
    .line 885
    .line 886
    :pswitch_1a
    invoke-static {v1, v3}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 887
    move-result-object v18

    .line 888
    goto :goto_b

    .line 889
    .line 890
    .line 891
    :pswitch_1b
    invoke-static {v1, v3}, Lolv;->L(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 892
    move-result-object v17

    .line 893
    goto :goto_b

    .line 894
    .line 895
    .line 896
    :pswitch_1c
    invoke-static {v1, v3}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 897
    move-result-object v16

    .line 898
    goto :goto_b

    .line 899
    .line 900
    .line 901
    :pswitch_1d
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 902
    move-result v15

    .line 903
    goto :goto_b

    .line 904
    .line 905
    .line 906
    :pswitch_1e
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 907
    move-result v14

    .line 908
    goto :goto_b

    .line 909
    .line 910
    .line 911
    :cond_30
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 912
    .line 913
    new-instance v0, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    move-result v21

    .line 918
    move-object v13, v0

    .line 919
    .line 920
    .line 921
    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[[BZ)V

    .line 922
    return-object v0

    .line 923
    .line 924
    .line 925
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 926
    move-result v0

    .line 927
    move v2, v11

    .line 928
    .line 929
    .line 930
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 931
    move-result v3

    .line 932
    .line 933
    if-ge v3, v0, :cond_33

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 937
    move-result v3

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lolv;->B(I)I

    .line 941
    move-result v4

    .line 942
    .line 943
    if-eq v4, v10, :cond_32

    .line 944
    .line 945
    if-eq v4, v9, :cond_31

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 949
    goto :goto_d

    .line 950
    .line 951
    .line 952
    :cond_31
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 953
    move-result v2

    .line 954
    goto :goto_d

    .line 955
    .line 956
    .line 957
    :cond_32
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 958
    move-result v11

    .line 959
    goto :goto_d

    .line 960
    .line 961
    .line 962
    :cond_33
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 963
    .line 964
    new-instance v0, Lonc;

    .line 965
    .line 966
    .line 967
    invoke-direct {v0, v11, v2}, Lonc;-><init>(II)V

    .line 968
    return-object v0

    .line 969
    .line 970
    .line 971
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 972
    move-result v0

    .line 973
    move v3, v11

    .line 974
    move v4, v3

    .line 975
    move v5, v4

    .line 976
    move v6, v5

    .line 977
    move-object v2, v12

    .line 978
    move-object v7, v2

    .line 979
    .line 980
    .line 981
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 982
    move-result v8

    .line 983
    .line 984
    if-ge v8, v0, :cond_34

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 988
    move-result v8

    .line 989
    .line 990
    .line 991
    invoke-static {v8}, Lolv;->B(I)I

    .line 992
    move-result v9

    .line 993
    .line 994
    .line 995
    packed-switch v9, :pswitch_data_4

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 999
    goto :goto_e

    .line 1000
    .line 1001
    :pswitch_21
    sget-object v7, Lona;->CREATOR:Lonb;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1, v8, v7}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1005
    move-result-object v7

    .line 1006
    .line 1007
    check-cast v7, [Lona;

    .line 1008
    goto :goto_e

    .line 1009
    .line 1010
    .line 1011
    :pswitch_22
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1012
    move-result v6

    .line 1013
    goto :goto_e

    .line 1014
    .line 1015
    .line 1016
    :pswitch_23
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1017
    move-result v5

    .line 1018
    goto :goto_e

    .line 1019
    .line 1020
    .line 1021
    :pswitch_24
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1022
    move-result v4

    .line 1023
    goto :goto_e

    .line 1024
    .line 1025
    .line 1026
    :pswitch_25
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1027
    move-result v3

    .line 1028
    goto :goto_e

    .line 1029
    .line 1030
    .line 1031
    :pswitch_26
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1032
    move-result-object v2

    .line 1033
    goto :goto_e

    .line 1034
    .line 1035
    .line 1036
    :cond_34
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1037
    .line 1038
    new-instance v0, Lomx;

    .line 1039
    move-object v1, v0

    .line 1040
    .line 1041
    .line 1042
    invoke-direct/range {v1 .. v7}, Lomx;-><init>(Ljava/lang/String;ZZZZ[Lona;)V

    .line 1043
    return-object v0

    .line 1044
    .line 1045
    .line 1046
    :pswitch_27
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1047
    move-result v0

    .line 1048
    move-object v2, v12

    .line 1049
    move-object v3, v2

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1053
    move-result v4

    .line 1054
    .line 1055
    if-ge v4, v0, :cond_38

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1059
    move-result v4

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v4}, Lolv;->B(I)I

    .line 1063
    move-result v5

    .line 1064
    .line 1065
    if-eq v5, v10, :cond_37

    .line 1066
    .line 1067
    if-eq v5, v9, :cond_36

    .line 1068
    .line 1069
    if-eq v5, v7, :cond_35

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1073
    goto :goto_f

    .line 1074
    .line 1075
    .line 1076
    :cond_35
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1077
    move-result-object v3

    .line 1078
    goto :goto_f

    .line 1079
    .line 1080
    .line 1081
    :cond_36
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_f

    .line 1084
    .line 1085
    :cond_37
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v1, v4, v5}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1089
    move-result-object v4

    .line 1090
    move-object v12, v4

    .line 1091
    .line 1092
    check-cast v12, Landroid/os/ParcelFileDescriptor;

    .line 1093
    goto :goto_f

    .line 1094
    .line 1095
    .line 1096
    :cond_38
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1097
    .line 1098
    new-instance v0, Lomw;

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v0, v12, v2, v3}, Lomw;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    return-object v0

    .line 1103
    .line 1104
    .line 1105
    :pswitch_28
    invoke-static/range {p1 .. p1}, Lold;->a(Landroid/os/Parcel;)Lcom/google/android/gms/feedback/ErrorReport;

    .line 1106
    move-result-object v0

    .line 1107
    return-object v0

    .line 1108
    .line 1109
    .line 1110
    :pswitch_29
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1111
    move-result v0

    .line 1112
    .line 1113
    .line 1114
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1115
    move-result v2

    .line 1116
    .line 1117
    if-ge v2, v0, :cond_3b

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1121
    move-result v2

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v2}, Lolv;->B(I)I

    .line 1125
    move-result v3

    .line 1126
    .line 1127
    if-eq v3, v8, :cond_3a

    .line 1128
    .line 1129
    if-eq v3, v10, :cond_39

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1133
    goto :goto_10

    .line 1134
    .line 1135
    :cond_39
    sget-object v3, Lokw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1139
    move-result-object v12

    .line 1140
    goto :goto_10

    .line 1141
    .line 1142
    .line 1143
    :cond_3a
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1144
    move-result v11

    .line 1145
    goto :goto_10

    .line 1146
    .line 1147
    .line 1148
    :cond_3b
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1149
    .line 1150
    new-instance v0, Lolg;

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v0, v11, v12}, Lolg;-><init>(ILjava/util/List;)V

    .line 1154
    return-object v0

    .line 1155
    .line 1156
    .line 1157
    :pswitch_2a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1158
    move-result v0

    .line 1159
    move v13, v11

    .line 1160
    move v14, v13

    .line 1161
    move v15, v14

    .line 1162
    .line 1163
    move/from16 v16, v15

    .line 1164
    .line 1165
    move/from16 v17, v16

    .line 1166
    .line 1167
    .line 1168
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1169
    move-result v2

    .line 1170
    .line 1171
    if-ge v2, v0, :cond_41

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1175
    move-result v2

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2}, Lolv;->B(I)I

    .line 1179
    move-result v3

    .line 1180
    .line 1181
    if-eq v3, v8, :cond_40

    .line 1182
    .line 1183
    if-eq v3, v10, :cond_3f

    .line 1184
    .line 1185
    if-eq v3, v9, :cond_3e

    .line 1186
    .line 1187
    if-eq v3, v7, :cond_3d

    .line 1188
    .line 1189
    if-eq v3, v6, :cond_3c

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1193
    goto :goto_11

    .line 1194
    .line 1195
    .line 1196
    :cond_3c
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1197
    move-result v17

    .line 1198
    goto :goto_11

    .line 1199
    .line 1200
    .line 1201
    :cond_3d
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1202
    move-result v16

    .line 1203
    goto :goto_11

    .line 1204
    .line 1205
    .line 1206
    :cond_3e
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1207
    move-result v15

    .line 1208
    goto :goto_11

    .line 1209
    .line 1210
    .line 1211
    :cond_3f
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1212
    move-result v14

    .line 1213
    goto :goto_11

    .line 1214
    .line 1215
    .line 1216
    :cond_40
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1217
    move-result v13

    .line 1218
    goto :goto_11

    .line 1219
    .line 1220
    .line 1221
    :cond_41
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1222
    .line 1223
    new-instance v0, Lolf;

    .line 1224
    move-object v12, v0

    .line 1225
    .line 1226
    .line 1227
    invoke-direct/range {v12 .. v17}, Lolf;-><init>(IZZII)V

    .line 1228
    return-object v0

    .line 1229
    .line 1230
    .line 1231
    :pswitch_2b
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1232
    move-result v0

    .line 1233
    move v2, v11

    .line 1234
    move-object v3, v12

    .line 1235
    .line 1236
    .line 1237
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1238
    move-result v4

    .line 1239
    .line 1240
    if-ge v4, v0, :cond_46

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    move-result v4

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v4}, Lolv;->B(I)I

    .line 1248
    move-result v5

    .line 1249
    .line 1250
    if-eq v5, v8, :cond_45

    .line 1251
    .line 1252
    if-eq v5, v10, :cond_44

    .line 1253
    .line 1254
    if-eq v5, v9, :cond_43

    .line 1255
    .line 1256
    if-eq v5, v7, :cond_42

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1260
    goto :goto_12

    .line 1261
    .line 1262
    :cond_42
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v4, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1266
    move-result-object v3

    .line 1267
    .line 1268
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1269
    goto :goto_12

    .line 1270
    .line 1271
    .line 1272
    :cond_43
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1273
    move-result v2

    .line 1274
    goto :goto_12

    .line 1275
    .line 1276
    :cond_44
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v1, v4, v5}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1280
    move-result-object v4

    .line 1281
    move-object v12, v4

    .line 1282
    .line 1283
    check-cast v12, Landroid/accounts/Account;

    .line 1284
    goto :goto_12

    .line 1285
    .line 1286
    .line 1287
    :cond_45
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1288
    move-result v11

    .line 1289
    goto :goto_12

    .line 1290
    .line 1291
    .line 1292
    :cond_46
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1293
    .line 1294
    new-instance v0, Lolb;

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v0, v11, v12, v2, v3}, Lolb;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1298
    return-object v0

    .line 1299
    .line 1300
    .line 1301
    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 1302
    move-result v0

    .line 1303
    move v14, v11

    .line 1304
    .line 1305
    move/from16 v17, v14

    .line 1306
    .line 1307
    move/from16 v18, v17

    .line 1308
    move-object v15, v12

    .line 1309
    .line 1310
    move-object/from16 v16, v15

    .line 1311
    .line 1312
    .line 1313
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1314
    move-result v2

    .line 1315
    .line 1316
    if-ge v2, v0, :cond_4c

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1320
    move-result v2

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v2}, Lolv;->B(I)I

    .line 1324
    move-result v3

    .line 1325
    .line 1326
    if-eq v3, v8, :cond_4b

    .line 1327
    .line 1328
    if-eq v3, v10, :cond_4a

    .line 1329
    .line 1330
    if-eq v3, v9, :cond_49

    .line 1331
    .line 1332
    if-eq v3, v7, :cond_48

    .line 1333
    .line 1334
    if-eq v3, v6, :cond_47

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1338
    goto :goto_13

    .line 1339
    .line 1340
    .line 1341
    :cond_47
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1342
    move-result v18

    .line 1343
    goto :goto_13

    .line 1344
    .line 1345
    .line 1346
    :cond_48
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 1347
    move-result v17

    .line 1348
    goto :goto_13

    .line 1349
    .line 1350
    :cond_49
    sget-object v3, Lofx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1354
    move-result-object v2

    .line 1355
    .line 1356
    move-object/from16 v16, v2

    .line 1357
    .line 1358
    check-cast v16, Lofx;

    .line 1359
    goto :goto_13

    .line 1360
    .line 1361
    .line 1362
    :cond_4a
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1363
    move-result-object v15

    .line 1364
    goto :goto_13

    .line 1365
    .line 1366
    .line 1367
    :cond_4b
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1368
    move-result v14

    .line 1369
    goto :goto_13

    .line 1370
    .line 1371
    .line 1372
    :cond_4c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1373
    .line 1374
    new-instance v0, Lolc;

    .line 1375
    move-object v13, v0

    .line 1376
    .line 1377
    .line 1378
    invoke-direct/range {v13 .. v18}, Lolc;-><init>(ILandroid/os/IBinder;Lofx;ZZ)V

    .line 1379
    return-object v0

    .line 1380
    .line 1381
    .line 1382
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1383
    move-result v2

    .line 1384
    .line 1385
    if-ge v2, v0, :cond_4d

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1389
    move-result v2

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v2}, Lolv;->B(I)I

    .line 1393
    move-result v3

    .line 1394
    .line 1395
    .line 1396
    packed-switch v3, :pswitch_data_5

    .line 1397
    .line 1398
    .line 1399
    :pswitch_2d
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 1400
    goto :goto_14

    .line 1401
    .line 1402
    .line 1403
    :pswitch_2e
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1404
    move-result-object v20

    .line 1405
    goto :goto_14

    .line 1406
    .line 1407
    .line 1408
    :pswitch_2f
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1409
    move-result-object v19

    .line 1410
    goto :goto_14

    .line 1411
    .line 1412
    .line 1413
    :pswitch_30
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1414
    move-result-object v17

    .line 1415
    goto :goto_14

    .line 1416
    .line 1417
    :pswitch_31
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1421
    move-result-object v2

    .line 1422
    .line 1423
    move-object/from16 v18, v2

    .line 1424
    .line 1425
    check-cast v18, Landroid/app/PendingIntent;

    .line 1426
    goto :goto_14

    .line 1427
    .line 1428
    .line 1429
    :pswitch_32
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1430
    move-result-object v16

    .line 1431
    goto :goto_14

    .line 1432
    .line 1433
    :pswitch_33
    sget-object v3, Lopb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1437
    move-result-object v2

    .line 1438
    move-object v15, v2

    .line 1439
    .line 1440
    check-cast v15, Lopb;

    .line 1441
    goto :goto_14

    .line 1442
    .line 1443
    .line 1444
    :pswitch_34
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 1445
    move-result v14

    .line 1446
    goto :goto_14

    .line 1447
    .line 1448
    .line 1449
    :cond_4d
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 1450
    .line 1451
    new-instance v0, Lopc;

    .line 1452
    move-object v13, v0

    .line 1453
    .line 1454
    .line 1455
    invoke-direct/range {v13 .. v20}, Lopc;-><init>(ILopb;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 1456
    return-object v0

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
    .line 1469
    .line 1470
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_1f
        :pswitch_16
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lold;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lopc;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lopb;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lopa;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Loon;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Looj;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lonz;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Lons;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Lonk;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/ND4CSettings;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Lonj;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lonc;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Lomx;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lomw;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/feedback/ErrorReport;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lolg;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lolf;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Lolb;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lolc;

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
