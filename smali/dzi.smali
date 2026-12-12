.class public final Ldzi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:[Ljava/util/HashMap;

.field private static final B:[Ljava/util/HashMap;

.field private static final C:Ljava/util/Set;

.field private static final D:Ljava/util/HashMap;

.field private static final E:[B

.field private static final P:[Lrow;

.field private static final Q:[Lrow;

.field private static final R:[Lrow;

.field private static final S:[Lrow;

.field private static final T:[Lrow;

.field private static final U:Lrow;

.field private static final V:[Lrow;

.field private static final W:[Lrow;

.field private static final X:[Lrow;

.field private static final Y:[Lrow;

.field private static final Z:[Lrow;

.field public static final a:[I

.field public static final b:[I

.field static final c:[B

.field static final d:[Ljava/lang/String;

.field static final e:[I

.field static final f:[B

.field static final g:Ljava/nio/charset/Charset;

.field static final h:[B

.field static final j:[[Lrow;

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:[B

.field private static final q:[B

.field private static final r:[B

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:[B

.field private static final w:[B

.field private static final x:[B

.field private static y:Ljava/text/SimpleDateFormat;

.field private static z:Ljava/text/SimpleDateFormat;


# instance fields
.field private final F:Ljava/io/FileDescriptor;

.field private final G:Landroid/content/res/AssetManager$AssetInputStream;

.field private H:I

.field private final I:[Ljava/util/HashMap;

.field private final J:Ljava/util/Set;

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field public i:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x6

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x3

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v7

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    const/4 v3, 0x2

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x7

    .line 35
    .line 36
    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v10

    .line 39
    const/4 v11, 0x4

    .line 40
    .line 41
    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v12

    .line 44
    const/4 v13, 0x5

    .line 45
    .line 46
    .line 47
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v14

    .line 49
    .line 50
    .line 51
    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    .line 52
    move-result-object v12

    .line 53
    .line 54
    .line 55
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    filled-new-array {v6, v6, v6}, [I

    .line 59
    move-result-object v12

    .line 60
    .line 61
    sput-object v12, Ldzi;->a:[I

    .line 62
    .line 63
    .line 64
    filled-new-array {v6}, [I

    .line 65
    move-result-object v12

    .line 66
    .line 67
    sput-object v12, Ldzi;->b:[I

    .line 68
    .line 69
    new-array v12, v4, [B

    .line 70
    .line 71
    .line 72
    fill-array-data v12, :array_0

    .line 73
    .line 74
    sput-object v12, Ldzi;->c:[B

    .line 75
    .line 76
    new-array v12, v11, [B

    .line 77
    .line 78
    .line 79
    fill-array-data v12, :array_1

    .line 80
    .line 81
    sput-object v12, Ldzi;->k:[B

    .line 82
    .line 83
    new-array v12, v11, [B

    .line 84
    .line 85
    .line 86
    fill-array-data v12, :array_2

    .line 87
    .line 88
    sput-object v12, Ldzi;->l:[B

    .line 89
    .line 90
    new-array v12, v11, [B

    .line 91
    .line 92
    .line 93
    fill-array-data v12, :array_3

    .line 94
    .line 95
    sput-object v12, Ldzi;->m:[B

    .line 96
    .line 97
    new-array v12, v11, [B

    .line 98
    .line 99
    .line 100
    fill-array-data v12, :array_4

    .line 101
    .line 102
    sput-object v12, Ldzi;->n:[B

    .line 103
    .line 104
    new-array v12, v11, [B

    .line 105
    .line 106
    .line 107
    fill-array-data v12, :array_5

    .line 108
    .line 109
    sput-object v12, Ldzi;->o:[B

    .line 110
    .line 111
    new-array v12, v2, [B

    .line 112
    .line 113
    .line 114
    fill-array-data v12, :array_6

    .line 115
    .line 116
    sput-object v12, Ldzi;->p:[B

    .line 117
    .line 118
    const/16 v12, 0xa

    .line 119
    .line 120
    new-array v15, v12, [B

    .line 121
    .line 122
    .line 123
    fill-array-data v15, :array_7

    .line 124
    .line 125
    sput-object v15, Ldzi;->q:[B

    .line 126
    .line 127
    new-array v15, v6, [B

    .line 128
    .line 129
    .line 130
    fill-array-data v15, :array_8

    .line 131
    .line 132
    sput-object v15, Ldzi;->r:[B

    .line 133
    .line 134
    const/16 v15, 0x58

    .line 135
    .line 136
    const/16 v12, 0x66

    .line 137
    .line 138
    const/16 v9, 0x65

    .line 139
    .line 140
    const/16 v2, 0x49

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v15, v2, v12}, Ldzi;->d(IIII)I

    .line 144
    move-result v9

    .line 145
    .line 146
    sput v9, Ldzi;->s:I

    .line 147
    .line 148
    const/16 v9, 0x44

    .line 149
    .line 150
    const/16 v12, 0x52

    .line 151
    .line 152
    const/16 v15, 0x48

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v15, v9, v12}, Ldzi;->d(IIII)I

    .line 156
    move-result v9

    .line 157
    .line 158
    sput v9, Ldzi;->t:I

    .line 159
    .line 160
    const/16 v9, 0x4e

    .line 161
    .line 162
    const/16 v12, 0x44

    .line 163
    .line 164
    const/16 v15, 0x45

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v15, v9, v12}, Ldzi;->d(IIII)I

    .line 168
    move-result v9

    .line 169
    .line 170
    sput v9, Ldzi;->u:I

    .line 171
    .line 172
    new-array v9, v11, [B

    .line 173
    .line 174
    .line 175
    fill-array-data v9, :array_9

    .line 176
    .line 177
    sput-object v9, Ldzi;->v:[B

    .line 178
    .line 179
    new-array v9, v11, [B

    .line 180
    .line 181
    .line 182
    fill-array-data v9, :array_a

    .line 183
    .line 184
    sput-object v9, Ldzi;->w:[B

    .line 185
    .line 186
    new-array v9, v11, [B

    .line 187
    .line 188
    .line 189
    fill-array-data v9, :array_b

    .line 190
    .line 191
    sput-object v9, Ldzi;->x:[B

    .line 192
    .line 193
    const-string v9, "VP8X"

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 197
    move-result-object v12

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 201
    .line 202
    const-string v9, "VP8L"

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 206
    move-result-object v12

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    const-string v9, "VP8 "

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 215
    move-result-object v12

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    .line 220
    const-string v9, "ANIM"

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 224
    move-result-object v12

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    const-string v9, "ANMF"

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 233
    move-result-object v12

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 237
    .line 238
    const-string v28, "DOUBLE"

    .line 239
    .line 240
    const-string v29, "IFD"

    .line 241
    .line 242
    const-string v16, ""

    .line 243
    .line 244
    const-string v17, "BYTE"

    .line 245
    .line 246
    const-string v18, "STRING"

    .line 247
    .line 248
    const-string v19, "USHORT"

    .line 249
    .line 250
    const-string v20, "ULONG"

    .line 251
    .line 252
    const-string v21, "URATIONAL"

    .line 253
    .line 254
    const-string v22, "SBYTE"

    .line 255
    .line 256
    const-string v23, "UNDEFINED"

    .line 257
    .line 258
    const-string v24, "SSHORT"

    .line 259
    .line 260
    const-string v25, "SLONG"

    .line 261
    .line 262
    const-string v26, "SRATIONAL"

    .line 263
    .line 264
    const-string v27, "SINGLE"

    .line 265
    .line 266
    .line 267
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    .line 270
    sput-object v9, Ldzi;->d:[Ljava/lang/String;

    .line 271
    .line 272
    const/16 v9, 0xe

    .line 273
    .line 274
    new-array v12, v9, [I

    .line 275
    .line 276
    .line 277
    fill-array-data v12, :array_c

    .line 278
    .line 279
    sput-object v12, Ldzi;->e:[I

    .line 280
    .line 281
    new-array v12, v6, [B

    .line 282
    .line 283
    .line 284
    fill-array-data v12, :array_d

    .line 285
    .line 286
    sput-object v12, Ldzi;->f:[B

    .line 287
    .line 288
    const/16 v12, 0x2a

    .line 289
    .line 290
    new-array v12, v12, [Lrow;

    .line 291
    .line 292
    new-instance v15, Lrow;

    .line 293
    .line 294
    const-string v2, "NewSubfileType"

    .line 295
    .line 296
    const/16 v9, 0xfe

    .line 297
    .line 298
    .line 299
    invoke-direct {v15, v2, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 300
    const/4 v2, 0x0

    .line 301
    .line 302
    aput-object v15, v12, v2

    .line 303
    .line 304
    new-instance v9, Lrow;

    .line 305
    .line 306
    const-string v15, "SubfileType"

    .line 307
    .line 308
    const/16 v2, 0xff

    .line 309
    .line 310
    .line 311
    invoke-direct {v9, v15, v2, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    aput-object v9, v12, v0

    .line 314
    .line 315
    new-instance v2, Lrow;

    .line 316
    .line 317
    const-string v9, "ImageWidth"

    .line 318
    .line 319
    const/16 v15, 0x100

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v9, v15, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 323
    .line 324
    aput-object v2, v12, v3

    .line 325
    .line 326
    new-instance v2, Lrow;

    .line 327
    .line 328
    const-string v9, "ImageLength"

    .line 329
    .line 330
    const/16 v15, 0x101

    .line 331
    .line 332
    .line 333
    invoke-direct {v2, v9, v15, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 334
    .line 335
    aput-object v2, v12, v4

    .line 336
    .line 337
    new-instance v2, Lrow;

    .line 338
    .line 339
    const-string v9, "BitsPerSample"

    .line 340
    .line 341
    const/16 v15, 0x102

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 345
    .line 346
    aput-object v2, v12, v11

    .line 347
    .line 348
    new-instance v2, Lrow;

    .line 349
    .line 350
    const-string v9, "Compression"

    .line 351
    .line 352
    const/16 v15, 0x103

    .line 353
    .line 354
    .line 355
    invoke-direct {v2, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    aput-object v2, v12, v13

    .line 358
    .line 359
    new-instance v2, Lrow;

    .line 360
    .line 361
    const-string v9, "PhotometricInterpretation"

    .line 362
    .line 363
    const/16 v15, 0x106

    .line 364
    .line 365
    .line 366
    invoke-direct {v2, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 367
    const/4 v9, 0x6

    .line 368
    .line 369
    aput-object v2, v12, v9

    .line 370
    .line 371
    new-instance v2, Lrow;

    .line 372
    .line 373
    const-string v9, "ImageDescription"

    .line 374
    .line 375
    const/16 v15, 0x10e

    .line 376
    .line 377
    .line 378
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 379
    const/4 v9, 0x7

    .line 380
    .line 381
    aput-object v2, v12, v9

    .line 382
    .line 383
    new-instance v2, Lrow;

    .line 384
    .line 385
    const-string v9, "Make"

    .line 386
    .line 387
    const/16 v15, 0x10f

    .line 388
    .line 389
    .line 390
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 391
    .line 392
    aput-object v2, v12, v6

    .line 393
    .line 394
    new-instance v2, Lrow;

    .line 395
    .line 396
    const-string v9, "Model"

    .line 397
    .line 398
    const/16 v15, 0x110

    .line 399
    .line 400
    .line 401
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 402
    .line 403
    const/16 v9, 0x9

    .line 404
    .line 405
    aput-object v2, v12, v9

    .line 406
    .line 407
    new-instance v2, Lrow;

    .line 408
    .line 409
    const/4 v15, 0x0

    sget-object v15, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->KWXvhsUpkodTwdA:Ljava/lang/String;

    .line 410
    .line 411
    const/16 v9, 0x111

    .line 412
    .line 413
    .line 414
    invoke-direct {v2, v15, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 415
    .line 416
    const/16 v9, 0xa

    .line 417
    .line 418
    aput-object v2, v12, v9

    .line 419
    .line 420
    new-instance v2, Lrow;

    .line 421
    .line 422
    const-string v9, "Orientation"

    .line 423
    .line 424
    const/16 v15, 0x112

    .line 425
    .line 426
    .line 427
    invoke-direct {v2, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    const/16 v9, 0xb

    .line 430
    .line 431
    aput-object v2, v12, v9

    .line 432
    .line 433
    new-instance v2, Lrow;

    .line 434
    .line 435
    const-string v15, "SamplesPerPixel"

    .line 436
    .line 437
    const/16 v9, 0x115

    .line 438
    .line 439
    .line 440
    invoke-direct {v2, v15, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 441
    .line 442
    const/16 v9, 0xc

    .line 443
    .line 444
    aput-object v2, v12, v9

    .line 445
    .line 446
    new-instance v2, Lrow;

    .line 447
    .line 448
    const-string v15, "RowsPerStrip"

    .line 449
    .line 450
    const/16 v9, 0x116

    .line 451
    .line 452
    .line 453
    invoke-direct {v2, v15, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 454
    .line 455
    const/16 v9, 0xd

    .line 456
    .line 457
    aput-object v2, v12, v9

    .line 458
    .line 459
    new-instance v2, Lrow;

    .line 460
    .line 461
    const-string v15, "StripByteCounts"

    .line 462
    .line 463
    const/16 v9, 0x117

    .line 464
    .line 465
    .line 466
    invoke-direct {v2, v15, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 467
    .line 468
    const/16 v9, 0xe

    .line 469
    .line 470
    aput-object v2, v12, v9

    .line 471
    .line 472
    new-instance v2, Lrow;

    .line 473
    .line 474
    const-string v9, "XResolution"

    .line 475
    .line 476
    const/16 v15, 0x11a

    .line 477
    .line 478
    .line 479
    invoke-direct {v2, v9, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    const/16 v9, 0xf

    .line 482
    .line 483
    aput-object v2, v12, v9

    .line 484
    .line 485
    new-instance v2, Lrow;

    .line 486
    .line 487
    const-string v15, "YResolution"

    .line 488
    .line 489
    const/16 v9, 0x11b

    .line 490
    .line 491
    .line 492
    invoke-direct {v2, v15, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 493
    .line 494
    const/16 v9, 0x10

    .line 495
    .line 496
    aput-object v2, v12, v9

    .line 497
    .line 498
    new-instance v2, Lrow;

    .line 499
    .line 500
    const-string v15, "PlanarConfiguration"

    .line 501
    .line 502
    const/16 v9, 0x11c

    .line 503
    .line 504
    .line 505
    invoke-direct {v2, v15, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 506
    .line 507
    const/16 v9, 0x11

    .line 508
    .line 509
    aput-object v2, v12, v9

    .line 510
    .line 511
    new-instance v2, Lrow;

    .line 512
    .line 513
    const-string v15, "ResolutionUnit"

    .line 514
    .line 515
    const/16 v9, 0x128

    .line 516
    .line 517
    .line 518
    invoke-direct {v2, v15, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 519
    .line 520
    const/16 v9, 0x12

    .line 521
    .line 522
    aput-object v2, v12, v9

    .line 523
    .line 524
    new-instance v2, Lrow;

    .line 525
    .line 526
    const-string v15, "TransferFunction"

    .line 527
    .line 528
    const/16 v9, 0x12d

    .line 529
    .line 530
    .line 531
    invoke-direct {v2, v15, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 532
    .line 533
    const/16 v9, 0x13

    .line 534
    .line 535
    aput-object v2, v12, v9

    .line 536
    .line 537
    new-instance v2, Lrow;

    .line 538
    .line 539
    const-string v9, "Software"

    .line 540
    .line 541
    const/16 v15, 0x131

    .line 542
    .line 543
    .line 544
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 545
    .line 546
    const/16 v9, 0x14

    .line 547
    .line 548
    aput-object v2, v12, v9

    .line 549
    .line 550
    new-instance v2, Lrow;

    .line 551
    .line 552
    const-string v9, "DateTime"

    .line 553
    .line 554
    const/16 v15, 0x132

    .line 555
    .line 556
    .line 557
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 558
    .line 559
    const/16 v9, 0x15

    .line 560
    .line 561
    aput-object v2, v12, v9

    .line 562
    .line 563
    new-instance v2, Lrow;

    .line 564
    .line 565
    const-string v9, "Artist"

    .line 566
    .line 567
    const/16 v15, 0x13b

    .line 568
    .line 569
    .line 570
    invoke-direct {v2, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    const/16 v9, 0x16

    .line 573
    .line 574
    aput-object v2, v12, v9

    .line 575
    .line 576
    new-instance v2, Lrow;

    .line 577
    .line 578
    const-string v9, "WhitePoint"

    .line 579
    .line 580
    const/16 v15, 0x13e

    .line 581
    .line 582
    .line 583
    invoke-direct {v2, v9, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 584
    .line 585
    const/16 v9, 0x17

    .line 586
    .line 587
    aput-object v2, v12, v9

    .line 588
    .line 589
    new-instance v2, Lrow;

    .line 590
    .line 591
    const-string v15, "PrimaryChromaticities"

    .line 592
    .line 593
    const/16 v6, 0x13f

    .line 594
    .line 595
    .line 596
    invoke-direct {v2, v15, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 597
    .line 598
    const/16 v6, 0x18

    .line 599
    .line 600
    aput-object v2, v12, v6

    .line 601
    .line 602
    new-instance v2, Lrow;

    .line 603
    .line 604
    const-string v6, "SubIFDPointer"

    .line 605
    .line 606
    const/16 v15, 0x14a

    .line 607
    .line 608
    .line 609
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    const/16 v6, 0x19

    .line 612
    .line 613
    aput-object v2, v12, v6

    .line 614
    .line 615
    new-instance v2, Lrow;

    .line 616
    .line 617
    const-string v6, "JPEGInterchangeFormat"

    .line 618
    .line 619
    const/16 v15, 0x201

    .line 620
    .line 621
    .line 622
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    const/16 v6, 0x1a

    .line 625
    .line 626
    aput-object v2, v12, v6

    .line 627
    .line 628
    new-instance v2, Lrow;

    .line 629
    .line 630
    const-string v15, "JPEGInterchangeFormatLength"

    .line 631
    .line 632
    const/16 v6, 0x202

    .line 633
    .line 634
    .line 635
    invoke-direct {v2, v15, v6, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 636
    .line 637
    const/16 v6, 0x1b

    .line 638
    .line 639
    aput-object v2, v12, v6

    .line 640
    .line 641
    new-instance v2, Lrow;

    .line 642
    .line 643
    const-string v6, "YCbCrCoefficients"

    .line 644
    .line 645
    const/16 v15, 0x211

    .line 646
    .line 647
    .line 648
    invoke-direct {v2, v6, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 649
    .line 650
    const/16 v6, 0x1c

    .line 651
    .line 652
    aput-object v2, v12, v6

    .line 653
    .line 654
    new-instance v2, Lrow;

    .line 655
    .line 656
    const-string v6, "YCbCrSubSampling"

    .line 657
    .line 658
    const/16 v15, 0x212

    .line 659
    .line 660
    .line 661
    invoke-direct {v2, v6, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 662
    .line 663
    const/16 v6, 0x1d

    .line 664
    .line 665
    aput-object v2, v12, v6

    .line 666
    .line 667
    new-instance v2, Lrow;

    .line 668
    .line 669
    const-string v6, "YCbCrPositioning"

    .line 670
    .line 671
    const/16 v15, 0x213

    .line 672
    .line 673
    .line 674
    invoke-direct {v2, v6, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 675
    .line 676
    const/16 v6, 0x1e

    .line 677
    .line 678
    aput-object v2, v12, v6

    .line 679
    .line 680
    new-instance v2, Lrow;

    .line 681
    .line 682
    const-string v6, "ReferenceBlackWhite"

    .line 683
    .line 684
    const/16 v15, 0x214

    .line 685
    .line 686
    .line 687
    invoke-direct {v2, v6, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 688
    .line 689
    const/16 v6, 0x1f

    .line 690
    .line 691
    aput-object v2, v12, v6

    .line 692
    .line 693
    new-instance v2, Lrow;

    .line 694
    .line 695
    const-string v6, "Copyright"

    .line 696
    .line 697
    .line 698
    const v15, 0x8298

    .line 699
    .line 700
    .line 701
    invoke-direct {v2, v6, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 702
    .line 703
    const/16 v6, 0x20

    .line 704
    .line 705
    aput-object v2, v12, v6

    .line 706
    .line 707
    new-instance v2, Lrow;

    .line 708
    .line 709
    const-string v6, "ExifIFDPointer"

    .line 710
    .line 711
    .line 712
    const v15, 0x8769

    .line 713
    .line 714
    .line 715
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 716
    .line 717
    const/16 v6, 0x21

    .line 718
    .line 719
    aput-object v2, v12, v6

    .line 720
    .line 721
    new-instance v2, Lrow;

    .line 722
    .line 723
    const-string v6, "GPSInfoIFDPointer"

    .line 724
    .line 725
    .line 726
    const v15, 0x8825

    .line 727
    .line 728
    .line 729
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    const/16 v6, 0x22

    .line 732
    .line 733
    aput-object v2, v12, v6

    .line 734
    .line 735
    new-instance v2, Lrow;

    .line 736
    .line 737
    const-string v6, "SensorTopBorder"

    .line 738
    .line 739
    .line 740
    invoke-direct {v2, v6, v11, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 741
    .line 742
    const/16 v6, 0x23

    .line 743
    .line 744
    aput-object v2, v12, v6

    .line 745
    .line 746
    new-instance v2, Lrow;

    .line 747
    .line 748
    const-string v6, "SensorLeftBorder"

    .line 749
    .line 750
    .line 751
    invoke-direct {v2, v6, v13, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 752
    .line 753
    const/16 v6, 0x24

    .line 754
    .line 755
    aput-object v2, v12, v6

    .line 756
    .line 757
    new-instance v2, Lrow;

    .line 758
    .line 759
    const-string v6, "SensorBottomBorder"

    .line 760
    const/4 v15, 0x6

    .line 761
    .line 762
    .line 763
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 764
    .line 765
    const/16 v6, 0x25

    .line 766
    .line 767
    aput-object v2, v12, v6

    .line 768
    .line 769
    new-instance v2, Lrow;

    .line 770
    .line 771
    const-string v6, "SensorRightBorder"

    .line 772
    const/4 v15, 0x7

    .line 773
    .line 774
    .line 775
    invoke-direct {v2, v6, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 776
    .line 777
    const/16 v6, 0x26

    .line 778
    .line 779
    aput-object v2, v12, v6

    .line 780
    .line 781
    new-instance v2, Lrow;

    .line 782
    .line 783
    const-string v6, "ISO"

    .line 784
    .line 785
    .line 786
    invoke-direct {v2, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 787
    .line 788
    const/16 v6, 0x27

    .line 789
    .line 790
    aput-object v2, v12, v6

    .line 791
    .line 792
    new-instance v2, Lrow;

    .line 793
    .line 794
    const-string v6, "JpgFromRaw"

    .line 795
    .line 796
    const/16 v9, 0x2e

    .line 797
    .line 798
    .line 799
    invoke-direct {v2, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 800
    .line 801
    const/16 v6, 0x28

    .line 802
    .line 803
    aput-object v2, v12, v6

    .line 804
    .line 805
    new-instance v2, Lrow;

    .line 806
    .line 807
    const-string v6, "Xmp"

    .line 808
    .line 809
    const/16 v9, 0x2bc

    .line 810
    .line 811
    .line 812
    invoke-direct {v2, v6, v9, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 813
    .line 814
    const/16 v6, 0x29

    .line 815
    .line 816
    aput-object v2, v12, v6

    .line 817
    .line 818
    sput-object v12, Ldzi;->P:[Lrow;

    .line 819
    .line 820
    const/16 v2, 0x4a

    .line 821
    .line 822
    new-array v2, v2, [Lrow;

    .line 823
    .line 824
    new-instance v6, Lrow;

    .line 825
    .line 826
    const-string v9, "ExposureTime"

    .line 827
    .line 828
    .line 829
    const v15, 0x829a

    .line 830
    .line 831
    .line 832
    invoke-direct {v6, v9, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 833
    const/4 v9, 0x0

    .line 834
    .line 835
    aput-object v6, v2, v9

    .line 836
    .line 837
    new-instance v6, Lrow;

    .line 838
    .line 839
    const-string v9, "FNumber"

    .line 840
    .line 841
    .line 842
    const v15, 0x829d

    .line 843
    .line 844
    .line 845
    invoke-direct {v6, v9, v15, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 846
    .line 847
    aput-object v6, v2, v0

    .line 848
    .line 849
    new-instance v6, Lrow;

    .line 850
    .line 851
    const-string v9, "ExposureProgram"

    .line 852
    .line 853
    .line 854
    const v15, 0x8822

    .line 855
    .line 856
    .line 857
    invoke-direct {v6, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    aput-object v6, v2, v3

    .line 860
    .line 861
    new-instance v6, Lrow;

    .line 862
    .line 863
    const-string v9, "SpectralSensitivity"

    .line 864
    .line 865
    .line 866
    const v15, 0x8824

    .line 867
    .line 868
    .line 869
    invoke-direct {v6, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 870
    .line 871
    aput-object v6, v2, v4

    .line 872
    .line 873
    new-instance v6, Lrow;

    .line 874
    .line 875
    const-string v9, "PhotographicSensitivity"

    .line 876
    .line 877
    .line 878
    const v15, 0x8827

    .line 879
    .line 880
    .line 881
    invoke-direct {v6, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 882
    .line 883
    aput-object v6, v2, v11

    .line 884
    .line 885
    new-instance v6, Lrow;

    .line 886
    .line 887
    const-string v9, "OECF"

    .line 888
    .line 889
    .line 890
    const v15, 0x8828

    .line 891
    const/4 v0, 0x7

    .line 892
    .line 893
    .line 894
    invoke-direct {v6, v9, v15, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 895
    .line 896
    aput-object v6, v2, v13

    .line 897
    .line 898
    new-instance v6, Lrow;

    .line 899
    .line 900
    const-string v9, "SensitivityType"

    .line 901
    .line 902
    .line 903
    const v15, 0x8830

    .line 904
    .line 905
    .line 906
    invoke-direct {v6, v9, v15, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 907
    const/4 v9, 0x6

    .line 908
    .line 909
    aput-object v6, v2, v9

    .line 910
    .line 911
    new-instance v6, Lrow;

    .line 912
    .line 913
    const-string v9, "StandardOutputSensitivity"

    .line 914
    .line 915
    .line 916
    const v15, 0x8831

    .line 917
    .line 918
    .line 919
    invoke-direct {v6, v9, v15, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 920
    .line 921
    aput-object v6, v2, v0

    .line 922
    .line 923
    new-instance v0, Lrow;

    .line 924
    .line 925
    const-string v6, "RecommendedExposureIndex"

    .line 926
    .line 927
    .line 928
    const v9, 0x8832

    .line 929
    .line 930
    .line 931
    invoke-direct {v0, v6, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 932
    .line 933
    const/16 v6, 0x8

    .line 934
    .line 935
    aput-object v0, v2, v6

    .line 936
    .line 937
    new-instance v0, Lrow;

    .line 938
    .line 939
    const-string v6, "ISOSpeed"

    .line 940
    .line 941
    .line 942
    const v9, 0x8833

    .line 943
    .line 944
    .line 945
    invoke-direct {v0, v6, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 946
    .line 947
    const/16 v6, 0x9

    .line 948
    .line 949
    aput-object v0, v2, v6

    .line 950
    .line 951
    new-instance v0, Lrow;

    .line 952
    .line 953
    const-string v6, "ISOSpeedLatitudeyyy"

    .line 954
    .line 955
    .line 956
    const v9, 0x8834

    .line 957
    .line 958
    .line 959
    invoke-direct {v0, v6, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 960
    .line 961
    const/16 v6, 0xa

    .line 962
    .line 963
    aput-object v0, v2, v6

    .line 964
    .line 965
    new-instance v0, Lrow;

    .line 966
    .line 967
    const-string v6, "ISOSpeedLatitudezzz"

    .line 968
    .line 969
    .line 970
    const v9, 0x8835

    .line 971
    .line 972
    .line 973
    invoke-direct {v0, v6, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 974
    .line 975
    const/16 v6, 0xb

    .line 976
    .line 977
    aput-object v0, v2, v6

    .line 978
    .line 979
    new-instance v0, Lrow;

    .line 980
    .line 981
    const-string v6, "ExifVersion"

    .line 982
    .line 983
    .line 984
    const v9, 0x9000

    .line 985
    .line 986
    .line 987
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 988
    .line 989
    const/16 v6, 0xc

    .line 990
    .line 991
    aput-object v0, v2, v6

    .line 992
    .line 993
    new-instance v0, Lrow;

    .line 994
    .line 995
    const-string v6, "DateTimeOriginal"

    .line 996
    .line 997
    .line 998
    const v9, 0x9003

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1002
    .line 1003
    const/16 v6, 0xd

    .line 1004
    .line 1005
    aput-object v0, v2, v6

    .line 1006
    .line 1007
    new-instance v0, Lrow;

    .line 1008
    .line 1009
    const-string v6, "DateTimeDigitized"

    .line 1010
    .line 1011
    .line 1012
    const v9, 0x9004

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1016
    .line 1017
    const/16 v6, 0xe

    .line 1018
    .line 1019
    aput-object v0, v2, v6

    .line 1020
    .line 1021
    new-instance v0, Lrow;

    .line 1022
    .line 1023
    const-string v6, "OffsetTime"

    .line 1024
    .line 1025
    .line 1026
    const v9, 0x9010

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1030
    .line 1031
    const/16 v6, 0xf

    .line 1032
    .line 1033
    aput-object v0, v2, v6

    .line 1034
    .line 1035
    new-instance v0, Lrow;

    .line 1036
    .line 1037
    const-string v6, "OffsetTimeOriginal"

    .line 1038
    .line 1039
    .line 1040
    const v9, 0x9011

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1044
    .line 1045
    const/16 v6, 0x10

    .line 1046
    .line 1047
    aput-object v0, v2, v6

    .line 1048
    .line 1049
    new-instance v0, Lrow;

    .line 1050
    .line 1051
    const-string v6, "OffsetTimeDigitized"

    .line 1052
    .line 1053
    .line 1054
    const v9, 0x9012

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1058
    .line 1059
    const/16 v6, 0x11

    .line 1060
    .line 1061
    aput-object v0, v2, v6

    .line 1062
    .line 1063
    new-instance v0, Lrow;

    .line 1064
    .line 1065
    const-string v6, "ComponentsConfiguration"

    .line 1066
    .line 1067
    .line 1068
    const v9, 0x9101

    .line 1069
    const/4 v15, 0x7

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1073
    .line 1074
    const/16 v6, 0x12

    .line 1075
    .line 1076
    aput-object v0, v2, v6

    .line 1077
    .line 1078
    new-instance v0, Lrow;

    .line 1079
    .line 1080
    const-string v6, "CompressedBitsPerPixel"

    .line 1081
    .line 1082
    .line 1083
    const v9, 0x9102

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1087
    .line 1088
    const/16 v6, 0x13

    .line 1089
    .line 1090
    aput-object v0, v2, v6

    .line 1091
    .line 1092
    new-instance v0, Lrow;

    .line 1093
    .line 1094
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/button/gbHd/EcsOaahN;->qUZrERrlWifL:Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    const v9, 0x9201

    .line 1098
    .line 1099
    const/16 v15, 0xa

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1103
    .line 1104
    const/16 v6, 0x14

    .line 1105
    .line 1106
    aput-object v0, v2, v6

    .line 1107
    .line 1108
    new-instance v0, Lrow;

    .line 1109
    .line 1110
    const-string v6, "ApertureValue"

    .line 1111
    .line 1112
    .line 1113
    const v9, 0x9202

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1117
    .line 1118
    const/16 v6, 0x15

    .line 1119
    .line 1120
    aput-object v0, v2, v6

    .line 1121
    .line 1122
    new-instance v0, Lrow;

    .line 1123
    .line 1124
    const-string v6, "BrightnessValue"

    .line 1125
    .line 1126
    .line 1127
    const v9, 0x9203

    .line 1128
    .line 1129
    const/16 v15, 0xa

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1133
    .line 1134
    const/16 v6, 0x16

    .line 1135
    .line 1136
    aput-object v0, v2, v6

    .line 1137
    .line 1138
    new-instance v0, Lrow;

    .line 1139
    .line 1140
    const-string v6, "ExposureBiasValue"

    .line 1141
    .line 1142
    .line 1143
    const v9, 0x9204

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1147
    .line 1148
    const/16 v6, 0x17

    .line 1149
    .line 1150
    aput-object v0, v2, v6

    .line 1151
    .line 1152
    new-instance v0, Lrow;

    .line 1153
    .line 1154
    const-string v6, "MaxApertureValue"

    .line 1155
    .line 1156
    .line 1157
    const v9, 0x9205

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1161
    .line 1162
    const/16 v6, 0x18

    .line 1163
    .line 1164
    aput-object v0, v2, v6

    .line 1165
    .line 1166
    new-instance v0, Lrow;

    .line 1167
    .line 1168
    const-string v6, "SubjectDistance"

    .line 1169
    .line 1170
    .line 1171
    const v9, 0x9206

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1175
    .line 1176
    const/16 v6, 0x19

    .line 1177
    .line 1178
    aput-object v0, v2, v6

    .line 1179
    .line 1180
    new-instance v0, Lrow;

    .line 1181
    .line 1182
    const-string v6, "MeteringMode"

    .line 1183
    .line 1184
    .line 1185
    const v9, 0x9207

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1189
    .line 1190
    const/16 v6, 0x1a

    .line 1191
    .line 1192
    aput-object v0, v2, v6

    .line 1193
    .line 1194
    new-instance v0, Lrow;

    .line 1195
    .line 1196
    const-string v6, "LightSource"

    .line 1197
    .line 1198
    .line 1199
    const v9, 0x9208

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1203
    .line 1204
    const/16 v6, 0x1b

    .line 1205
    .line 1206
    aput-object v0, v2, v6

    .line 1207
    .line 1208
    new-instance v0, Lrow;

    .line 1209
    .line 1210
    const-string v6, "Flash"

    .line 1211
    .line 1212
    .line 1213
    const v9, 0x9209

    .line 1214
    .line 1215
    .line 1216
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1217
    .line 1218
    const/16 v6, 0x1c

    .line 1219
    .line 1220
    aput-object v0, v2, v6

    .line 1221
    .line 1222
    new-instance v0, Lrow;

    .line 1223
    .line 1224
    const-string v6, "FocalLength"

    .line 1225
    .line 1226
    .line 1227
    const v9, 0x920a

    .line 1228
    .line 1229
    .line 1230
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1231
    .line 1232
    const/16 v6, 0x1d

    .line 1233
    .line 1234
    aput-object v0, v2, v6

    .line 1235
    .line 1236
    new-instance v0, Lrow;

    .line 1237
    .line 1238
    const-string v6, "SubjectArea"

    .line 1239
    .line 1240
    .line 1241
    const v9, 0x9214

    .line 1242
    .line 1243
    .line 1244
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1245
    .line 1246
    const/16 v6, 0x1e

    .line 1247
    .line 1248
    aput-object v0, v2, v6

    .line 1249
    .line 1250
    new-instance v0, Lrow;

    .line 1251
    .line 1252
    const-string v6, "MakerNote"

    .line 1253
    .line 1254
    .line 1255
    const v9, 0x927c

    .line 1256
    const/4 v15, 0x7

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1260
    .line 1261
    const/16 v6, 0x1f

    .line 1262
    .line 1263
    aput-object v0, v2, v6

    .line 1264
    .line 1265
    new-instance v0, Lrow;

    .line 1266
    .line 1267
    const-string v6, "UserComment"

    .line 1268
    .line 1269
    .line 1270
    const v9, 0x9286

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1274
    .line 1275
    const/16 v6, 0x20

    .line 1276
    .line 1277
    aput-object v0, v2, v6

    .line 1278
    .line 1279
    new-instance v0, Lrow;

    .line 1280
    .line 1281
    const-string v6, "SubSecTime"

    .line 1282
    .line 1283
    .line 1284
    const v9, 0x9290

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1288
    .line 1289
    const/16 v6, 0x21

    .line 1290
    .line 1291
    aput-object v0, v2, v6

    .line 1292
    .line 1293
    new-instance v0, Lrow;

    .line 1294
    .line 1295
    const-string v6, "SubSecTimeOriginal"

    .line 1296
    .line 1297
    .line 1298
    const v9, 0x9291

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1302
    .line 1303
    const/16 v6, 0x22

    .line 1304
    .line 1305
    aput-object v0, v2, v6

    .line 1306
    .line 1307
    new-instance v0, Lrow;

    .line 1308
    .line 1309
    const-string v6, "SubSecTimeDigitized"

    .line 1310
    .line 1311
    .line 1312
    const v9, 0x9292

    .line 1313
    .line 1314
    .line 1315
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1316
    .line 1317
    const/16 v6, 0x23

    .line 1318
    .line 1319
    aput-object v0, v2, v6

    .line 1320
    .line 1321
    new-instance v0, Lrow;

    .line 1322
    .line 1323
    const-string v6, "FlashpixVersion"

    .line 1324
    .line 1325
    .line 1326
    const v9, 0xa000

    .line 1327
    const/4 v15, 0x7

    .line 1328
    .line 1329
    .line 1330
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1331
    .line 1332
    const/16 v6, 0x24

    .line 1333
    .line 1334
    aput-object v0, v2, v6

    .line 1335
    .line 1336
    new-instance v0, Lrow;

    .line 1337
    .line 1338
    const-string v6, "ColorSpace"

    .line 1339
    .line 1340
    .line 1341
    const v9, 0xa001

    .line 1342
    .line 1343
    .line 1344
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1345
    .line 1346
    const/16 v6, 0x25

    .line 1347
    .line 1348
    aput-object v0, v2, v6

    .line 1349
    .line 1350
    new-instance v0, Lrow;

    .line 1351
    .line 1352
    const-string v6, "PixelXDimension"

    .line 1353
    .line 1354
    .line 1355
    const v9, 0xa002

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v0, v6, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 1359
    .line 1360
    const/16 v6, 0x26

    .line 1361
    .line 1362
    aput-object v0, v2, v6

    .line 1363
    .line 1364
    new-instance v0, Lrow;

    .line 1365
    .line 1366
    const-string v6, "PixelYDimension"

    .line 1367
    .line 1368
    .line 1369
    const v9, 0xa003

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v0, v6, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 1373
    .line 1374
    const/16 v6, 0x27

    .line 1375
    .line 1376
    aput-object v0, v2, v6

    .line 1377
    .line 1378
    new-instance v0, Lrow;

    .line 1379
    .line 1380
    const-string v6, "RelatedSoundFile"

    .line 1381
    .line 1382
    .line 1383
    const v9, 0xa004

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1387
    .line 1388
    const/16 v6, 0x28

    .line 1389
    .line 1390
    aput-object v0, v2, v6

    .line 1391
    .line 1392
    new-instance v0, Lrow;

    .line 1393
    .line 1394
    const-string v6, "InteroperabilityIFDPointer"

    .line 1395
    .line 1396
    .line 1397
    const v9, 0xa005

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v0, v6, v9, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1401
    .line 1402
    const/16 v6, 0x29

    .line 1403
    .line 1404
    aput-object v0, v2, v6

    .line 1405
    .line 1406
    new-instance v0, Lrow;

    .line 1407
    .line 1408
    const-string v6, "FlashEnergy"

    .line 1409
    .line 1410
    .line 1411
    const v9, 0xa20b

    .line 1412
    .line 1413
    .line 1414
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1415
    .line 1416
    const/16 v6, 0x2a

    .line 1417
    .line 1418
    aput-object v0, v2, v6

    .line 1419
    .line 1420
    new-instance v0, Lrow;

    .line 1421
    .line 1422
    const-string v6, "SpatialFrequencyResponse"

    .line 1423
    .line 1424
    .line 1425
    const v9, 0xa20c

    .line 1426
    const/4 v15, 0x7

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1430
    .line 1431
    const/16 v6, 0x2b

    .line 1432
    .line 1433
    aput-object v0, v2, v6

    .line 1434
    .line 1435
    new-instance v0, Lrow;

    .line 1436
    .line 1437
    const-string v6, "FocalPlaneXResolution"

    .line 1438
    .line 1439
    .line 1440
    const v9, 0xa20e

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1444
    .line 1445
    const/16 v6, 0x2c

    .line 1446
    .line 1447
    aput-object v0, v2, v6

    .line 1448
    .line 1449
    new-instance v0, Lrow;

    .line 1450
    .line 1451
    const-string v6, "FocalPlaneYResolution"

    .line 1452
    .line 1453
    .line 1454
    const v9, 0xa20f

    .line 1455
    .line 1456
    .line 1457
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1458
    .line 1459
    const/16 v6, 0x2d

    .line 1460
    .line 1461
    aput-object v0, v2, v6

    .line 1462
    .line 1463
    new-instance v0, Lrow;

    .line 1464
    .line 1465
    const-string v6, "FocalPlaneResolutionUnit"

    .line 1466
    .line 1467
    .line 1468
    const v9, 0xa210

    .line 1469
    .line 1470
    .line 1471
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1472
    .line 1473
    const/16 v6, 0x2e

    .line 1474
    .line 1475
    aput-object v0, v2, v6

    .line 1476
    .line 1477
    new-instance v0, Lrow;

    .line 1478
    .line 1479
    const-string v6, "SubjectLocation"

    .line 1480
    .line 1481
    .line 1482
    const v9, 0xa214

    .line 1483
    .line 1484
    .line 1485
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1486
    .line 1487
    const/16 v6, 0x2f

    .line 1488
    .line 1489
    aput-object v0, v2, v6

    .line 1490
    .line 1491
    new-instance v0, Lrow;

    .line 1492
    .line 1493
    const-string v6, "ExposureIndex"

    .line 1494
    .line 1495
    .line 1496
    const v9, 0xa215

    .line 1497
    .line 1498
    .line 1499
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1500
    .line 1501
    const/16 v6, 0x30

    .line 1502
    .line 1503
    aput-object v0, v2, v6

    .line 1504
    .line 1505
    new-instance v0, Lrow;

    .line 1506
    .line 1507
    const-string v6, "SensingMethod"

    .line 1508
    .line 1509
    .line 1510
    const v9, 0xa217

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1514
    .line 1515
    const/16 v6, 0x31

    .line 1516
    .line 1517
    aput-object v0, v2, v6

    .line 1518
    .line 1519
    new-instance v0, Lrow;

    .line 1520
    .line 1521
    const-string v6, "FileSource"

    .line 1522
    .line 1523
    .line 1524
    const v9, 0xa300

    .line 1525
    const/4 v15, 0x7

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1529
    .line 1530
    const/16 v6, 0x32

    .line 1531
    .line 1532
    aput-object v0, v2, v6

    .line 1533
    .line 1534
    new-instance v0, Lrow;

    .line 1535
    .line 1536
    const-string v6, "SceneType"

    .line 1537
    .line 1538
    .line 1539
    const v9, 0xa301

    .line 1540
    .line 1541
    .line 1542
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1543
    .line 1544
    const/16 v6, 0x33

    .line 1545
    .line 1546
    aput-object v0, v2, v6

    .line 1547
    .line 1548
    new-instance v0, Lrow;

    .line 1549
    .line 1550
    const-string v6, "CFAPattern"

    .line 1551
    .line 1552
    .line 1553
    const v9, 0xa302

    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1557
    .line 1558
    const/16 v6, 0x34

    .line 1559
    .line 1560
    aput-object v0, v2, v6

    .line 1561
    .line 1562
    new-instance v0, Lrow;

    .line 1563
    .line 1564
    const-string v6, "CustomRendered"

    .line 1565
    .line 1566
    .line 1567
    const v9, 0xa401

    .line 1568
    .line 1569
    .line 1570
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1571
    .line 1572
    const/16 v6, 0x35

    .line 1573
    .line 1574
    aput-object v0, v2, v6

    .line 1575
    .line 1576
    new-instance v0, Lrow;

    .line 1577
    .line 1578
    const-string v6, "ExposureMode"

    .line 1579
    .line 1580
    .line 1581
    const v9, 0xa402

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1585
    .line 1586
    const/16 v6, 0x36

    .line 1587
    .line 1588
    aput-object v0, v2, v6

    .line 1589
    .line 1590
    new-instance v0, Lrow;

    .line 1591
    .line 1592
    const-string v6, "WhiteBalance"

    .line 1593
    .line 1594
    .line 1595
    const v9, 0xa403

    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1599
    .line 1600
    const/16 v6, 0x37

    .line 1601
    .line 1602
    aput-object v0, v2, v6

    .line 1603
    .line 1604
    new-instance v0, Lrow;

    .line 1605
    .line 1606
    const-string v6, "DigitalZoomRatio"

    .line 1607
    .line 1608
    .line 1609
    const v9, 0xa404

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1613
    .line 1614
    const/16 v6, 0x38

    .line 1615
    .line 1616
    aput-object v0, v2, v6

    .line 1617
    .line 1618
    new-instance v0, Lrow;

    .line 1619
    .line 1620
    const-string v6, "FocalLengthIn35mmFilm"

    .line 1621
    .line 1622
    .line 1623
    const v9, 0xa405

    .line 1624
    .line 1625
    .line 1626
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1627
    .line 1628
    const/16 v6, 0x39

    .line 1629
    .line 1630
    aput-object v0, v2, v6

    .line 1631
    .line 1632
    new-instance v0, Lrow;

    .line 1633
    .line 1634
    const-string v6, "SceneCaptureType"

    .line 1635
    .line 1636
    .line 1637
    const v9, 0xa406

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1641
    .line 1642
    const/16 v6, 0x3a

    .line 1643
    .line 1644
    aput-object v0, v2, v6

    .line 1645
    .line 1646
    new-instance v0, Lrow;

    .line 1647
    .line 1648
    const-string v6, "GainControl"

    .line 1649
    .line 1650
    .line 1651
    const v9, 0xa407

    .line 1652
    .line 1653
    .line 1654
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1655
    .line 1656
    const/16 v6, 0x3b

    .line 1657
    .line 1658
    aput-object v0, v2, v6

    .line 1659
    .line 1660
    new-instance v0, Lrow;

    .line 1661
    .line 1662
    const-string v6, "Contrast"

    .line 1663
    .line 1664
    .line 1665
    const v9, 0xa408

    .line 1666
    .line 1667
    .line 1668
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1669
    .line 1670
    const/16 v6, 0x3c

    .line 1671
    .line 1672
    aput-object v0, v2, v6

    .line 1673
    .line 1674
    new-instance v0, Lrow;

    .line 1675
    .line 1676
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->rVUlW:Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    const v9, 0xa409

    .line 1680
    .line 1681
    .line 1682
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1683
    .line 1684
    const/16 v6, 0x3d

    .line 1685
    .line 1686
    aput-object v0, v2, v6

    .line 1687
    .line 1688
    new-instance v0, Lrow;

    .line 1689
    .line 1690
    const-string v6, "Sharpness"

    .line 1691
    .line 1692
    .line 1693
    const v9, 0xa40a

    .line 1694
    .line 1695
    .line 1696
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1697
    .line 1698
    const/16 v6, 0x3e

    .line 1699
    .line 1700
    aput-object v0, v2, v6

    .line 1701
    .line 1702
    new-instance v0, Lrow;

    .line 1703
    .line 1704
    const-string v6, "DeviceSettingDescription"

    .line 1705
    .line 1706
    .line 1707
    const v9, 0xa40b

    .line 1708
    const/4 v15, 0x7

    .line 1709
    .line 1710
    .line 1711
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1712
    .line 1713
    const/16 v6, 0x3f

    .line 1714
    .line 1715
    aput-object v0, v2, v6

    .line 1716
    .line 1717
    new-instance v0, Lrow;

    .line 1718
    .line 1719
    const-string v6, "SubjectDistanceRange"

    .line 1720
    .line 1721
    .line 1722
    const v9, 0xa40c

    .line 1723
    .line 1724
    .line 1725
    invoke-direct {v0, v6, v9, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1726
    .line 1727
    const/16 v6, 0x40

    .line 1728
    .line 1729
    aput-object v0, v2, v6

    .line 1730
    .line 1731
    new-instance v0, Lrow;

    .line 1732
    .line 1733
    const-string v6, "ImageUniqueID"

    .line 1734
    .line 1735
    .line 1736
    const v9, 0xa420

    .line 1737
    .line 1738
    .line 1739
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1740
    .line 1741
    const/16 v6, 0x41

    .line 1742
    .line 1743
    aput-object v0, v2, v6

    .line 1744
    .line 1745
    new-instance v0, Lrow;

    .line 1746
    .line 1747
    const-string v6, "CameraOwnerName"

    .line 1748
    .line 1749
    .line 1750
    const v9, 0xa430

    .line 1751
    .line 1752
    .line 1753
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1754
    .line 1755
    const/16 v6, 0x42

    .line 1756
    .line 1757
    aput-object v0, v2, v6

    .line 1758
    .line 1759
    new-instance v0, Lrow;

    .line 1760
    .line 1761
    const-string v6, "BodySerialNumber"

    .line 1762
    .line 1763
    .line 1764
    const v9, 0xa431

    .line 1765
    .line 1766
    .line 1767
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1768
    .line 1769
    const/16 v6, 0x43

    .line 1770
    .line 1771
    aput-object v0, v2, v6

    .line 1772
    .line 1773
    new-instance v0, Lrow;

    .line 1774
    .line 1775
    const-string v6, "LensSpecification"

    .line 1776
    .line 1777
    .line 1778
    const v9, 0xa432

    .line 1779
    .line 1780
    .line 1781
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1782
    .line 1783
    const/16 v6, 0x44

    .line 1784
    .line 1785
    aput-object v0, v2, v6

    .line 1786
    .line 1787
    new-instance v0, Lrow;

    .line 1788
    .line 1789
    const-string v6, "LensMake"

    .line 1790
    .line 1791
    .line 1792
    const v9, 0xa433

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1796
    .line 1797
    const/16 v6, 0x45

    .line 1798
    .line 1799
    aput-object v0, v2, v6

    .line 1800
    .line 1801
    new-instance v0, Lrow;

    .line 1802
    .line 1803
    const-string v6, "LensModel"

    .line 1804
    .line 1805
    .line 1806
    const v9, 0xa434

    .line 1807
    .line 1808
    .line 1809
    invoke-direct {v0, v6, v9, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1810
    .line 1811
    const/16 v6, 0x46

    .line 1812
    .line 1813
    aput-object v0, v2, v6

    .line 1814
    .line 1815
    new-instance v0, Lrow;

    .line 1816
    .line 1817
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->PMzvxnITLa:Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    const v9, 0xa500

    .line 1821
    .line 1822
    .line 1823
    invoke-direct {v0, v6, v9, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1824
    .line 1825
    const/16 v6, 0x47

    .line 1826
    .line 1827
    aput-object v0, v2, v6

    .line 1828
    .line 1829
    new-instance v0, Lrow;

    .line 1830
    .line 1831
    const-string v6, "DNGVersion"

    .line 1832
    .line 1833
    .line 1834
    const v9, 0xc612

    .line 1835
    const/4 v15, 0x1

    .line 1836
    .line 1837
    .line 1838
    invoke-direct {v0, v6, v9, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1839
    .line 1840
    const/16 v6, 0x48

    .line 1841
    .line 1842
    aput-object v0, v2, v6

    .line 1843
    .line 1844
    new-instance v0, Lrow;

    .line 1845
    .line 1846
    const-string v6, "DefaultCropSize"

    .line 1847
    .line 1848
    .line 1849
    const v9, 0xc620

    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v0, v6, v9, v4, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 1853
    .line 1854
    const/16 v6, 0x49

    .line 1855
    .line 1856
    aput-object v0, v2, v6

    .line 1857
    .line 1858
    sput-object v2, Ldzi;->Q:[Lrow;

    .line 1859
    .line 1860
    const/16 v0, 0x20

    .line 1861
    .line 1862
    new-array v0, v0, [Lrow;

    .line 1863
    .line 1864
    new-instance v6, Lrow;

    .line 1865
    .line 1866
    const-string v9, "GPSVersionID"

    .line 1867
    const/4 v11, 0x0

    .line 1868
    const/4 v15, 0x1

    .line 1869
    .line 1870
    .line 1871
    invoke-direct {v6, v9, v11, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1872
    .line 1873
    aput-object v6, v0, v11

    .line 1874
    .line 1875
    new-instance v6, Lrow;

    .line 1876
    .line 1877
    const-string v9, "GPSLatitudeRef"

    .line 1878
    .line 1879
    .line 1880
    invoke-direct {v6, v9, v15, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1881
    .line 1882
    aput-object v6, v0, v15

    .line 1883
    .line 1884
    new-instance v6, Lrow;

    .line 1885
    .line 1886
    const-string v9, "GPSLatitude"

    .line 1887
    .line 1888
    const/16 v11, 0xa

    .line 1889
    .line 1890
    .line 1891
    invoke-direct {v6, v9, v3, v13, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 1892
    .line 1893
    aput-object v6, v0, v3

    .line 1894
    .line 1895
    new-instance v6, Lrow;

    .line 1896
    .line 1897
    const-string v9, "GPSLongitudeRef"

    .line 1898
    .line 1899
    .line 1900
    invoke-direct {v6, v9, v4, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1901
    .line 1902
    aput-object v6, v0, v4

    .line 1903
    .line 1904
    new-instance v6, Lrow;

    .line 1905
    .line 1906
    const-string v9, "GPSLongitude"

    .line 1907
    const/4 v15, 0x4

    .line 1908
    .line 1909
    .line 1910
    invoke-direct {v6, v9, v15, v13, v11}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 1911
    .line 1912
    aput-object v6, v0, v15

    .line 1913
    .line 1914
    new-instance v6, Lrow;

    .line 1915
    .line 1916
    const-string v9, "GPSAltitudeRef"

    .line 1917
    const/4 v11, 0x1

    .line 1918
    .line 1919
    .line 1920
    invoke-direct {v6, v9, v13, v11}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1921
    .line 1922
    aput-object v6, v0, v13

    .line 1923
    .line 1924
    new-instance v6, Lrow;

    .line 1925
    .line 1926
    const-string v9, "GPSAltitude"

    .line 1927
    const/4 v11, 0x6

    .line 1928
    .line 1929
    .line 1930
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1931
    .line 1932
    aput-object v6, v0, v11

    .line 1933
    .line 1934
    new-instance v6, Lrow;

    .line 1935
    .line 1936
    const-string v9, "GPSTimeStamp"

    .line 1937
    const/4 v11, 0x7

    .line 1938
    .line 1939
    .line 1940
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1941
    .line 1942
    aput-object v6, v0, v11

    .line 1943
    .line 1944
    new-instance v6, Lrow;

    .line 1945
    .line 1946
    const-string v9, "GPSSatellites"

    .line 1947
    .line 1948
    const/16 v11, 0x8

    .line 1949
    .line 1950
    .line 1951
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1952
    .line 1953
    aput-object v6, v0, v11

    .line 1954
    .line 1955
    new-instance v6, Lrow;

    .line 1956
    .line 1957
    const-string v9, "GPSStatus"

    .line 1958
    .line 1959
    const/16 v11, 0x9

    .line 1960
    .line 1961
    .line 1962
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1963
    .line 1964
    aput-object v6, v0, v11

    .line 1965
    .line 1966
    new-instance v6, Lrow;

    .line 1967
    .line 1968
    const-string v9, "GPSMeasureMode"

    .line 1969
    .line 1970
    const/16 v11, 0xa

    .line 1971
    .line 1972
    .line 1973
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1974
    .line 1975
    aput-object v6, v0, v11

    .line 1976
    .line 1977
    new-instance v6, Lrow;

    .line 1978
    .line 1979
    const/4 v9, 0x0

    sget-object v9, Landroidx/preference/internal/MBE/NQCzFdi;->yaDB:Ljava/lang/String;

    .line 1980
    .line 1981
    const/16 v11, 0xb

    .line 1982
    .line 1983
    .line 1984
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1985
    .line 1986
    aput-object v6, v0, v11

    .line 1987
    .line 1988
    new-instance v6, Lrow;

    .line 1989
    .line 1990
    const-string v9, "GPSSpeedRef"

    .line 1991
    .line 1992
    const/16 v11, 0xc

    .line 1993
    .line 1994
    .line 1995
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 1996
    .line 1997
    aput-object v6, v0, v11

    .line 1998
    .line 1999
    new-instance v6, Lrow;

    .line 2000
    .line 2001
    const-string v9, "GPSSpeed"

    .line 2002
    .line 2003
    const/16 v11, 0xd

    .line 2004
    .line 2005
    .line 2006
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2007
    .line 2008
    aput-object v6, v0, v11

    .line 2009
    .line 2010
    new-instance v6, Lrow;

    .line 2011
    .line 2012
    const-string v9, "GPSTrackRef"

    .line 2013
    .line 2014
    const/16 v11, 0xe

    .line 2015
    .line 2016
    .line 2017
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2018
    .line 2019
    aput-object v6, v0, v11

    .line 2020
    .line 2021
    new-instance v6, Lrow;

    .line 2022
    .line 2023
    const-string v9, "GPSTrack"

    .line 2024
    .line 2025
    const/16 v11, 0xf

    .line 2026
    .line 2027
    .line 2028
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2029
    .line 2030
    aput-object v6, v0, v11

    .line 2031
    .line 2032
    new-instance v6, Lrow;

    .line 2033
    .line 2034
    const-string v9, "GPSImgDirectionRef"

    .line 2035
    .line 2036
    const/16 v11, 0x10

    .line 2037
    .line 2038
    .line 2039
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2040
    .line 2041
    aput-object v6, v0, v11

    .line 2042
    .line 2043
    new-instance v6, Lrow;

    .line 2044
    .line 2045
    const-string v9, "GPSImgDirection"

    .line 2046
    .line 2047
    const/16 v11, 0x11

    .line 2048
    .line 2049
    .line 2050
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2051
    .line 2052
    aput-object v6, v0, v11

    .line 2053
    .line 2054
    new-instance v6, Lrow;

    .line 2055
    .line 2056
    const-string v9, "GPSMapDatum"

    .line 2057
    .line 2058
    const/16 v11, 0x12

    .line 2059
    .line 2060
    .line 2061
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2062
    .line 2063
    aput-object v6, v0, v11

    .line 2064
    .line 2065
    new-instance v6, Lrow;

    .line 2066
    .line 2067
    const-string v9, "GPSDestLatitudeRef"

    .line 2068
    .line 2069
    const/16 v11, 0x13

    .line 2070
    .line 2071
    .line 2072
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2073
    .line 2074
    const/16 v9, 0x13

    .line 2075
    .line 2076
    aput-object v6, v0, v9

    .line 2077
    .line 2078
    new-instance v6, Lrow;

    .line 2079
    .line 2080
    const-string v9, "GPSDestLatitude"

    .line 2081
    .line 2082
    const/16 v11, 0x14

    .line 2083
    .line 2084
    .line 2085
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2086
    .line 2087
    const/16 v9, 0x14

    .line 2088
    .line 2089
    aput-object v6, v0, v9

    .line 2090
    .line 2091
    new-instance v6, Lrow;

    .line 2092
    .line 2093
    const-string v9, "GPSDestLongitudeRef"

    .line 2094
    .line 2095
    const/16 v11, 0x15

    .line 2096
    .line 2097
    .line 2098
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2099
    .line 2100
    const/16 v9, 0x15

    .line 2101
    .line 2102
    aput-object v6, v0, v9

    .line 2103
    .line 2104
    new-instance v6, Lrow;

    .line 2105
    .line 2106
    const-string v9, "GPSDestLongitude"

    .line 2107
    .line 2108
    const/16 v11, 0x16

    .line 2109
    .line 2110
    .line 2111
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2112
    .line 2113
    const/16 v9, 0x16

    .line 2114
    .line 2115
    aput-object v6, v0, v9

    .line 2116
    .line 2117
    new-instance v6, Lrow;

    .line 2118
    .line 2119
    const-string v9, "GPSDestBearingRef"

    .line 2120
    .line 2121
    const/16 v11, 0x17

    .line 2122
    .line 2123
    .line 2124
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2125
    .line 2126
    aput-object v6, v0, v11

    .line 2127
    .line 2128
    new-instance v6, Lrow;

    .line 2129
    .line 2130
    const-string v9, "GPSDestBearing"

    .line 2131
    .line 2132
    const/16 v11, 0x18

    .line 2133
    .line 2134
    .line 2135
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2136
    .line 2137
    const/16 v9, 0x18

    .line 2138
    .line 2139
    aput-object v6, v0, v9

    .line 2140
    .line 2141
    new-instance v6, Lrow;

    .line 2142
    .line 2143
    const-string v9, "GPSDestDistanceRef"

    .line 2144
    .line 2145
    const/16 v11, 0x19

    .line 2146
    .line 2147
    .line 2148
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2149
    .line 2150
    const/16 v9, 0x19

    .line 2151
    .line 2152
    aput-object v6, v0, v9

    .line 2153
    .line 2154
    new-instance v6, Lrow;

    .line 2155
    .line 2156
    const-string v9, "GPSDestDistance"

    .line 2157
    .line 2158
    const/16 v11, 0x1a

    .line 2159
    .line 2160
    .line 2161
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2162
    .line 2163
    aput-object v6, v0, v11

    .line 2164
    .line 2165
    new-instance v6, Lrow;

    .line 2166
    .line 2167
    const-string v9, "GPSProcessingMethod"

    .line 2168
    .line 2169
    const/16 v11, 0x1b

    .line 2170
    const/4 v15, 0x7

    .line 2171
    .line 2172
    .line 2173
    invoke-direct {v6, v9, v11, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2174
    .line 2175
    const/16 v9, 0x1b

    .line 2176
    .line 2177
    aput-object v6, v0, v9

    .line 2178
    .line 2179
    new-instance v6, Lrow;

    .line 2180
    .line 2181
    const-string v9, "GPSAreaInformation"

    .line 2182
    .line 2183
    const/16 v11, 0x1c

    .line 2184
    .line 2185
    .line 2186
    invoke-direct {v6, v9, v11, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2187
    .line 2188
    const/16 v9, 0x1c

    .line 2189
    .line 2190
    aput-object v6, v0, v9

    .line 2191
    .line 2192
    new-instance v6, Lrow;

    .line 2193
    .line 2194
    const-string v9, "GPSDateStamp"

    .line 2195
    .line 2196
    const/16 v11, 0x1d

    .line 2197
    .line 2198
    .line 2199
    invoke-direct {v6, v9, v11, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2200
    .line 2201
    const/16 v9, 0x1d

    .line 2202
    .line 2203
    aput-object v6, v0, v9

    .line 2204
    .line 2205
    new-instance v6, Lrow;

    .line 2206
    .line 2207
    const-string v9, "GPSDifferential"

    .line 2208
    .line 2209
    const/16 v11, 0x1e

    .line 2210
    .line 2211
    .line 2212
    invoke-direct {v6, v9, v11, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2213
    .line 2214
    const/16 v9, 0x1e

    .line 2215
    .line 2216
    aput-object v6, v0, v9

    .line 2217
    .line 2218
    new-instance v6, Lrow;

    .line 2219
    .line 2220
    const-string v9, "GPSHPositioningError"

    .line 2221
    .line 2222
    const/16 v11, 0x1f

    .line 2223
    .line 2224
    .line 2225
    invoke-direct {v6, v9, v11, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2226
    .line 2227
    const/16 v9, 0x1f

    .line 2228
    .line 2229
    aput-object v6, v0, v9

    .line 2230
    .line 2231
    sput-object v0, Ldzi;->R:[Lrow;

    .line 2232
    const/4 v6, 0x1

    .line 2233
    .line 2234
    new-array v9, v6, [Lrow;

    .line 2235
    .line 2236
    new-instance v11, Lrow;

    .line 2237
    .line 2238
    const-string v15, "InteroperabilityIndex"

    .line 2239
    .line 2240
    .line 2241
    invoke-direct {v11, v15, v6, v3}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2242
    const/4 v6, 0x0

    .line 2243
    .line 2244
    aput-object v11, v9, v6

    .line 2245
    .line 2246
    sput-object v9, Ldzi;->S:[Lrow;

    .line 2247
    .line 2248
    const/16 v11, 0x25

    .line 2249
    .line 2250
    new-array v11, v11, [Lrow;

    .line 2251
    .line 2252
    new-instance v15, Lrow;

    .line 2253
    .line 2254
    const-string v13, "NewSubfileType"

    .line 2255
    .line 2256
    const/16 v3, 0xfe

    .line 2257
    const/4 v4, 0x4

    .line 2258
    .line 2259
    .line 2260
    invoke-direct {v15, v13, v3, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2261
    .line 2262
    aput-object v15, v11, v6

    .line 2263
    .line 2264
    new-instance v3, Lrow;

    .line 2265
    .line 2266
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->wDXksRBoKFbdtV:Ljava/lang/String;

    .line 2267
    .line 2268
    const/16 v13, 0xff

    .line 2269
    .line 2270
    .line 2271
    invoke-direct {v3, v6, v13, v4}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2272
    const/4 v6, 0x1

    .line 2273
    .line 2274
    aput-object v3, v11, v6

    .line 2275
    .line 2276
    new-instance v3, Lrow;

    .line 2277
    .line 2278
    const-string v6, "ThumbnailImageWidth"

    .line 2279
    .line 2280
    const/16 v13, 0x100

    .line 2281
    const/4 v15, 0x3

    .line 2282
    .line 2283
    .line 2284
    invoke-direct {v3, v6, v13, v15, v4}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2285
    const/4 v6, 0x2

    .line 2286
    .line 2287
    aput-object v3, v11, v6

    .line 2288
    .line 2289
    new-instance v3, Lrow;

    .line 2290
    .line 2291
    const-string v6, "ThumbnailImageLength"

    .line 2292
    .line 2293
    const/16 v13, 0x101

    .line 2294
    .line 2295
    .line 2296
    invoke-direct {v3, v6, v13, v15, v4}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2297
    .line 2298
    aput-object v3, v11, v15

    .line 2299
    .line 2300
    new-instance v3, Lrow;

    .line 2301
    .line 2302
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/button/gbHd/EcsOaahN;->esdYq:Ljava/lang/String;

    .line 2303
    .line 2304
    const/16 v13, 0x102

    .line 2305
    .line 2306
    .line 2307
    invoke-direct {v3, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2308
    .line 2309
    aput-object v3, v11, v4

    .line 2310
    .line 2311
    new-instance v3, Lrow;

    .line 2312
    .line 2313
    const-string v4, "Compression"

    .line 2314
    .line 2315
    const/16 v6, 0x103

    .line 2316
    .line 2317
    .line 2318
    invoke-direct {v3, v4, v6, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2319
    const/4 v4, 0x5

    .line 2320
    .line 2321
    aput-object v3, v11, v4

    .line 2322
    .line 2323
    new-instance v3, Lrow;

    .line 2324
    .line 2325
    const-string v4, "PhotometricInterpretation"

    .line 2326
    .line 2327
    const/16 v6, 0x106

    .line 2328
    .line 2329
    .line 2330
    invoke-direct {v3, v4, v6, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2331
    const/4 v4, 0x6

    .line 2332
    .line 2333
    aput-object v3, v11, v4

    .line 2334
    .line 2335
    new-instance v3, Lrow;

    .line 2336
    .line 2337
    const-string v4, "ImageDescription"

    .line 2338
    .line 2339
    const/16 v6, 0x10e

    .line 2340
    const/4 v13, 0x2

    .line 2341
    .line 2342
    .line 2343
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2344
    const/4 v4, 0x7

    .line 2345
    .line 2346
    aput-object v3, v11, v4

    .line 2347
    .line 2348
    new-instance v3, Lrow;

    .line 2349
    .line 2350
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->gPFywplLuDfes:Ljava/lang/String;

    .line 2351
    .line 2352
    const/16 v6, 0x10f

    .line 2353
    .line 2354
    .line 2355
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2356
    .line 2357
    const/16 v4, 0x8

    .line 2358
    .line 2359
    aput-object v3, v11, v4

    .line 2360
    .line 2361
    new-instance v3, Lrow;

    .line 2362
    .line 2363
    const-string v4, "Model"

    .line 2364
    .line 2365
    const/16 v6, 0x110

    .line 2366
    .line 2367
    .line 2368
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2369
    .line 2370
    const/16 v4, 0x9

    .line 2371
    .line 2372
    aput-object v3, v11, v4

    .line 2373
    .line 2374
    new-instance v3, Lrow;

    .line 2375
    .line 2376
    const-string v4, "StripOffsets"

    .line 2377
    .line 2378
    const/16 v6, 0x111

    .line 2379
    const/4 v13, 0x3

    .line 2380
    const/4 v15, 0x4

    .line 2381
    .line 2382
    .line 2383
    invoke-direct {v3, v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2384
    .line 2385
    const/16 v4, 0xa

    .line 2386
    .line 2387
    aput-object v3, v11, v4

    .line 2388
    .line 2389
    new-instance v3, Lrow;

    .line 2390
    .line 2391
    const-string v4, "ThumbnailOrientation"

    .line 2392
    .line 2393
    const/16 v6, 0x112

    .line 2394
    .line 2395
    .line 2396
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2397
    .line 2398
    const/16 v4, 0xb

    .line 2399
    .line 2400
    aput-object v3, v11, v4

    .line 2401
    .line 2402
    new-instance v3, Lrow;

    .line 2403
    .line 2404
    const-string v4, "SamplesPerPixel"

    .line 2405
    .line 2406
    const/16 v6, 0x115

    .line 2407
    .line 2408
    .line 2409
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2410
    .line 2411
    const/16 v4, 0xc

    .line 2412
    .line 2413
    aput-object v3, v11, v4

    .line 2414
    .line 2415
    new-instance v3, Lrow;

    .line 2416
    .line 2417
    const-string v4, "RowsPerStrip"

    .line 2418
    .line 2419
    const/16 v6, 0x116

    .line 2420
    const/4 v15, 0x4

    .line 2421
    .line 2422
    .line 2423
    invoke-direct {v3, v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2424
    .line 2425
    const/16 v4, 0xd

    .line 2426
    .line 2427
    aput-object v3, v11, v4

    .line 2428
    .line 2429
    new-instance v3, Lrow;

    .line 2430
    .line 2431
    const-string v4, "StripByteCounts"

    .line 2432
    .line 2433
    const/16 v6, 0x117

    .line 2434
    .line 2435
    .line 2436
    invoke-direct {v3, v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2437
    .line 2438
    const/16 v4, 0xe

    .line 2439
    .line 2440
    aput-object v3, v11, v4

    .line 2441
    .line 2442
    new-instance v3, Lrow;

    .line 2443
    .line 2444
    const-string v4, "XResolution"

    .line 2445
    .line 2446
    const/16 v6, 0x11a

    .line 2447
    const/4 v13, 0x5

    .line 2448
    .line 2449
    .line 2450
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2451
    .line 2452
    const/16 v4, 0xf

    .line 2453
    .line 2454
    aput-object v3, v11, v4

    .line 2455
    .line 2456
    new-instance v3, Lrow;

    .line 2457
    .line 2458
    const-string v4, "YResolution"

    .line 2459
    .line 2460
    const/16 v6, 0x11b

    .line 2461
    .line 2462
    .line 2463
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2464
    .line 2465
    const/16 v4, 0x10

    .line 2466
    .line 2467
    aput-object v3, v11, v4

    .line 2468
    .line 2469
    new-instance v3, Lrow;

    .line 2470
    .line 2471
    const-string v4, "PlanarConfiguration"

    .line 2472
    .line 2473
    const/16 v6, 0x11c

    .line 2474
    const/4 v13, 0x3

    .line 2475
    .line 2476
    .line 2477
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2478
    .line 2479
    const/16 v4, 0x11

    .line 2480
    .line 2481
    aput-object v3, v11, v4

    .line 2482
    .line 2483
    new-instance v3, Lrow;

    .line 2484
    .line 2485
    const-string v4, "ResolutionUnit"

    .line 2486
    .line 2487
    const/16 v6, 0x128

    .line 2488
    .line 2489
    .line 2490
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2491
    .line 2492
    const/16 v4, 0x12

    .line 2493
    .line 2494
    aput-object v3, v11, v4

    .line 2495
    .line 2496
    new-instance v3, Lrow;

    .line 2497
    .line 2498
    const-string v4, "TransferFunction"

    .line 2499
    .line 2500
    const/16 v6, 0x12d

    .line 2501
    .line 2502
    .line 2503
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2504
    .line 2505
    const/16 v4, 0x13

    .line 2506
    .line 2507
    aput-object v3, v11, v4

    .line 2508
    .line 2509
    new-instance v3, Lrow;

    .line 2510
    .line 2511
    const-string v4, "Software"

    .line 2512
    .line 2513
    const/16 v6, 0x131

    .line 2514
    const/4 v13, 0x2

    .line 2515
    .line 2516
    .line 2517
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2518
    .line 2519
    const/16 v4, 0x14

    .line 2520
    .line 2521
    aput-object v3, v11, v4

    .line 2522
    .line 2523
    new-instance v3, Lrow;

    .line 2524
    .line 2525
    const-string v4, "DateTime"

    .line 2526
    .line 2527
    const/16 v6, 0x132

    .line 2528
    .line 2529
    .line 2530
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2531
    .line 2532
    const/16 v4, 0x15

    .line 2533
    .line 2534
    aput-object v3, v11, v4

    .line 2535
    .line 2536
    new-instance v3, Lrow;

    .line 2537
    .line 2538
    const-string v4, "Artist"

    .line 2539
    .line 2540
    const/16 v6, 0x13b

    .line 2541
    .line 2542
    .line 2543
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2544
    .line 2545
    const/16 v4, 0x16

    .line 2546
    .line 2547
    aput-object v3, v11, v4

    .line 2548
    .line 2549
    new-instance v3, Lrow;

    .line 2550
    .line 2551
    const-string v4, "WhitePoint"

    .line 2552
    .line 2553
    const/16 v6, 0x13e

    .line 2554
    const/4 v13, 0x5

    .line 2555
    .line 2556
    .line 2557
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2558
    .line 2559
    const/16 v4, 0x17

    .line 2560
    .line 2561
    aput-object v3, v11, v4

    .line 2562
    .line 2563
    new-instance v3, Lrow;

    .line 2564
    .line 2565
    const-string v4, "PrimaryChromaticities"

    .line 2566
    .line 2567
    const/16 v6, 0x13f

    .line 2568
    .line 2569
    .line 2570
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2571
    .line 2572
    const/16 v4, 0x18

    .line 2573
    .line 2574
    aput-object v3, v11, v4

    .line 2575
    .line 2576
    new-instance v3, Lrow;

    .line 2577
    .line 2578
    const-string v4, "SubIFDPointer"

    .line 2579
    .line 2580
    const/16 v6, 0x14a

    .line 2581
    const/4 v13, 0x4

    .line 2582
    .line 2583
    .line 2584
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2585
    .line 2586
    const/16 v4, 0x19

    .line 2587
    .line 2588
    aput-object v3, v11, v4

    .line 2589
    .line 2590
    new-instance v3, Lrow;

    .line 2591
    .line 2592
    const-string v4, "JPEGInterchangeFormat"

    .line 2593
    .line 2594
    const/16 v6, 0x201

    .line 2595
    .line 2596
    .line 2597
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2598
    .line 2599
    const/16 v4, 0x1a

    .line 2600
    .line 2601
    aput-object v3, v11, v4

    .line 2602
    .line 2603
    new-instance v3, Lrow;

    .line 2604
    .line 2605
    const-string v4, "JPEGInterchangeFormatLength"

    .line 2606
    .line 2607
    const/16 v6, 0x202

    .line 2608
    .line 2609
    .line 2610
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2611
    .line 2612
    const/16 v4, 0x1b

    .line 2613
    .line 2614
    aput-object v3, v11, v4

    .line 2615
    .line 2616
    new-instance v3, Lrow;

    .line 2617
    .line 2618
    const-string v4, "YCbCrCoefficients"

    .line 2619
    .line 2620
    const/16 v6, 0x211

    .line 2621
    const/4 v13, 0x5

    .line 2622
    .line 2623
    .line 2624
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2625
    .line 2626
    const/16 v4, 0x1c

    .line 2627
    .line 2628
    aput-object v3, v11, v4

    .line 2629
    .line 2630
    new-instance v3, Lrow;

    .line 2631
    .line 2632
    const-string v4, "YCbCrSubSampling"

    .line 2633
    .line 2634
    const/16 v6, 0x212

    .line 2635
    const/4 v13, 0x3

    .line 2636
    .line 2637
    .line 2638
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2639
    .line 2640
    const/16 v4, 0x1d

    .line 2641
    .line 2642
    aput-object v3, v11, v4

    .line 2643
    .line 2644
    new-instance v3, Lrow;

    .line 2645
    .line 2646
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->pYlPHfVJrGcurG:Ljava/lang/String;

    .line 2647
    .line 2648
    const/16 v6, 0x213

    .line 2649
    .line 2650
    .line 2651
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2652
    .line 2653
    const/16 v4, 0x1e

    .line 2654
    .line 2655
    aput-object v3, v11, v4

    .line 2656
    .line 2657
    new-instance v3, Lrow;

    .line 2658
    .line 2659
    const-string v4, "ReferenceBlackWhite"

    .line 2660
    .line 2661
    const/16 v6, 0x214

    .line 2662
    const/4 v13, 0x5

    .line 2663
    .line 2664
    .line 2665
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2666
    .line 2667
    const/16 v4, 0x1f

    .line 2668
    .line 2669
    aput-object v3, v11, v4

    .line 2670
    .line 2671
    new-instance v3, Lrow;

    .line 2672
    .line 2673
    const-string v4, "Copyright"

    .line 2674
    .line 2675
    .line 2676
    const v6, 0x8298

    .line 2677
    const/4 v13, 0x2

    .line 2678
    .line 2679
    .line 2680
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2681
    .line 2682
    const/16 v4, 0x20

    .line 2683
    .line 2684
    aput-object v3, v11, v4

    .line 2685
    .line 2686
    new-instance v3, Lrow;

    .line 2687
    .line 2688
    const-string v4, "ExifIFDPointer"

    .line 2689
    .line 2690
    .line 2691
    const v6, 0x8769

    .line 2692
    const/4 v13, 0x4

    .line 2693
    .line 2694
    .line 2695
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2696
    .line 2697
    const/16 v4, 0x21

    .line 2698
    .line 2699
    aput-object v3, v11, v4

    .line 2700
    .line 2701
    new-instance v3, Lrow;

    .line 2702
    .line 2703
    const-string v4, "GPSInfoIFDPointer"

    .line 2704
    .line 2705
    .line 2706
    const v6, 0x8825

    .line 2707
    .line 2708
    .line 2709
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2710
    .line 2711
    const/16 v4, 0x22

    .line 2712
    .line 2713
    aput-object v3, v11, v4

    .line 2714
    .line 2715
    new-instance v3, Lrow;

    .line 2716
    .line 2717
    const-string v4, "DNGVersion"

    .line 2718
    .line 2719
    .line 2720
    const v6, 0xc612

    .line 2721
    const/4 v13, 0x1

    .line 2722
    .line 2723
    .line 2724
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2725
    .line 2726
    const/16 v4, 0x23

    .line 2727
    .line 2728
    aput-object v3, v11, v4

    .line 2729
    .line 2730
    new-instance v3, Lrow;

    .line 2731
    .line 2732
    const-string v4, "DefaultCropSize"

    .line 2733
    .line 2734
    .line 2735
    const v6, 0xc620

    .line 2736
    const/4 v13, 0x3

    .line 2737
    const/4 v15, 0x4

    .line 2738
    .line 2739
    .line 2740
    invoke-direct {v3, v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;III)V

    .line 2741
    .line 2742
    const/16 v4, 0x24

    .line 2743
    .line 2744
    aput-object v3, v11, v4

    .line 2745
    .line 2746
    sput-object v11, Ldzi;->T:[Lrow;

    .line 2747
    .line 2748
    new-instance v3, Lrow;

    .line 2749
    .line 2750
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/button/gbHd/EcsOaahN;->zMYo:Ljava/lang/String;

    .line 2751
    .line 2752
    const/16 v6, 0x111

    .line 2753
    .line 2754
    .line 2755
    invoke-direct {v3, v4, v6, v13}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2756
    .line 2757
    sput-object v3, Ldzi;->U:Lrow;

    .line 2758
    .line 2759
    new-array v3, v13, [Lrow;

    .line 2760
    .line 2761
    new-instance v4, Lrow;

    .line 2762
    .line 2763
    const-string v6, "ThumbnailImage"

    .line 2764
    .line 2765
    const/16 v13, 0x100

    .line 2766
    const/4 v15, 0x7

    .line 2767
    .line 2768
    .line 2769
    invoke-direct {v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2770
    const/4 v6, 0x0

    .line 2771
    .line 2772
    aput-object v4, v3, v6

    .line 2773
    .line 2774
    new-instance v4, Lrow;

    .line 2775
    .line 2776
    const-string v6, "CameraSettingsIFDPointer"

    .line 2777
    .line 2778
    const/16 v13, 0x2020

    .line 2779
    const/4 v15, 0x4

    .line 2780
    .line 2781
    .line 2782
    invoke-direct {v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2783
    const/4 v6, 0x1

    .line 2784
    .line 2785
    aput-object v4, v3, v6

    .line 2786
    .line 2787
    new-instance v4, Lrow;

    .line 2788
    .line 2789
    const-string v6, "ImageProcessingIFDPointer"

    .line 2790
    .line 2791
    const/16 v13, 0x2040

    .line 2792
    .line 2793
    .line 2794
    invoke-direct {v4, v6, v13, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2795
    const/4 v6, 0x2

    .line 2796
    .line 2797
    aput-object v4, v3, v6

    .line 2798
    .line 2799
    sput-object v3, Ldzi;->V:[Lrow;

    .line 2800
    .line 2801
    new-array v4, v6, [Lrow;

    .line 2802
    .line 2803
    new-instance v6, Lrow;

    .line 2804
    .line 2805
    const-string v13, "PreviewImageStart"

    .line 2806
    .line 2807
    move-object/from16 v17, v7

    .line 2808
    .line 2809
    const/16 v7, 0x101

    .line 2810
    .line 2811
    .line 2812
    invoke-direct {v6, v13, v7, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2813
    const/4 v7, 0x0

    .line 2814
    .line 2815
    aput-object v6, v4, v7

    .line 2816
    .line 2817
    new-instance v6, Lrow;

    .line 2818
    .line 2819
    const-string v7, "PreviewImageLength"

    .line 2820
    .line 2821
    const/16 v13, 0x102

    .line 2822
    .line 2823
    .line 2824
    invoke-direct {v6, v7, v13, v15}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2825
    const/4 v7, 0x1

    .line 2826
    .line 2827
    aput-object v6, v4, v7

    .line 2828
    .line 2829
    sput-object v4, Ldzi;->W:[Lrow;

    .line 2830
    .line 2831
    new-array v6, v7, [Lrow;

    .line 2832
    .line 2833
    new-instance v13, Lrow;

    .line 2834
    .line 2835
    const-string v15, "AspectFrame"

    .line 2836
    .line 2837
    const/16 v7, 0x1113

    .line 2838
    .line 2839
    move-object/from16 v20, v10

    .line 2840
    const/4 v10, 0x3

    .line 2841
    .line 2842
    .line 2843
    invoke-direct {v13, v15, v7, v10}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2844
    const/4 v7, 0x0

    .line 2845
    .line 2846
    aput-object v13, v6, v7

    .line 2847
    .line 2848
    sput-object v6, Ldzi;->X:[Lrow;

    .line 2849
    const/4 v13, 0x1

    .line 2850
    .line 2851
    new-array v15, v13, [Lrow;

    .line 2852
    .line 2853
    new-instance v13, Lrow;

    .line 2854
    .line 2855
    const-string v7, "ColorSpace"

    .line 2856
    .line 2857
    move-object/from16 v21, v5

    .line 2858
    .line 2859
    const/16 v5, 0x37

    .line 2860
    .line 2861
    .line 2862
    invoke-direct {v13, v7, v5, v10}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2863
    const/4 v5, 0x0

    .line 2864
    .line 2865
    aput-object v13, v15, v5

    .line 2866
    .line 2867
    sput-object v15, Ldzi;->Y:[Lrow;

    .line 2868
    .line 2869
    const/16 v7, 0xa

    .line 2870
    .line 2871
    new-array v13, v7, [[Lrow;

    .line 2872
    .line 2873
    aput-object v12, v13, v5

    .line 2874
    const/4 v5, 0x1

    .line 2875
    .line 2876
    aput-object v2, v13, v5

    .line 2877
    const/4 v2, 0x2

    .line 2878
    .line 2879
    aput-object v0, v13, v2

    .line 2880
    .line 2881
    aput-object v9, v13, v10

    .line 2882
    const/4 v0, 0x4

    .line 2883
    .line 2884
    aput-object v11, v13, v0

    .line 2885
    const/4 v2, 0x5

    .line 2886
    .line 2887
    aput-object v12, v13, v2

    .line 2888
    const/4 v2, 0x6

    .line 2889
    .line 2890
    aput-object v3, v13, v2

    .line 2891
    const/4 v3, 0x7

    .line 2892
    .line 2893
    aput-object v4, v13, v3

    .line 2894
    .line 2895
    const/16 v3, 0x8

    .line 2896
    .line 2897
    aput-object v6, v13, v3

    .line 2898
    .line 2899
    const/16 v3, 0x9

    .line 2900
    .line 2901
    aput-object v15, v13, v3

    .line 2902
    .line 2903
    sput-object v13, Ldzi;->j:[[Lrow;

    .line 2904
    .line 2905
    new-array v2, v2, [Lrow;

    .line 2906
    .line 2907
    new-instance v3, Lrow;

    .line 2908
    .line 2909
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->EoGkc:Ljava/lang/String;

    .line 2910
    .line 2911
    const/16 v5, 0x14a

    .line 2912
    .line 2913
    .line 2914
    invoke-direct {v3, v4, v5, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2915
    const/4 v4, 0x0

    .line 2916
    .line 2917
    aput-object v3, v2, v4

    .line 2918
    .line 2919
    new-instance v3, Lrow;

    .line 2920
    .line 2921
    const-string v4, "ExifIFDPointer"

    .line 2922
    .line 2923
    .line 2924
    const v5, 0x8769

    .line 2925
    .line 2926
    .line 2927
    invoke-direct {v3, v4, v5, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2928
    const/4 v4, 0x1

    .line 2929
    .line 2930
    aput-object v3, v2, v4

    .line 2931
    .line 2932
    new-instance v3, Lrow;

    .line 2933
    .line 2934
    const-string v4, "GPSInfoIFDPointer"

    .line 2935
    .line 2936
    .line 2937
    const v5, 0x8825

    .line 2938
    .line 2939
    .line 2940
    invoke-direct {v3, v4, v5, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2941
    const/4 v4, 0x2

    .line 2942
    .line 2943
    aput-object v3, v2, v4

    .line 2944
    .line 2945
    new-instance v3, Lrow;

    .line 2946
    .line 2947
    const-string v4, "InteroperabilityIFDPointer"

    .line 2948
    .line 2949
    .line 2950
    const v5, 0xa005

    .line 2951
    .line 2952
    .line 2953
    invoke-direct {v3, v4, v5, v0}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2954
    const/4 v4, 0x3

    .line 2955
    .line 2956
    aput-object v3, v2, v4

    .line 2957
    .line 2958
    new-instance v3, Lrow;

    .line 2959
    .line 2960
    const-string v4, "CameraSettingsIFDPointer"

    .line 2961
    .line 2962
    const/16 v5, 0x2020

    .line 2963
    const/4 v6, 0x1

    .line 2964
    .line 2965
    .line 2966
    invoke-direct {v3, v4, v5, v6}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2967
    .line 2968
    aput-object v3, v2, v0

    .line 2969
    .line 2970
    new-instance v0, Lrow;

    .line 2971
    .line 2972
    const-string v3, "ImageProcessingIFDPointer"

    .line 2973
    .line 2974
    const/16 v4, 0x2040

    .line 2975
    .line 2976
    .line 2977
    invoke-direct {v0, v3, v4, v6}, Lrow;-><init>(Ljava/lang/String;II)V

    .line 2978
    const/4 v3, 0x5

    .line 2979
    .line 2980
    aput-object v0, v2, v3

    .line 2981
    .line 2982
    sput-object v2, Ldzi;->Z:[Lrow;

    .line 2983
    .line 2984
    const/16 v0, 0xa

    .line 2985
    .line 2986
    new-array v2, v0, [Ljava/util/HashMap;

    .line 2987
    .line 2988
    sput-object v2, Ldzi;->A:[Ljava/util/HashMap;

    .line 2989
    .line 2990
    new-array v2, v0, [Ljava/util/HashMap;

    .line 2991
    .line 2992
    sput-object v2, Ldzi;->B:[Ljava/util/HashMap;

    .line 2993
    .line 2994
    new-instance v0, Ljava/util/HashSet;

    .line 2995
    .line 2996
    const-string v2, "ExposureTime"

    .line 2997
    .line 2998
    const-string v3, "SubjectDistance"

    .line 2999
    .line 3000
    const-string v4, "FNumber"

    .line 3001
    .line 3002
    const-string v5, "DigitalZoomRatio"

    .line 3003
    .line 3004
    .line 3005
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 3006
    move-result-object v2

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3010
    move-result-object v2

    .line 3011
    .line 3012
    .line 3013
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 3017
    move-result-object v0

    .line 3018
    .line 3019
    sput-object v0, Ldzi;->C:Ljava/util/Set;

    .line 3020
    .line 3021
    new-instance v0, Ljava/util/HashMap;

    .line 3022
    .line 3023
    .line 3024
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3025
    .line 3026
    sput-object v0, Ldzi;->D:Ljava/util/HashMap;

    .line 3027
    .line 3028
    const-string v0, "US-ASCII"

    .line 3029
    .line 3030
    .line 3031
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3032
    move-result-object v0

    .line 3033
    .line 3034
    sput-object v0, Ldzi;->g:Ljava/nio/charset/Charset;

    .line 3035
    .line 3036
    const-string v2, "Exif\u0000\u0000"

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3040
    move-result-object v2

    .line 3041
    .line 3042
    sput-object v2, Ldzi;->h:[B

    .line 3043
    .line 3044
    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3048
    move-result-object v0

    .line 3049
    .line 3050
    sput-object v0, Ldzi;->E:[B

    .line 3051
    .line 3052
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3053
    .line 3054
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 3055
    .line 3056
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3057
    .line 3058
    .line 3059
    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3060
    .line 3061
    sput-object v0, Ldzi;->y:Ljava/text/SimpleDateFormat;

    .line 3062
    .line 3063
    const-string v2, "UTC"

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3067
    move-result-object v2

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3071
    .line 3072
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3073
    .line 3074
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 3075
    .line 3076
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3077
    .line 3078
    .line 3079
    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3080
    .line 3081
    sput-object v0, Ldzi;->z:Ljava/text/SimpleDateFormat;

    .line 3082
    .line 3083
    const-string v2, "UTC"

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3087
    move-result-object v2

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3091
    const/4 v9, 0x0

    .line 3092
    .line 3093
    :goto_0
    sget-object v0, Ldzi;->j:[[Lrow;

    .line 3094
    array-length v2, v0

    .line 3095
    .line 3096
    const/16 v2, 0xa

    .line 3097
    .line 3098
    if-ge v9, v2, :cond_1

    .line 3099
    .line 3100
    new-instance v3, Ljava/util/HashMap;

    .line 3101
    .line 3102
    .line 3103
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3104
    .line 3105
    sget-object v4, Ldzi;->A:[Ljava/util/HashMap;

    .line 3106
    .line 3107
    aput-object v3, v4, v9

    .line 3108
    .line 3109
    new-instance v3, Ljava/util/HashMap;

    .line 3110
    .line 3111
    .line 3112
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3113
    .line 3114
    sget-object v4, Ldzi;->B:[Ljava/util/HashMap;

    .line 3115
    .line 3116
    aput-object v3, v4, v9

    .line 3117
    .line 3118
    aget-object v0, v0, v9

    .line 3119
    array-length v3, v0

    .line 3120
    const/4 v4, 0x0

    .line 3121
    .line 3122
    :goto_1
    if-ge v4, v3, :cond_0

    .line 3123
    .line 3124
    aget-object v5, v0, v4

    .line 3125
    .line 3126
    sget-object v6, Ldzi;->A:[Ljava/util/HashMap;

    .line 3127
    .line 3128
    aget-object v6, v6, v9

    .line 3129
    .line 3130
    iget v7, v5, Lrow;->b:I

    .line 3131
    .line 3132
    .line 3133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3134
    move-result-object v7

    .line 3135
    .line 3136
    .line 3137
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3138
    .line 3139
    sget-object v6, Ldzi;->B:[Ljava/util/HashMap;

    .line 3140
    .line 3141
    aget-object v6, v6, v9

    .line 3142
    .line 3143
    iget-object v7, v5, Lrow;->d:Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3147
    .line 3148
    add-int/lit8 v4, v4, 0x1

    .line 3149
    goto :goto_1

    .line 3150
    .line 3151
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 3152
    goto :goto_0

    .line 3153
    .line 3154
    :cond_1
    sget-object v0, Ldzi;->Z:[Lrow;

    .line 3155
    const/4 v2, 0x0

    .line 3156
    .line 3157
    aget-object v2, v0, v2

    .line 3158
    .line 3159
    iget v2, v2, Lrow;->b:I

    .line 3160
    .line 3161
    .line 3162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3163
    move-result-object v2

    .line 3164
    .line 3165
    sget-object v3, Ldzi;->D:Ljava/util/HashMap;

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3169
    const/4 v2, 0x1

    .line 3170
    .line 3171
    aget-object v2, v0, v2

    .line 3172
    .line 3173
    iget v2, v2, Lrow;->b:I

    .line 3174
    .line 3175
    .line 3176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3177
    move-result-object v2

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3181
    const/4 v1, 0x2

    .line 3182
    .line 3183
    aget-object v1, v0, v1

    .line 3184
    .line 3185
    iget v1, v1, Lrow;->b:I

    .line 3186
    .line 3187
    .line 3188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3189
    move-result-object v1

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3193
    const/4 v1, 0x3

    .line 3194
    .line 3195
    aget-object v1, v0, v1

    .line 3196
    .line 3197
    iget v1, v1, Lrow;->b:I

    .line 3198
    .line 3199
    .line 3200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3201
    move-result-object v1

    .line 3202
    .line 3203
    move-object/from16 v2, v21

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3207
    const/4 v1, 0x4

    .line 3208
    .line 3209
    aget-object v1, v0, v1

    .line 3210
    .line 3211
    iget v1, v1, Lrow;->b:I

    .line 3212
    .line 3213
    .line 3214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3215
    move-result-object v1

    .line 3216
    .line 3217
    move-object/from16 v2, v20

    .line 3218
    .line 3219
    .line 3220
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3221
    const/4 v1, 0x5

    .line 3222
    .line 3223
    aget-object v0, v0, v1

    .line 3224
    .line 3225
    iget v0, v0, Lrow;->b:I

    .line 3226
    .line 3227
    .line 3228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3229
    move-result-object v0

    .line 3230
    .line 3231
    move-object/from16 v1, v17

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3235
    .line 3236
    const-string v0, ".*[1-9].*"

    .line 3237
    .line 3238
    .line 3239
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3240
    .line 3241
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3242
    .line 3243
    .line 3244
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3245
    .line 3246
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3247
    .line 3248
    .line 3249
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3250
    .line 3251
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3252
    .line 3253
    .line 3254
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3255
    return-void

    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3300
    nop

    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3310
    nop

    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    :array_c
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    :array_d
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ldzi;->j:[[Lrow;

    .line 6
    array-length v0, v0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 18
    .line 19
    iput-object v1, p0, Ldzi;->J:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    iput-object v0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 24
    .line 25
    instance-of v0, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    move-object v0, p1

    .line 30
    .line 31
    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    .line 32
    .line 33
    iput-object v0, p0, Ldzi;->G:Landroid/content/res/AssetManager$AssetInputStream;

    .line 34
    .line 35
    iput-object v1, p0, Ldzi;->F:Ljava/io/FileDescriptor;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Ljava/io/FileInputStream;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/io/FileInputStream;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    iput-object v1, p0, Ldzi;->G:Landroid/content/res/AssetManager$AssetInputStream;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Ldzi;->F:Ljava/io/FileDescriptor;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :catch_0
    :cond_1
    iput-object v1, p0, Ldzi;->G:Landroid/content/res/AssetManager$AssetInputStream;

    .line 66
    .line 67
    iput-object v1, p0, Ldzi;->F:Ljava/io/FileDescriptor;

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-direct {p0, p1}, Ldzi;->k(Ljava/io/InputStream;)V

    .line 71
    return-void
.end method

.method private static d(IIII)I
    .locals 0

    .line 1
    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 3
    .line 4
    and-int/lit16 p1, p1, 0xff

    .line 5
    .line 6
    and-int/lit16 p2, p2, 0xff

    .line 7
    .line 8
    shl-int/lit8 p0, p0, 0x18

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x10

    .line 11
    or-int/2addr p0, p1

    .line 12
    .line 13
    shl-int/lit8 p1, p2, 0x8

    .line 14
    or-int/2addr p0, p1

    .line 15
    .line 16
    and-int/lit16 p1, p3, 0xff

    .line 17
    or-int/2addr p0, p1

    .line 18
    return p0
.end method

.method private final e()V
    .locals 6

    .line 1
    .line 2
    const-string v0, "DateTimeOriginal"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "DateTime"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ldzg;->b(Ljava/lang/String;)Ldzg;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const-string v0, "ImageWidth"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget-object v5, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    const-string v0, "ImageLength"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    iget-object v5, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v5}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    const-string v0, "Orientation"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 83
    .line 84
    aget-object v1, v2, v1

    .line 85
    .line 86
    iget-object v2, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v2}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    const-string v0, "LightSource"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 104
    const/4 v2, 0x1

    .line 105
    .line 106
    aget-object v1, v1, v2

    .line 107
    .line 108
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, p0}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_4
    return-void
.end method

.method private final f(Ldzf;II)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v3, v1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ldzf;->readByte()B

    .line 14
    move-result v3

    .line 15
    .line 16
    const-string v4, "Invalid marker: "

    .line 17
    .line 18
    const/16 v5, 0xff

    .line 19
    const/4 v6, -0x1

    .line 20
    .line 21
    if-ne v3, v6, :cond_e

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ldzf;->readByte()B

    .line 25
    move-result v3

    .line 26
    .line 27
    const/16 v7, -0x28

    .line 28
    .line 29
    if-ne v3, v7, :cond_d

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldzf;->readByte()B

    .line 34
    move-result v4

    .line 35
    .line 36
    if-ne v4, v6, :cond_c

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ldzf;->readByte()B

    .line 40
    move-result v4

    .line 41
    .line 42
    const/16 v7, -0x27

    .line 43
    .line 44
    if-eq v4, v7, :cond_b

    .line 45
    .line 46
    const/16 v7, -0x26

    .line 47
    .line 48
    if-ne v4, v7, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 54
    move-result v7

    .line 55
    .line 56
    add-int/lit8 v8, v7, -0x2

    .line 57
    const/4 v9, 0x4

    .line 58
    add-int/2addr v3, v9

    .line 59
    .line 60
    const-string v10, "Invalid length"

    .line 61
    .line 62
    if-ltz v8, :cond_a

    .line 63
    .line 64
    const/16 v11, -0x1f

    .line 65
    const/4 v12, 0x0

    .line 66
    .line 67
    if-eq v4, v11, :cond_5

    .line 68
    const/4 v11, 0x1

    .line 69
    const/4 v13, -0x2

    .line 70
    .line 71
    if-eq v4, v13, :cond_3

    .line 72
    .line 73
    .line 74
    packed-switch v4, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    packed-switch v4, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    packed-switch v4, :pswitch_data_2

    .line 81
    .line 82
    .line 83
    packed-switch v4, :pswitch_data_3

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    .line 88
    :pswitch_0
    invoke-virtual {v1, v11}, Ldzf;->b(I)V

    .line 89
    .line 90
    iget-object v4, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 91
    .line 92
    aget-object v4, v4, v2

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 96
    move-result v8

    .line 97
    int-to-long v11, v8

    .line 98
    .line 99
    iget-object v8, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v12, v8}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 103
    move-result-object v8

    .line 104
    .line 105
    if-eq v2, v9, :cond_1

    .line 106
    .line 107
    const-string v11, "ImageLength"

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_1
    const-string v11, "ThumbnailImageLength"

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 116
    .line 117
    aget-object v4, v4, v2

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 121
    move-result v8

    .line 122
    int-to-long v11, v8

    .line 123
    .line 124
    iget-object v8, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v12, v8}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 128
    move-result-object v8

    .line 129
    .line 130
    if-eq v2, v9, :cond_2

    .line 131
    .line 132
    const-string v9, "ImageWidth"

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_2
    const-string v9, "ThumbnailImageWidth"

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    add-int/lit8 v8, v7, -0x7

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    new-array v4, v8, [B

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ldzf;->readFully([B)V

    .line 148
    .line 149
    const-string v7, "UserComment"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    iget-object v8, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 158
    .line 159
    aget-object v8, v8, v11

    .line 160
    .line 161
    new-instance v9, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v11, Ldzi;->g:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    .line 166
    invoke-direct {v9, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ldzg;->b(Ljava/lang/String;)Ldzg;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :cond_4
    :goto_3
    move v8, v12

    .line 175
    goto :goto_5

    .line 176
    .line 177
    :cond_5
    new-array v4, v8, [B

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ldzf;->readFully([B)V

    .line 181
    .line 182
    add-int v7, v3, v8

    .line 183
    .line 184
    sget-object v9, Ldzi;->h:[B

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v9}, Ldwq;->d([B[B)Z

    .line 188
    move-result v11

    .line 189
    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Ldzi;->c()[B

    .line 194
    array-length v11, v9

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 198
    move-result-object v4

    .line 199
    .line 200
    add-int v3, p2, v3

    .line 201
    array-length v8, v9

    .line 202
    add-int/2addr v3, v8

    .line 203
    .line 204
    iput v3, v0, Ldzi;->L:I

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v4, v2}, Ldzi;->m([BI)V

    .line 208
    .line 209
    new-instance v3, Ldzf;

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v4}, Ldzf;-><init>([B)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v3}, Ldzi;->o(Ldzf;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Ldzi;->c()[B

    .line 219
    move-result-object v3

    .line 220
    .line 221
    if-nez v3, :cond_6

    .line 222
    goto :goto_4

    .line 223
    .line 224
    .line 225
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ldzi;->c()[B

    .line 226
    goto :goto_4

    .line 227
    .line 228
    :cond_7
    sget-object v9, Ldzi;->E:[B

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v9}, Ldwq;->d([B[B)Z

    .line 232
    move-result v11

    .line 233
    .line 234
    if-eqz v11, :cond_8

    .line 235
    array-length v9, v9

    .line 236
    add-int/2addr v3, v9

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 240
    move-result-object v4

    .line 241
    .line 242
    const-string v8, "Xmp"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v8}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v9

    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    iget-object v9, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 251
    .line 252
    aget-object v9, v9, v12

    .line 253
    .line 254
    new-instance v11, Ldzg;

    .line 255
    array-length v15, v4

    .line 256
    int-to-long v13, v3

    .line 257
    const/4 v3, 0x1

    .line 258
    .line 259
    move-wide/from16 v16, v13

    .line 260
    move-object v13, v11

    .line 261
    move v14, v3

    .line 262
    .line 263
    move-object/from16 v18, v4

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v13 .. v18}, Ldzg;-><init>(IIJ[B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_8
    :goto_4
    move v3, v7

    .line 271
    goto :goto_3

    .line 272
    .line 273
    :goto_5
    if-ltz v8, :cond_9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v8}, Ldzf;->b(I)V

    .line 277
    add-int/2addr v3, v8

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    throw v0

    .line 286
    .line 287
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    .line 293
    :cond_b
    :goto_6
    iget-object v0, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 294
    .line 295
    iput-object v0, v1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 296
    return-void

    .line 297
    .line 298
    :cond_c
    and-int/lit16 v0, v4, 0xff

    .line 299
    .line 300
    new-instance v1, Ljava/io/IOException;

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    const-string v2, "Invalid marker:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    throw v1

    .line 319
    .line 320
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    throw v0

    .line 337
    .line 338
    :cond_e
    and-int/lit16 v0, v3, 0xff

    .line 339
    .line 340
    new-instance v1, Ljava/io/IOException;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    throw v1

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final g(Ldzf;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    .line 4
    iput-object v0, p1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 5
    .line 6
    iget v0, p1, Ldzf;->b:I

    .line 7
    .line 8
    sget-object v1, Ldzi;->r:[B

    .line 9
    array-length v1, v1

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ldzf;->b(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 22
    move-result v2

    .line 23
    .line 24
    iget v3, p1, Ldzf;->b:I

    .line 25
    sub-int/2addr v3, v0

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    sget v3, Ldzi;->t:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string p1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_1
    :goto_1
    sget v4, Ldzi;->u:I

    .line 46
    .line 47
    if-ne v2, v4, :cond_2

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    sget v4, Ldzi;->s:I

    .line 51
    .line 52
    if-ne v2, v4, :cond_4

    .line 53
    .line 54
    iput v3, p0, Ldzi;->L:I

    .line 55
    .line 56
    new-array v0, v1, [B

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ldzf;->readFully([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 63
    move-result p1

    .line 64
    .line 65
    new-instance v1, Ljava/util/zip/CRC32;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 69
    .line 70
    ushr-int/lit8 v3, v2, 0x18

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    .line 74
    .line 75
    ushr-int/lit8 v3, v2, 0x10

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    .line 79
    .line 80
    ushr-int/lit8 v3, v2, 0x8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 93
    move-result-wide v2

    .line 94
    long-to-int v2, v2

    .line 95
    .line 96
    if-ne v2, p1, :cond_3

    .line 97
    const/4 p1, 0x0

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, p1}, Ldzi;->m([BI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Ldzi;->q()V

    .line 104
    .line 105
    new-instance p1, Ldzf;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ldzf;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Ldzi;->o(Ldzf;)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string p1, ", calculated CRC value: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 136
    move-result-wide v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0

    .line 148
    .line 149
    :cond_4
    add-int/lit8 v1, v1, 0x4

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ldzf;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    .line 157
    new-instance p1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v0, "Encountered corrupt PNG file."

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    throw p1
.end method

.method private final h(Ldzf;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    .line 4
    iput-object v0, p1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 5
    .line 6
    sget-object v0, Ldzi;->v:[B

    .line 7
    array-length v0, v0

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldzf;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 15
    move-result v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    sget-object v2, Ldzi;->w:[B

    .line 20
    array-length v3, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldzf;->b(I)V

    .line 24
    array-length v2, v2

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    :goto_0
    :try_start_0
    new-array v3, v0, [B

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ldzf;->readFully([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 35
    move-result v4

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    sget-object v5, Ldzi;->x:[B

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-array v0, v4, [B

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ldzf;->readFully([B)V

    .line 51
    .line 52
    sget-object p1, Ldzi;->h:[B

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Ldwq;->d([B[B)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    array-length p1, p1

    .line 60
    sub-int/2addr v4, p1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 64
    move-result-object v0

    .line 65
    .line 66
    :cond_0
    iput v2, p0, Ldzi;->L:I

    .line 67
    const/4 p1, 0x0

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Ldzi;->m([BI)V

    .line 71
    .line 72
    new-instance p1, Ldzf;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ldzf;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ldzi;->o(Ldzf;)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_1
    rem-int/lit8 v3, v4, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    .line 84
    if-ne v3, v5, :cond_2

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    :cond_2
    add-int/2addr v2, v4

    .line 88
    .line 89
    if-ne v2, v1, :cond_3

    .line 90
    return-void

    .line 91
    .line 92
    :cond_3
    if-gt v2, v1, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ldzf;->b(I)V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 99
    .line 100
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    .line 107
    new-instance p1, Ljava/io/IOException;

    .line 108
    .line 109
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->foQcjYAxWvnq:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    throw p1
.end method

.method private final i(Ldzf;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "JPEGInterchangeFormat"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ldzg;

    .line 9
    .line 10
    const-string v1, "JPEGInterchangeFormatLength"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Ldzg;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p2

    .line 33
    .line 34
    iget v1, p0, Ldzi;->H:I

    .line 35
    const/4 v2, 0x7

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget v1, p0, Ldzi;->M:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    .line 42
    :cond_0
    if-lez v0, :cond_1

    .line 43
    .line 44
    if-lez p2, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Ldzi;->G:Landroid/content/res/AssetManager$AssetInputStream;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ldzi;->F:Ljava/io/FileDescriptor;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    new-array p0, p2, [B

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ldzf;->b(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ldzf;->readFully([B)V

    .line 61
    :cond_1
    return-void
.end method

.method private final j(Ldzf;Ljava/util/HashMap;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "StripOffsets"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    check-cast v3, Ldzg;

    .line 14
    .line 15
    const-string v4, "StripByteCounts"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ldzg;

    .line 22
    .line 23
    if-eqz v3, :cond_a

    .line 24
    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    iget-object v4, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ldwq;->e(Ljava/lang/Object;)[J

    .line 35
    move-result-object v3

    .line 36
    .line 37
    iget-object v4, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ldwq;->e(Ljava/lang/Object;)[J

    .line 45
    move-result-object v2

    .line 46
    .line 47
    const-string v4, "ExifInterface"

    .line 48
    .line 49
    if-eqz v3, :cond_9

    .line 50
    array-length v5, v3

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    if-eqz v2, :cond_8

    .line 57
    array-length v6, v2

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    goto :goto_3

    .line 61
    .line 62
    :cond_1
    if-ne v5, v6, :cond_7

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    .line 67
    :goto_0
    if-ge v5, v6, :cond_2

    .line 68
    .line 69
    aget-wide v9, v2, v5

    .line 70
    add-long/2addr v7, v9

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    long-to-int v5, v7

    .line 75
    .line 76
    new-array v5, v5, [B

    .line 77
    const/4 v6, 0x1

    .line 78
    .line 79
    iput-boolean v6, v0, Ldzi;->K:Z

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    :goto_1
    array-length v9, v3

    .line 84
    .line 85
    if-ge v6, v9, :cond_6

    .line 86
    .line 87
    aget-wide v10, v3, v6

    .line 88
    long-to-int v10, v10

    .line 89
    .line 90
    aget-wide v11, v2, v6

    .line 91
    long-to-int v11, v11

    .line 92
    .line 93
    add-int/lit8 v9, v9, -0x1

    .line 94
    .line 95
    if-ge v6, v9, :cond_3

    .line 96
    .line 97
    add-int/lit8 v9, v6, 0x1

    .line 98
    .line 99
    add-int v12, v10, v11

    .line 100
    .line 101
    aget-wide v13, v3, v9

    .line 102
    move-object v9, v5

    .line 103
    int-to-long v4, v12

    .line 104
    .line 105
    cmp-long v4, v4, v13

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    const/4 v4, 0x0

    .line 109
    .line 110
    iput-boolean v4, v0, Ldzi;->K:Z

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v9, v5

    .line 113
    :cond_4
    :goto_2
    sub-int/2addr v10, v7

    .line 114
    .line 115
    if-gez v10, :cond_5

    .line 116
    goto :goto_5

    .line 117
    .line 118
    .line 119
    :cond_5
    :try_start_0
    invoke-virtual {v1, v10}, Ldzf;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    add-int/2addr v7, v10

    .line 121
    .line 122
    new-array v4, v11, [B

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v1, v4}, Ldzf;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    add-int/2addr v7, v11

    .line 129
    const/4 v5, 0x0

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5, v9, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    add-int/2addr v8, v11

    .line 134
    move-object v5, v9

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    return-void

    .line 137
    :cond_6
    const/4 v5, 0x0

    .line 138
    .line 139
    iget-boolean v0, v0, Ldzi;->K:Z

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    aget-wide v0, v3, v5

    .line 144
    return-void

    .line 145
    .line 146
    :cond_7
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    return-void

    .line 151
    .line 152
    :cond_8
    :goto_3
    const-string v0, "stripByteCounts should not be null or have zero length."

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    return-void

    .line 157
    .line 158
    :cond_9
    :goto_4
    const-string v0, "stripOffsets should not be null or have zero length."

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_a
    :goto_5
    return-void
.end method

.method private final k(Ljava/io/InputStream;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "Xmp"

    .line 5
    .line 6
    const-string v2, "PhotographicSensitivity"

    .line 7
    .line 8
    const-string v3, "yes"

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    :goto_0
    :try_start_0
    sget-object v6, Ldzi;->j:[[Lrow;

    .line 12
    array-length v6, v6

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    iget-object v6, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    aput-object v7, v6, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    const/16 v7, 0x1388

    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v8, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v7}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 41
    .line 42
    new-array v7, v7, [B

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/io/BufferedInputStream;->read([B)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    .line 49
    const/4 v8, 0x0

    .line 50
    .line 51
    :goto_1
    sget-object v9, Ldzi;->c:[B

    .line 52
    array-length v10, v9

    .line 53
    .line 54
    const/16 v10, 0xe

    .line 55
    .line 56
    const/16 v11, 0xd

    .line 57
    .line 58
    const/16 v12, 0x9

    .line 59
    const/4 v13, 0x3

    .line 60
    .line 61
    const/16 v14, 0x8

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x4

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    if-ge v8, v13, :cond_10

    .line 68
    .line 69
    aget-byte v13, v7, v8

    .line 70
    .line 71
    aget-byte v9, v9, v8

    .line 72
    .line 73
    if-eq v13, v9, :cond_f

    .line 74
    .line 75
    const/4 v8, 0x0

    sget-object v8, Landroidx/preference/internal/MBE/NQCzFdi;->ivdtlWounbvVnx:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 79
    move-result-object v9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_2
    array-length v13, v8

    .line 86
    .line 87
    if-ge v9, v13, :cond_e

    .line 88
    .line 89
    aget-byte v13, v7, v9

    .line 90
    .line 91
    aget-byte v15, v8, v9

    .line 92
    .line 93
    if-eq v13, v15, :cond_d

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Ldzi;->v([B)I

    .line 97
    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 98
    .line 99
    if-nez v8, :cond_11

    .line 100
    .line 101
    :try_start_1
    new-instance v8, Ldzf;

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v7}, Ldzf;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {v8}, Ldzi;->w(Ldzf;)Ljava/nio/ByteOrder;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    iput-object v9, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    iput-object v9, v8, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ldzf;->readShort()S

    .line 116
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    const/16 v13, 0x4f52

    .line 119
    .line 120
    if-eq v9, v13, :cond_2

    .line 121
    .line 122
    const/16 v13, 0x5352

    .line 123
    .line 124
    if-ne v9, v13, :cond_1

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    const/4 v9, 0x0

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_2
    :goto_3
    move/from16 v9, v16

    .line 130
    .line 131
    .line 132
    :goto_4
    :try_start_3
    invoke-virtual {v8}, Ldzf;->close()V

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    const/4 v8, 0x7

    .line 136
    .line 137
    goto/16 :goto_b

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object v4, v8

    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    .line 143
    :goto_5
    if-eqz v4, :cond_3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ldzf;->close()V

    .line 147
    :cond_3
    throw v0

    .line 148
    :catch_0
    move-object v8, v4

    .line 149
    .line 150
    :catch_1
    if-eqz v8, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ldzf;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 154
    .line 155
    :cond_4
    :try_start_4
    new-instance v8, Ldzf;

    .line 156
    .line 157
    .line 158
    invoke-direct {v8, v7}, Ldzf;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 159
    .line 160
    .line 161
    :try_start_5
    invoke-static {v8}, Ldzi;->w(Ldzf;)Ljava/nio/ByteOrder;

    .line 162
    move-result-object v9

    .line 163
    .line 164
    iput-object v9, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 165
    .line 166
    iput-object v9, v8, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ldzf;->readShort()S

    .line 170
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 171
    .line 172
    .line 173
    :try_start_6
    invoke-virtual {v8}, Ldzf;->close()V

    .line 174
    .line 175
    const/16 v8, 0x55

    .line 176
    .line 177
    if-ne v9, v8, :cond_6

    .line 178
    .line 179
    const/16 v8, 0xa

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object v4, v8

    .line 184
    goto :goto_6

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    .line 187
    :goto_6
    if-eqz v4, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ldzf;->close()V

    .line 191
    :cond_5
    throw v0

    .line 192
    :catch_2
    move-object v8, v4

    .line 193
    .line 194
    :catch_3
    if-eqz v8, :cond_6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ldzf;->close()V

    .line 198
    :cond_6
    const/4 v8, 0x0

    .line 199
    .line 200
    :goto_7
    sget-object v9, Ldzi;->r:[B

    .line 201
    array-length v13, v9

    .line 202
    .line 203
    if-ge v8, v14, :cond_c

    .line 204
    .line 205
    aget-byte v13, v7, v8

    .line 206
    .line 207
    aget-byte v9, v9, v8

    .line 208
    .line 209
    if-eq v13, v9, :cond_b

    .line 210
    const/4 v8, 0x0

    .line 211
    .line 212
    :goto_8
    sget-object v9, Ldzi;->v:[B

    .line 213
    array-length v13, v9

    .line 214
    .line 215
    if-ge v8, v6, :cond_8

    .line 216
    .line 217
    aget-byte v13, v7, v8

    .line 218
    .line 219
    aget-byte v9, v9, v8

    .line 220
    .line 221
    if-eq v13, v9, :cond_7

    .line 222
    :goto_9
    const/4 v8, 0x0

    .line 223
    goto :goto_b

    .line 224
    .line 225
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    const/4 v8, 0x0

    .line 228
    .line 229
    :goto_a
    sget-object v9, Ldzi;->w:[B

    .line 230
    array-length v13, v9

    .line 231
    .line 232
    if-ge v8, v6, :cond_a

    .line 233
    .line 234
    sget-object v13, Ldzi;->v:[B

    .line 235
    array-length v13, v13

    .line 236
    .line 237
    add-int/lit8 v13, v8, 0x8

    .line 238
    .line 239
    aget-byte v13, v7, v13

    .line 240
    .line 241
    aget-byte v9, v9, v8

    .line 242
    .line 243
    if-eq v13, v9, :cond_9

    .line 244
    goto :goto_9

    .line 245
    .line 246
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    move v8, v10

    .line 249
    goto :goto_b

    .line 250
    .line 251
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move v8, v11

    .line 254
    goto :goto_b

    .line 255
    .line 256
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    :cond_e
    move v8, v12

    .line 260
    goto :goto_b

    .line 261
    .line 262
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    const/16 v6, 0xa

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    :cond_10
    move v8, v6

    .line 268
    .line 269
    :cond_11
    :goto_b
    iput v8, v1, Ldzi;->H:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 270
    .line 271
    const-string v7, "ImageLength"

    .line 272
    .line 273
    const-string v9, "ImageWidth"

    .line 274
    const/4 v13, 0x5

    .line 275
    .line 276
    if-eq v8, v6, :cond_2b

    .line 277
    .line 278
    if-eq v8, v12, :cond_2b

    .line 279
    .line 280
    if-eq v8, v11, :cond_2b

    .line 281
    .line 282
    if-ne v8, v10, :cond_12

    .line 283
    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_12
    :try_start_7
    new-instance v8, Ldzf;

    .line 287
    .line 288
    .line 289
    invoke-direct {v8, v5, v4}, Ldzf;-><init>(Ljava/io/InputStream;[B)V

    .line 290
    .line 291
    iget v5, v1, Ldzi;->H:I

    .line 292
    .line 293
    const/16 v10, 0xc

    .line 294
    const/4 v11, 0x6

    .line 295
    .line 296
    if-eq v5, v10, :cond_1d

    .line 297
    .line 298
    const/16 v10, 0xf

    .line 299
    .line 300
    if-ne v5, v10, :cond_13

    .line 301
    .line 302
    goto/16 :goto_e

    .line 303
    :cond_13
    const/4 v10, 0x7

    .line 304
    .line 305
    if-ne v5, v10, :cond_1a

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v8}, Ldzi;->s(Ldzf;)V

    .line 309
    .line 310
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 311
    .line 312
    aget-object v0, v0, v16

    .line 313
    .line 314
    const-string v2, "MakerNote"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Ldzg;

    .line 321
    .line 322
    if-eqz v0, :cond_2a

    .line 323
    .line 324
    new-instance v2, Ldzf;

    .line 325
    .line 326
    iget-object v0, v0, Ldzg;->d:[B

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v0, v4}, Ldzf;-><init>([B[B)V

    .line 330
    .line 331
    iget-object v0, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 332
    .line 333
    iput-object v0, v2, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 334
    .line 335
    sget-object v0, Ldzi;->p:[B

    .line 336
    array-length v3, v0

    .line 337
    .line 338
    new-array v3, v11, [B

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ldzf;->readFully([B)V

    .line 342
    .line 343
    const-wide/16 v4, 0x0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4, v5}, Ldzf;->c(J)V

    .line 347
    .line 348
    sget-object v4, Ldzi;->q:[B

    .line 349
    array-length v5, v4

    .line 350
    .line 351
    const/16 v5, 0xa

    .line 352
    .line 353
    new-array v5, v5, [B

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ldzf;->readFully([B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 360
    move-result v0

    .line 361
    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    const-wide/16 v3, 0x8

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3, v4}, Ldzf;->c(J)V

    .line 368
    goto :goto_c

    .line 369
    .line 370
    .line 371
    :cond_14
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 372
    move-result v0

    .line 373
    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    const-wide/16 v3, 0xc

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3, v4}, Ldzf;->c(J)V

    .line 380
    .line 381
    .line 382
    :cond_15
    :goto_c
    invoke-direct {v1, v2, v11}, Ldzi;->t(Ldzf;I)V

    .line 383
    .line 384
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 385
    const/4 v2, 0x7

    .line 386
    .line 387
    aget-object v0, v0, v2

    .line 388
    .line 389
    const-string v3, "PreviewImageStart"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    check-cast v0, Ldzg;

    .line 396
    .line 397
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 398
    .line 399
    aget-object v2, v3, v2

    .line 400
    .line 401
    const-string v3, "PreviewImageLength"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    check-cast v2, Ldzg;

    .line 408
    .line 409
    if-eqz v0, :cond_16

    .line 410
    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 414
    .line 415
    aget-object v3, v3, v13

    .line 416
    .line 417
    const-string v4, "JPEGInterchangeFormat"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 423
    .line 424
    aget-object v0, v0, v13

    .line 425
    .line 426
    const-string v3, "JPEGInterchangeFormatLength"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    :cond_16
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 432
    .line 433
    aget-object v0, v0, v14

    .line 434
    .line 435
    const-string v2, "AspectFrame"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    check-cast v0, Ldzg;

    .line 442
    .line 443
    if-eqz v0, :cond_2a

    .line 444
    .line 445
    iget-object v2, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    check-cast v0, [I

    .line 452
    .line 453
    if-eqz v0, :cond_19

    .line 454
    array-length v2, v0

    .line 455
    .line 456
    if-eq v2, v6, :cond_17

    .line 457
    goto :goto_d

    .line 458
    :cond_17
    const/4 v2, 0x2

    .line 459
    .line 460
    aget v2, v0, v2

    .line 461
    const/4 v3, 0x0

    .line 462
    .line 463
    aget v4, v0, v3

    .line 464
    .line 465
    if-le v2, v4, :cond_2a

    .line 466
    const/4 v5, 0x3

    .line 467
    .line 468
    aget v3, v0, v5

    .line 469
    .line 470
    aget v0, v0, v16

    .line 471
    .line 472
    if-le v3, v0, :cond_2a

    .line 473
    sub-int/2addr v2, v4

    .line 474
    .line 475
    add-int/lit8 v2, v2, 0x1

    .line 476
    sub-int/2addr v3, v0

    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    if-ge v2, v3, :cond_18

    .line 481
    add-int/2addr v2, v3

    .line 482
    .line 483
    sub-int v3, v2, v3

    .line 484
    sub-int/2addr v2, v3

    .line 485
    .line 486
    :cond_18
    iget-object v0, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v0}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 490
    move-result-object v0

    .line 491
    .line 492
    iget-object v2, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v2}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 496
    move-result-object v2

    .line 497
    .line 498
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 499
    const/4 v4, 0x0

    .line 500
    .line 501
    aget-object v3, v3, v4

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 507
    .line 508
    aget-object v0, v0, v4

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :cond_19
    :goto_d
    const-string v2, "ExifInterface"

    .line 516
    .line 517
    const-string v3, "Invalid aspect frame values. frame="

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    goto/16 :goto_12

    .line 535
    .line 536
    :cond_1a
    const/16 v0, 0xa

    .line 537
    .line 538
    if-ne v5, v0, :cond_1c

    .line 539
    .line 540
    .line 541
    invoke-direct {v1, v8}, Ldzi;->s(Ldzf;)V

    .line 542
    .line 543
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 544
    const/4 v3, 0x0

    .line 545
    .line 546
    aget-object v0, v0, v3

    .line 547
    .line 548
    const-string v3, "JpgFromRaw"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    .line 554
    check-cast v0, Ldzg;

    .line 555
    .line 556
    if-eqz v0, :cond_1b

    .line 557
    .line 558
    new-instance v3, Ldzf;

    .line 559
    .line 560
    iget-object v4, v0, Ldzg;->d:[B

    .line 561
    .line 562
    .line 563
    invoke-direct {v3, v4}, Ldzf;-><init>([B)V

    .line 564
    .line 565
    iget-wide v4, v0, Ldzg;->c:J

    .line 566
    long-to-int v0, v4

    .line 567
    .line 568
    .line 569
    invoke-direct {v1, v3, v0, v13}, Ldzi;->f(Ldzf;II)V

    .line 570
    .line 571
    :cond_1b
    iget-object v0, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 572
    const/4 v3, 0x0

    .line 573
    .line 574
    aget-object v0, v0, v3

    .line 575
    .line 576
    const-string v3, "ISO"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    check-cast v0, Ldzg;

    .line 583
    .line 584
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 585
    .line 586
    aget-object v3, v3, v16

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    .line 592
    check-cast v3, Ldzg;

    .line 593
    .line 594
    if-eqz v0, :cond_2a

    .line 595
    .line 596
    if-nez v3, :cond_2a

    .line 597
    .line 598
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 599
    .line 600
    aget-object v3, v3, v16

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    goto/16 :goto_12

    .line 606
    .line 607
    .line 608
    :cond_1c
    invoke-direct {v1, v8}, Ldzi;->s(Ldzf;)V

    .line 609
    .line 610
    goto/16 :goto_12

    .line 611
    :cond_1d
    :goto_e
    const/4 v5, 0x3

    .line 612
    .line 613
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 614
    .line 615
    .line 616
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 617
    .line 618
    :try_start_8
    new-instance v6, Ldze;

    .line 619
    .line 620
    .line 621
    invoke-direct {v6, v8}, Ldze;-><init>(Ldzf;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 625
    .line 626
    const/16 v6, 0x21

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 630
    move-result-object v6

    .line 631
    .line 632
    const/16 v10, 0x22

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 636
    move-result-object v10

    .line 637
    .line 638
    const/16 v12, 0x1a

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 642
    move-result-object v12

    .line 643
    .line 644
    const/16 v13, 0x11

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 648
    move-result-object v13

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v12

    .line 653
    .line 654
    if-eqz v12, :cond_1e

    .line 655
    .line 656
    const/16 v3, 0x1d

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    .line 662
    const/16 v3, 0x1e

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 666
    move-result-object v3

    .line 667
    .line 668
    const/16 v12, 0x1f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 672
    move-result-object v12

    .line 673
    goto :goto_f

    .line 674
    .line 675
    .line 676
    :cond_1e
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result v3

    .line 678
    .line 679
    if-eqz v3, :cond_1f

    .line 680
    .line 681
    const/16 v3, 0x12

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 685
    move-result-object v4

    .line 686
    .line 687
    const/16 v3, 0x13

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 691
    move-result-object v3

    .line 692
    .line 693
    const/16 v12, 0x18

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 697
    move-result-object v12

    .line 698
    goto :goto_f

    .line 699
    :cond_1f
    move-object v3, v4

    .line 700
    move-object v12, v3

    .line 701
    .line 702
    :goto_f
    if-eqz v4, :cond_20

    .line 703
    .line 704
    iget-object v13, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 705
    const/4 v15, 0x0

    .line 706
    .line 707
    aget-object v13, v13, v15

    .line 708
    .line 709
    .line 710
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 711
    move-result v4

    .line 712
    .line 713
    iget-object v15, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 714
    .line 715
    .line 716
    invoke-static {v4, v15}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 717
    move-result-object v4

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    :cond_20
    if-eqz v3, :cond_21

    .line 723
    .line 724
    iget-object v4, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 725
    const/4 v9, 0x0

    .line 726
    .line 727
    aget-object v4, v4, v9

    .line 728
    .line 729
    .line 730
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 731
    move-result v3

    .line 732
    .line 733
    iget-object v9, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 734
    .line 735
    .line 736
    invoke-static {v3, v9}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 737
    move-result-object v3

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    :cond_21
    if-eqz v12, :cond_25

    .line 743
    .line 744
    .line 745
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 746
    move-result v3

    .line 747
    .line 748
    const/16 v4, 0x5a

    .line 749
    .line 750
    if-eq v3, v4, :cond_24

    .line 751
    .line 752
    const/16 v4, 0xb4

    .line 753
    .line 754
    if-eq v3, v4, :cond_23

    .line 755
    .line 756
    const/16 v4, 0x10e

    .line 757
    .line 758
    if-eq v3, v4, :cond_22

    .line 759
    .line 760
    move/from16 v13, v16

    .line 761
    goto :goto_10

    .line 762
    :cond_22
    move v13, v14

    .line 763
    goto :goto_10

    .line 764
    :cond_23
    move v13, v5

    .line 765
    goto :goto_10

    .line 766
    :cond_24
    move v13, v11

    .line 767
    .line 768
    :goto_10
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 769
    const/4 v4, 0x0

    .line 770
    .line 771
    aget-object v3, v3, v4

    .line 772
    .line 773
    const-string v4, "Orientation"

    .line 774
    .line 775
    iget-object v5, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 776
    .line 777
    .line 778
    invoke-static {v13, v5}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 779
    move-result-object v5

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    :cond_25
    if-eqz v6, :cond_28

    .line 785
    .line 786
    if-eqz v10, :cond_28

    .line 787
    .line 788
    .line 789
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 790
    move-result v3

    .line 791
    .line 792
    .line 793
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 794
    move-result v4

    .line 795
    .line 796
    if-le v4, v11, :cond_27

    .line 797
    int-to-long v5, v3

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v5, v6}, Ldzf;->c(J)V

    .line 801
    .line 802
    new-array v5, v11, [B

    .line 803
    .line 804
    .line 805
    invoke-virtual {v8, v5}, Ldzf;->readFully([B)V

    .line 806
    add-int/2addr v3, v11

    .line 807
    .line 808
    add-int/lit8 v4, v4, -0x6

    .line 809
    .line 810
    sget-object v6, Ldzi;->h:[B

    .line 811
    .line 812
    .line 813
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 814
    move-result v5

    .line 815
    .line 816
    if-eqz v5, :cond_26

    .line 817
    .line 818
    new-array v4, v4, [B

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v4}, Ldzf;->readFully([B)V

    .line 822
    .line 823
    iput v3, v1, Ldzi;->L:I

    .line 824
    const/4 v3, 0x0

    .line 825
    .line 826
    .line 827
    invoke-direct {v1, v4, v3}, Ldzi;->m([BI)V

    .line 828
    goto :goto_11

    .line 829
    .line 830
    :cond_26
    new-instance v0, Ljava/io/IOException;

    .line 831
    .line 832
    const-string v3, "Invalid identifier"

    .line 833
    .line 834
    .line 835
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 836
    throw v0

    .line 837
    .line 838
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 839
    .line 840
    const-string v3, "Invalid exif length"

    .line 841
    .line 842
    .line 843
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 844
    throw v0

    .line 845
    .line 846
    :cond_28
    :goto_11
    const/16 v3, 0x29

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 850
    move-result-object v3

    .line 851
    .line 852
    const/16 v4, 0x2a

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 856
    move-result-object v4

    .line 857
    .line 858
    if-eqz v3, :cond_29

    .line 859
    .line 860
    if-eqz v4, :cond_29

    .line 861
    .line 862
    .line 863
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 864
    move-result v3

    .line 865
    .line 866
    .line 867
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 868
    move-result v11

    .line 869
    int-to-long v12, v3

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8, v12, v13}, Ldzf;->c(J)V

    .line 873
    .line 874
    new-array v14, v11, [B

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v14}, Ldzf;->readFully([B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v0}, Ldzi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v3

    .line 882
    .line 883
    if-nez v3, :cond_29

    .line 884
    .line 885
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 886
    const/4 v4, 0x0

    .line 887
    .line 888
    aget-object v3, v3, v4

    .line 889
    .line 890
    new-instance v4, Ldzg;

    .line 891
    const/4 v10, 0x1

    .line 892
    move-object v9, v4

    .line 893
    .line 894
    .line 895
    invoke-direct/range {v9 .. v14}, Ldzg;-><init>(IIJ[B)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 899
    .line 900
    .line 901
    :cond_29
    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 902
    .line 903
    :catch_4
    :cond_2a
    :goto_12
    :try_start_a
    iget v0, v1, Ldzi;->L:I

    .line 904
    int-to-long v2, v0

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v2, v3}, Ldzf;->c(J)V

    .line 908
    .line 909
    .line 910
    invoke-direct {v1, v8}, Ldzi;->o(Ldzf;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 911
    .line 912
    goto/16 :goto_16

    .line 913
    :catchall_4
    move-exception v0

    .line 914
    goto :goto_13

    .line 915
    :catch_5
    move-exception v0

    .line 916
    .line 917
    :try_start_b
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 918
    .line 919
    const-string v4, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 920
    .line 921
    .line 922
    invoke-direct {v3, v4, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 923
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 924
    .line 925
    .line 926
    :goto_13
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 927
    :catch_6
    :try_start_d
    throw v0

    .line 928
    .line 929
    :cond_2b
    :goto_14
    new-instance v0, Ldzf;

    .line 930
    .line 931
    .line 932
    invoke-direct {v0, v5}, Ldzf;-><init>(Ljava/io/InputStream;)V

    .line 933
    .line 934
    iget v2, v1, Ldzi;->H:I

    .line 935
    .line 936
    if-ne v2, v6, :cond_2c

    .line 937
    const/4 v3, 0x0

    .line 938
    .line 939
    .line 940
    invoke-direct {v1, v0, v3, v3}, Ldzi;->f(Ldzf;II)V

    .line 941
    .line 942
    goto/16 :goto_16

    .line 943
    .line 944
    :cond_2c
    if-ne v2, v11, :cond_2d

    .line 945
    .line 946
    .line 947
    invoke-direct {v1, v0}, Ldzi;->g(Ldzf;)V

    .line 948
    .line 949
    goto/16 :goto_16

    .line 950
    .line 951
    :cond_2d
    if-ne v2, v12, :cond_2f

    .line 952
    .line 953
    const/16 v2, 0x54

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v2}, Ldzf;->b(I)V

    .line 957
    .line 958
    new-array v2, v6, [B

    .line 959
    .line 960
    new-array v3, v6, [B

    .line 961
    .line 962
    new-array v4, v6, [B

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v2}, Ldzf;->readFully([B)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v3}, Ldzf;->readFully([B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v4}, Ldzf;->readFully([B)V

    .line 972
    .line 973
    .line 974
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 975
    move-result-object v2

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 979
    move-result v2

    .line 980
    .line 981
    .line 982
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 983
    move-result-object v3

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 987
    move-result v3

    .line 988
    .line 989
    .line 990
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 991
    move-result-object v4

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 995
    move-result v4

    .line 996
    .line 997
    new-array v3, v3, [B

    .line 998
    .line 999
    iget v5, v0, Ldzf;->b:I

    .line 1000
    .line 1001
    sub-int v5, v2, v5

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v5}, Ldzf;->b(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v3}, Ldzf;->readFully([B)V

    .line 1008
    .line 1009
    new-instance v5, Ldzf;

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v5, v3}, Ldzf;-><init>([B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v1, v5, v2, v13}, Ldzi;->f(Ldzf;II)V

    .line 1016
    .line 1017
    iget v2, v0, Ldzf;->b:I

    .line 1018
    sub-int/2addr v4, v2

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v4}, Ldzf;->b(I)V

    .line 1022
    .line 1023
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1024
    .line 1025
    iput-object v2, v0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ldzf;->readInt()I

    .line 1029
    move-result v2

    .line 1030
    const/4 v3, 0x0

    .line 1031
    .line 1032
    :goto_15
    if-ge v3, v2, :cond_30

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Ldzf;->readUnsignedShort()I

    .line 1036
    move-result v4

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Ldzf;->readUnsignedShort()I

    .line 1040
    move-result v5

    .line 1041
    .line 1042
    sget-object v6, Ldzi;->U:Lrow;

    .line 1043
    .line 1044
    iget v6, v6, Lrow;->b:I

    .line 1045
    .line 1046
    if-ne v4, v6, :cond_2e

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ldzf;->readShort()S

    .line 1050
    move-result v2

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Ldzf;->readShort()S

    .line 1054
    move-result v0

    .line 1055
    .line 1056
    iget-object v3, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v3}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 1060
    move-result-object v2

    .line 1061
    .line 1062
    iget-object v3, v1, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0, v3}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 1066
    move-result-object v0

    .line 1067
    .line 1068
    iget-object v3, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 1069
    const/4 v4, 0x0

    .line 1070
    .line 1071
    aget-object v3, v3, v4

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    iget-object v2, v1, Ldzi;->I:[Ljava/util/HashMap;

    .line 1077
    .line 1078
    aget-object v2, v2, v4

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    goto :goto_16

    .line 1083
    :cond_2e
    const/4 v4, 0x0

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v5}, Ldzf;->b(I)V

    .line 1087
    .line 1088
    add-int/lit8 v3, v3, 0x1

    .line 1089
    goto :goto_15

    .line 1090
    .line 1091
    :cond_2f
    if-ne v2, v10, :cond_30

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v1, v0}, Ldzi;->h(Ldzf;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1095
    goto :goto_16

    .line 1096
    :catchall_5
    move-exception v0

    .line 1097
    .line 1098
    .line 1099
    invoke-direct/range {p0 .. p0}, Ldzi;->e()V

    .line 1100
    throw v0

    .line 1101
    .line 1102
    .line 1103
    :catch_7
    :cond_30
    :goto_16
    invoke-direct/range {p0 .. p0}, Ldzi;->e()V

    .line 1104
    return-void
.end method

.method private final l(Ldzf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldzi;->w(Ldzf;)Ljava/nio/ByteOrder;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    iput-object v0, p1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ldzf;->readUnsignedShort()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget p0, p0, Ldzi;->H:I

    .line 15
    const/4 v1, 0x7

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x2a

    .line 24
    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-string v0, "Invalid start code: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ldzf;->readInt()I

    .line 50
    move-result p0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    if-lt p0, v0, :cond_3

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x8

    .line 57
    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ldzf;->b(I)V

    .line 62
    :cond_2
    return-void

    .line 63
    .line 64
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "Invalid first Ifd offset: "

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method private final m([BI)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldzf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ldzf;-><init>([B[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldzi;->l(Ldzf;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Ldzi;->t(Ldzf;I)V

    .line 13
    return-void
.end method

.method private final n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Ldzg;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 36
    .line 37
    aget-object p0, p0, p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    return-void
.end method

.method private final o(Ldzf;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->JVyLRNH:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Ldzg;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v2, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    const/4 v4, 0x7

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1, v0}, Ldzi;->i(Ldzf;Ljava/util/HashMap;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    const-string v1, "BitsPerSample"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Ldzg;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v4, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    sget-object v4, Ldzi;->a:[I

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    iget v5, p0, Ldzi;->H:I

    .line 65
    const/4 v6, 0x3

    .line 66
    .line 67
    if-ne v5, v6, :cond_5

    .line 68
    .line 69
    const-string v5, "PhotometricInterpretation"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    check-cast v5, Ldzg;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v6, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 83
    move-result v5

    .line 84
    .line 85
    if-ne v5, v3, :cond_3

    .line 86
    .line 87
    sget-object v2, Ldzi;->b:[I

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_3
    if-ne v5, v2, :cond_5

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-direct {p0, p1, v0}, Ldzi;->j(Ldzf;Ljava/util/HashMap;)V

    .line 106
    :cond_5
    :goto_1
    return-void

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-direct {p0, p1, v0}, Ldzi;->i(Ldzf;Ljava/util/HashMap;)V

    .line 110
    return-void
.end method

.method private final p(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 13
    .line 14
    aget-object v0, v0, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 24
    .line 25
    aget-object v0, v0, p1

    .line 26
    .line 27
    const-string v1, "ImageLength"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ldzg;

    .line 34
    .line 35
    iget-object v2, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 36
    .line 37
    aget-object v2, v2, p1

    .line 38
    .line 39
    const-string v3, "ImageWidth"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ldzg;

    .line 46
    .line 47
    iget-object v4, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 48
    .line 49
    aget-object v4, v4, p2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Ldzg;

    .line 56
    .line 57
    iget-object v4, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 58
    .line 59
    aget-object v4, v4, p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Ldzg;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v4, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 79
    move-result v0

    .line 80
    .line 81
    iget-object v4, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 85
    move-result v2

    .line 86
    .line 87
    iget-object v4, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 91
    move-result v1

    .line 92
    .line 93
    iget-object v4, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 97
    move-result v3

    .line 98
    .line 99
    if-ge v0, v1, :cond_1

    .line 100
    .line 101
    if-ge v2, v3, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 104
    .line 105
    aget-object v0, p0, p1

    .line 106
    .line 107
    aget-object v1, p0, p2

    .line 108
    .line 109
    aput-object v1, p0, p1

    .line 110
    .line 111
    aput-object v0, p0, p2

    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method private final q()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ldzi;->p(II)V

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v2}, Ldzi;->p(II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Ldzi;->p(II)V

    .line 13
    .line 14
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    aget-object v3, v3, v4

    .line 18
    .line 19
    const-string v5, "PixelXDimension"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Ldzg;

    .line 26
    .line 27
    iget-object v5, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 28
    .line 29
    aget-object v4, v5, v4

    .line 30
    .line 31
    const-string v5, "PixelYDimension"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    check-cast v4, Ldzg;

    .line 38
    .line 39
    const-string v5, "ImageWidth"

    .line 40
    .line 41
    const-string v6, "ImageLength"

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v7, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 48
    .line 49
    aget-object v7, v7, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 55
    .line 56
    aget-object v3, v3, v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :cond_0
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 72
    .line 73
    aget-object v3, v3, v1

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3}, Ldzi;->r(Ljava/util/HashMap;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 82
    .line 83
    aget-object v4, v3, v1

    .line 84
    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    :cond_1
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 95
    .line 96
    aget-object v3, v3, v2

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v3}, Ldzi;->r(Ljava/util/HashMap;)Z

    .line 100
    .line 101
    const-string v3, "ThumbnailOrientation"

    .line 102
    .line 103
    const-string v4, "Orientation"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0, v3, v4}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    const-string v7, "ThumbnailImageLength"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0, v7, v6}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    const-string v8, "ThumbnailImageWidth"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v8, v5}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1, v3, v4}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1, v7, v6}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1, v8, v5}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v2, v4, v3}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v2, v6, v7}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v2, v5, v8}, Ldzi;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    return-void
.end method

.method private final r(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "ImageLength"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ldzg;

    .line 9
    .line 10
    const-string v1, "ImageWidth"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ldzg;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p0

    .line 33
    .line 34
    const/16 p1, 0x200

    .line 35
    .line 36
    if-gt v0, p1, :cond_0

    .line 37
    .line 38
    if-gt p0, p1, :cond_0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private final s(Ldzf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldzi;->l(Ldzf;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Ldzi;->t(Ldzf;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Ldzi;->u(Ldzf;I)V

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Ldzi;->u(Ldzf;I)V

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Ldzi;->u(Ldzf;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ldzi;->q()V

    .line 22
    .line 23
    iget p1, p0, Ldzi;->H:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    const-string v1, "MakerNote"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ldzg;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Ldzg;->d:[B

    .line 45
    .line 46
    new-instance v1, Ldzf;

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1, v2}, Ldzf;-><init>([B[B)V

    .line 51
    .line 52
    iget-object p1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    iput-object p1, v1, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 55
    const/4 p1, 0x6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ldzf;->b(I)V

    .line 59
    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Ldzi;->t(Ldzf;I)V

    .line 64
    .line 65
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 66
    .line 67
    aget-object p1, v1, p1

    .line 68
    .line 69
    const-string v1, "ColorSpace"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Ldzg;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 80
    .line 81
    aget-object p0, p0, v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_0
    return-void
.end method

.method private final t(Ldzf;I)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    iget v3, v1, Ldzf;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v4, v0, Ldzi;->J:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ldzf;->readShort()S

    .line 21
    move-result v3

    .line 22
    .line 23
    if-lez v3, :cond_20

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    const/4 v8, 0x4

    .line 26
    .line 27
    if-ge v5, v3, :cond_1e

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 31
    move-result v9

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 35
    move-result v10

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ldzf;->readInt()I

    .line 39
    move-result v13

    .line 40
    .line 41
    iget v11, v1, Ldzf;->b:I

    .line 42
    int-to-long v11, v11

    .line 43
    .line 44
    sget-object v14, Ldzi;->A:[Ljava/util/HashMap;

    .line 45
    .line 46
    aget-object v14, v14, v2

    .line 47
    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v14

    .line 55
    .line 56
    check-cast v14, Lrow;

    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x7

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    :cond_0
    :goto_1
    move-object/from16 v17, v9

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    goto :goto_5

    .line 67
    .line 68
    :cond_1
    if-lez v10, :cond_0

    .line 69
    .line 70
    sget-object v4, Ldzi;->e:[I

    .line 71
    array-length v15, v4

    .line 72
    .line 73
    const/16 v15, 0xe

    .line 74
    .line 75
    if-lt v10, v15, :cond_2

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    iget v15, v14, Lrow;->c:I

    .line 79
    .line 80
    if-eq v15, v7, :cond_8

    .line 81
    .line 82
    if-ne v10, v7, :cond_3

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_3
    if-eq v15, v10, :cond_8

    .line 86
    .line 87
    iget v7, v14, Lrow;->a:I

    .line 88
    .line 89
    if-eq v7, v10, :cond_7

    .line 90
    .line 91
    if-eq v15, v8, :cond_4

    .line 92
    .line 93
    if-ne v7, v8, :cond_5

    .line 94
    move v7, v8

    .line 95
    .line 96
    :cond_4
    if-eq v10, v6, :cond_7

    .line 97
    .line 98
    :cond_5
    const/16 v6, 0x9

    .line 99
    .line 100
    if-eq v15, v6, :cond_6

    .line 101
    .line 102
    if-ne v7, v6, :cond_0

    .line 103
    .line 104
    :cond_6
    const/16 v6, 0x8

    .line 105
    .line 106
    if-eq v10, v6, :cond_7

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    const/4 v6, 0x7

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    :goto_2
    move v6, v7

    .line 111
    .line 112
    :goto_3
    if-ne v10, v6, :cond_9

    .line 113
    move v10, v15

    .line 114
    :cond_9
    int-to-long v6, v13

    .line 115
    .line 116
    aget v4, v4, v10

    .line 117
    .line 118
    move-object/from16 v17, v9

    .line 119
    int-to-long v8, v4

    .line 120
    mul-long/2addr v6, v8

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    cmp-long v4, v6, v8

    .line 125
    .line 126
    if-ltz v4, :cond_b

    .line 127
    .line 128
    .line 129
    const-wide/32 v8, 0x7fffffff

    .line 130
    .line 131
    cmp-long v4, v6, v8

    .line 132
    .line 133
    if-lez v4, :cond_a

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const/4 v4, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_b
    :goto_4
    const/4 v4, 0x0

    .line 138
    .line 139
    :goto_5
    const-wide/16 v8, 0x4

    .line 140
    add-long/2addr v11, v8

    .line 141
    .line 142
    if-nez v4, :cond_c

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v11, v12}, Ldzf;->c(J)V

    .line 146
    .line 147
    move/from16 v18, v3

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_c
    cmp-long v4, v6, v8

    .line 152
    .line 153
    const-string v8, "Compression"

    .line 154
    .line 155
    if-lez v4, :cond_10

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Ldzf;->readInt()I

    .line 159
    move-result v4

    .line 160
    .line 161
    iget v9, v0, Ldzi;->H:I

    .line 162
    const/4 v15, 0x7

    .line 163
    .line 164
    if-ne v9, v15, :cond_f

    .line 165
    .line 166
    iget-object v9, v14, Lrow;->d:Ljava/lang/Object;

    .line 167
    .line 168
    const-string v15, "MakerNote"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v9

    .line 173
    .line 174
    if-eqz v9, :cond_d

    .line 175
    .line 176
    iput v4, v0, Ldzi;->M:I

    .line 177
    goto :goto_6

    .line 178
    :cond_d
    const/4 v9, 0x6

    .line 179
    .line 180
    if-ne v2, v9, :cond_f

    .line 181
    .line 182
    iget-object v15, v14, Lrow;->d:Ljava/lang/Object;

    .line 183
    .line 184
    const-string v9, "ThumbnailImage"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    .line 190
    if-eqz v9, :cond_e

    .line 191
    .line 192
    iput v4, v0, Ldzi;->N:I

    .line 193
    .line 194
    iput v13, v0, Ldzi;->O:I

    .line 195
    .line 196
    iget-object v9, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 197
    const/4 v15, 0x6

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v9}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 201
    move-result-object v9

    .line 202
    .line 203
    iget v15, v0, Ldzi;->N:I

    .line 204
    .line 205
    move/from16 v18, v3

    .line 206
    int-to-long v2, v15

    .line 207
    .line 208
    iget-object v15, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v15}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    iget v3, v0, Ldzi;->O:I

    .line 215
    .line 216
    move-object/from16 v19, v14

    .line 217
    int-to-long v14, v3

    .line 218
    .line 219
    iget-object v3, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v15, v3}, Ldzg;->c(JLjava/nio/ByteOrder;)Ldzg;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    iget-object v14, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 226
    const/4 v15, 0x4

    .line 227
    .line 228
    aget-object v14, v14, v15

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v9, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 234
    .line 235
    aget-object v9, v9, v15

    .line 236
    .line 237
    const-string v14, "JPEGInterchangeFormat"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v2, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 243
    .line 244
    aget-object v2, v2, v15

    .line 245
    const/4 v9, 0x6

    .line 246
    .line 247
    const-string v14, "JPEGInterchangeFormatLength"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    goto :goto_7

    .line 252
    .line 253
    :cond_e
    move/from16 v18, v3

    .line 254
    .line 255
    move-object/from16 v19, v14

    .line 256
    const/4 v9, 0x6

    .line 257
    goto :goto_7

    .line 258
    .line 259
    :cond_f
    :goto_6
    move/from16 v18, v3

    .line 260
    .line 261
    move-object/from16 v19, v14

    .line 262
    .line 263
    move/from16 v9, p2

    .line 264
    :goto_7
    int-to-long v2, v4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Ldzf;->c(J)V

    .line 268
    goto :goto_8

    .line 269
    .line 270
    :cond_10
    move/from16 v18, v3

    .line 271
    .line 272
    move-object/from16 v19, v14

    .line 273
    .line 274
    move/from16 v9, p2

    .line 275
    .line 276
    :goto_8
    sget-object v2, Ldzi;->D:Ljava/util/HashMap;

    .line 277
    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v2, :cond_17

    .line 287
    const/4 v3, 0x3

    .line 288
    .line 289
    if-eq v10, v3, :cond_14

    .line 290
    const/4 v3, 0x4

    .line 291
    .line 292
    if-eq v10, v3, :cond_13

    .line 293
    .line 294
    const/16 v3, 0x8

    .line 295
    .line 296
    if-eq v10, v3, :cond_12

    .line 297
    .line 298
    const/16 v3, 0x9

    .line 299
    .line 300
    if-eq v10, v3, :cond_11

    .line 301
    .line 302
    const/16 v3, 0xd

    .line 303
    .line 304
    if-eq v10, v3, :cond_11

    .line 305
    .line 306
    const-wide/16 v3, -0x1

    .line 307
    goto :goto_a

    .line 308
    .line 309
    .line 310
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ldzf;->readInt()I

    .line 311
    move-result v3

    .line 312
    goto :goto_9

    .line 313
    .line 314
    .line 315
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ldzf;->readShort()S

    .line 316
    move-result v3

    .line 317
    goto :goto_9

    .line 318
    .line 319
    .line 320
    :cond_13
    invoke-virtual/range {p1 .. p1}, Ldzf;->a()J

    .line 321
    move-result-wide v3

    .line 322
    goto :goto_a

    .line 323
    .line 324
    .line 325
    :cond_14
    invoke-virtual/range {p1 .. p1}, Ldzf;->readUnsignedShort()I

    .line 326
    move-result v3

    .line 327
    :goto_9
    int-to-long v3, v3

    .line 328
    .line 329
    :goto_a
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    cmp-long v6, v3, v6

    .line 332
    .line 333
    if-lez v6, :cond_16

    .line 334
    .line 335
    iget v6, v1, Ldzf;->d:I

    .line 336
    const/4 v7, -0x1

    .line 337
    .line 338
    if-eq v6, v7, :cond_15

    .line 339
    int-to-long v6, v6

    .line 340
    .line 341
    cmp-long v6, v3, v6

    .line 342
    .line 343
    if-gez v6, :cond_16

    .line 344
    .line 345
    :cond_15
    iget-object v6, v0, Ldzi;->J:Ljava/util/Set;

    .line 346
    long-to-int v7, v3

    .line 347
    .line 348
    .line 349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v7

    .line 351
    .line 352
    .line 353
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    move-result v6

    .line 355
    .line 356
    if-nez v6, :cond_16

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3, v4}, Ldzf;->c(J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v2

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v1, v2}, Ldzi;->t(Ldzf;I)V

    .line 367
    .line 368
    .line 369
    :cond_16
    invoke-virtual {v1, v11, v12}, Ldzf;->c(J)V

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_17
    iget v2, v1, Ldzf;->b:I

    .line 374
    .line 375
    iget v3, v0, Ldzi;->L:I

    .line 376
    add-int/2addr v2, v3

    .line 377
    long-to-int v3, v6

    .line 378
    .line 379
    new-array v3, v3, [B

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ldzf;->readFully([B)V

    .line 383
    int-to-long v14, v2

    .line 384
    .line 385
    new-instance v2, Ldzg;

    .line 386
    move-wide v6, v11

    .line 387
    move-object v11, v2

    .line 388
    move v12, v10

    .line 389
    .line 390
    move-object/from16 v4, v19

    .line 391
    .line 392
    move-object/from16 v16, v3

    .line 393
    .line 394
    .line 395
    invoke-direct/range {v11 .. v16}, Ldzg;-><init>(IIJ[B)V

    .line 396
    .line 397
    iget-object v3, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 398
    .line 399
    aget-object v3, v3, v9

    .line 400
    .line 401
    iget-object v9, v4, Lrow;->d:Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v3, v4, Lrow;->d:Ljava/lang/Object;

    .line 407
    .line 408
    const-string v9, "DNGVersion"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v3

    .line 413
    .line 414
    if-eqz v3, :cond_18

    .line 415
    const/4 v3, 0x3

    .line 416
    .line 417
    iput v3, v0, Ldzi;->H:I

    .line 418
    .line 419
    :cond_18
    iget-object v3, v4, Lrow;->d:Ljava/lang/Object;

    .line 420
    .line 421
    const-string v9, "Make"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v3

    .line 426
    .line 427
    if-nez v3, :cond_19

    .line 428
    .line 429
    iget-object v3, v4, Lrow;->d:Ljava/lang/Object;

    .line 430
    .line 431
    const-string v9, "Model"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v3

    .line 436
    .line 437
    if-eqz v3, :cond_1a

    .line 438
    .line 439
    :cond_19
    iget-object v3, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ldzg;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    const-string v9, "PENTAX"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 449
    move-result v3

    .line 450
    .line 451
    if-nez v3, :cond_1b

    .line 452
    .line 453
    :cond_1a
    iget-object v3, v4, Lrow;->d:Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v3

    .line 458
    .line 459
    if-eqz v3, :cond_1c

    .line 460
    .line 461
    iget-object v3, v0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 465
    move-result v2

    .line 466
    .line 467
    .line 468
    const v3, 0xffff

    .line 469
    .line 470
    if-ne v2, v3, :cond_1c

    .line 471
    .line 472
    :cond_1b
    const/16 v2, 0x8

    .line 473
    .line 474
    iput v2, v0, Ldzi;->H:I

    .line 475
    .line 476
    :cond_1c
    iget v2, v1, Ldzf;->b:I

    .line 477
    int-to-long v2, v2

    .line 478
    .line 479
    cmp-long v2, v2, v6

    .line 480
    .line 481
    if-eqz v2, :cond_1d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v6, v7}, Ldzf;->c(J)V

    .line 485
    .line 486
    :cond_1d
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 487
    int-to-short v5, v5

    .line 488
    .line 489
    move/from16 v2, p2

    .line 490
    .line 491
    move/from16 v3, v18

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    .line 496
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ldzf;->readInt()I

    .line 497
    move-result v2

    .line 498
    int-to-long v3, v2

    .line 499
    .line 500
    const-wide/16 v5, 0x0

    .line 501
    .line 502
    cmp-long v5, v3, v5

    .line 503
    .line 504
    if-lez v5, :cond_20

    .line 505
    .line 506
    iget-object v5, v0, Ldzi;->J:Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    .line 513
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    move-result v2

    .line 515
    .line 516
    if-nez v2, :cond_20

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v3, v4}, Ldzf;->c(J)V

    .line 520
    .line 521
    iget-object v2, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 522
    const/4 v3, 0x4

    .line 523
    .line 524
    aget-object v2, v2, v3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 528
    move-result v2

    .line 529
    .line 530
    if-eqz v2, :cond_1f

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v1, v3}, Ldzi;->t(Ldzf;I)V

    .line 534
    return-void

    .line 535
    .line 536
    :cond_1f
    iget-object v2, v0, Ldzi;->I:[Ljava/util/HashMap;

    .line 537
    const/4 v3, 0x5

    .line 538
    .line 539
    aget-object v2, v2, v3

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 543
    move-result v2

    .line 544
    .line 545
    if-eqz v2, :cond_20

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v1, v3}, Ldzi;->t(Ldzf;I)V

    .line 549
    :cond_20
    return-void
.end method

.method private final u(Ldzf;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 3
    .line 4
    aget-object v0, v0, p2

    .line 5
    .line 6
    const-string v1, "DefaultCropSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ldzg;

    .line 13
    .line 14
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, p2

    .line 17
    .line 18
    const-string v2, "SensorTopBorder"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ldzg;

    .line 25
    .line 26
    iget-object v2, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 27
    .line 28
    aget-object v2, v2, p2

    .line 29
    .line 30
    const-string v3, "SensorLeftBorder"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ldzg;

    .line 37
    .line 38
    iget-object v3, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 39
    .line 40
    aget-object v3, v3, p2

    .line 41
    .line 42
    const-string v4, "SensorBottomBorder"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ldzg;

    .line 49
    .line 50
    iget-object v4, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 51
    .line 52
    aget-object v4, v4, p2

    .line 53
    .line 54
    const-string v5, "SensorRightBorder"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Ldzg;

    .line 61
    .line 62
    const-string v5, "ImageWidth"

    .line 63
    .line 64
    const-string v6, "ImageLength"

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget p1, v0, Ldzg;->a:I

    .line 69
    const/4 v1, 0x5

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x2

    .line 73
    .line 74
    const-string v7, "ExifInterface"

    .line 75
    .line 76
    const-string v8, "Invalid crop size values. cropSize="

    .line 77
    .line 78
    if-ne p1, v1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, [Ldzh;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    array-length v0, p1

    .line 90
    .line 91
    if-eq v0, v4, :cond_0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    aget-object v0, p1, v3

    .line 95
    .line 96
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Ldzg;->d(Ldzh;Ljava/nio/ByteOrder;)Ldzg;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    aget-object p1, p1, v2

    .line 103
    .line 104
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Ldzg;->d(Ldzh;Ljava/nio/ByteOrder;)Ldzg;

    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    return-void

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, [I

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    array-length v0, p1

    .line 137
    .line 138
    if-eq v0, v4, :cond_3

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_3
    aget v0, p1, v3

    .line 142
    .line 143
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    aget p1, p1, v2

    .line 150
    .line 151
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    :goto_1
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 158
    .line 159
    aget-object v1, v1, p2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 165
    .line 166
    aget-object p0, p0, p2

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    return-void

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    return-void

    .line 187
    .line 188
    :cond_5
    if-eqz v1, :cond_6

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    iget-object p1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 200
    move-result p1

    .line 201
    .line 202
    iget-object v0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 206
    move-result v0

    .line 207
    .line 208
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 212
    move-result v1

    .line 213
    .line 214
    iget-object v3, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 218
    move-result v2

    .line 219
    .line 220
    if-le v0, p1, :cond_8

    .line 221
    .line 222
    if-le v1, v2, :cond_8

    .line 223
    .line 224
    iget-object v3, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 225
    sub-int/2addr v0, p1

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v3}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    iget-object v0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 232
    sub-int/2addr v1, v2

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, Ldzg;->e(ILjava/nio/ByteOrder;)Ldzg;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 239
    .line 240
    aget-object v1, v1, p2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    iget-object p0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 246
    .line 247
    aget-object p0, p0, p2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    return-void

    .line 252
    .line 253
    :cond_6
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 254
    .line 255
    aget-object v0, v0, p2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Ldzg;

    .line 262
    .line 263
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 264
    .line 265
    aget-object v1, v1, p2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    check-cast v1, Ldzg;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    :cond_7
    iget-object v0, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 278
    .line 279
    aget-object v0, v0, p2

    .line 280
    .line 281
    const-string v1, "JPEGInterchangeFormat"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    check-cast v0, Ldzg;

    .line 288
    .line 289
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 290
    .line 291
    aget-object v1, v1, p2

    .line 292
    .line 293
    const-string v2, "JPEGInterchangeFormatLength"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    check-cast v1, Ldzg;

    .line 300
    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    iget-object v1, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 309
    move-result v1

    .line 310
    .line 311
    iget-object v2, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 315
    move-result v0

    .line 316
    int-to-long v2, v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v2, v3}, Ldzf;->c(J)V

    .line 320
    .line 321
    new-array v0, v0, [B

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ldzf;->readFully([B)V

    .line 325
    .line 326
    new-instance p1, Ldzf;

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, v0}, Ldzf;-><init>([B)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1, v1, p2}, Ldzi;->f(Ldzf;II)V

    .line 333
    :cond_8
    return-void
.end method

.method private static final v([B)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Ldzf;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2, p0}, Ldzf;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v2}, Ldzf;->readInt()I

    .line 11
    move-result p0

    .line 12
    int-to-long v3, p0

    .line 13
    const/4 p0, 0x4

    .line 14
    .line 15
    new-array v0, p0, [B

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ldzf;->readFully([B)V

    .line 19
    .line 20
    sget-object v5, Ldzi;->k:[B

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ldzf;->close()V

    .line 30
    return v1

    .line 31
    .line 32
    :cond_0
    const-wide/16 v5, 0x1

    .line 33
    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    const-wide/16 v7, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2}, Ldzf;->readLong()J

    .line 42
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    const-wide/16 v9, 0x10

    .line 45
    .line 46
    cmp-long v0, v3, v9

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ldzf;->close()V

    .line 53
    return v1

    .line 54
    :cond_2
    move-wide v9, v7

    .line 55
    .line 56
    :goto_0
    const-wide/16 v11, 0x1388

    .line 57
    .line 58
    cmp-long v0, v3, v11

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    move-wide v3, v11

    .line 62
    :cond_3
    sub-long/2addr v3, v9

    .line 63
    .line 64
    cmp-long v0, v3, v7

    .line 65
    .line 66
    if-gez v0, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ldzf;->close()V

    .line 70
    return v1

    .line 71
    .line 72
    :cond_4
    :try_start_3
    new-array p0, p0, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    move v0, v1

    .line 76
    move v9, v0

    .line 77
    move v10, v9

    .line 78
    :goto_1
    const/4 v11, 0x2

    .line 79
    .line 80
    shr-long v11, v3, v11

    .line 81
    .line 82
    cmp-long v11, v7, v11

    .line 83
    .line 84
    if-gez v11, :cond_c

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v2, p0}, Ldzf;->readFully([B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    cmp-long v11, v7, v5

    .line 90
    .line 91
    if-nez v11, :cond_5

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_5
    :try_start_5
    sget-object v11, Ldzi;->l:[B

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 98
    move-result v11

    .line 99
    const/4 v12, 0x1

    .line 100
    .line 101
    if-eqz v11, :cond_6

    .line 102
    move v0, v12

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_6
    sget-object v11, Ldzi;->m:[B

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 109
    move-result v11

    .line 110
    .line 111
    if-eqz v11, :cond_7

    .line 112
    move v9, v12

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_7
    sget-object v11, Ldzi;->n:[B

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 119
    move-result v11

    .line 120
    .line 121
    if-nez v11, :cond_8

    .line 122
    .line 123
    sget-object v11, Ldzi;->o:[B

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 127
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    if-eqz v11, :cond_9

    .line 130
    :cond_8
    move v10, v12

    .line 131
    .line 132
    :cond_9
    :goto_2
    if-eqz v0, :cond_b

    .line 133
    .line 134
    if-eqz v9, :cond_a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ldzf;->close()V

    .line 138
    .line 139
    const/16 p0, 0xc

    .line 140
    return p0

    .line 141
    .line 142
    :cond_a
    if-eqz v10, :cond_b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ldzf;->close()V

    .line 146
    .line 147
    const/16 p0, 0xf

    .line 148
    return p0

    .line 149
    :cond_b
    :goto_3
    add-long/2addr v7, v5

    .line 150
    goto :goto_1

    .line 151
    .line 152
    .line 153
    :catch_0
    invoke-virtual {v2}, Ldzf;->close()V

    .line 154
    return v1

    .line 155
    .line 156
    .line 157
    :cond_c
    invoke-virtual {v2}, Ldzf;->close()V

    .line 158
    goto :goto_6

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    move-object v0, v2

    .line 161
    goto :goto_4

    .line 162
    :catch_1
    move-object v0, v2

    .line 163
    goto :goto_5

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    .line 166
    :goto_4
    if-eqz v0, :cond_d

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ldzf;->close()V

    .line 170
    :cond_d
    throw p0

    .line 171
    .line 172
    :catch_2
    :goto_5
    if-eqz v0, :cond_e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ldzf;->close()V

    .line 176
    :cond_e
    :goto_6
    return v1
.end method

.method private static final w(Ldzf;)Ljava/nio/ByteOrder;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldzf;->readShort()S

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 v0, 0x4949

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x4d4d

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string v1, "Invalid byte order: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    .line 37
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldzg;
    .locals 2

    .line 1
    .line 2
    const-string v0, "ISOSpeedRatings"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "PhotographicSensitivity"

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    sget-object v1, Ldzi;->j:[[Lrow;

    .line 15
    array-length v1, v1

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Ldzi;->I:[Ljava/util/HashMap;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ldzg;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    return-object v1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldzi;->a(Ljava/lang/String;)Ldzg;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget p1, v0, Ldzg;->a:I

    .line 21
    const/4 v2, 0x5

    .line 22
    .line 23
    const-string v5, "ExifInterface"

    .line 24
    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p1, "GPS Timestamp format is not rational. format="

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iget p1, v0, Ldzg;->a:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return-object v1

    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, [Ldzh;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    array-length p1, p0

    .line 62
    const/4 v0, 0x3

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_3
    aget-object p1, p0, v4

    .line 68
    .line 69
    iget-wide v0, p1, Ldzh;->a:J

    .line 70
    long-to-float v0, v0

    .line 71
    .line 72
    iget-wide v1, p1, Ldzh;->b:J

    .line 73
    long-to-float p1, v1

    .line 74
    div-float/2addr v0, p1

    .line 75
    float-to-int p1, v0

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    aget-object v0, p0, v3

    .line 82
    .line 83
    iget-wide v1, v0, Ldzh;->a:J

    .line 84
    long-to-float v1, v1

    .line 85
    .line 86
    iget-wide v2, v0, Ldzh;->b:J

    .line 87
    long-to-float v0, v2

    .line 88
    div-float/2addr v1, v0

    .line 89
    float-to-int v0, v1

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x2

    .line 95
    .line 96
    aget-object p0, p0, v1

    .line 97
    .line 98
    iget-wide v1, p0, Ldzh;->a:J

    .line 99
    long-to-float v1, v1

    .line 100
    .line 101
    iget-wide v2, p0, Ldzh;->b:J

    .line 102
    long-to-float p0, v2

    .line 103
    div-float/2addr v1, p0

    .line 104
    float-to-int p0, v1

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    const-string p1, "%02d:%02d:%02d"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    const-string p1, "Invalid GPS Timestamp array. array="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    return-object v1

    .line 138
    .line 139
    :cond_5
    sget-object v2, Ldzi;->C:Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_10

    .line 146
    .line 147
    :try_start_0
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    if-eqz p0, :cond_f

    .line 154
    .line 155
    instance-of p1, p0, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 163
    move-result-wide p0

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_6
    instance-of p1, p0, [J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    const-string v0, "There are more than one component"

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    :try_start_1
    check-cast p0, [J

    .line 173
    array-length p1, p0

    .line 174
    .line 175
    if-ne p1, v3, :cond_7

    .line 176
    .line 177
    aget-wide p0, p0, v4

    .line 178
    long-to-double p0, p0

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p0

    .line 186
    .line 187
    :cond_8
    instance-of p1, p0, [I

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    check-cast p0, [I

    .line 192
    array-length p1, p0

    .line 193
    .line 194
    if-ne p1, v3, :cond_9

    .line 195
    .line 196
    aget p0, p0, v4

    .line 197
    int-to-double p0, p0

    .line 198
    goto :goto_2

    .line 199
    .line 200
    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p0

    .line 205
    .line 206
    :cond_a
    instance-of p1, p0, [D

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    check-cast p0, [D

    .line 211
    array-length p1, p0

    .line 212
    .line 213
    if-ne p1, v3, :cond_b

    .line 214
    .line 215
    aget-wide p0, p0, v4

    .line 216
    goto :goto_2

    .line 217
    .line 218
    :cond_b
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p0

    .line 223
    .line 224
    :cond_c
    instance-of p1, p0, [Ldzh;

    .line 225
    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    check-cast p0, [Ldzh;

    .line 229
    array-length p1, p0

    .line 230
    .line 231
    if-ne p1, v3, :cond_d

    .line 232
    .line 233
    aget-object p0, p0, v4

    .line 234
    .line 235
    iget-wide v2, p0, Ldzh;->a:J

    .line 236
    long-to-double v2, v2

    .line 237
    .line 238
    iget-wide p0, p0, Ldzh;->b:J

    .line 239
    long-to-double p0, p0

    .line 240
    .line 241
    div-double p0, v2, p0

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    .line 248
    :cond_d
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 252
    throw p0

    .line 253
    .line 254
    :cond_e
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 255
    .line 256
    const-string p1, "Couldn\'t find a double value"

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 260
    throw p0

    .line 261
    .line 262
    :cond_f
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 263
    .line 264
    const-string p1, "NULL can\'t be converted to a double value"

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    :catch_0
    return-object v1

    .line 270
    .line 271
    :cond_10
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p0}, Ldzg;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method

.method public final c()[B
    .locals 1

    .line 1
    .line 2
    const-string v0, "Xmp"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldzi;->a(Ljava/lang/String;)Ldzg;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldzg;->d:[B

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
