.class public final Lfeg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lioe;

.field private static final c:Lioe;

.field private static final d:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    .line 2
    const-string v21, "cl"

    .line 3
    .line 4
    const-string v22, "hd"

    .line 5
    .line 6
    const-string v0, "nm"

    .line 7
    .line 8
    const-string v1, "ind"

    .line 9
    .line 10
    const-string v2, "refId"

    .line 11
    .line 12
    const-string v3, "ty"

    .line 13
    .line 14
    const-string v4, "parent"

    .line 15
    .line 16
    const-string v5, "sw"

    .line 17
    .line 18
    const-string v6, "sh"

    .line 19
    .line 20
    const-string v7, "sc"

    .line 21
    .line 22
    const-string v8, "ks"

    .line 23
    .line 24
    const-string v9, "tt"

    .line 25
    .line 26
    const-string v10, "masksProperties"

    .line 27
    .line 28
    const-string v11, "shapes"

    .line 29
    .line 30
    const-string v12, "t"

    .line 31
    .line 32
    const-string v13, "ef"

    .line 33
    .line 34
    const-string v14, "sr"

    .line 35
    .line 36
    const-string v15, "st"

    .line 37
    .line 38
    const-string v16, "w"

    .line 39
    .line 40
    const-string v17, "h"

    .line 41
    .line 42
    const-string v18, "ip"

    .line 43
    .line 44
    const-string v19, "op"

    .line 45
    .line 46
    const-string v20, "tm"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lfeg;->b:Lioe;

    .line 57
    .line 58
    const-string v0, "d"

    .line 59
    .line 60
    const-string v1, "a"

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Lfeg;->c:Lioe;

    .line 71
    .line 72
    const-string v0, "ty"

    .line 73
    .line 74
    const-string v1, "nm"

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    sput-object v0, Lfeg;->d:Lioe;

    .line 85
    return-void
.end method

