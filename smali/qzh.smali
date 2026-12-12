.class public final Lqzh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "XmpUtil"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqzh;->a:Ljava/util/logging/Logger;

    .line 9
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lexq;
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 14
    move-result v2

    .line 15
    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    if-ne v2, v3, :cond_8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 22
    move-result v2

    .line 23
    .line 24
    const/16 v4, 0xd8

    .line 25
    .line 26
    if-ne v2, v4, :cond_8

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 38
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_3
    const/16 v4, 0xda

    .line 49
    .line 50
    if-ne v2, v4, :cond_4

    .line 51
    goto :goto_1

    .line 52
    .line 53
    .line 54
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eq v4, v1, :cond_2

    .line 62
    .line 63
    if-ne v5, v1, :cond_5

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_5
    shl-int/lit8 v4, v4, 0x8

    .line 67
    or-int/2addr v4, v5

    .line 68
    const/4 v5, 0x2

    .line 69
    .line 70
    if-ge v4, v5, :cond_6

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_6
    const/16 v5, 0xe1

    .line 74
    .line 75
    if-ne v2, v5, :cond_7

    .line 76
    .line 77
    new-instance v2, Lsck;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Lsck;-><init>()V

    .line 81
    .line 82
    add-int/lit8 v4, v4, -0x2

    .line 83
    .line 84
    new-array v4, v4, [B

    .line 85
    .line 86
    iput-object v4, v2, Lsck;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v4, v2, Lsck;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, [B

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v4}, Lcom/google/common/io/ByteStreams;->readFully(Ljava/io/InputStream;[B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_7
    add-int/lit8 v4, v4, -0x2

    .line 100
    int-to-long v4, v4

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v4, v5}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_8
    sget-object v2, Lqzh;->a:Ljava/util/logging/Logger;

    .line 107
    .line 108
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 109
    .line 110
    const-string v4, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 111
    .line 112
    const-string v5, "parse"

    .line 113
    .line 114
    const-string v6, "XMP parse: only JPEG file is supported"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    :catch_0
    move-exception v2

    .line 123
    move-object v8, v2

    .line 124
    .line 125
    :try_start_3
    sget-object v3, Lqzh;->a:Ljava/util/logging/Logger;

    .line 126
    .line 127
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 128
    .line 129
    const-string v5, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 130
    .line 131
    const-string v6, "parse"

    .line 132
    .line 133
    const-string v7, "Could not parse file."

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :catch_1
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v2

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Lsck;

    .line 156
    .line 157
    iget-object v5, v2, Lsck;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, [B

    .line 160
    .line 161
    const-string v6, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Lqzh;->b([BLjava/lang/String;)Z

    .line 165
    move-result v5

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    iget-object p0, v2, Lsck;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, [B

    .line 172
    array-length v5, p0

    .line 173
    add-int/2addr v5, v1

    .line 174
    .line 175
    :goto_3
    if-lez v5, :cond_b

    .line 176
    .line 177
    add-int/lit8 v1, v5, -0x1

    .line 178
    .line 179
    aget-byte v6, p0, v5

    .line 180
    .line 181
    const/16 v7, 0x3e

    .line 182
    .line 183
    if-ne v6, v7, :cond_a

    .line 184
    .line 185
    aget-byte v6, p0, v1

    .line 186
    .line 187
    const/16 v7, 0x3f

    .line 188
    .line 189
    if-eq v6, v7, :cond_a

    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move v5, v1

    .line 194
    goto :goto_3

    .line 195
    :cond_b
    array-length v5, p0

    .line 196
    .line 197
    :goto_4
    add-int/lit8 v5, v5, -0x1d

    .line 198
    .line 199
    new-array p0, v5, [B

    .line 200
    .line 201
    iget-object v1, v2, Lsck;->a:Ljava/lang/Object;

    .line 202
    .line 203
    const/16 v2, 0x1d

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, p0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    :try_start_4
    sget-object v1, Lexs;->a:Lts;

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 212
    move-result-object p0
    :try_end_4
    .catch Lexp; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 213
    goto :goto_6

    .line 214
    :catch_2
    move-exception p0

    .line 215
    move-object v10, p0

    .line 216
    .line 217
    sget-object v5, Lqzh;->a:Ljava/util/logging/Logger;

    .line 218
    .line 219
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 220
    .line 221
    const-string v8, "parseFirstValidXMPSection"

    .line 222
    .line 223
    const-string v9, "Unexpected exception when parsing XMP"

    .line 224
    .line 225
    const-string v7, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    goto :goto_5

    .line 230
    :catch_3
    move-exception p0

    .line 231
    move-object v10, p0

    .line 232
    .line 233
    sget-object v5, Lqzh;->a:Ljava/util/logging/Logger;

    .line 234
    .line 235
    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 236
    .line 237
    const-string v8, "parseFirstValidXMPSection"

    .line 238
    .line 239
    const-string v9, "XMP parse error"

    .line 240
    .line 241
    const-string v7, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    :cond_c
    :goto_5
    move-object p0, v4

    .line 246
    .line 247
    :goto_6
    if-eqz p0, :cond_11

    .line 248
    .line 249
    const-string v1, "http://ns.adobe.com/xmp/note/"

    .line 250
    .line 251
    const-string v2, "HasExtendedXMP"

    .line 252
    .line 253
    .line 254
    invoke-interface {p0, v1, v2}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 255
    move-result v5

    .line 256
    .line 257
    if-nez v5, :cond_d

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    .line 262
    :cond_d
    :try_start_5
    invoke-interface {p0, v1, v2}, Lexq;->a(Ljava/lang/String;Ljava/lang/String;)Leyt;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    check-cast v1, Leyd;

    .line 266
    .line 267
    iget-object v1, v1, Leyd;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    const-string v2, "http://ns.adobe.com/xmp/extension/\u0000"

    .line 272
    .line 273
    const-string v5, "\u0000"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2, v5}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    new-instance v2, Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    new-instance v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v0

    .line 297
    move v7, v3

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v8

    .line 302
    .line 303
    if-eqz v8, :cond_f

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v8

    .line 308
    .line 309
    check-cast v8, Lsck;

    .line 310
    .line 311
    iget-object v9, v8, Lsck;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, [B

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v1}, Lqzh;->b([BLjava/lang/String;)Z

    .line 317
    move-result v9

    .line 318
    .line 319
    if-eqz v9, :cond_e

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 323
    move-result v9

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x7

    .line 326
    .line 327
    iget-object v10, v8, Lsck;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, [B

    .line 330
    array-length v10, v10

    .line 331
    .line 332
    sub-int v11, v10, v9

    .line 333
    add-int/2addr v7, v11

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v8

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v8

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    goto :goto_7

    .line 352
    .line 353
    :cond_f
    new-array v0, v7, [B

    .line 354
    move v1, v3

    .line 355
    .line 356
    .line 357
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 358
    move-result v7

    .line 359
    .line 360
    if-ge v3, v7, :cond_10

    .line 361
    .line 362
    .line 363
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v7

    .line 365
    .line 366
    check-cast v7, Lsck;

    .line 367
    .line 368
    .line 369
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v8

    .line 371
    .line 372
    check-cast v8, Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 376
    move-result v8

    .line 377
    .line 378
    .line 379
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v9

    .line 381
    .line 382
    check-cast v9, Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result v9

    .line 387
    sub-int/2addr v9, v8

    .line 388
    .line 389
    iget-object v7, v7, Lsck;->a:Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v8, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_5
    .catch Lexp; {:try_start_5 .. :try_end_5} :catch_6

    .line 393
    add-int/2addr v1, v9

    .line 394
    .line 395
    add-int/lit8 v3, v3, 0x1

    .line 396
    goto :goto_8

    .line 397
    .line 398
    :cond_10
    :try_start_6
    sget-object v1, Lexs;->a:Lts;

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 402
    move-result-object v4
    :try_end_6
    .catch Lexp; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 403
    goto :goto_9

    .line 404
    :catch_4
    move-exception v0

    .line 405
    move-object v10, v0

    .line 406
    .line 407
    :try_start_7
    sget-object v5, Lqzh;->a:Ljava/util/logging/Logger;

    .line 408
    .line 409
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 410
    .line 411
    const-string v7, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 412
    .line 413
    const-string v8, "parseExtendedXMPSections"

    .line 414
    .line 415
    const-string v9, "Unexpected exception when parsing extended XMP"

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    goto :goto_9

    .line 420
    :catch_5
    move-exception v0

    .line 421
    move-object v10, v0

    .line 422
    .line 423
    sget-object v5, Lqzh;->a:Ljava/util/logging/Logger;

    .line 424
    .line 425
    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 426
    .line 427
    const-string v7, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 428
    .line 429
    const-string v8, "parseExtendedXMPSections"

    .line 430
    .line 431
    const-string v9, "Extended XMP parse error"

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Lexp; {:try_start_7 .. :try_end_7} :catch_6

    .line 435
    goto :goto_9

    .line 436
    :catch_6
    move-exception v0

    .line 437
    move-object v10, v0

    .line 438
    .line 439
    sget-object v5, Lqzh;->a:Ljava/util/logging/Logger;

    .line 440
    .line 441
    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 442
    .line 443
    const-string v8, "extractMainAndExtendedXmpMeta"

    .line 444
    .line 445
    const-string v9, "Error parsing XMP extension data"

    .line 446
    .line 447
    const-string v7, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    :goto_9
    new-instance v0, Lqzg;

    .line 453
    .line 454
    .line 455
    invoke-direct {v0, p0, v4}, Lqzg;-><init>(Lexq;Lexq;)V

    .line 456
    goto :goto_b

    .line 457
    .line 458
    :cond_11
    :goto_a
    new-instance v0, Lqzg;

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, p0, v4}, Lqzg;-><init>(Lexq;Lexq;)V

    .line 462
    .line 463
    :goto_b
    iget-object p0, v0, Lqzg;->a:Lexq;

    .line 464
    .line 465
    iget-object v0, v0, Lqzg;->b:Lexq;

    .line 466
    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    :try_start_8
    new-instance v1, Leyc;

    .line 470
    .line 471
    check-cast v0, Leye;

    .line 472
    .line 473
    .line 474
    invoke-direct {v1, v0}, Leyc;-><init>(Leye;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    :goto_c
    invoke-virtual {v1}, Leyc;->hasNext()Z

    .line 478
    move-result v0

    .line 479
    .line 480
    if-eqz v0, :cond_13

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Leyc;->next()Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    instance-of v2, v0, Lexz;

    .line 487
    .line 488
    if-eqz v2, :cond_12

    .line 489
    .line 490
    check-cast v0, Lexz;

    .line 491
    .line 492
    iget-object v2, v0, Lexz;->b:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v2, :cond_12

    .line 495
    .line 496
    iget-object v3, v0, Lexz;->a:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v4, v0, Lexz;->c:Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lexz;->a()Leyr;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    .line 505
    invoke-interface {p0, v3, v2, v4, v0}, Lexq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 506
    goto :goto_c

    .line 507
    :catch_7
    move-exception v0

    .line 508
    move-object v6, v0

    .line 509
    .line 510
    sget-object v1, Lqzh;->a:Ljava/util/logging/Logger;

    .line 511
    .line 512
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 513
    .line 514
    const-string v4, "mergeXmpMeta"

    .line 515
    .line 516
    const-string v5, "XMP merge error"

    .line 517
    .line 518
    const-string v3, "com.google.android.libraries.social.xmp.XmpUtil"

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    :cond_13
    return-object p0

    .line 523
    .line 524
    .line 525
    :goto_d
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 526
    :catch_8
    throw v0
.end method

.method private static b([BLjava/lang/String;)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    new-instance p0, Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "UTF-8"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :catch_0
    :cond_1
    return v2
.end method
