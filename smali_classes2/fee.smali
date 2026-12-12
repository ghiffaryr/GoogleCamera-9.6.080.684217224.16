.class final Lfee;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lioe;

.field static final b:Lioe;

.field private static final c:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfee;->c:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const-string v7, "to"

    .line 10
    .line 11
    const-string v8, "ti"

    .line 12
    .line 13
    const-string v1, "t"

    .line 14
    .line 15
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->mHzhVaAikyVG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "e"

    .line 18
    .line 19
    const-string v4, "o"

    .line 20
    .line 21
    const-string v5, "i"

    .line 22
    .line 23
    const-string v6, "h"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lfee;->a:Lioe;

    .line 34
    .line 35
    const-string v0, "x"

    .line 36
    .line 37
    const-string v1, "y"

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lfee;->b:Lioe;

    .line 48
    return-void
.end method

.method static a(Lfew;Lezb;FLfet;ZZ)Lffj;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    if-eqz p4, :cond_1b

    .line 9
    .line 10
    if-eqz p5, :cond_16

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 30
    move-result v17

    .line 31
    .line 32
    if-eqz v17, :cond_11

    .line 33
    .line 34
    sget-object v6, Lfee;->a:Lioe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lfew;->q(Lioe;)I

    .line 38
    move-result v6

    .line 39
    .line 40
    .line 41
    packed-switch v6, :pswitch_data_0

    .line 42
    .line 43
    move-object/from16 v19, v3

    .line 44
    .line 45
    move-object/from16 v18, v5

    .line 46
    .line 47
    move-object/from16 p5, v11

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :pswitch_0
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :pswitch_1
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 65
    move-result v4

    .line 66
    const/4 v6, 0x1

    .line 67
    .line 68
    if-ne v4, v6, :cond_0

    .line 69
    const/4 v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x0

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 76
    move-result v6

    .line 77
    const/4 v4, 0x3

    .line 78
    .line 79
    if-ne v6, v4, :cond_8

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 90
    move-result v18

    .line 91
    .line 92
    if-eqz v18, :cond_7

    .line 93
    .line 94
    move-object/from16 v18, v5

    .line 95
    .line 96
    sget-object v5, Lfee;->b:Lioe;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lfew;->q(Lioe;)I

    .line 100
    move-result v5

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    move-object/from16 v19, v3

    .line 105
    const/4 v3, 0x1

    .line 106
    .line 107
    if-eq v5, v3, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 111
    .line 112
    :goto_2
    move-object/from16 v5, v18

    .line 113
    .line 114
    move-object/from16 v3, v19

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 119
    move-result v3

    .line 120
    const/4 v5, 0x7

    .line 121
    .line 122
    if-ne v3, v5, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 126
    move-result-wide v5

    .line 127
    double-to-float v14, v5

    .line 128
    move v6, v14

    .line 129
    goto :goto_2

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 136
    move-result-wide v5

    .line 137
    double-to-float v6, v5

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 141
    move-result v3

    .line 142
    const/4 v5, 0x7

    .line 143
    .line 144
    if-ne v3, v5, :cond_3

    .line 145
    move v3, v6

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 149
    move-result-wide v5

    .line 150
    double-to-float v5, v5

    .line 151
    move v14, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v3, v6

    .line 154
    move v14, v3

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 158
    move v6, v3

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_4
    move-object/from16 v19, v3

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 165
    move-result v3

    .line 166
    const/4 v4, 0x7

    .line 167
    .line 168
    if-ne v3, v4, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 172
    move-result-wide v4

    .line 173
    double-to-float v13, v4

    .line 174
    move v4, v13

    .line 175
    goto :goto_2

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 182
    move-result-wide v3

    .line 183
    double-to-float v4, v3

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 187
    move-result v3

    .line 188
    const/4 v5, 0x7

    .line 189
    .line 190
    if-ne v3, v5, :cond_6

    .line 191
    move v5, v4

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 195
    move-result-wide v3

    .line 196
    double-to-float v3, v3

    .line 197
    move v13, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v5, v4

    .line 200
    move v13, v5

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 204
    move v4, v5

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_7
    move-object/from16 v19, v3

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    new-instance v3, Landroid/graphics/PointF;

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 215
    .line 216
    new-instance v4, Landroid/graphics/PointF;

    .line 217
    .line 218
    .line 219
    invoke-direct {v4, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 223
    move-object v13, v3

    .line 224
    move-object v14, v4

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_8
    move-object/from16 v19, v3

    .line 229
    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 234
    move-result-object v9

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_4
    move-object/from16 v19, v3

    .line 239
    .line 240
    move-object/from16 v18, v5

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 244
    move-result v3

    .line 245
    const/4 v4, 0x3

    .line 246
    .line 247
    if-ne v3, v4, :cond_10

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 258
    move-result v10

    .line 259
    .line 260
    if-eqz v10, :cond_f

    .line 261
    .line 262
    sget-object v10, Lfee;->b:Lioe;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lfew;->q(Lioe;)I

    .line 266
    move-result v10

    .line 267
    .line 268
    if-eqz v10, :cond_c

    .line 269
    const/4 v12, 0x1

    .line 270
    .line 271
    if-eq v10, v12, :cond_9

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 275
    goto :goto_5

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 279
    move-result v4

    .line 280
    const/4 v10, 0x7

    .line 281
    .line 282
    if-ne v4, v10, :cond_a

    .line 283
    .line 284
    move-object/from16 p5, v11

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 288
    move-result-wide v10

    .line 289
    double-to-float v6, v10

    .line 290
    .line 291
    move-object/from16 v11, p5

    .line 292
    move v4, v6

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_a
    move-object/from16 p5, v11

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 302
    move-result-wide v10

    .line 303
    double-to-float v4, v10

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 307
    move-result v6

    .line 308
    const/4 v10, 0x7

    .line 309
    .line 310
    if-ne v6, v10, :cond_b

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 314
    move-result-wide v11

    .line 315
    double-to-float v6, v11

    .line 316
    goto :goto_6

    .line 317
    :cond_b
    move v6, v4

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 321
    goto :goto_8

    .line 322
    .line 323
    :cond_c
    move-object/from16 p5, v11

    .line 324
    const/4 v10, 0x7

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 328
    move-result v3

    .line 329
    .line 330
    if-ne v3, v10, :cond_d

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 334
    move-result-wide v11

    .line 335
    double-to-float v5, v11

    .line 336
    .line 337
    move-object/from16 v11, p5

    .line 338
    move v3, v5

    .line 339
    goto :goto_5

    .line 340
    .line 341
    .line 342
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 346
    move-result-wide v11

    .line 347
    double-to-float v3, v11

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 351
    move-result v5

    .line 352
    .line 353
    if-ne v5, v10, :cond_e

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 357
    move-result-wide v11

    .line 358
    double-to-float v5, v11

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    move v5, v3

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 364
    .line 365
    :goto_8
    move-object/from16 v11, p5

    .line 366
    goto :goto_5

    .line 367
    .line 368
    :cond_f
    move-object/from16 p5, v11

    .line 369
    .line 370
    new-instance v10, Landroid/graphics/PointF;

    .line 371
    .line 372
    .line 373
    invoke-direct {v10, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 374
    .line 375
    new-instance v12, Landroid/graphics/PointF;

    .line 376
    .line 377
    .line 378
    invoke-direct {v12, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 382
    goto :goto_9

    .line 383
    .line 384
    :cond_10
    move-object/from16 p5, v11

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 388
    move-result-object v8

    .line 389
    .line 390
    :goto_9
    move-object/from16 v5, v18

    .line 391
    goto :goto_a

    .line 392
    .line 393
    :pswitch_5
    move-object/from16 v19, v3

    .line 394
    .line 395
    move-object/from16 v18, v5

    .line 396
    .line 397
    move-object/from16 p5, v11

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v0, v1}, Lfet;->a(Lfew;F)Ljava/lang/Object;

    .line 401
    move-result-object v16

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_6
    move-object/from16 v19, v3

    .line 406
    .line 407
    move-object/from16 v18, v5

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v0, v1}, Lfet;->a(Lfew;F)Ljava/lang/Object;

    .line 411
    move-result-object v11

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :pswitch_7
    move-object/from16 v19, v3

    .line 416
    .line 417
    move-object/from16 v18, v5

    .line 418
    .line 419
    move-object/from16 p5, v11

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 423
    move-result-wide v3

    .line 424
    double-to-float v15, v3

    .line 425
    .line 426
    :goto_a
    move-object/from16 v3, v19

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_11
    move-object/from16 v19, v3

    .line 431
    .line 432
    move-object/from16 v18, v5

    .line 433
    .line 434
    move-object/from16 p5, v11

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 438
    .line 439
    if-eqz v7, :cond_12

    .line 440
    .line 441
    sget-object v0, Lfee;->c:Landroid/view/animation/Interpolator;

    .line 442
    .line 443
    move-object/from16 v12, p5

    .line 444
    :goto_b
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    goto :goto_d

    .line 447
    .line 448
    :cond_12
    if-eqz v8, :cond_13

    .line 449
    .line 450
    if-eqz v9, :cond_13

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v9}, Lfee;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 454
    move-result-object v0

    .line 455
    goto :goto_c

    .line 456
    .line 457
    :cond_13
    if-eqz v10, :cond_14

    .line 458
    .line 459
    if-eqz v12, :cond_14

    .line 460
    .line 461
    if-eqz v13, :cond_14

    .line 462
    .line 463
    if-eqz v14, :cond_14

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v13}, Lfee;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    .line 470
    invoke-static {v12, v14}, Lfee;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 471
    move-result-object v1

    .line 472
    move-object v13, v0

    .line 473
    move-object v14, v1

    .line 474
    .line 475
    move-object/from16 v12, v16

    .line 476
    const/4 v0, 0x0

    .line 477
    goto :goto_d

    .line 478
    .line 479
    :cond_14
    sget-object v0, Lfee;->c:Landroid/view/animation/Interpolator;

    .line 480
    .line 481
    :goto_c
    move-object/from16 v12, v16

    .line 482
    goto :goto_b

    .line 483
    .line 484
    :goto_d
    if-eqz v13, :cond_15

    .line 485
    .line 486
    new-instance v0, Lffj;

    .line 487
    move-object v9, v0

    .line 488
    .line 489
    move-object/from16 v10, p1

    .line 490
    .line 491
    move-object/from16 v11, p5

    .line 492
    .line 493
    .line 494
    invoke-direct/range {v9 .. v15}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    .line 495
    goto :goto_e

    .line 496
    .line 497
    :cond_15
    new-instance v1, Lffj;

    .line 498
    const/4 v2, 0x0

    .line 499
    move-object v9, v1

    .line 500
    .line 501
    move-object/from16 v10, p1

    .line 502
    .line 503
    move-object/from16 v11, p5

    .line 504
    move-object v13, v0

    .line 505
    move v14, v15

    .line 506
    move-object v15, v2

    .line 507
    .line 508
    .line 509
    invoke-direct/range {v9 .. v15}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 510
    move-object v0, v1

    .line 511
    .line 512
    :goto_e
    move-object/from16 v3, v19

    .line 513
    .line 514
    iput-object v3, v0, Lffj;->m:Landroid/graphics/PointF;

    .line 515
    .line 516
    move-object/from16 v5, v18

    .line 517
    .line 518
    iput-object v5, v0, Lffj;->n:Landroid/graphics/PointF;

    .line 519
    return-object v0

    .line 520
    .line 521
    .line 522
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    .line 534
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 535
    move-result v7

    .line 536
    .line 537
    if-eqz v7, :cond_18

    .line 538
    .line 539
    sget-object v7, Lfee;->a:Lioe;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v7}, Lfew;->q(Lioe;)I

    .line 543
    move-result v7

    .line 544
    .line 545
    const/high16 v9, 0x3f800000    # 1.0f

    .line 546
    .line 547
    .line 548
    packed-switch v7, :pswitch_data_1

    .line 549
    const/4 v7, 0x1

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 553
    goto :goto_f

    .line 554
    .line 555
    .line 556
    :pswitch_8
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 557
    move-result-object v13

    .line 558
    goto :goto_f

    .line 559
    .line 560
    .line 561
    :pswitch_9
    invoke-static {v0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 562
    move-result-object v5

    .line 563
    goto :goto_f

    .line 564
    .line 565
    .line 566
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 567
    move-result v6

    .line 568
    const/4 v7, 0x1

    .line 569
    .line 570
    if-ne v6, v7, :cond_17

    .line 571
    move v6, v7

    .line 572
    goto :goto_f

    .line 573
    :cond_17
    const/4 v6, 0x0

    .line 574
    goto :goto_f

    .line 575
    :pswitch_b
    const/4 v7, 0x1

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v9}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 579
    move-result-object v4

    .line 580
    goto :goto_f

    .line 581
    :pswitch_c
    const/4 v7, 0x1

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v9}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 585
    move-result-object v3

    .line 586
    goto :goto_f

    .line 587
    :pswitch_d
    const/4 v7, 0x1

    .line 588
    .line 589
    .line 590
    invoke-interface {v2, v0, v1}, Lfet;->a(Lfew;F)Ljava/lang/Object;

    .line 591
    move-result-object v17

    .line 592
    goto :goto_f

    .line 593
    :pswitch_e
    const/4 v7, 0x1

    .line 594
    .line 595
    .line 596
    invoke-interface {v2, v0, v1}, Lfet;->a(Lfew;F)Ljava/lang/Object;

    .line 597
    move-result-object v8

    .line 598
    goto :goto_f

    .line 599
    :pswitch_f
    const/4 v7, 0x1

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 603
    move-result-wide v9

    .line 604
    double-to-float v11, v9

    .line 605
    goto :goto_f

    .line 606
    .line 607
    .line 608
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 609
    .line 610
    if-eqz v6, :cond_19

    .line 611
    .line 612
    sget-object v0, Lfee;->c:Landroid/view/animation/Interpolator;

    .line 613
    move-object v10, v0

    .line 614
    move-object v9, v8

    .line 615
    goto :goto_11

    .line 616
    .line 617
    :cond_19
    if-eqz v3, :cond_1a

    .line 618
    .line 619
    if-eqz v4, :cond_1a

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v4}, Lfee;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 623
    move-result-object v0

    .line 624
    goto :goto_10

    .line 625
    .line 626
    :cond_1a
    sget-object v0, Lfee;->c:Landroid/view/animation/Interpolator;

    .line 627
    :goto_10
    move-object v10, v0

    .line 628
    .line 629
    move-object/from16 v9, v17

    .line 630
    .line 631
    :goto_11
    new-instance v0, Lffj;

    .line 632
    const/4 v12, 0x0

    .line 633
    move-object v6, v0

    .line 634
    .line 635
    move-object/from16 v7, p1

    .line 636
    .line 637
    .line 638
    invoke-direct/range {v6 .. v12}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 639
    .line 640
    iput-object v5, v0, Lffj;->m:Landroid/graphics/PointF;

    .line 641
    .line 642
    iput-object v13, v0, Lffj;->n:Landroid/graphics/PointF;

    .line 643
    return-object v0

    .line 644
    .line 645
    .line 646
    :cond_1b
    invoke-interface {v2, v0, v1}, Lfet;->a(Lfew;F)Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    new-instance v1, Lffj;

    .line 650
    .line 651
    .line 652
    invoke-direct {v1, v0}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 653
    return-object v1

    .line 654
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lffd;->a(FFF)F

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    const/high16 v3, -0x3d380000    # -100.0f

    .line 17
    .line 18
    const/high16 v4, 0x42c80000    # 100.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v4}, Lffd;->a(FFF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lffd;->a(FFF)F

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v4}, Lffd;->a(FFF)F

    .line 38
    move-result v0

    .line 39
    .line 40
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    sget-object v0, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v0, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    .line 67
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->SaXBfhu:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 83
    move-result v0

    .line 84
    .line 85
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 88
    const/4 v2, 0x0

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result v1

    .line 93
    .line 94
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v0, p0, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_0
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 103
    .line 104
    .line 105
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 106
    :goto_0
    return-object v5
.end method
