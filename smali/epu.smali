.class public final Lepu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lepu;


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/wear/ambient/SharedLibraryVersion;->b(Ljava/util/Map;)Lepu;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lepu;->a:Lepu;

    .line 12
    return-void
.end method

.method public constructor <init>(Lepu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lepu;->b:Ljava/util/Map;

    .line 2
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lepu;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lepu;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a([B)Lepu;
    .locals 13

    .line 1
    .line 2
    const-string v0, "Error in Data#fromByteArray: "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, p0

    .line 7
    .line 8
    const/16 v2, 0x2800

    .line 9
    .line 10
    if-gt v1, v2, :cond_1e

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lepu;->a:Lepu;

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    const/4 p0, 0x2

    .line 28
    .line 29
    new-array v3, p0, [B

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    aget-byte v5, v3, v4

    .line 36
    .line 37
    const/16 v6, -0x54

    .line 38
    const/4 v7, 0x1

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    aget-byte v3, v3, v7

    .line 43
    .line 44
    const/16 v5, -0x13

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    move v3, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 53
    const/4 v5, 0x0

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 64
    move-result v2

    .line 65
    .line 66
    :goto_1
    if-ge v4, v2, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_2
    :try_start_2
    invoke-static {p0, v5}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    :catchall_0
    move-exception v2

    .line 90
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :catchall_1
    move-exception v3

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-static {p0, v2}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    throw v3

    .line 96
    .line 97
    :cond_3
    new-instance v3, Ljava/io/DataInputStream;

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 104
    move-result v2

    .line 105
    .line 106
    const/16 v6, -0x5411

    .line 107
    .line 108
    if-ne v2, v6, :cond_1d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 112
    move-result v2

    .line 113
    .line 114
    if-ne v2, v7, :cond_1c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 118
    move-result v2

    .line 119
    move v6, v4

    .line 120
    .line 121
    :goto_2
    if-ge v6, v2, :cond_1b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 125
    move-result v8

    .line 126
    .line 127
    if-nez v8, :cond_4

    .line 128
    move-object v8, v5

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_4
    if-ne v8, v7, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 136
    move-result v8

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v8

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_5
    if-ne v8, p0, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 148
    move-result v8

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    :cond_6
    const/4 v9, 0x3

    .line 156
    .line 157
    if-ne v8, v9, :cond_7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 161
    move-result v8

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    :cond_7
    const/4 v9, 0x4

    .line 169
    .line 170
    if-ne v8, v9, :cond_8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 174
    move-result-wide v8

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v8

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    :cond_8
    const/4 v9, 0x5

    .line 182
    .line 183
    if-ne v8, v9, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 187
    move-result v8

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v8

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    :cond_9
    const/4 v9, 0x6

    .line 195
    .line 196
    if-ne v8, v9, :cond_a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 200
    move-result-wide v8

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    move-result-object v8

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    :cond_a
    const/4 v9, 0x7

    .line 208
    .line 209
    if-ne v8, v9, :cond_b

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_b
    const/16 v9, 0x8

    .line 218
    .line 219
    if-ne v8, v9, :cond_d

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    move-result v8

    .line 224
    .line 225
    new-array v9, v8, [Ljava/lang/Boolean;

    .line 226
    move v10, v4

    .line 227
    .line 228
    :goto_3
    if-ge v10, v8, :cond_c

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 232
    move-result v11

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    move-result-object v11

    .line 237
    .line 238
    aput-object v11, v9, v10

    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_c
    move-object v8, v9

    .line 243
    .line 244
    check-cast v8, Ljava/io/Serializable;

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_d
    const/16 v9, 0x9

    .line 249
    .line 250
    if-ne v8, v9, :cond_f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 254
    move-result v8

    .line 255
    .line 256
    new-array v9, v8, [Ljava/lang/Byte;

    .line 257
    move v10, v4

    .line 258
    .line 259
    :goto_4
    if-ge v10, v8, :cond_e

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 263
    move-result v11

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 267
    move-result-object v11

    .line 268
    .line 269
    aput-object v11, v9, v10

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    goto :goto_4

    .line 273
    :cond_e
    move-object v8, v9

    .line 274
    .line 275
    check-cast v8, Ljava/io/Serializable;

    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :cond_f
    const/16 v9, 0xa

    .line 280
    .line 281
    if-ne v8, v9, :cond_11

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 285
    move-result v8

    .line 286
    .line 287
    new-array v9, v8, [Ljava/lang/Integer;

    .line 288
    move v10, v4

    .line 289
    .line 290
    :goto_5
    if-ge v10, v8, :cond_10

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 294
    move-result v11

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v11

    .line 299
    .line 300
    aput-object v11, v9, v10

    .line 301
    .line 302
    add-int/lit8 v10, v10, 0x1

    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move-object v8, v9

    .line 305
    .line 306
    check-cast v8, Ljava/io/Serializable;

    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_11
    const/16 v9, 0xb

    .line 311
    .line 312
    if-ne v8, v9, :cond_13

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 316
    move-result v8

    .line 317
    .line 318
    new-array v9, v8, [Ljava/lang/Long;

    .line 319
    move v10, v4

    .line 320
    .line 321
    :goto_6
    if-ge v10, v8, :cond_12

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 325
    move-result-wide v11

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    move-result-object v11

    .line 330
    .line 331
    aput-object v11, v9, v10

    .line 332
    .line 333
    add-int/lit8 v10, v10, 0x1

    .line 334
    goto :goto_6

    .line 335
    :cond_12
    move-object v8, v9

    .line 336
    .line 337
    check-cast v8, Ljava/io/Serializable;

    .line 338
    goto :goto_a

    .line 339
    .line 340
    :cond_13
    const/16 v9, 0xc

    .line 341
    .line 342
    if-ne v8, v9, :cond_15

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 346
    move-result v8

    .line 347
    .line 348
    new-array v9, v8, [Ljava/lang/Float;

    .line 349
    move v10, v4

    .line 350
    .line 351
    :goto_7
    if-ge v10, v8, :cond_14

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 355
    move-result v11

    .line 356
    .line 357
    .line 358
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    move-result-object v11

    .line 360
    .line 361
    aput-object v11, v9, v10

    .line 362
    .line 363
    add-int/lit8 v10, v10, 0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_14
    move-object v8, v9

    .line 366
    .line 367
    check-cast v8, Ljava/io/Serializable;

    .line 368
    goto :goto_a

    .line 369
    .line 370
    :cond_15
    const/16 v9, 0xd

    .line 371
    .line 372
    if-ne v8, v9, :cond_17

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 376
    move-result v8

    .line 377
    .line 378
    new-array v9, v8, [Ljava/lang/Double;

    .line 379
    move v10, v4

    .line 380
    .line 381
    :goto_8
    if-ge v10, v8, :cond_16

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 385
    move-result-wide v11

    .line 386
    .line 387
    .line 388
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    move-result-object v11

    .line 390
    .line 391
    aput-object v11, v9, v10

    .line 392
    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 394
    goto :goto_8

    .line 395
    :cond_16
    move-object v8, v9

    .line 396
    .line 397
    check-cast v8, Ljava/io/Serializable;

    .line 398
    goto :goto_a

    .line 399
    .line 400
    :cond_17
    const/16 v9, 0xe

    .line 401
    .line 402
    if-ne v8, v9, :cond_1a

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 406
    move-result v8

    .line 407
    .line 408
    new-array v9, v8, [Ljava/lang/String;

    .line 409
    move v10, v4

    .line 410
    .line 411
    :goto_9
    if-ge v10, v8, :cond_19

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 415
    move-result-object v11

    .line 416
    .line 417
    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v12}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result v12

    .line 422
    .line 423
    if-ne v7, v12, :cond_18

    .line 424
    move-object v11, v5

    .line 425
    .line 426
    :cond_18
    aput-object v11, v9, v10

    .line 427
    .line 428
    add-int/lit8 v10, v10, 0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_19
    move-object v8, v9

    .line 431
    .line 432
    check-cast v8, Ljava/io/Serializable;

    .line 433
    .line 434
    .line 435
    :goto_a
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 436
    move-result-object v9

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v2, "Unsupported type "

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    .line 456
    .line 457
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 459
    .line 460
    .line 461
    :cond_1b
    :try_start_6
    invoke-static {v3, v5}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 462
    goto :goto_b

    .line 463
    .line 464
    :cond_1c
    :try_start_7
    const-string p0, "Unsupported version number: "

    .line 465
    .line 466
    .line 467
    invoke-static {v2, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    throw v2

    .line 475
    .line 476
    :cond_1d
    const-string p0, "Magic number doesn\'t match: "

    .line 477
    .line 478
    .line 479
    invoke-static {v2, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object p0

    .line 481
    .line 482
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    .line 485
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 487
    :catchall_2
    move-exception p0

    .line 488
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 489
    :catchall_3
    move-exception v2

    .line 490
    .line 491
    .line 492
    :try_start_9
    invoke-static {v3, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_0

    .line 494
    :catch_0
    move-exception p0

    .line 495
    .line 496
    sget-object v2, Lepv;->a:Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Leqh;->b()V

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 503
    goto :goto_b

    .line 504
    :catch_1
    move-exception p0

    .line 505
    .line 506
    sget-object v2, Lepv;->a:Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Leqh;->b()V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 513
    .line 514
    :goto_b
    new-instance p0, Lepu;

    .line 515
    .line 516
    .line 517
    invoke-direct {p0, v1}, Lepu;-><init>(Ljava/util/Map;)V

    .line 518
    :goto_c
    return-object p0

    .line 519
    .line 520
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 523
    .line 524
    .line 525
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lepu;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of p1, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lepu;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lepu;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    goto :goto_3

    .line 23
    .line 24
    :cond_1
    check-cast p1, Lepu;

    .line 25
    .line 26
    iget-object v2, p0, Lepu;->b:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, p1, Lepu;->b:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    return v1

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_7

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lepu;->b:Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    iget-object v5, p1, Lepu;->b:Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_4
    instance-of v5, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    move-object v5, v4

    .line 82
    .line 83
    check-cast v5, [Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v6, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    check-cast v3, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v3}, Lrkk;->aP([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-static {v4, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    .line 100
    :goto_0
    if-nez v3, :cond_3

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_6
    :goto_1
    if-eq v4, v3, :cond_3

    .line 104
    :goto_2
    return v1

    .line 105
    :cond_7
    return v0

    .line 106
    :cond_8
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lepu;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    instance-of v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 39
    move-result v1

    .line 40
    .line 41
    check-cast v2, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 45
    move-result v2

    .line 46
    xor-int/2addr v1, v2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v1

    .line 52
    :goto_1
    add-int/2addr v0, v1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Data {"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lepu;->b:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sget-object v6, Lua;->q:Lua;

    .line 16
    .line 17
    const/16 v7, 0x1f

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v7}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, "}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
