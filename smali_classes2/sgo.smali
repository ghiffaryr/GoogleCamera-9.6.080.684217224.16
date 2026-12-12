.class public final enum Lsgo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lsgo;

.field public static final enum B:Lsgo;

.field public static final enum C:Lsgo;

.field public static final enum D:Lsgo;

.field public static final enum E:Lsgo;

.field public static final F:Ljava/util/Map;

.field private static final synthetic H:[Lsgo;

.field public static final enum a:Lsgo;

.field public static final enum b:Lsgo;

.field public static final enum c:Lsgo;

.field public static final enum d:Lsgo;

.field public static final enum e:Lsgo;

.field public static final enum f:Lsgo;

.field public static final enum g:Lsgo;

.field public static final enum h:Lsgo;

.field public static final enum i:Lsgo;

.field public static final enum j:Lsgo;

.field public static final enum k:Lsgo;

.field public static final enum l:Lsgo;

.field public static final enum m:Lsgo;

.field public static final enum n:Lsgo;

.field public static final enum o:Lsgo;

.field public static final enum p:Lsgo;

.field public static final enum q:Lsgo;

.field public static final enum r:Lsgo;

.field public static final enum s:Lsgo;

.field public static final enum t:Lsgo;

.field public static final enum u:Lsgo;

.field public static final enum v:Lsgo;

.field public static final enum w:Lsgo;

.field public static final enum x:Lsgo;

.field public static final enum y:Lsgo;

.field public static final enum z:Lsgo;


# instance fields
.field public final G:C


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    .line 2
    new-instance v1, Lsgo;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const/16 v2, 0x48

    .line 6
    .line 7
    const-string v3, "TIME_HOUR_OF_DAY_PADDED"

    .line 8
    const/4 v15, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v3, v15, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 12
    .line 13
    sput-object v1, Lsgo;->a:Lsgo;

    .line 14
    .line 15
    new-instance v2, Lsgo;

    .line 16
    move-object v1, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const/16 v4, 0x6b

    .line 20
    .line 21
    const-string v5, "TIME_HOUR_OF_DAY"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v4}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 25
    .line 26
    sput-object v2, Lsgo;->b:Lsgo;

    .line 27
    .line 28
    new-instance v3, Lsgo;

    .line 29
    move-object v2, v3

    .line 30
    const/4 v4, 0x2

    .line 31
    .line 32
    const/16 v5, 0x49

    .line 33
    .line 34
    const-string v6, "TIME_HOUR_12H_PADDED"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 38
    .line 39
    sput-object v3, Lsgo;->c:Lsgo;

    .line 40
    .line 41
    new-instance v4, Lsgo;

    .line 42
    move-object v3, v4

    .line 43
    const/4 v5, 0x3

    .line 44
    .line 45
    const/16 v6, 0x6c

    .line 46
    .line 47
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->ZkFHdaBHQBOza:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 51
    .line 52
    sput-object v4, Lsgo;->d:Lsgo;

    .line 53
    .line 54
    new-instance v5, Lsgo;

    .line 55
    move-object v4, v5

    .line 56
    const/4 v6, 0x4

    .line 57
    .line 58
    const/16 v7, 0x4d

    .line 59
    .line 60
    const-string v8, "TIME_MINUTE_OF_HOUR_PADDED"

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v8, v6, v7}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 64
    .line 65
    sput-object v5, Lsgo;->e:Lsgo;

    .line 66
    .line 67
    new-instance v6, Lsgo;

    .line 68
    move-object v5, v6

    .line 69
    const/4 v7, 0x5

    .line 70
    .line 71
    const/16 v8, 0x53

    .line 72
    .line 73
    const-string v9, "TIME_SECONDS_OF_MINUTE_PADDED"

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 77
    .line 78
    sput-object v6, Lsgo;->f:Lsgo;

    .line 79
    .line 80
    new-instance v7, Lsgo;

    .line 81
    move-object v6, v7

    .line 82
    const/4 v8, 0x6

    .line 83
    .line 84
    const/16 v9, 0x4c

    .line 85
    .line 86
    const-string v10, "TIME_MILLIS_OF_SECOND_PADDED"

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v10, v8, v9}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 90
    .line 91
    sput-object v7, Lsgo;->g:Lsgo;

    .line 92
    .line 93
    new-instance v8, Lsgo;

    .line 94
    move-object v7, v8

    .line 95
    const/4 v9, 0x7

    .line 96
    .line 97
    const/16 v10, 0x4e

    .line 98
    .line 99
    const-string v11, "TIME_NANOS_OF_SECOND_PADDED"

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v11, v9, v10}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 103
    .line 104
    sput-object v8, Lsgo;->h:Lsgo;

    .line 105
    .line 106
    new-instance v9, Lsgo;

    .line 107
    move-object v8, v9

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    const/16 v11, 0x70

    .line 112
    .line 113
    const-string v12, "TIME_AM_PM"

    .line 114
    .line 115
    .line 116
    invoke-direct {v9, v12, v10, v11}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 117
    .line 118
    sput-object v9, Lsgo;->i:Lsgo;

    .line 119
    .line 120
    new-instance v10, Lsgo;

    .line 121
    move-object v9, v10

    .line 122
    .line 123
    const/16 v11, 0x9

    .line 124
    .line 125
    const/16 v12, 0x7a

    .line 126
    .line 127
    const-string v13, "TIME_TZ_NUMERIC"

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, v13, v11, v12}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 131
    .line 132
    sput-object v10, Lsgo;->j:Lsgo;

    .line 133
    .line 134
    new-instance v11, Lsgo;

    .line 135
    move-object v10, v11

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    const/16 v13, 0x5a

    .line 140
    .line 141
    const-string v14, "TIME_TZ_SHORT"

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v13}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 145
    .line 146
    sput-object v11, Lsgo;->k:Lsgo;

    .line 147
    .line 148
    new-instance v12, Lsgo;

    .line 149
    move-object v11, v12

    .line 150
    .line 151
    const/16 v13, 0xb

    .line 152
    .line 153
    const/16 v14, 0x73

    .line 154
    .line 155
    const-string v15, "TIME_EPOCH_SECONDS"

    .line 156
    .line 157
    .line 158
    invoke-direct {v12, v15, v13, v14}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 159
    .line 160
    sput-object v12, Lsgo;->l:Lsgo;

    .line 161
    .line 162
    new-instance v13, Lsgo;

    .line 163
    move-object v12, v13

    .line 164
    .line 165
    const/16 v14, 0xc

    .line 166
    .line 167
    const/16 v15, 0x51

    .line 168
    .line 169
    move-object/from16 v31, v0

    .line 170
    .line 171
    const-string v0, "TIME_EPOCH_MILLIS"

    .line 172
    .line 173
    .line 174
    invoke-direct {v13, v0, v14, v15}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 175
    .line 176
    sput-object v13, Lsgo;->m:Lsgo;

    .line 177
    .line 178
    new-instance v0, Lsgo;

    .line 179
    move-object v13, v0

    .line 180
    .line 181
    const/16 v14, 0xd

    .line 182
    .line 183
    const/16 v15, 0x42

    .line 184
    .line 185
    move-object/from16 v32, v1

    .line 186
    .line 187
    const-string v1, "DATE_MONTH_FULL"

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v1, v14, v15}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 191
    .line 192
    sput-object v0, Lsgo;->n:Lsgo;

    .line 193
    .line 194
    new-instance v0, Lsgo;

    .line 195
    move-object v14, v0

    .line 196
    .line 197
    const/16 v1, 0xe

    .line 198
    .line 199
    const/16 v15, 0x62

    .line 200
    .line 201
    move-object/from16 v33, v2

    .line 202
    .line 203
    const-string v2, "DATE_MONTH_SHORT"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2, v1, v15}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 207
    .line 208
    sput-object v0, Lsgo;->o:Lsgo;

    .line 209
    .line 210
    new-instance v0, Lsgo;

    .line 211
    .line 212
    const/16 v34, 0x0

    .line 213
    move-object v15, v0

    .line 214
    .line 215
    const/16 v1, 0xf

    .line 216
    .line 217
    const/16 v2, 0x68

    .line 218
    .line 219
    move-object/from16 v35, v3

    .line 220
    .line 221
    const-string v3, "DATE_MONTH_SHORT_ALT"

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 225
    .line 226
    sput-object v0, Lsgo;->p:Lsgo;

    .line 227
    .line 228
    new-instance v0, Lsgo;

    .line 229
    .line 230
    move-object/from16 v16, v0

    .line 231
    .line 232
    const/16 v1, 0x10

    .line 233
    .line 234
    const/16 v2, 0x41

    .line 235
    .line 236
    const-string v3, "DATE_DAY_FULL"

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 240
    .line 241
    sput-object v0, Lsgo;->q:Lsgo;

    .line 242
    .line 243
    new-instance v0, Lsgo;

    .line 244
    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    const/16 v1, 0x11

    .line 248
    .line 249
    const/16 v2, 0x61

    .line 250
    .line 251
    const-string v3, "DATE_DAY_SHORT"

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 255
    .line 256
    sput-object v0, Lsgo;->r:Lsgo;

    .line 257
    .line 258
    new-instance v0, Lsgo;

    .line 259
    .line 260
    move-object/from16 v18, v0

    .line 261
    .line 262
    const/16 v1, 0x12

    .line 263
    .line 264
    const/16 v2, 0x43

    .line 265
    .line 266
    const-string v3, "DATE_CENTURY_PADDED"

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 270
    .line 271
    sput-object v0, Lsgo;->s:Lsgo;

    .line 272
    .line 273
    new-instance v0, Lsgo;

    .line 274
    .line 275
    move-object/from16 v19, v0

    .line 276
    .line 277
    const/16 v1, 0x13

    .line 278
    .line 279
    const/16 v2, 0x59

    .line 280
    .line 281
    const-string v3, "DATE_YEAR_PADDED"

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 285
    .line 286
    sput-object v0, Lsgo;->t:Lsgo;

    .line 287
    .line 288
    new-instance v0, Lsgo;

    .line 289
    .line 290
    move-object/from16 v20, v0

    .line 291
    .line 292
    const/16 v1, 0x14

    .line 293
    .line 294
    const/16 v2, 0x79

    .line 295
    .line 296
    const-string v3, "DATE_YEAR_OF_CENTURY_PADDED"

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 300
    .line 301
    sput-object v0, Lsgo;->u:Lsgo;

    .line 302
    .line 303
    new-instance v0, Lsgo;

    .line 304
    .line 305
    move-object/from16 v21, v0

    .line 306
    .line 307
    const/16 v1, 0x15

    .line 308
    .line 309
    const/16 v2, 0x6a

    .line 310
    .line 311
    const-string v3, "DATE_DAY_OF_YEAR_PADDED"

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 315
    .line 316
    sput-object v0, Lsgo;->v:Lsgo;

    .line 317
    .line 318
    new-instance v0, Lsgo;

    .line 319
    .line 320
    move-object/from16 v22, v0

    .line 321
    .line 322
    const/16 v1, 0x16

    .line 323
    .line 324
    const/16 v2, 0x6d

    .line 325
    .line 326
    const-string v3, "DATE_MONTH_PADDED"

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 330
    .line 331
    sput-object v0, Lsgo;->w:Lsgo;

    .line 332
    .line 333
    new-instance v0, Lsgo;

    .line 334
    .line 335
    move-object/from16 v23, v0

    .line 336
    .line 337
    const/16 v1, 0x17

    .line 338
    .line 339
    const/16 v2, 0x64

    .line 340
    .line 341
    const-string v3, "DATE_DAY_OF_MONTH_PADDED"

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 345
    .line 346
    sput-object v0, Lsgo;->x:Lsgo;

    .line 347
    .line 348
    new-instance v0, Lsgo;

    .line 349
    .line 350
    move-object/from16 v24, v0

    .line 351
    .line 352
    const/16 v1, 0x18

    .line 353
    .line 354
    const/16 v2, 0x65

    .line 355
    .line 356
    const-string v3, "DATE_DAY_OF_MONTH"

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 360
    .line 361
    sput-object v0, Lsgo;->y:Lsgo;

    .line 362
    .line 363
    new-instance v0, Lsgo;

    .line 364
    .line 365
    move-object/from16 v25, v0

    .line 366
    .line 367
    const/16 v1, 0x19

    .line 368
    .line 369
    const/16 v2, 0x52

    .line 370
    .line 371
    const-string v3, "DATETIME_HOURS_MINUTES"

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 375
    .line 376
    sput-object v0, Lsgo;->z:Lsgo;

    .line 377
    .line 378
    new-instance v0, Lsgo;

    .line 379
    .line 380
    move-object/from16 v26, v0

    .line 381
    .line 382
    const/16 v1, 0x1a

    .line 383
    .line 384
    const/16 v2, 0x54

    .line 385
    .line 386
    const-string v3, "DATETIME_HOURS_MINUTES_SECONDS"

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 390
    .line 391
    sput-object v0, Lsgo;->A:Lsgo;

    .line 392
    .line 393
    new-instance v0, Lsgo;

    .line 394
    .line 395
    move-object/from16 v27, v0

    .line 396
    .line 397
    const/16 v1, 0x1b

    .line 398
    .line 399
    const/16 v2, 0x72

    .line 400
    .line 401
    const-string v3, "DATETIME_HOURS_MINUTES_SECONDS_12H"

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 405
    .line 406
    sput-object v0, Lsgo;->B:Lsgo;

    .line 407
    .line 408
    new-instance v0, Lsgo;

    .line 409
    .line 410
    move-object/from16 v28, v0

    .line 411
    .line 412
    const/16 v1, 0x1c

    .line 413
    .line 414
    const/16 v2, 0x44

    .line 415
    .line 416
    const-string v3, "DATETIME_MONTH_DAY_YEAR"

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 420
    .line 421
    sput-object v0, Lsgo;->C:Lsgo;

    .line 422
    .line 423
    new-instance v0, Lsgo;

    .line 424
    .line 425
    move-object/from16 v29, v0

    .line 426
    .line 427
    const/16 v1, 0x1d

    .line 428
    .line 429
    const/16 v2, 0x46

    .line 430
    .line 431
    const-string v3, "DATETIME_YEAR_MONTH_DAY"

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 435
    .line 436
    sput-object v0, Lsgo;->D:Lsgo;

    .line 437
    .line 438
    new-instance v0, Lsgo;

    .line 439
    .line 440
    move-object/from16 v30, v0

    .line 441
    .line 442
    const/16 v1, 0x1e

    .line 443
    .line 444
    const/16 v2, 0x63

    .line 445
    .line 446
    const-string v3, "DATETIME_FULL"

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v3, v1, v2}, Lsgo;-><init>(Ljava/lang/String;IC)V

    .line 450
    .line 451
    sput-object v0, Lsgo;->E:Lsgo;

    .line 452
    .line 453
    move-object/from16 v0, v31

    .line 454
    .line 455
    move-object/from16 v1, v32

    .line 456
    .line 457
    move-object/from16 v2, v33

    .line 458
    .line 459
    move-object/from16 v3, v35

    .line 460
    .line 461
    .line 462
    filled-new-array/range {v0 .. v30}, [Lsgo;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    sput-object v0, Lsgo;->H:[Lsgo;

    .line 466
    .line 467
    new-instance v0, Ljava/util/HashMap;

    .line 468
    .line 469
    .line 470
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lsgo;->values()[Lsgo;

    .line 474
    move-result-object v1

    .line 475
    array-length v2, v1

    .line 476
    .line 477
    move/from16 v15, v34

    .line 478
    .line 479
    :goto_0
    if-ge v15, v2, :cond_1

    .line 480
    .line 481
    aget-object v3, v1, v15

    .line 482
    .line 483
    iget-char v4, v3, Lsgo;->G:C

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 487
    move-result-object v4

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    .line 493
    if-nez v4, :cond_0

    .line 494
    .line 495
    add-int/lit8 v15, v15, 0x1

    .line 496
    goto :goto_0

    .line 497
    .line 498
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    const-string v2, "duplicate format character: "

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    throw v0

    .line 517
    .line 518
    .line 519
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 520
    move-result-object v0

    .line 521
    .line 522
    sput-object v0, Lsgo;->F:Ljava/util/Map;

    .line 523
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-char p3, p0, Lsgo;->G:C

    .line 6
    return-void
.end method

.method public static values()[Lsgo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsgo;->H:[Lsgo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsgo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsgo;

    .line 9
    return-object v0
.end method
