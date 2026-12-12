.class public final Ldej;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ILblm;I)Lcij;
    .locals 46

    .line 1
    .line 2
    move/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lbox;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lbox;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v4}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Ldel;

    .line 30
    monitor-enter v4

    .line 31
    .line 32
    :try_start_0
    iget-object v5, v4, Ldel;->a:Lxc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Lxc;->a(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    const/4 v6, 0x1

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    .line 46
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 50
    .line 51
    iget-object v7, v4, Ldel;->a:Lxc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v0}, Lxc;->c(I)I

    .line 55
    move-result v8

    .line 56
    .line 57
    iget-object v9, v7, Lxc;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v9, v8

    .line 60
    .line 61
    iget-object v7, v7, Lxc;->b:[I

    .line 62
    .line 63
    aput v0, v7, v8

    .line 64
    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :cond_0
    monitor-exit v4

    .line 67
    .line 68
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 69
    const/4 v12, 0x6

    .line 70
    const/4 v13, 0x0

    .line 71
    .line 72
    if-eqz v4, :cond_2b

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lucf;->H(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v14

    .line 77
    .line 78
    if-ne v14, v6, :cond_2b

    .line 79
    .line 80
    .line 81
    const v4, -0x2fdd7805

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v4}, Lblm;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lbox;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v5}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    check-cast v5, Ldei;

    .line 99
    .line 100
    new-instance v14, Ldeh;

    .line 101
    .line 102
    .line 103
    invoke-direct {v14, v2, v0}, Ldeh;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 104
    .line 105
    iget-object v15, v5, Ldei;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v15

    .line 110
    .line 111
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 117
    move-result-object v15

    .line 118
    .line 119
    check-cast v15, Ldeg;

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v15, 0x0

    .line 122
    .line 123
    :goto_0
    if-nez v15, :cond_25

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 131
    move-result v15

    .line 132
    :goto_1
    const/4 v7, 0x2

    .line 133
    .line 134
    if-eq v15, v7, :cond_3

    .line 135
    .line 136
    if-eq v15, v6, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 140
    move-result v15

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 144
    .line 145
    const-string v1, "No start tag found"

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    move-result-object v15

    .line 154
    .line 155
    const-string v9, "vector"

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v9

    .line 160
    .line 161
    if-eqz v9, :cond_24

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    new-instance v15, Lckd;

    .line 168
    .line 169
    .line 170
    invoke-direct {v15, v0}, Lckd;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 171
    .line 172
    sget-object v16, Lcke;->a:[I

    .line 173
    .line 174
    sget-object v10, Lcke;->a:[I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v3, v2, v9, v10}, Lckd;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 178
    move-result-object v10

    .line 179
    .line 180
    iget-object v11, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11, v13}, Ldsw;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Z)Z

    .line 184
    move-result v25

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 188
    move-result v11

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v11}, Lckd;->e(I)V

    .line 192
    .line 193
    const-string v11, "viewportWidth"

    .line 194
    const/4 v13, 0x7

    .line 195
    const/4 v8, 0x0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v10, v11, v13, v8}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 199
    move-result v20

    .line 200
    .line 201
    const-string v11, "viewportHeight"

    .line 202
    .line 203
    const/16 v13, 0x8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v10, v11, v13, v8}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 207
    move-result v21

    .line 208
    .line 209
    cmpg-float v11, v20, v8

    .line 210
    .line 211
    if-lez v11, :cond_23

    .line 212
    .line 213
    cmpg-float v11, v21, v8

    .line 214
    .line 215
    if-lez v11, :cond_22

    .line 216
    const/4 v11, 0x3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v10, v11}, Lckd;->f(Landroid/content/res/TypedArray;I)F

    .line 220
    move-result v17

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v10, v7}, Lckd;->f(Landroid/content/res/TypedArray;I)F

    .line 224
    move-result v18

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 228
    move-result v19

    .line 229
    .line 230
    if-eqz v19, :cond_6

    .line 231
    .line 232
    new-instance v13, Landroid/util/TypedValue;

    .line 233
    .line 234
    .line 235
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v6, v13}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 239
    .line 240
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 241
    .line 242
    if-ne v13, v7, :cond_4

    .line 243
    .line 244
    sget-wide v22, Lcel;->f:J

    .line 245
    goto :goto_2

    .line 246
    .line 247
    :cond_4
    iget-object v13, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v13, v2}, Ldsw;->T(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 251
    move-result-object v13

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 255
    move-result v8

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v8}, Lckd;->e(I)V

    .line 259
    .line 260
    if-eqz v13, :cond_5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 264
    move-result v8

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Lcen;->c(I)J

    .line 268
    move-result-wide v22

    .line 269
    goto :goto_2

    .line 270
    .line 271
    :cond_5
    sget-wide v22, Lcel;->f:J

    .line 272
    goto :goto_2

    .line 273
    .line 274
    :cond_6
    sget-wide v22, Lcel;->f:J

    .line 275
    :goto_2
    const/4 v8, -0x1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 279
    move-result v13

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 283
    move-result v12

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v12}, Lckd;->e(I)V

    .line 287
    .line 288
    const/16 v12, 0x9

    .line 289
    const/4 v7, 0x5

    .line 290
    .line 291
    if-eq v13, v8, :cond_9

    .line 292
    .line 293
    if-eq v13, v11, :cond_8

    .line 294
    .line 295
    if-eq v13, v7, :cond_9

    .line 296
    .line 297
    if-eq v13, v12, :cond_7

    .line 298
    .line 299
    .line 300
    packed-switch v13, :pswitch_data_0

    .line 301
    goto :goto_3

    .line 302
    .line 303
    :pswitch_0
    const/16 v24, 0xc

    .line 304
    goto :goto_4

    .line 305
    .line 306
    :pswitch_1
    const/16 v13, 0xe

    .line 307
    .line 308
    move/from16 v24, v13

    .line 309
    goto :goto_4

    .line 310
    .line 311
    :pswitch_2
    const/16 v24, 0xd

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :cond_7
    move/from16 v24, v12

    .line 315
    goto :goto_4

    .line 316
    .line 317
    :cond_8
    move/from16 v24, v11

    .line 318
    goto :goto_4

    .line 319
    .line 320
    :cond_9
    :goto_3
    move/from16 v24, v7

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 324
    move-result-object v13

    .line 325
    .line 326
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 327
    .line 328
    div-float v13, v17, v13

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 332
    move-result-object v12

    .line 333
    .line 334
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 335
    .line 336
    div-float v19, v18, v12

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 340
    .line 341
    new-instance v10, Lcip;

    .line 342
    .line 343
    move-object/from16 v17, v10

    .line 344
    .line 345
    move/from16 v18, v13

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v17 .. v25}, Lcip;-><init>(FFFFJIZ)V

    .line 349
    const/4 v12, 0x0

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 353
    move-result v13

    .line 354
    .line 355
    if-eq v13, v6, :cond_20

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 359
    move-result v13

    .line 360
    .line 361
    if-gtz v13, :cond_a

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 365
    move-result v13

    .line 366
    .line 367
    if-ne v13, v11, :cond_a

    .line 368
    .line 369
    goto/16 :goto_11

    .line 370
    .line 371
    :cond_a
    iget-object v13, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 372
    .line 373
    .line 374
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 375
    move-result v13

    .line 376
    const/4 v8, 0x2

    .line 377
    .line 378
    if-eq v13, v8, :cond_e

    .line 379
    .line 380
    if-eq v13, v11, :cond_c

    .line 381
    :cond_b
    :goto_6
    const/4 v6, 0x0

    .line 382
    .line 383
    const/16 v11, 0xd

    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :cond_c
    iget-object v8, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 388
    .line 389
    const-string v13, "group"

    .line 390
    .line 391
    .line 392
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 393
    move-result-object v8

    .line 394
    .line 395
    .line 396
    invoke-static {v13, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    move-result v8

    .line 398
    .line 399
    if-eqz v8, :cond_b

    .line 400
    .line 401
    add-int/lit8 v12, v12, 0x1

    .line 402
    const/4 v8, 0x0

    .line 403
    .line 404
    :goto_7
    if-ge v8, v12, :cond_d

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Lcip;->e()V

    .line 408
    .line 409
    add-int/lit8 v8, v8, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_d
    const/4 v6, 0x0

    .line 412
    .line 413
    const/16 v11, 0xd

    .line 414
    const/4 v12, 0x0

    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_e
    iget-object v8, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 419
    .line 420
    .line 421
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 422
    move-result-object v8

    .line 423
    .line 424
    if-eqz v8, :cond_b

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 428
    move-result v13

    .line 429
    .line 430
    .line 431
    const v11, -0x624e8b7e

    .line 432
    .line 433
    if-eq v13, v11, :cond_1c

    .line 434
    .line 435
    .line 436
    const v11, 0x346425

    .line 437
    .line 438
    const/high16 v6, 0x3f800000    # 1.0f

    .line 439
    .line 440
    if-eq v13, v11, :cond_11

    .line 441
    .line 442
    .line 443
    const v11, 0x5e0f67f

    .line 444
    .line 445
    if-eq v13, v11, :cond_f

    .line 446
    goto :goto_6

    .line 447
    .line 448
    :cond_f
    const-string v11, "group"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v8

    .line 453
    .line 454
    if-eqz v8, :cond_b

    .line 455
    .line 456
    sget-object v8, Lcke;->b:[I

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v3, v2, v9, v8}, Lckd;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 460
    move-result-object v8

    .line 461
    .line 462
    const-string v11, "rotation"

    .line 463
    const/4 v13, 0x0

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v8, v11, v7, v13}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 467
    move-result v33

    .line 468
    const/4 v11, 0x1

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v8, v11}, Lckd;->g(Landroid/content/res/TypedArray;I)F

    .line 472
    move-result v34

    .line 473
    const/4 v11, 0x2

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v8, v11}, Lckd;->g(Landroid/content/res/TypedArray;I)F

    .line 477
    move-result v35

    .line 478
    .line 479
    const-string v11, "scaleX"

    .line 480
    const/4 v7, 0x3

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v8, v11, v7, v6}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 484
    move-result v36

    .line 485
    .line 486
    const-string v7, "scaleY"

    .line 487
    const/4 v11, 0x4

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v8, v7, v11, v6}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 491
    move-result v37

    .line 492
    .line 493
    const-string v6, "translateX"

    .line 494
    const/4 v7, 0x6

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v8, v6, v7, v13}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 498
    move-result v38

    .line 499
    .line 500
    const-string v6, "translateY"

    .line 501
    const/4 v7, 0x7

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v8, v6, v7, v13}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 505
    move-result v39

    .line 506
    const/4 v6, 0x0

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v8, v6}, Lckd;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 510
    move-result-object v7

    .line 511
    .line 512
    if-nez v7, :cond_10

    .line 513
    .line 514
    const-string v6, ""

    .line 515
    .line 516
    move-object/from16 v32, v6

    .line 517
    goto :goto_8

    .line 518
    .line 519
    :cond_10
    move-object/from16 v32, v7

    .line 520
    .line 521
    .line 522
    :goto_8
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 523
    .line 524
    sget-object v40, Lcjx;->a:Ljava/util/List;

    .line 525
    .line 526
    move-object/from16 v31, v10

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v31 .. v40}, Lcip;->c(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_11
    const-string v7, "path"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v7

    .line 538
    .line 539
    if-eqz v7, :cond_1b

    .line 540
    .line 541
    sget-object v7, Lcke;->c:[I

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v3, v2, v9, v7}, Lckd;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 545
    move-result-object v7

    .line 546
    .line 547
    iget-object v8, v15, Lckd;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 548
    .line 549
    const-string v11, "pathData"

    .line 550
    .line 551
    .line 552
    invoke-static {v8, v11}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 553
    move-result v8

    .line 554
    .line 555
    if-eqz v8, :cond_1a

    .line 556
    const/4 v8, 0x0

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v7, v8}, Lckd;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 560
    move-result-object v11

    .line 561
    .line 562
    if-nez v11, :cond_12

    .line 563
    .line 564
    const-string v11, ""

    .line 565
    .line 566
    :cond_12
    move-object/from16 v32, v11

    .line 567
    const/4 v8, 0x2

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v7, v8}, Lckd;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 571
    move-result-object v11

    .line 572
    .line 573
    if-nez v11, :cond_13

    .line 574
    .line 575
    sget-object v8, Lcjx;->a:Ljava/util/List;

    .line 576
    goto :goto_9

    .line 577
    .line 578
    :cond_13
    iget-object v8, v15, Lckd;->b:Lcjo;

    .line 579
    .line 580
    .line 581
    invoke-static {v8, v11}, Lcjo;->a(Lcjo;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 582
    move-result-object v8

    .line 583
    .line 584
    :goto_9
    move-object/from16 v33, v8

    .line 585
    .line 586
    const-string v8, "fillColor"

    .line 587
    const/4 v11, 0x1

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v7, v2, v8, v11}, Lckd;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lnnr;

    .line 591
    move-result-object v8

    .line 592
    .line 593
    const-string v13, "fillAlpha"

    .line 594
    .line 595
    const/16 v11, 0xc

    .line 596
    .line 597
    .line 598
    invoke-virtual {v15, v7, v13, v11, v6}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 599
    move-result v36

    .line 600
    .line 601
    const-string v13, "strokeLineCap"

    .line 602
    const/4 v6, -0x1

    .line 603
    .line 604
    const/16 v11, 0x8

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15, v7, v13, v11, v6}, Lckd;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 608
    move-result v13

    .line 609
    .line 610
    if-eqz v13, :cond_16

    .line 611
    const/4 v11, 0x1

    .line 612
    .line 613
    if-eq v13, v11, :cond_15

    .line 614
    const/4 v11, 0x2

    .line 615
    .line 616
    if-eq v13, v11, :cond_14

    .line 617
    goto :goto_a

    .line 618
    .line 619
    :cond_14
    move/from16 v40, v11

    .line 620
    goto :goto_b

    .line 621
    :cond_15
    const/4 v11, 0x2

    .line 622
    .line 623
    const/16 v40, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_16
    const/4 v11, 0x2

    .line 626
    .line 627
    :goto_a
    const/16 v40, 0x0

    .line 628
    .line 629
    :goto_b
    const-string v13, "strokeLineJoin"

    .line 630
    .line 631
    const/16 v11, 0x9

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v7, v13, v11, v6}, Lckd;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 635
    move-result v13

    .line 636
    .line 637
    if-eqz v13, :cond_18

    .line 638
    const/4 v6, 0x1

    .line 639
    .line 640
    if-eq v13, v6, :cond_17

    .line 641
    .line 642
    const/16 v41, 0x2

    .line 643
    goto :goto_c

    .line 644
    .line 645
    :cond_17
    const/16 v41, 0x1

    .line 646
    goto :goto_c

    .line 647
    .line 648
    :cond_18
    const/16 v41, 0x0

    .line 649
    .line 650
    :goto_c
    const-string v6, "strokeMiterLimit"

    .line 651
    .line 652
    const/16 v13, 0xa

    .line 653
    .line 654
    const/high16 v11, 0x3f800000    # 1.0f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v7, v6, v13, v11}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 658
    move-result v42

    .line 659
    .line 660
    const-string v6, "strokeColor"

    .line 661
    const/4 v13, 0x3

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v7, v2, v6, v13}, Lckd;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lnnr;

    .line 665
    move-result-object v6

    .line 666
    .line 667
    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->hkPaSrcex:Ljava/lang/String;

    .line 668
    .line 669
    const/16 v1, 0xb

    .line 670
    .line 671
    .line 672
    invoke-virtual {v15, v7, v13, v1, v11}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 673
    move-result v38

    .line 674
    .line 675
    const-string v1, "strokeWidth"

    .line 676
    const/4 v13, 0x4

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15, v7, v1, v13, v11}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 680
    move-result v39

    .line 681
    .line 682
    const-string v1, "trimPathEnd"

    .line 683
    const/4 v13, 0x6

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v7, v1, v13, v11}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 687
    move-result v44

    .line 688
    .line 689
    const-string v1, "trimPathOffset"

    .line 690
    const/4 v11, 0x7

    .line 691
    const/4 v13, 0x0

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v7, v1, v11, v13}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 695
    move-result v45

    .line 696
    .line 697
    const-string v1, "trimPathStart"

    .line 698
    const/4 v11, 0x5

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v7, v1, v11, v13}, Lckd;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 702
    move-result v43

    .line 703
    .line 704
    const-string v1, "fillType"

    .line 705
    .line 706
    const/16 v11, 0xd

    .line 707
    const/4 v13, 0x0

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v7, v1, v11, v13}, Lckd;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 711
    move-result v1

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Lckf;->a(Lnnr;)Lcef;

    .line 718
    move-result-object v35

    .line 719
    .line 720
    .line 721
    invoke-static {v6}, Lckf;->a(Lnnr;)Lcef;

    .line 722
    move-result-object v37

    .line 723
    .line 724
    if-nez v1, :cond_19

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    goto :goto_d

    .line 728
    .line 729
    :cond_19
    const/16 v34, 0x1

    .line 730
    .line 731
    .line 732
    :goto_d
    invoke-virtual {v10}, Lcip;->b()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10}, Lcip;->a()Lcio;

    .line 736
    move-result-object v1

    .line 737
    .line 738
    iget-object v1, v1, Lcio;->j:Ljava/util/List;

    .line 739
    .line 740
    new-instance v6, Lckc;

    .line 741
    .line 742
    move-object/from16 v31, v6

    .line 743
    .line 744
    .line 745
    invoke-direct/range {v31 .. v45}, Lckc;-><init>(Ljava/lang/String;Ljava/util/List;ILcef;FLcef;FFIIFFFF)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    goto :goto_f

    .line 750
    .line 751
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 752
    .line 753
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->rJu:Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 757
    throw v0

    .line 758
    .line 759
    :cond_1b
    const/16 v11, 0xd

    .line 760
    goto :goto_f

    .line 761
    .line 762
    :cond_1c
    const/16 v11, 0xd

    .line 763
    .line 764
    const-string v1, "clip-path"

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    move-result v1

    .line 769
    .line 770
    if-eqz v1, :cond_1f

    .line 771
    .line 772
    add-int/lit8 v12, v12, 0x1

    .line 773
    .line 774
    sget-object v1, Lcke;->d:[I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v3, v2, v9, v1}, Lckd;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 778
    move-result-object v1

    .line 779
    const/4 v6, 0x0

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v1, v6}, Lckd;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 783
    move-result-object v7

    .line 784
    .line 785
    if-nez v7, :cond_1d

    .line 786
    .line 787
    const-string v7, ""

    .line 788
    .line 789
    :cond_1d
    move-object/from16 v32, v7

    .line 790
    const/4 v7, 0x1

    .line 791
    .line 792
    .line 793
    invoke-virtual {v15, v1, v7}, Lckd;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 794
    move-result-object v8

    .line 795
    .line 796
    if-nez v8, :cond_1e

    .line 797
    .line 798
    sget-object v7, Lcjx;->a:Ljava/util/List;

    .line 799
    goto :goto_e

    .line 800
    .line 801
    :cond_1e
    iget-object v7, v15, Lckd;->b:Lcjo;

    .line 802
    .line 803
    .line 804
    invoke-static {v7, v8}, Lcjo;->a(Lcjo;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 805
    move-result-object v7

    .line 806
    .line 807
    :goto_e
    move-object/from16 v40, v7

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 811
    .line 812
    const/16 v38, 0x0

    .line 813
    .line 814
    const/16 v39, 0x0

    .line 815
    .line 816
    const/16 v33, 0x0

    .line 817
    .line 818
    const/16 v34, 0x0

    .line 819
    .line 820
    const/16 v35, 0x0

    .line 821
    .line 822
    const/high16 v36, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v37, 0x3f800000    # 1.0f

    .line 825
    .line 826
    move-object/from16 v31, v10

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v31 .. v40}, Lcip;->c(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 830
    goto :goto_10

    .line 831
    :cond_1f
    :goto_f
    const/4 v6, 0x0

    .line 832
    .line 833
    .line 834
    :goto_10
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    const/4 v6, 0x1

    .line 838
    const/4 v7, 0x5

    .line 839
    const/4 v8, -0x1

    .line 840
    const/4 v11, 0x3

    .line 841
    .line 842
    goto/16 :goto_5

    .line 843
    .line 844
    :cond_20
    :goto_11
    new-instance v15, Ldeg;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10}, Lcip;->b()V

    .line 848
    .line 849
    :goto_12
    iget-object v0, v10, Lcip;->h:Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 853
    move-result v0

    .line 854
    const/4 v1, 0x1

    .line 855
    .line 856
    if-le v0, v1, :cond_21

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10}, Lcip;->e()V

    .line 860
    goto :goto_12

    .line 861
    .line 862
    :cond_21
    iget v0, v10, Lcip;->a:F

    .line 863
    .line 864
    iget v1, v10, Lcip;->b:F

    .line 865
    .line 866
    iget v2, v10, Lcip;->c:F

    .line 867
    .line 868
    iget v3, v10, Lcip;->d:F

    .line 869
    .line 870
    iget-object v6, v10, Lcip;->i:Lcio;

    .line 871
    .line 872
    iget-wide v7, v10, Lcip;->e:J

    .line 873
    .line 874
    iget v9, v10, Lcip;->f:I

    .line 875
    .line 876
    iget-boolean v11, v10, Lcip;->g:Z

    .line 877
    .line 878
    new-instance v12, Lcir;

    .line 879
    .line 880
    .line 881
    invoke-static {v6}, Lcip;->d(Lcio;)Lcjw;

    .line 882
    move-result-object v25

    .line 883
    .line 884
    sget-object v6, Lcir;->a:Lciq;

    .line 885
    monitor-enter v6

    .line 886
    .line 887
    :try_start_1
    sget v30, Lcir;->b:I

    .line 888
    .line 889
    add-int/lit8 v13, v30, 0x1

    .line 890
    .line 891
    sput v13, Lcir;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 892
    monitor-exit v6

    .line 893
    .line 894
    move-object/from16 v20, v12

    .line 895
    .line 896
    move/from16 v21, v0

    .line 897
    .line 898
    move/from16 v22, v1

    .line 899
    .line 900
    move/from16 v23, v2

    .line 901
    .line 902
    move/from16 v24, v3

    .line 903
    .line 904
    move-wide/from16 v26, v7

    .line 905
    .line 906
    move/from16 v28, v9

    .line 907
    .line 908
    move/from16 v29, v11

    .line 909
    .line 910
    .line 911
    invoke-direct/range {v20 .. v30}, Lcir;-><init>(FFFFLcjw;JIZI)V

    .line 912
    const/4 v1, 0x1

    .line 913
    .line 914
    iput-boolean v1, v10, Lcip;->j:Z

    .line 915
    .line 916
    .line 917
    invoke-direct {v15, v12, v4}, Ldeg;-><init>(Lcir;I)V

    .line 918
    .line 919
    iget-object v0, v5, Ldei;->a:Ljava/util/HashMap;

    .line 920
    .line 921
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 922
    .line 923
    .line 924
    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    goto :goto_13

    .line 929
    :catchall_0
    move-exception v0

    .line 930
    monitor-exit v6

    .line 931
    throw v0

    .line 932
    .line 933
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 937
    move-result-object v1

    .line 938
    .line 939
    .line 940
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    move-result-object v1

    .line 942
    .line 943
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v1

    .line 948
    .line 949
    .line 950
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 951
    throw v0

    .line 952
    .line 953
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 957
    move-result-object v1

    .line 958
    .line 959
    .line 960
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    move-result-object v1

    .line 962
    .line 963
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    move-result-object v1

    .line 968
    .line 969
    .line 970
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 971
    throw v0

    .line 972
    .line 973
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 974
    .line 975
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 976
    .line 977
    .line 978
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 979
    throw v0

    .line 980
    .line 981
    :cond_25
    :goto_13
    sget-object v0, Ldbf;->c:Lbox;

    .line 982
    .line 983
    move-object/from16 v5, p1

    .line 984
    .line 985
    .line 986
    invoke-interface {v5, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 987
    move-result-object v0

    .line 988
    .line 989
    check-cast v0, Ldpb;

    .line 990
    .line 991
    .line 992
    invoke-interface {v0}, Ldpb;->b()F

    .line 993
    move-result v1

    .line 994
    .line 995
    iget-object v2, v15, Ldeg;->a:Lcir;

    .line 996
    .line 997
    iget v3, v2, Lcir;->l:I

    .line 998
    int-to-float v3, v3

    .line 999
    .line 1000
    .line 1001
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    move-result v3

    .line 1003
    int-to-long v3, v3

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1007
    move-result v1

    .line 1008
    int-to-long v6, v1

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    const-wide v8, 0xffffffffL

    .line 1014
    and-long/2addr v6, v8

    .line 1015
    .line 1016
    const/16 v1, 0x20

    .line 1017
    shl-long/2addr v3, v1

    .line 1018
    or-long/2addr v3, v6

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v5, v3, v4}, Lblm;->B(J)Z

    .line 1022
    move-result v1

    .line 1023
    .line 1024
    .line 1025
    invoke-interface/range {p1 .. p1}, Lblm;->g()Ljava/lang/Object;

    .line 1026
    move-result-object v3

    .line 1027
    .line 1028
    if-nez v1, :cond_26

    .line 1029
    .line 1030
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 1031
    .line 1032
    if-ne v3, v1, :cond_2a

    .line 1033
    .line 1034
    :cond_26
    new-instance v1, Lcin;

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v1}, Lcin;-><init>()V

    .line 1038
    .line 1039
    iget-object v3, v2, Lcir;->h:Lcjw;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v1, v3}, Lckb;->a(Lcin;Lcjw;)V

    .line 1043
    .line 1044
    iget v3, v2, Lcir;->d:F

    .line 1045
    .line 1046
    iget v4, v2, Lcir;->e:F

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v0, v3}, Ldpb;->cv(F)F

    .line 1050
    move-result v3

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v0, v4}, Ldpb;->cv(F)F

    .line 1054
    move-result v0

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1058
    move-result v3

    .line 1059
    int-to-long v3, v3

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1063
    move-result v0

    .line 1064
    int-to-long v6, v0

    .line 1065
    .line 1066
    iget v0, v2, Lcir;->f:F

    .line 1067
    .line 1068
    iget v8, v2, Lcir;->g:F

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    const-wide v9, 0xffffffffL

    .line 1074
    and-long/2addr v6, v9

    .line 1075
    .line 1076
    const/16 v9, 0x20

    .line 1077
    shl-long/2addr v3, v9

    .line 1078
    or-long/2addr v3, v6

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1082
    move-result v6

    .line 1083
    .line 1084
    if-eqz v6, :cond_27

    .line 1085
    .line 1086
    shr-long v6, v3, v9

    .line 1087
    long-to-int v0, v6

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1091
    move-result v0

    .line 1092
    .line 1093
    .line 1094
    :cond_27
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1095
    move-result v6

    .line 1096
    .line 1097
    if-eqz v6, :cond_28

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    const-wide v6, 0xffffffffL

    .line 1103
    .line 1104
    and-long v8, v3, v6

    .line 1105
    long-to-int v8, v8

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    move-result v8

    .line 1110
    goto :goto_14

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :cond_28
    const-wide v6, 0xffffffffL

    .line 1116
    .line 1117
    .line 1118
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    move-result v0

    .line 1120
    int-to-long v9, v0

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1124
    move-result v0

    .line 1125
    int-to-long v11, v0

    .line 1126
    .line 1127
    const/16 v0, 0x20

    .line 1128
    .line 1129
    shl-long v8, v9, v0

    .line 1130
    and-long/2addr v6, v11

    .line 1131
    .line 1132
    new-instance v0, Lcka;

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v0, v1}, Lcka;-><init>(Lcin;)V

    .line 1136
    .line 1137
    iget-wide v10, v2, Lcir;->i:J

    .line 1138
    .line 1139
    iget v1, v2, Lcir;->j:I

    .line 1140
    .line 1141
    const-wide/16 v12, 0x10

    .line 1142
    .line 1143
    cmp-long v12, v10, v12

    .line 1144
    .line 1145
    if-eqz v12, :cond_29

    .line 1146
    .line 1147
    new-instance v12, Lcec;

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v12, v10, v11, v1}, Lcec;-><init>(JI)V

    .line 1151
    goto :goto_15

    .line 1152
    :cond_29
    const/4 v12, 0x0

    .line 1153
    :goto_15
    or-long/2addr v6, v8

    .line 1154
    .line 1155
    iget-boolean v1, v2, Lcir;->k:Z

    .line 1156
    .line 1157
    iget-object v2, v0, Lcka;->e:Lbob;

    .line 1158
    .line 1159
    new-instance v8, Lcdn;

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v8, v3, v4}, Lcdn;-><init>(J)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v2, v8}, Lbob;->h(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    iget-object v2, v0, Lcka;->f:Lbob;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1171
    move-result-object v1

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v2, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    iget-object v1, v0, Lcka;->g:Lcju;

    .line 1177
    .line 1178
    iget-object v1, v1, Lcju;->e:Lbob;

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v1, v12}, Lbob;->h(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    iget-object v1, v0, Lcka;->g:Lcju;

    .line 1184
    .line 1185
    iget-object v1, v1, Lcju;->f:Lbob;

    .line 1186
    .line 1187
    new-instance v2, Lcdn;

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v2, v6, v7}, Lcdn;-><init>(J)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v1, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    iget-object v1, v0, Lcka;->g:Lcju;

    .line 1196
    .line 1197
    const-string v2, ""

    .line 1198
    .line 1199
    iput-object v2, v1, Lcju;->b:Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v5, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 1203
    move-object v3, v0

    .line 1204
    .line 1205
    :cond_2a
    check-cast v3, Lcka;

    .line 1206
    .line 1207
    .line 1208
    invoke-interface/range {p1 .. p1}, Lblm;->o()V

    .line 1209
    goto :goto_16

    .line 1210
    :cond_2b
    move-object v5, v1

    .line 1211
    move v1, v6

    .line 1212
    move v6, v13

    .line 1213
    .line 1214
    .line 1215
    const v7, -0x2fdb18db

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v5, v7}, Lblm;->v(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1222
    move-result-object v2

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v5, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 1226
    move-result v7

    .line 1227
    .line 1228
    and-int/lit8 v8, p2, 0xe

    .line 1229
    const/4 v9, 0x6

    .line 1230
    xor-int/2addr v8, v9

    .line 1231
    const/4 v10, 0x4

    .line 1232
    .line 1233
    if-le v8, v10, :cond_2c

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v5, v0}, Lblm;->A(I)Z

    .line 1237
    move-result v8

    .line 1238
    .line 1239
    if-nez v8, :cond_2d

    .line 1240
    .line 1241
    :cond_2c
    and-int/lit8 v8, p2, 0x6

    .line 1242
    .line 1243
    if-ne v8, v10, :cond_2e

    .line 1244
    :cond_2d
    move v6, v1

    .line 1245
    .line 1246
    :cond_2e
    or-int v1, v7, v6

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v5, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 1250
    move-result v2

    .line 1251
    or-int/2addr v1, v2

    .line 1252
    .line 1253
    .line 1254
    invoke-interface/range {p1 .. p1}, Lblm;->g()Ljava/lang/Object;

    .line 1255
    move-result-object v2

    .line 1256
    .line 1257
    if-nez v1, :cond_2f

    .line 1258
    .line 1259
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 1260
    .line 1261
    if-ne v2, v1, :cond_30

    .line 1262
    :cond_2f
    const/4 v1, 0x0

    .line 1263
    .line 1264
    .line 1265
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1266
    move-result-object v0

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1275
    move-result-object v0

    .line 1276
    .line 1277
    new-instance v2, Lcdt;

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v2, v0}, Lcdt;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v5, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    :cond_30
    check-cast v2, Lcew;

    .line 1286
    .line 1287
    new-instance v3, Lcii;

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v2}, Lcew;->b()I

    .line 1291
    move-result v0

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v2}, Lcew;->a()I

    .line 1295
    move-result v1

    .line 1296
    int-to-long v6, v0

    .line 1297
    int-to-long v0, v1

    .line 1298
    .line 1299
    const/16 v4, 0x20

    .line 1300
    shl-long/2addr v6, v4

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    const-wide v8, 0xffffffffL

    .line 1306
    and-long/2addr v0, v8

    .line 1307
    or-long/2addr v0, v6

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v3, v2, v0, v1}, Lcii;-><init>(Lcew;J)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface/range {p1 .. p1}, Lblm;->o()V

    .line 1314
    :goto_16
    return-object v3

    .line 1315
    :catch_0
    move-exception v0

    .line 1316
    .line 1317
    new-instance v1, Ldem;

    .line 1318
    .line 1319
    const-string v2, "Error attempting to load resource: "

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1326
    move-result-object v3

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    move-result-object v2

    .line 1331
    .line 1332
    .line 1333
    invoke-direct {v1, v2, v0}, Ldem;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1334
    throw v1

    .line 1335
    :catchall_1
    move-exception v0

    .line 1336
    monitor-exit v4

    .line 1337
    throw v0

    .line 1338
    nop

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
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
