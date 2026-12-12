.class public final Ldtq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldtq;->b:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 18
    .line 19
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->OZBAQYZcTXsF:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1, v0, p2}, Ldtq;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    const-string v4, "selector"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    .line 18
    if-eqz v4, :cond_26

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    new-array v6, v5, [[I

    .line 29
    .line 30
    new-array v5, v5, [I

    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 36
    move-result v9

    .line 37
    .line 38
    if-eq v9, v4, :cond_25

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x3

    .line 44
    .line 45
    if-ge v10, v3, :cond_0

    .line 46
    .line 47
    if-eq v9, v11, :cond_25

    .line 48
    :cond_0
    const/4 v12, 0x2

    .line 49
    .line 50
    if-ne v9, v12, :cond_24

    .line 51
    .line 52
    if-gt v10, v3, :cond_24

    .line 53
    .line 54
    .line 55
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    const-string v10, "item"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    .line 64
    if-eqz v9, :cond_24

    .line 65
    .line 66
    sget-object v9, Ldtc;->a:[I

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 72
    move-result-object v9

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 77
    move-result-object v9

    .line 78
    :goto_1
    const/4 v10, -0x1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    move-result v13

    .line 83
    .line 84
    .line 85
    const v14, -0xff01

    .line 86
    .line 87
    if-eq v13, v10, :cond_4

    .line 88
    .line 89
    sget-object v10, Ldtq;->b:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 93
    move-result-object v15

    .line 94
    .line 95
    check-cast v15, Landroid/util/TypedValue;

    .line 96
    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    new-instance v15, Landroid/util/TypedValue;

    .line 100
    .line 101
    .line 102
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v0, v13, v15, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 109
    .line 110
    iget v10, v15, Landroid/util/TypedValue;->type:I

    .line 111
    .line 112
    const/16 v12, 0x1c

    .line 113
    .line 114
    if-lt v10, v12, :cond_3

    .line 115
    .line 116
    iget v10, v15, Landroid/util/TypedValue;->type:I

    .line 117
    .line 118
    const/16 v12, 0x1f

    .line 119
    .line 120
    if-gt v10, v12, :cond_3

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_3
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v10, v2}, Ldtq;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 129
    move-result-object v10

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 133
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_3

    .line 135
    .line 136
    .line 137
    :catch_0
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 138
    move-result v10

    .line 139
    goto :goto_3

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 143
    move-result v10

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 147
    move-result v12

    .line 148
    .line 149
    const/high16 v13, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 155
    move-result v11

    .line 156
    :goto_4
    const/4 v12, 0x2

    .line 157
    goto :goto_5

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 161
    move-result v12

    .line 162
    .line 163
    if-eqz v12, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 167
    move-result v11

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v11, v13

    .line 170
    goto :goto_4

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 174
    move-result v14

    .line 175
    .line 176
    const/high16 v15, -0x40800000    # -1.0f

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v12, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 182
    move-result v14

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    const/4 v12, 0x4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v12, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 188
    move-result v14

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 195
    move-result v9

    .line 196
    .line 197
    new-array v12, v9, [I

    .line 198
    move v4, v7

    .line 199
    move v15, v4

    .line 200
    .line 201
    :goto_7
    if-ge v15, v9, :cond_a

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 205
    move-result v13

    .line 206
    .line 207
    .line 208
    const v7, 0x10101a5

    .line 209
    .line 210
    if-eq v13, v7, :cond_9

    .line 211
    .line 212
    .line 213
    const v7, 0x101031f

    .line 214
    .line 215
    if-eq v13, v7, :cond_9

    .line 216
    .line 217
    .line 218
    const v7, 0x7f04003b

    .line 219
    .line 220
    if-eq v13, v7, :cond_9

    .line 221
    .line 222
    .line 223
    const v7, 0x7f0403a1

    .line 224
    .line 225
    if-eq v13, v7, :cond_9

    .line 226
    .line 227
    add-int/lit8 v7, v4, 0x1

    .line 228
    const/4 v0, 0x0

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 232
    move-result v19

    .line 233
    .line 234
    if-nez v19, :cond_8

    .line 235
    neg-int v13, v13

    .line 236
    .line 237
    :cond_8
    aput v13, v12, v4

    .line 238
    move v4, v7

    .line 239
    .line 240
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    const/4 v7, 0x0

    .line 244
    .line 245
    const/high16 v13, 0x3f800000    # 1.0f

    .line 246
    goto :goto_7

    .line 247
    .line 248
    .line 249
    :cond_a
    invoke-static {v12, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 250
    move-result-object v0

    .line 251
    const/4 v4, 0x0

    .line 252
    .line 253
    cmpl-float v7, v14, v4

    .line 254
    .line 255
    const/high16 v9, 0x42c80000    # 100.0f

    .line 256
    .line 257
    if-ltz v7, :cond_b

    .line 258
    .line 259
    cmpg-float v7, v14, v9

    .line 260
    .line 261
    if-gtz v7, :cond_b

    .line 262
    const/4 v7, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    const/4 v7, 0x0

    .line 265
    .line 266
    :goto_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpl-float v13, v11, v12

    .line 269
    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    if-nez v7, :cond_c

    .line 273
    .line 274
    move-object/from16 v35, v0

    .line 275
    .line 276
    move/from16 v29, v3

    .line 277
    .line 278
    move-object/from16 v34, v5

    .line 279
    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    goto/16 :goto_12

    .line 283
    :cond_c
    const/4 v7, 0x1

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    mul-float/2addr v12, v11

    .line 290
    .line 291
    const/high16 v11, 0x3f000000    # 0.5f

    .line 292
    add-float/2addr v12, v11

    .line 293
    float-to-int v11, v12

    .line 294
    .line 295
    const/16 v12, 0xff

    .line 296
    const/4 v13, 0x0

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v13, v12}, Ldvu;->z(III)I

    .line 300
    move-result v11

    .line 301
    .line 302
    if-eqz v7, :cond_21

    .line 303
    .line 304
    .line 305
    invoke-static {v10}, Ldto;->b(I)Ldto;

    .line 306
    move-result-object v7

    .line 307
    .line 308
    iget v10, v7, Ldto;->a:F

    .line 309
    .line 310
    iget v7, v7, Ldto;->b:F

    .line 311
    float-to-double v12, v7

    .line 312
    .line 313
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 314
    .line 315
    cmpg-double v12, v12, v19

    .line 316
    .line 317
    sget-object v13, Ldty;->a:Ldty;

    .line 318
    .line 319
    if-ltz v12, :cond_20

    .line 320
    .line 321
    .line 322
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 323
    move-result v12

    .line 324
    move-object v15, v5

    .line 325
    int-to-double v4, v12

    .line 326
    .line 327
    const-wide/16 v20, 0x0

    .line 328
    .line 329
    cmpg-double v4, v4, v20

    .line 330
    .line 331
    if-lez v4, :cond_1f

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 335
    move-result v4

    .line 336
    int-to-double v4, v4

    .line 337
    .line 338
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 339
    .line 340
    cmpl-double v4, v4, v20

    .line 341
    .line 342
    if-ltz v4, :cond_e

    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    :cond_e
    const/4 v4, 0x0

    .line 346
    .line 347
    cmpg-float v5, v10, v4

    .line 348
    .line 349
    if-gez v5, :cond_f

    .line 350
    const/4 v4, 0x0

    .line 351
    goto :goto_9

    .line 352
    .line 353
    :cond_f
    const/high16 v4, 0x43b40000    # 360.0f

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 357
    move-result v4

    .line 358
    :goto_9
    move v10, v7

    .line 359
    move v12, v10

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    .line 363
    const/16 v20, 0x1

    .line 364
    .line 365
    :goto_a
    sub-float v22, v7, v10

    .line 366
    .line 367
    .line 368
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 369
    move-result v22

    .line 370
    .line 371
    .line 372
    const v23, 0x3ecccccd    # 0.4f

    .line 373
    .line 374
    cmpl-float v22, v22, v23

    .line 375
    .line 376
    if-ltz v22, :cond_1d

    .line 377
    .line 378
    const/high16 v22, 0x447a0000    # 1000.0f

    .line 379
    .line 380
    move/from16 v25, v9

    .line 381
    .line 382
    move/from16 v23, v22

    .line 383
    .line 384
    move/from16 v24, v23

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    :goto_b
    sub-float v27, v22, v25

    .line 391
    .line 392
    .line 393
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 394
    move-result v27

    .line 395
    .line 396
    .line 397
    const v28, 0x3c23d70a    # 0.01f

    .line 398
    .line 399
    cmpl-float v27, v27, v28

    .line 400
    .line 401
    const/high16 v28, 0x40000000    # 2.0f

    .line 402
    .line 403
    if-lez v27, :cond_16

    .line 404
    .line 405
    sub-float v27, v25, v22

    .line 406
    .line 407
    div-float v27, v27, v28

    .line 408
    .line 409
    add-float v9, v22, v27

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v12, v4}, Ldto;->c(FFF)Ldto;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    sget-object v2, Ldty;->a:Ldty;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ldto;->a(Ldty;)I

    .line 419
    move-result v1

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 423
    move-result v2

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ldtp;->a(I)F

    .line 427
    move-result v2

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 431
    move-result v27

    .line 432
    .line 433
    .line 434
    invoke-static/range {v27 .. v27}, Ldtp;->a(I)F

    .line 435
    move-result v27

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 439
    move-result v30

    .line 440
    .line 441
    .line 442
    invoke-static/range {v30 .. v30}, Ldtp;->a(I)F

    .line 443
    move-result v30

    .line 444
    .line 445
    sget-object v31, Ldtp;->d:[[F

    .line 446
    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    aget-object v31, v31, v17

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    aget v32, v31, v18

    .line 454
    .line 455
    mul-float v2, v2, v32

    .line 456
    .line 457
    aget v32, v31, v17

    .line 458
    .line 459
    mul-float v27, v27, v32

    .line 460
    .line 461
    const/16 v16, 0x2

    .line 462
    .line 463
    aget v31, v31, v16

    .line 464
    .line 465
    mul-float v30, v30, v31

    .line 466
    .line 467
    add-float v2, v2, v27

    .line 468
    .line 469
    add-float v2, v2, v30

    .line 470
    .line 471
    const/high16 v27, 0x42c80000    # 100.0f

    .line 472
    .line 473
    div-float v2, v2, v27

    .line 474
    .line 475
    .line 476
    const v29, 0x3c111aa7

    .line 477
    .line 478
    cmpg-float v29, v2, v29

    .line 479
    .line 480
    if-gtz v29, :cond_10

    .line 481
    .line 482
    .line 483
    const v29, 0x4461d2f7

    .line 484
    .line 485
    mul-float v2, v2, v29

    .line 486
    .line 487
    move/from16 v29, v3

    .line 488
    goto :goto_c

    .line 489
    .line 490
    :cond_10
    move/from16 v29, v3

    .line 491
    float-to-double v2, v2

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 495
    move-result-wide v2

    .line 496
    double-to-float v2, v2

    .line 497
    .line 498
    const/high16 v3, 0x42e80000    # 116.0f

    .line 499
    mul-float/2addr v2, v3

    .line 500
    .line 501
    const/high16 v3, -0x3e800000    # -16.0f

    .line 502
    add-float/2addr v2, v3

    .line 503
    .line 504
    :goto_c
    sub-float v3, v14, v2

    .line 505
    .line 506
    .line 507
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 508
    move-result v3

    .line 509
    .line 510
    .line 511
    const v30, 0x3e4ccccd    # 0.2f

    .line 512
    .line 513
    cmpg-float v30, v3, v30

    .line 514
    .line 515
    if-gez v30, :cond_11

    .line 516
    .line 517
    .line 518
    invoke-static {v1}, Ldto;->b(I)Ldto;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    move/from16 v30, v3

    .line 522
    .line 523
    iget v3, v1, Ldto;->c:F

    .line 524
    .line 525
    move/from16 v31, v9

    .line 526
    .line 527
    iget v9, v1, Ldto;->b:F

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v9, v4}, Ldto;->c(FFF)Ldto;

    .line 531
    move-result-object v3

    .line 532
    .line 533
    iget v9, v1, Ldto;->d:F

    .line 534
    .line 535
    move/from16 v32, v4

    .line 536
    .line 537
    iget v4, v3, Ldto;->d:F

    .line 538
    .line 539
    move/from16 v33, v12

    .line 540
    .line 541
    iget v12, v1, Ldto;->e:F

    .line 542
    .line 543
    move-object/from16 v34, v15

    .line 544
    .line 545
    iget v15, v3, Ldto;->e:F

    .line 546
    .line 547
    move-object/from16 v35, v0

    .line 548
    .line 549
    iget v0, v1, Ldto;->f:F

    .line 550
    .line 551
    iget v3, v3, Ldto;->f:F

    .line 552
    sub-float/2addr v0, v3

    .line 553
    sub-float/2addr v12, v15

    .line 554
    sub-float/2addr v9, v4

    .line 555
    mul-float/2addr v9, v9

    .line 556
    mul-float/2addr v12, v12

    .line 557
    add-float/2addr v9, v12

    .line 558
    mul-float/2addr v0, v0

    .line 559
    add-float/2addr v9, v0

    .line 560
    float-to-double v3, v9

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 564
    move-result-wide v3

    .line 565
    move-object v9, v1

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 571
    .line 572
    .line 573
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 574
    move-result-wide v0

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    .line 580
    mul-double/2addr v0, v3

    .line 581
    double-to-float v0, v0

    .line 582
    .line 583
    const/high16 v1, 0x3f800000    # 1.0f

    .line 584
    .line 585
    cmpg-float v3, v0, v1

    .line 586
    .line 587
    if-gtz v3, :cond_12

    .line 588
    .line 589
    move/from16 v24, v0

    .line 590
    .line 591
    move-object/from16 v26, v9

    .line 592
    .line 593
    move/from16 v23, v30

    .line 594
    goto :goto_d

    .line 595
    .line 596
    :cond_11
    move-object/from16 v35, v0

    .line 597
    .line 598
    move/from16 v32, v4

    .line 599
    .line 600
    move/from16 v31, v9

    .line 601
    .line 602
    move/from16 v33, v12

    .line 603
    .line 604
    move-object/from16 v34, v15

    .line 605
    .line 606
    const/high16 v1, 0x3f800000    # 1.0f

    .line 607
    :cond_12
    :goto_d
    const/4 v0, 0x0

    .line 608
    .line 609
    cmpl-float v3, v23, v0

    .line 610
    .line 611
    if-nez v3, :cond_13

    .line 612
    .line 613
    cmpl-float v3, v24, v0

    .line 614
    .line 615
    if-eqz v3, :cond_17

    .line 616
    .line 617
    :cond_13
    cmpg-float v2, v2, v14

    .line 618
    .line 619
    if-ltz v2, :cond_14

    .line 620
    .line 621
    move/from16 v25, v31

    .line 622
    .line 623
    :cond_14
    move-object/from16 v1, p2

    .line 624
    .line 625
    if-gez v2, :cond_15

    .line 626
    .line 627
    move-object/from16 v2, p3

    .line 628
    .line 629
    move/from16 v9, v27

    .line 630
    .line 631
    move/from16 v3, v29

    .line 632
    .line 633
    move/from16 v22, v31

    .line 634
    goto :goto_e

    .line 635
    .line 636
    :cond_15
    move-object/from16 v2, p3

    .line 637
    .line 638
    move/from16 v9, v27

    .line 639
    .line 640
    move/from16 v3, v29

    .line 641
    .line 642
    :goto_e
    move/from16 v4, v32

    .line 643
    .line 644
    move/from16 v12, v33

    .line 645
    .line 646
    move-object/from16 v15, v34

    .line 647
    .line 648
    move-object/from16 v0, v35

    .line 649
    .line 650
    goto/16 :goto_b

    .line 651
    .line 652
    :cond_16
    move-object/from16 v35, v0

    .line 653
    .line 654
    move/from16 v29, v3

    .line 655
    .line 656
    move/from16 v32, v4

    .line 657
    .line 658
    move/from16 v27, v9

    .line 659
    .line 660
    move/from16 v33, v12

    .line 661
    .line 662
    move-object/from16 v34, v15

    .line 663
    const/4 v0, 0x0

    .line 664
    .line 665
    const/high16 v1, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/16 v16, 0x2

    .line 668
    .line 669
    const/16 v17, 0x1

    .line 670
    .line 671
    :cond_17
    move-object/from16 v2, v26

    .line 672
    .line 673
    if-eqz v20, :cond_19

    .line 674
    .line 675
    if-eqz v2, :cond_18

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v13}, Ldto;->a(Ldty;)I

    .line 679
    move-result v10

    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_18
    sub-float v2, v10, v7

    .line 684
    .line 685
    div-float v2, v2, v28

    .line 686
    .line 687
    add-float v12, v7, v2

    .line 688
    .line 689
    move-object/from16 v1, p2

    .line 690
    .line 691
    move-object/from16 v2, p3

    .line 692
    .line 693
    move/from16 v9, v27

    .line 694
    .line 695
    move/from16 v3, v29

    .line 696
    .line 697
    move/from16 v4, v32

    .line 698
    .line 699
    move-object/from16 v15, v34

    .line 700
    .line 701
    move-object/from16 v0, v35

    .line 702
    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :cond_19
    if-eqz v2, :cond_1a

    .line 708
    move-object v5, v2

    .line 709
    .line 710
    :cond_1a
    if-eqz v2, :cond_1b

    .line 711
    .line 712
    move/from16 v7, v33

    .line 713
    .line 714
    :cond_1b
    if-nez v2, :cond_1c

    .line 715
    .line 716
    move/from16 v10, v33

    .line 717
    .line 718
    :cond_1c
    sub-float v2, v10, v7

    .line 719
    .line 720
    div-float v2, v2, v28

    .line 721
    .line 722
    add-float v12, v7, v2

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    move-object/from16 v2, p3

    .line 727
    .line 728
    move/from16 v9, v27

    .line 729
    .line 730
    move/from16 v3, v29

    .line 731
    .line 732
    move/from16 v4, v32

    .line 733
    .line 734
    move-object/from16 v15, v34

    .line 735
    .line 736
    move-object/from16 v0, v35

    .line 737
    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :cond_1d
    move-object/from16 v35, v0

    .line 741
    .line 742
    move/from16 v29, v3

    .line 743
    .line 744
    move-object/from16 v34, v15

    .line 745
    .line 746
    const/16 v17, 0x1

    .line 747
    .line 748
    if-nez v5, :cond_1e

    .line 749
    .line 750
    .line 751
    invoke-static {v14}, Ldtp;->b(F)I

    .line 752
    move-result v10

    .line 753
    goto :goto_11

    .line 754
    .line 755
    .line 756
    :cond_1e
    invoke-virtual {v5, v13}, Ldto;->a(Ldty;)I

    .line 757
    move-result v10

    .line 758
    goto :goto_11

    .line 759
    .line 760
    :cond_1f
    :goto_f
    move-object/from16 v35, v0

    .line 761
    .line 762
    move/from16 v29, v3

    .line 763
    .line 764
    move-object/from16 v34, v15

    .line 765
    goto :goto_10

    .line 766
    .line 767
    :cond_20
    move-object/from16 v35, v0

    .line 768
    .line 769
    move/from16 v29, v3

    .line 770
    .line 771
    move-object/from16 v34, v5

    .line 772
    .line 773
    :goto_10
    const/16 v17, 0x1

    .line 774
    .line 775
    .line 776
    invoke-static {v14}, Ldtp;->b(F)I

    .line 777
    move-result v10

    .line 778
    goto :goto_11

    .line 779
    .line 780
    :cond_21
    move-object/from16 v35, v0

    .line 781
    .line 782
    move/from16 v29, v3

    .line 783
    .line 784
    move-object/from16 v34, v5

    .line 785
    .line 786
    const/16 v17, 0x1

    .line 787
    .line 788
    .line 789
    :goto_11
    const v0, 0xffffff

    .line 790
    and-int/2addr v0, v10

    .line 791
    .line 792
    shl-int/lit8 v1, v11, 0x18

    .line 793
    .line 794
    or-int v10, v0, v1

    .line 795
    .line 796
    :goto_12
    add-int/lit8 v0, v8, 0x1

    .line 797
    .line 798
    move-object/from16 v5, v34

    .line 799
    array-length v1, v5

    .line 800
    .line 801
    if-le v0, v1, :cond_22

    .line 802
    .line 803
    .line 804
    invoke-static {v8}, Ldsw;->X(I)I

    .line 805
    move-result v1

    .line 806
    .line 807
    new-array v1, v1, [I

    .line 808
    const/4 v2, 0x0

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v2, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 812
    move-object v5, v1

    .line 813
    goto :goto_13

    .line 814
    :cond_22
    const/4 v2, 0x0

    .line 815
    .line 816
    :goto_13
    aput v10, v5, v8

    .line 817
    array-length v1, v6

    .line 818
    .line 819
    if-le v0, v1, :cond_23

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    move-result-object v1

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 827
    move-result-object v1

    .line 828
    .line 829
    .line 830
    invoke-static {v8}, Ldsw;->X(I)I

    .line 831
    move-result v3

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 835
    move-result-object v1

    .line 836
    .line 837
    check-cast v1, [Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    invoke-static {v6, v2, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 841
    move-object v6, v1

    .line 842
    .line 843
    :cond_23
    aput-object v35, v6, v8

    .line 844
    .line 845
    check-cast v6, [[I

    .line 846
    .line 847
    move-object/from16 v1, p2

    .line 848
    .line 849
    move-object/from16 v2, p3

    .line 850
    move v8, v0

    .line 851
    .line 852
    move/from16 v4, v17

    .line 853
    .line 854
    move/from16 v3, v29

    .line 855
    const/4 v7, 0x0

    .line 856
    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_24
    move/from16 v29, v3

    .line 862
    .line 863
    move/from16 v17, v4

    .line 864
    .line 865
    move-object/from16 v0, p0

    .line 866
    .line 867
    move-object/from16 v1, p2

    .line 868
    .line 869
    move-object/from16 v2, p3

    .line 870
    .line 871
    move/from16 v4, v17

    .line 872
    .line 873
    move/from16 v3, v29

    .line 874
    const/4 v7, 0x0

    .line 875
    .line 876
    goto/16 :goto_0

    .line 877
    .line 878
    :cond_25
    new-array v0, v8, [I

    .line 879
    .line 880
    new-array v1, v8, [[I

    .line 881
    const/4 v2, 0x0

    .line 882
    .line 883
    .line 884
    invoke-static {v5, v2, v0, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 885
    .line 886
    .line 887
    invoke-static {v6, v2, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 888
    .line 889
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 890
    .line 891
    .line 892
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 893
    return-object v2

    .line 894
    .line 895
    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 896
    .line 897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 904
    move-result-object v2

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v2, ": invalid color state list tag "

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    move-result-object v1

    .line 920
    .line 921
    .line 922
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 923
    throw v0
.end method