.method public static a(Lfew;Lezb;)Lfdf;
    .locals 45

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    new-instance v10, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v11

    .line 24
    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    move/from16 v17, v3

    .line 32
    .line 33
    move/from16 v22, v17

    .line 34
    .line 35
    move/from16 v23, v22

    .line 36
    .line 37
    move/from16 v24, v23

    .line 38
    .line 39
    move/from16 v33, v24

    .line 40
    .line 41
    move-wide/from16 v18, v4

    .line 42
    .line 43
    move/from16 v16, v9

    .line 44
    .line 45
    move/from16 v26, v16

    .line 46
    .line 47
    move/from16 v27, v26

    .line 48
    .line 49
    move/from16 v28, v27

    .line 50
    .line 51
    move/from16 v36, v28

    .line 52
    move-wide v14, v13

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/high16 v25, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x1

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    move-object v13, v6

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_44

    .line 79
    .line 80
    sget-object v4, Lfeg;->b:Lioe;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lfew;->q(Lioe;)I

    .line 84
    move-result v4

    .line 85
    .line 86
    const/16 v37, -0x1

    .line 87
    const/4 v9, 0x2

    .line 88
    const/4 v5, 0x3

    .line 89
    .line 90
    .line 91
    packed-switch v4, :pswitch_data_0

    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 100
    .line 101
    goto/16 :goto_1d

    .line 102
    .line 103
    .line 104
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 105
    move-result v33

    .line 106
    .line 107
    goto/16 :goto_1e

    .line 108
    .line 109
    .line 110
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    goto/16 :goto_1e

    .line 114
    .line 115
    .line 116
    :pswitch_2
    invoke-static {v0, v7, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 117
    move-result-object v32

    .line 118
    .line 119
    goto/16 :goto_1e

    .line 120
    .line 121
    .line 122
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 123
    move-result-wide v4

    .line 124
    double-to-float v4, v4

    .line 125
    .line 126
    move/from16 v36, v4

    .line 127
    .line 128
    goto/16 :goto_1e

    .line 129
    .line 130
    .line 131
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 132
    move-result-wide v4

    .line 133
    double-to-float v4, v4

    .line 134
    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    goto/16 :goto_1e

    .line 138
    .line 139
    .line 140
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 141
    move-result-wide v4

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lffi;->a()F

    .line 145
    move-result v9

    .line 146
    float-to-double v1, v9

    .line 147
    mul-double/2addr v4, v1

    .line 148
    double-to-float v1, v4

    .line 149
    .line 150
    move/from16 v28, v1

    .line 151
    .line 152
    goto/16 :goto_1e

    .line 153
    .line 154
    .line 155
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 156
    move-result-wide v1

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lffi;->a()F

    .line 160
    move-result v4

    .line 161
    float-to-double v4, v4

    .line 162
    mul-double/2addr v1, v4

    .line 163
    double-to-float v1, v1

    .line 164
    .line 165
    move/from16 v27, v1

    .line 166
    .line 167
    goto/16 :goto_1e

    .line 168
    .line 169
    .line 170
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 171
    move-result-wide v1

    .line 172
    double-to-float v1, v1

    .line 173
    .line 174
    move/from16 v26, v1

    .line 175
    .line 176
    goto/16 :goto_1e

    .line 177
    .line 178
    .line 179
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    .line 183
    move/from16 v25, v1

    .line 184
    .line 185
    goto/16 :goto_1e

    .line 186
    .line 187
    .line 188
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 189
    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 197
    move-result v2

    .line 198
    .line 199
    if-eqz v2, :cond_1b

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 203
    .line 204
    .line 205
    :cond_0
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 206
    move-result v2

    .line 207
    .line 208
    if-eqz v2, :cond_1a

    .line 209
    .line 210
    sget-object v2, Lfeg;->d:Lioe;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 214
    move-result v2

    .line 215
    .line 216
    if-eqz v2, :cond_2

    .line 217
    const/4 v4, 0x1

    .line 218
    .line 219
    if-eq v2, v4, :cond_1

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 226
    goto :goto_2

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_2

    .line 235
    .line 236
    .line 237
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 238
    move-result v2

    .line 239
    .line 240
    const/16 v4, 0x1d

    .line 241
    .line 242
    if-ne v2, v4, :cond_b

    .line 243
    .line 244
    sget-object v2, Lfds;->a:Lioe;

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 250
    move-result v2

    .line 251
    .line 252
    if-eqz v2, :cond_0

    .line 253
    .line 254
    sget-object v2, Lfds;->a:Lioe;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 258
    move-result v2

    .line 259
    .line 260
    if-eqz v2, :cond_3

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 267
    goto :goto_3

    .line 268
    .line 269
    .line 270
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 274
    move-result v2

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 280
    move v4, v3

    .line 281
    const/4 v2, 0x0

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 285
    move-result v38

    .line 286
    .line 287
    if-eqz v38, :cond_8

    .line 288
    .line 289
    sget-object v3, Lfds;->b:Lioe;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 293
    move-result v3

    .line 294
    .line 295
    if-eqz v3, :cond_6

    .line 296
    const/4 v12, 0x1

    .line 297
    .line 298
    if-eq v3, v12, :cond_4

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :cond_4
    if-eqz v4, :cond_5

    .line 308
    .line 309
    new-instance v2, Lfdn;

    .line 310
    .line 311
    .line 312
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 313
    move-result-object v3

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v3}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 317
    goto :goto_6

    .line 318
    .line 319
    .line 320
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 321
    :goto_6
    const/4 v3, 0x0

    .line 322
    goto :goto_5

    .line 323
    .line 324
    .line 325
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 326
    move-result v3

    .line 327
    .line 328
    if-nez v3, :cond_7

    .line 329
    const/4 v3, 0x0

    .line 330
    const/4 v4, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_7
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    goto :goto_5

    .line 335
    .line 336
    .line 337
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 338
    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    move-object/from16 v34, v2

    .line 342
    :cond_9
    const/4 v3, 0x0

    .line 343
    goto :goto_4

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 347
    const/4 v3, 0x0

    .line 348
    goto :goto_3

    .line 349
    .line 350
    :cond_b
    const/16 v3, 0x19

    .line 351
    .line 352
    if-ne v2, v3, :cond_19

    .line 353
    .line 354
    sget-object v2, Lfdw;->a:Lioe;

    .line 355
    .line 356
    const/16 v40, 0x0

    .line 357
    .line 358
    const/16 v41, 0x0

    .line 359
    .line 360
    const/16 v42, 0x0

    .line 361
    .line 362
    const/16 v43, 0x0

    .line 363
    .line 364
    const/16 v44, 0x0

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 368
    move-result v2

    .line 369
    .line 370
    if-eqz v2, :cond_17

    .line 371
    .line 372
    sget-object v2, Lfdw;->a:Lioe;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 376
    move-result v2

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 385
    goto :goto_7

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 392
    move-result v2

    .line 393
    .line 394
    if-eqz v2, :cond_16

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 398
    .line 399
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->gsqNQdmzYYM:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 403
    move-result v3

    .line 404
    .line 405
    if-eqz v3, :cond_15

    .line 406
    .line 407
    sget-object v3, Lfdw;->b:Lioe;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 411
    move-result v3

    .line 412
    .line 413
    if-eqz v3, :cond_14

    .line 414
    const/4 v4, 0x1

    .line 415
    .line 416
    if-eq v3, v4, :cond_d

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 423
    goto :goto_9

    .line 424
    .line 425
    .line 426
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 427
    move-result v3

    .line 428
    .line 429
    .line 430
    sparse-switch v3, :sswitch_data_0

    .line 431
    goto :goto_a

    .line 432
    .line 433
    :sswitch_0
    const-string v3, "Softness"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v3

    .line 438
    .line 439
    if-eqz v3, :cond_e

    .line 440
    const/4 v3, 0x4

    .line 441
    goto :goto_b

    .line 442
    .line 443
    :sswitch_1
    const-string v3, "Shadow Color"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v3

    .line 448
    .line 449
    if-eqz v3, :cond_e

    .line 450
    const/4 v3, 0x0

    .line 451
    goto :goto_b

    .line 452
    .line 453
    :sswitch_2
    const-string v3, "Direction"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v3

    .line 458
    .line 459
    if-eqz v3, :cond_e

    .line 460
    move v3, v9

    .line 461
    goto :goto_b

    .line 462
    .line 463
    :sswitch_3
    const-string v3, "Opacity"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v3

    .line 468
    .line 469
    if-eqz v3, :cond_e

    .line 470
    const/4 v3, 0x1

    .line 471
    goto :goto_b

    .line 472
    .line 473
    :sswitch_4
    const-string v3, "Distance"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v3

    .line 478
    .line 479
    if-eqz v3, :cond_e

    .line 480
    move v3, v5

    .line 481
    goto :goto_b

    .line 482
    .line 483
    :cond_e
    :goto_a
    move/from16 v3, v37

    .line 484
    .line 485
    :goto_b
    if-eqz v3, :cond_13

    .line 486
    const/4 v4, 0x1

    .line 487
    .line 488
    if-eq v3, v4, :cond_12

    .line 489
    .line 490
    if-eq v3, v9, :cond_11

    .line 491
    .line 492
    if-eq v3, v5, :cond_10

    .line 493
    const/4 v4, 0x4

    .line 494
    .line 495
    if-eq v3, v4, :cond_f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 499
    goto :goto_9

    .line 500
    .line 501
    .line 502
    :cond_f
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 503
    move-result-object v44

    .line 504
    goto :goto_9

    .line 505
    .line 506
    .line 507
    :cond_10
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 508
    move-result-object v43

    .line 509
    goto :goto_9

    .line 510
    :cond_11
    const/4 v3, 0x0

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v7, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 514
    move-result-object v42

    .line 515
    goto :goto_9

    .line 516
    :cond_12
    const/4 v3, 0x0

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v7, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 520
    move-result-object v41

    .line 521
    goto :goto_9

    .line 522
    :cond_13
    const/4 v3, 0x0

    .line 523
    .line 524
    .line 525
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->h(Lfew;Lezb;)Lfbz;

    .line 526
    move-result-object v40

    .line 527
    goto :goto_9

    .line 528
    :cond_14
    const/4 v3, 0x0

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    .line 534
    goto/16 :goto_9

    .line 535
    :cond_15
    const/4 v3, 0x0

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 539
    .line 540
    goto/16 :goto_8

    .line 541
    :cond_16
    const/4 v3, 0x0

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    :cond_17
    const/4 v3, 0x0

    .line 548
    .line 549
    if-eqz v40, :cond_18

    .line 550
    .line 551
    if-eqz v41, :cond_18

    .line 552
    .line 553
    if-eqz v42, :cond_18

    .line 554
    .line 555
    if-eqz v43, :cond_18

    .line 556
    .line 557
    if-eqz v44, :cond_18

    .line 558
    .line 559
    new-instance v35, Lhwx;

    .line 560
    .line 561
    move-object/from16 v39, v35

    .line 562
    .line 563
    .line 564
    invoke-direct/range {v39 .. v44}, Lhwx;-><init>(Lfbz;Lfca;Lfca;Lfca;Lfca;)V

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_18
    const/16 v35, 0x0

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    :cond_19
    const/4 v3, 0x0

    .line 572
    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    .line 576
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    .line 581
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    .line 587
    const-string v2, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v1

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v1}, Lezb;->d(Ljava/lang/String;)V

    .line 595
    .line 596
    goto/16 :goto_1e

    .line 597
    .line 598
    .line 599
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 600
    .line 601
    .line 602
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 603
    move-result v1

    .line 604
    .line 605
    if-eqz v1, :cond_28

    .line 606
    .line 607
    sget-object v1, Lfeg;->c:Lioe;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lfew;->q(Lioe;)I

    .line 611
    move-result v1

    .line 612
    .line 613
    if-eqz v1, :cond_27

    .line 614
    const/4 v2, 0x1

    .line 615
    .line 616
    if-eq v1, v2, :cond_1c

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 623
    goto :goto_c

    .line 624
    .line 625
    .line 626
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 630
    move-result v1

    .line 631
    .line 632
    if-eqz v1, :cond_25

    .line 633
    .line 634
    sget-object v1, Lfdq;->a:Lioe;

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 638
    const/4 v1, 0x0

    .line 639
    .line 640
    .line 641
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 642
    move-result v2

    .line 643
    .line 644
    if-eqz v2, :cond_23

    .line 645
    .line 646
    sget-object v2, Lfdq;->a:Lioe;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 650
    move-result v2

    .line 651
    .line 652
    if-eqz v2, :cond_1d

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 659
    goto :goto_d

    .line 660
    .line 661
    .line 662
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 663
    const/4 v1, 0x0

    .line 664
    const/4 v2, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    .line 668
    .line 669
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 670
    move-result v30

    .line 671
    .line 672
    if-eqz v30, :cond_22

    .line 673
    .line 674
    sget-object v3, Lfdq;->b:Lioe;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v3}, Lfew;->q(Lioe;)I

    .line 678
    move-result v3

    .line 679
    .line 680
    if-eqz v3, :cond_21

    .line 681
    const/4 v5, 0x1

    .line 682
    .line 683
    if-eq v3, v5, :cond_20

    .line 684
    .line 685
    if-eq v3, v9, :cond_1f

    .line 686
    const/4 v5, 0x3

    .line 687
    .line 688
    if-eq v3, v5, :cond_1e

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 695
    goto :goto_f

    .line 696
    .line 697
    .line 698
    :cond_1e
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 699
    move-result-object v12

    .line 700
    goto :goto_f

    .line 701
    .line 702
    .line 703
    :cond_1f
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 704
    move-result-object v4

    .line 705
    goto :goto_f

    .line 706
    .line 707
    .line 708
    :cond_20
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->h(Lfew;Lezb;)Lfbz;

    .line 709
    move-result-object v2

    .line 710
    goto :goto_f

    .line 711
    .line 712
    .line 713
    :cond_21
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->h(Lfew;Lezb;)Lfbz;

    .line 714
    move-result-object v1

    .line 715
    :goto_f
    const/4 v3, 0x0

    .line 716
    const/4 v5, 0x3

    .line 717
    goto :goto_e

    .line 718
    .line 719
    .line 720
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 721
    .line 722
    new-instance v3, Lgva;

    .line 723
    .line 724
    .line 725
    invoke-direct {v3, v1, v2, v4, v12}, Lgva;-><init>(Lfbz;Lfbz;Lfca;Lfca;)V

    .line 726
    move-object v1, v3

    .line 727
    const/4 v3, 0x0

    .line 728
    const/4 v5, 0x3

    .line 729
    goto :goto_d

    .line 730
    .line 731
    .line 732
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 733
    .line 734
    if-nez v1, :cond_24

    .line 735
    .line 736
    new-instance v1, Lgva;

    .line 737
    const/4 v2, 0x0

    .line 738
    .line 739
    .line 740
    invoke-direct {v1, v2, v2, v2, v2}, Lgva;-><init>(Lfbz;Lfbz;Lfca;Lfca;)V

    .line 741
    .line 742
    :cond_24
    move-object/from16 v30, v1

    .line 743
    .line 744
    .line 745
    :cond_25
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 746
    move-result v1

    .line 747
    .line 748
    if-eqz v1, :cond_26

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 752
    goto :goto_10

    .line 753
    .line 754
    .line 755
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 756
    goto :goto_11

    .line 757
    .line 758
    :cond_27
    new-instance v1, Lfci;

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lffi;->a()F

    .line 762
    move-result v2

    .line 763
    .line 764
    sget-object v3, Lfdv;->a:Lfdv;

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v2, v7, v3}, Landroidx/wear/ambient/SharedLibraryVersion;->p(Lfew;FLezb;Lfet;)Ljava/util/List;

    .line 768
    move-result-object v2

    .line 769
    .line 770
    .line 771
    invoke-direct {v1, v2}, Lfci;-><init>(Ljava/util/List;)V

    .line 772
    .line 773
    move-object/from16 v29, v1

    .line 774
    :goto_11
    const/4 v3, 0x0

    .line 775
    const/4 v5, 0x3

    .line 776
    .line 777
    goto/16 :goto_c

    .line 778
    .line 779
    .line 780
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 781
    .line 782
    goto/16 :goto_1d

    .line 783
    .line 784
    .line 785
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 786
    .line 787
    .line 788
    :cond_29
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 789
    move-result v1

    .line 790
    .line 791
    if-eqz v1, :cond_2a

    .line 792
    .line 793
    .line 794
    invoke-static/range {p0 .. p1}, Lfdu;->a(Lfew;Lezb;)Lfcn;

    .line 795
    move-result-object v1

    .line 796
    .line 797
    if-eqz v1, :cond_29

    .line 798
    .line 799
    .line 800
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    goto :goto_12

    .line 802
    .line 803
    .line 804
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 805
    .line 806
    goto/16 :goto_1a

    .line 807
    .line 808
    .line 809
    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 810
    .line 811
    .line 812
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 813
    move-result v1

    .line 814
    .line 815
    if-eqz v1, :cond_3e

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 819
    const/4 v1, 0x0

    .line 820
    const/4 v2, 0x0

    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v4, 0x0

    .line 823
    .line 824
    .line 825
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 826
    move-result v5

    .line 827
    .line 828
    if-eqz v5, :cond_3d

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {p0 .. p0}, Lfew;->e()Ljava/lang/String;

    .line 832
    move-result-object v5

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 836
    move-result v12

    .line 837
    .line 838
    const/16 v9, 0x6f

    .line 839
    .line 840
    if-eq v12, v9, :cond_2e

    .line 841
    .line 842
    const/16 v9, 0xe04

    .line 843
    .line 844
    if-eq v12, v9, :cond_2d

    .line 845
    .line 846
    .line 847
    const v9, 0x197f1

    .line 848
    .line 849
    if-eq v12, v9, :cond_2c

    .line 850
    .line 851
    .line 852
    const v9, 0x3339a3

    .line 853
    .line 854
    if-eq v12, v9, :cond_2b

    .line 855
    goto :goto_15

    .line 856
    .line 857
    :cond_2b
    const-string v9, "mode"

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    move-result v9

    .line 862
    .line 863
    if-eqz v9, :cond_2f

    .line 864
    const/4 v9, 0x0

    .line 865
    goto :goto_16

    .line 866
    .line 867
    :cond_2c
    const-string v9, "inv"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    move-result v9

    .line 872
    .line 873
    if-eqz v9, :cond_2f

    .line 874
    const/4 v9, 0x3

    .line 875
    goto :goto_16

    .line 876
    .line 877
    :cond_2d
    const-string v9, "pt"

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    move-result v9

    .line 882
    .line 883
    if-eqz v9, :cond_2f

    .line 884
    const/4 v9, 0x1

    .line 885
    goto :goto_16

    .line 886
    .line 887
    :cond_2e
    const-string v9, "o"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    move-result v9

    .line 892
    .line 893
    if-eqz v9, :cond_2f

    .line 894
    const/4 v9, 0x2

    .line 895
    goto :goto_16

    .line 896
    .line 897
    :cond_2f
    :goto_15
    move/from16 v9, v37

    .line 898
    .line 899
    :goto_16
    if-eqz v9, :cond_33

    .line 900
    const/4 v12, 0x1

    .line 901
    .line 902
    if-eq v9, v12, :cond_32

    .line 903
    const/4 v5, 0x2

    .line 904
    .line 905
    if-eq v9, v5, :cond_31

    .line 906
    const/4 v5, 0x3

    .line 907
    .line 908
    if-eq v9, v5, :cond_30

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 912
    goto :goto_17

    .line 913
    .line 914
    .line 915
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lfew;->o()Z

    .line 916
    move-result v3

    .line 917
    goto :goto_17

    .line 918
    .line 919
    .line 920
    :cond_31
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 921
    move-result-object v1

    .line 922
    goto :goto_17

    .line 923
    .line 924
    .line 925
    :cond_32
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->n(Lfew;Lezb;)Lfcg;

    .line 926
    move-result-object v2

    .line 927
    :goto_17
    const/4 v9, 0x2

    .line 928
    goto :goto_14

    .line 929
    .line 930
    .line 931
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 932
    move-result-object v4

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 936
    move-result v9

    .line 937
    .line 938
    const/16 v12, 0x61

    .line 939
    .line 940
    if-eq v9, v12, :cond_37

    .line 941
    .line 942
    const/16 v12, 0x69

    .line 943
    .line 944
    if-eq v9, v12, :cond_36

    .line 945
    .line 946
    const/16 v12, 0x6e

    .line 947
    .line 948
    if-eq v9, v12, :cond_35

    .line 949
    .line 950
    const/16 v12, 0x73

    .line 951
    .line 952
    if-eq v9, v12, :cond_34

    .line 953
    goto :goto_18

    .line 954
    .line 955
    :cond_34
    const-string v9, "s"

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    move-result v4

    .line 960
    .line 961
    if-eqz v4, :cond_38

    .line 962
    const/4 v4, 0x1

    .line 963
    goto :goto_19

    .line 964
    .line 965
    :cond_35
    const-string v9, "n"

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    move-result v4

    .line 970
    .line 971
    if-eqz v4, :cond_38

    .line 972
    const/4 v4, 0x2

    .line 973
    goto :goto_19

    .line 974
    .line 975
    :cond_36
    const-string v9, "i"

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    move-result v4

    .line 980
    .line 981
    if-eqz v4, :cond_38

    .line 982
    const/4 v4, 0x3

    .line 983
    goto :goto_19

    .line 984
    .line 985
    :cond_37
    const-string v9, "a"

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    move-result v4

    .line 990
    .line 991
    if-eqz v4, :cond_38

    .line 992
    const/4 v4, 0x0

    .line 993
    goto :goto_19

    .line 994
    .line 995
    :cond_38
    :goto_18
    move/from16 v4, v37

    .line 996
    .line 997
    :goto_19
    if-eqz v4, :cond_3c

    .line 998
    const/4 v9, 0x1

    .line 999
    .line 1000
    if-eq v4, v9, :cond_3b

    .line 1001
    const/4 v9, 0x2

    .line 1002
    .line 1003
    if-eq v4, v9, :cond_3a

    .line 1004
    const/4 v12, 0x3

    .line 1005
    .line 1006
    if-eq v4, v12, :cond_39

    .line 1007
    .line 1008
    const-string v4, "Unknown mask mode "

    .line 1009
    .line 1010
    const-string v12, ". Defaulting to Add."

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v5, v4, v12}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    move-result-object v4

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4}, Lffb;->a(Ljava/lang/String;)V

    .line 1018
    const/4 v4, 0x1

    .line 1019
    .line 1020
    goto/16 :goto_14

    .line 1021
    .line 1022
    :cond_39
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v4}, Lezb;->d(Ljava/lang/String;)V

    .line 1026
    const/4 v4, 0x3

    .line 1027
    .line 1028
    goto/16 :goto_14

    .line 1029
    :cond_3a
    const/4 v4, 0x4

    .line 1030
    .line 1031
    goto/16 :goto_14

    .line 1032
    :cond_3b
    const/4 v9, 0x2

    .line 1033
    move v4, v9

    .line 1034
    .line 1035
    goto/16 :goto_14

    .line 1036
    :cond_3c
    const/4 v4, 0x1

    .line 1037
    goto :goto_17

    .line 1038
    .line 1039
    .line 1040
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1041
    .line 1042
    new-instance v5, Lokn;

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v5, v4, v2, v1, v3}, Lokn;-><init>(ILfcg;Lfcc;Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    goto/16 :goto_13

    .line 1051
    .line 1052
    .line 1053
    :cond_3e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1054
    move-result v1

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v7, v1}, Lezb;->e(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 1061
    goto :goto_1a

    .line 1062
    .line 1063
    .line 1064
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1065
    move-result v1

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, La;->u()[I

    .line 1069
    const/4 v2, 0x6

    .line 1070
    .line 1071
    if-lt v1, v2, :cond_3f

    .line 1072
    .line 1073
    const-string v2, "Unsupported matte type: "

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 1077
    move-result-object v1

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7, v1}, Lezb;->d(Ljava/lang/String;)V

    .line 1081
    :goto_1a
    const/4 v1, 0x1

    .line 1082
    const/4 v2, 0x0

    .line 1083
    .line 1084
    goto/16 :goto_1d

    .line 1085
    .line 1086
    .line 1087
    :cond_3f
    invoke-static {}, La;->u()[I

    .line 1088
    move-result-object v2

    .line 1089
    .line 1090
    aget v31, v2, v1

    .line 1091
    .line 1092
    add-int/lit8 v1, v31, -0x1

    .line 1093
    .line 1094
    if-eqz v31, :cond_42

    .line 1095
    const/4 v2, 0x3

    .line 1096
    .line 1097
    if-eq v1, v2, :cond_41

    .line 1098
    const/4 v2, 0x4

    .line 1099
    .line 1100
    if-eq v1, v2, :cond_40

    .line 1101
    :goto_1b
    const/4 v1, 0x1

    .line 1102
    goto :goto_1c

    .line 1103
    .line 1104
    :cond_40
    const-string v1, "Unsupported matte type: Luma Inverted"

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7, v1}, Lezb;->d(Ljava/lang/String;)V

    .line 1108
    goto :goto_1b

    .line 1109
    .line 1110
    :cond_41
    const-string v1, "Unsupported matte type: Luma"

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v7, v1}, Lezb;->d(Ljava/lang/String;)V

    .line 1114
    goto :goto_1b

    .line 1115
    .line 1116
    .line 1117
    :goto_1c
    invoke-virtual {v7, v1}, Lezb;->e(I)V

    .line 1118
    .line 1119
    goto/16 :goto_1d

    .line 1120
    :cond_42
    const/4 v2, 0x0

    .line 1121
    throw v2

    .line 1122
    :pswitch_e
    const/4 v1, 0x1

    .line 1123
    const/4 v2, 0x0

    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {p0 .. p1}, Lfdr;->a(Lfew;Lezb;)Lfcj;

    .line 1127
    move-result-object v21

    .line 1128
    goto :goto_1d

    .line 1129
    :pswitch_f
    const/4 v1, 0x1

    .line 1130
    const/4 v2, 0x0

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1134
    move-result-object v3

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1138
    move-result v24

    .line 1139
    goto :goto_1d

    .line 1140
    :pswitch_10
    const/4 v1, 0x1

    .line 1141
    const/4 v2, 0x0

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1145
    move-result v3

    .line 1146
    int-to-float v3, v3

    .line 1147
    .line 1148
    .line 1149
    invoke-static {}, Lffi;->a()F

    .line 1150
    move-result v4

    .line 1151
    mul-float/2addr v3, v4

    .line 1152
    float-to-int v3, v3

    .line 1153
    .line 1154
    move/from16 v23, v3

    .line 1155
    goto :goto_1d

    .line 1156
    :pswitch_11
    const/4 v1, 0x1

    .line 1157
    const/4 v2, 0x0

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1161
    move-result v3

    .line 1162
    int-to-float v3, v3

    .line 1163
    .line 1164
    .line 1165
    invoke-static {}, Lffi;->a()F

    .line 1166
    move-result v4

    .line 1167
    mul-float/2addr v3, v4

    .line 1168
    float-to-int v3, v3

    .line 1169
    .line 1170
    move/from16 v22, v3

    .line 1171
    goto :goto_1d

    .line 1172
    :pswitch_12
    const/4 v1, 0x1

    .line 1173
    const/4 v2, 0x0

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1177
    move-result v3

    .line 1178
    int-to-long v3, v3

    .line 1179
    .line 1180
    move-wide/from16 v18, v3

    .line 1181
    goto :goto_1d

    .line 1182
    :pswitch_13
    const/4 v1, 0x1

    .line 1183
    const/4 v2, 0x0

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1187
    move-result v3

    .line 1188
    const/4 v4, 0x7

    .line 1189
    const/4 v5, 0x6

    .line 1190
    .line 1191
    if-ge v3, v5, :cond_43

    .line 1192
    .line 1193
    new-array v4, v4, [I

    .line 1194
    .line 1195
    .line 1196
    fill-array-data v4, :array_0

    .line 1197
    .line 1198
    aget v17, v4, v3

    .line 1199
    goto :goto_1d

    .line 1200
    .line 1201
    :cond_43
    move/from16 v17, v4

    .line 1202
    goto :goto_1d

    .line 1203
    :pswitch_14
    const/4 v1, 0x1

    .line 1204
    const/4 v2, 0x0

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1208
    move-result-object v20

    .line 1209
    goto :goto_1d

    .line 1210
    :pswitch_15
    const/4 v1, 0x1

    .line 1211
    const/4 v2, 0x0

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 1215
    move-result v3

    .line 1216
    int-to-long v14, v3

    .line 1217
    goto :goto_1d

    .line 1218
    :pswitch_16
    const/4 v1, 0x1

    .line 1219
    const/4 v2, 0x0

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 1223
    move-result-object v13

    .line 1224
    :goto_1d
    const/4 v3, 0x0

    .line 1225
    :goto_1e
    const/4 v9, 0x0

    .line 1226
    .line 1227
    goto/16 :goto_0

    .line 1228
    .line 1229
    .line 1230
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 1231
    .line 1232
    new-instance v12, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1236
    const/4 v0, 0x0

    .line 1237
    .line 1238
    cmpl-float v1, v16, v0

    .line 1239
    .line 1240
    if-lez v1, :cond_45

    .line 1241
    .line 1242
    new-instance v9, Lffj;

    .line 1243
    const/4 v5, 0x0

    .line 1244
    .line 1245
    .line 1246
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1247
    move-result-object v37

    .line 1248
    const/4 v4, 0x0

    .line 1249
    move-object v0, v9

    .line 1250
    .line 1251
    move-object/from16 v1, p1

    .line 1252
    move-object v2, v11

    .line 1253
    move-object v3, v11

    .line 1254
    .line 1255
    move-object/from16 v38, v10

    .line 1256
    move-object v10, v6

    .line 1257
    .line 1258
    move-object/from16 v6, v37

    .line 1259
    .line 1260
    .line 1261
    invoke-direct/range {v0 .. v6}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1265
    goto :goto_1f

    .line 1266
    .line 1267
    :cond_45
    move-object/from16 v38, v10

    .line 1268
    move-object v10, v6

    .line 1269
    :goto_1f
    const/4 v0, 0x0

    .line 1270
    .line 1271
    cmpl-float v0, v36, v0

    .line 1272
    .line 1273
    if-gtz v0, :cond_46

    .line 1274
    .line 1275
    iget v0, v7, Lezb;->i:F

    .line 1276
    .line 1277
    move/from16 v36, v0

    .line 1278
    .line 1279
    :cond_46
    new-instance v9, Lffj;

    .line 1280
    .line 1281
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1285
    move-result-object v3

    .line 1286
    const/4 v4, 0x0

    .line 1287
    .line 1288
    .line 1289
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1290
    move-result-object v6

    .line 1291
    move-object v0, v9

    .line 1292
    .line 1293
    move-object/from16 v1, p1

    .line 1294
    move-object v2, v3

    .line 1295
    .line 1296
    move/from16 v5, v16

    .line 1297
    .line 1298
    .line 1299
    invoke-direct/range {v0 .. v6}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    new-instance v9, Lffj;

    .line 1305
    .line 1306
    .line 1307
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1311
    move-result-object v6

    .line 1312
    move-object v0, v9

    .line 1313
    move-object v2, v11

    .line 1314
    move-object v3, v11

    .line 1315
    .line 1316
    move/from16 v5, v36

    .line 1317
    .line 1318
    .line 1319
    invoke-direct/range {v0 .. v6}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    const-string v0, ".ai"

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1328
    move-result v0

    .line 1329
    .line 1330
    if-nez v0, :cond_47

    .line 1331
    .line 1332
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/button/gbHd/EcsOaahN;->agQMJoMAYkvTPY:Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    move-result v0

    .line 1337
    .line 1338
    if-eqz v0, :cond_48

    .line 1339
    .line 1340
    :cond_47
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v7, v0}, Lezb;->d(Ljava/lang/String;)V

    .line 1344
    .line 1345
    :cond_48
    new-instance v36, Lfdf;

    .line 1346
    .line 1347
    move-object/from16 v0, v36

    .line 1348
    move-object v1, v8

    .line 1349
    .line 1350
    move-object/from16 v2, p1

    .line 1351
    move-object v3, v13

    .line 1352
    move-wide v4, v14

    .line 1353
    .line 1354
    move/from16 v6, v17

    .line 1355
    .line 1356
    move-wide/from16 v7, v18

    .line 1357
    .line 1358
    move-object/from16 v9, v20

    .line 1359
    .line 1360
    move-object/from16 v10, v38

    .line 1361
    .line 1362
    move-object/from16 v11, v21

    .line 1363
    .line 1364
    move-object/from16 v21, v12

    .line 1365
    .line 1366
    move/from16 v12, v22

    .line 1367
    .line 1368
    move/from16 v13, v23

    .line 1369
    .line 1370
    move/from16 v14, v24

    .line 1371
    .line 1372
    move/from16 v15, v25

    .line 1373
    .line 1374
    move/from16 v16, v26

    .line 1375
    .line 1376
    move/from16 v17, v27

    .line 1377
    .line 1378
    move/from16 v18, v28

    .line 1379
    .line 1380
    move-object/from16 v19, v29

    .line 1381
    .line 1382
    move-object/from16 v20, v30

    .line 1383
    .line 1384
    move/from16 v22, v31

    .line 1385
    .line 1386
    move-object/from16 v23, v32

    .line 1387
    .line 1388
    move/from16 v24, v33

    .line 1389
    .line 1390
    move-object/from16 v25, v34

    .line 1391
    .line 1392
    move-object/from16 v26, v35

    .line 1393
    .line 1394
    .line 1395
    invoke-direct/range {v0 .. v26}, Lfdf;-><init>(Ljava/util/List;Lezb;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lfcj;IIIFFFFLfci;Lgva;Ljava/util/List;ILfca;ZLfdn;Lhwx;)V

    .line 1396
    return-object v36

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
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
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
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method
