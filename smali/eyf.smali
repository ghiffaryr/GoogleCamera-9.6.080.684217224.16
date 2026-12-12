.class public final Leyf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Leyf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 19
    .line 20
    :try_start_0
    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    sput-object v0, Leyf;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 26
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lexq;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    new-instance v1, Leyq;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Leyq;-><init>()V

    .line 11
    .line 12
    instance-of v2, v0, Ljava/io/InputStream;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Leyq;->b()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Leyq;->c()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    :try_start_0
    new-instance v2, Lexu;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0}, Lexu;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Leyf;->c(Lexu;Leyq;)Lorg/w3c/dom/Document;

    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    .line 51
    new-instance v1, Lexp;

    .line 52
    .line 53
    const-string v2, "Error reading the XML-file"

    .line 54
    .line 55
    const/16 v3, 0xcc

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0}, Lexp;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 59
    throw v1

    .line 60
    .line 61
    :cond_1
    instance-of v2, v0, [B

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Lexu;

    .line 66
    .line 67
    check-cast v0, [B

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0}, Lexu;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Leyf;->c(Lexu;Leyq;)Lorg/w3c/dom/Document;

    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, v0

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 81
    .line 82
    new-instance v3, Ljava/io/StringReader;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v0}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 92
    move-result-object v0
    :try_end_1
    .catch Lexp; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v3, v0

    .line 96
    .line 97
    iget v0, v3, Lexp;->a:I

    .line 98
    .line 99
    const/16 v4, 0xc9

    .line 100
    .line 101
    if-ne v0, v4, :cond_2f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Leyq;->c()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_2f

    .line 108
    .line 109
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 110
    .line 111
    new-instance v3, Lexw;

    .line 112
    .line 113
    new-instance v4, Ljava/io/StringReader;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v4}, Lexw;-><init>(Ljava/io/Reader;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 126
    move-result-object v0

    .line 127
    :goto_0
    const/4 v2, 0x1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Leyp;->h(I)Z

    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x3

    .line 133
    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3, v4}, Leyf;->d(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    if-eqz v0, :cond_2e

    .line 141
    .line 142
    aget-object v3, v0, v2

    .line 143
    .line 144
    sget-object v4, Leyf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    if-ne v3, v4, :cond_2e

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    aget-object v4, v0, v3

    .line 150
    .line 151
    check-cast v4, Lorg/w3c/dom/Node;

    .line 152
    .line 153
    new-instance v5, Leye;

    .line 154
    .line 155
    .line 156
    invoke-direct {v5}, Leye;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lorg/w3c/dom/Node;->hasAttributes()Z

    .line 160
    move-result v6

    .line 161
    .line 162
    if-eqz v6, :cond_2d

    .line 163
    .line 164
    iget-object v6, v5, Leye;->a:Leyh;

    .line 165
    move v7, v3

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    .line 172
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 173
    move-result v8

    .line 174
    .line 175
    if-ge v7, v8, :cond_4

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 179
    move-result-object v8

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->e(Lorg/w3c/dom/Node;)Z

    .line 187
    move-result v9

    .line 188
    .line 189
    if-nez v9, :cond_3

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v6, v8, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->d(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 193
    .line 194
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const/4 v4, 0x2

    .line 197
    .line 198
    aget-object v0, v0, v4

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v0, 0x20

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Leyp;->h(I)Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-nez v0, :cond_2c

    .line 209
    .line 210
    iget-object v0, v5, Leye;->a:Leyh;

    .line 211
    .line 212
    sget-object v6, Leyi;->a:Ljava/util/Map;

    .line 213
    .line 214
    const-string v6, "http://purl.org/dc/elements/1.1/"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v6, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->n(Leyh;Ljava/lang/String;Z)Leyh;

    .line 218
    .line 219
    iget-object v7, v5, Leye;->a:Leyh;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Leyh;->h()Ljava/util/Iterator;

    .line 223
    move-result-object v7

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v8

    .line 228
    const/4 v9, 0x5

    .line 229
    .line 230
    const-string v10, "x-default"

    .line 231
    const/4 v11, 0x0

    .line 232
    .line 233
    if-eqz v8, :cond_15

    .line 234
    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v8

    .line 238
    .line 239
    check-cast v8, Leyh;

    .line 240
    .line 241
    iget-object v12, v8, Leyh;->a:Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v12

    .line 246
    .line 247
    if-eqz v12, :cond_9

    .line 248
    move v9, v2

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-virtual {v8}, Leyh;->a()I

    .line 252
    move-result v12

    .line 253
    .line 254
    if-gt v9, v12, :cond_5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v9}, Leyh;->e(I)Leyh;

    .line 258
    move-result-object v12

    .line 259
    .line 260
    sget-object v13, Leyi;->a:Ljava/util/Map;

    .line 261
    .line 262
    iget-object v14, v12, Leyh;->a:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v13

    .line 267
    .line 268
    check-cast v13, Leyr;

    .line 269
    .line 270
    if-nez v13, :cond_6

    .line 271
    goto :goto_4

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-virtual {v12}, Leyh;->g()Leyr;

    .line 275
    move-result-object v14

    .line 276
    .line 277
    iget v14, v14, Leyp;->a:I

    .line 278
    .line 279
    and-int/lit16 v14, v14, 0x300

    .line 280
    .line 281
    if-nez v14, :cond_7

    .line 282
    .line 283
    new-instance v14, Leyh;

    .line 284
    .line 285
    iget-object v15, v12, Leyh;->a:Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-direct {v14, v15, v13}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 289
    .line 290
    const-string v15, "[]"

    .line 291
    .line 292
    iput-object v15, v12, Leyh;->a:Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v12}, Leyh;->k(Leyh;)V

    .line 296
    .line 297
    iput-object v8, v14, Leyh;->c:Leyh;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Leyh;->j()Ljava/util/List;

    .line 301
    move-result-object v15

    .line 302
    .line 303
    add-int/lit8 v4, v9, -0x1

    .line 304
    .line 305
    .line 306
    invoke-interface {v15, v4, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13}, Leyr;->i()Z

    .line 310
    move-result v4

    .line 311
    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Leyh;->g()Leyr;

    .line 316
    move-result-object v4

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Leyr;->c()Z

    .line 320
    move-result v4

    .line 321
    .line 322
    if-nez v4, :cond_8

    .line 323
    .line 324
    new-instance v4, Leyh;

    .line 325
    .line 326
    const-string v13, "xml:lang"

    .line 327
    .line 328
    .line 329
    invoke-direct {v4, v13, v10, v11}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v4}, Leyh;->m(Leyh;)V

    .line 333
    goto :goto_4

    .line 334
    .line 335
    .line 336
    :cond_7
    invoke-virtual {v12}, Leyh;->g()Leyr;

    .line 337
    move-result-object v4

    .line 338
    .line 339
    const/16 v14, 0x1e00

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v14, v3}, Leyp;->f(IZ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Leyh;->g()Leyr;

    .line 346
    move-result-object v4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v13}, Leyr;->b(Leyr;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13}, Leyr;->i()Z

    .line 353
    move-result v4

    .line 354
    .line 355
    if-eqz v4, :cond_8

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Leyi;->b(Leyh;)V

    .line 359
    .line 360
    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 361
    const/4 v4, 0x2

    .line 362
    goto :goto_3

    .line 363
    .line 364
    :cond_9
    iget-object v4, v8, Leyh;->a:Ljava/lang/String;

    .line 365
    .line 366
    const-string v11, "http://ns.adobe.com/exif/1.0/"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v4

    .line 371
    .line 372
    if-eqz v4, :cond_d

    .line 373
    .line 374
    const-string v4, "exif:GPSTimeStamp"

    .line 375
    .line 376
    .line 377
    invoke-static {v8, v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 378
    move-result-object v4

    .line 379
    .line 380
    if-nez v4, :cond_b

    .line 381
    :catch_2
    :cond_a
    const/4 v13, 0x2

    .line 382
    goto :goto_5

    .line 383
    .line 384
    :cond_b
    :try_start_2
    iget-object v10, v4, Leyh;->b:Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->g(Ljava/lang/String;)Lexy;

    .line 388
    move-result-object v10

    .line 389
    .line 390
    iget v11, v10, Lexy;->a:I

    .line 391
    .line 392
    if-nez v11, :cond_a

    .line 393
    .line 394
    iget v11, v10, Lexy;->b:I

    .line 395
    .line 396
    if-nez v11, :cond_a

    .line 397
    .line 398
    iget v11, v10, Lexy;->c:I

    .line 399
    .line 400
    if-nez v11, :cond_a

    .line 401
    .line 402
    const-string v11, "exif:DateTimeOriginal"

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v11, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 406
    move-result-object v11

    .line 407
    .line 408
    if-nez v11, :cond_c

    .line 409
    .line 410
    const-string v11, "exif:DateTimeDigitized"

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v11, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 414
    move-result-object v11

    .line 415
    .line 416
    :cond_c
    iget-object v11, v11, Leyh;->b:Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    invoke-static {v11}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->g(Ljava/lang/String;)Lexy;

    .line 420
    move-result-object v11

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Lexy;->a()Ljava/util/Calendar;

    .line 424
    move-result-object v10

    .line 425
    .line 426
    iget v12, v11, Lexy;->a:I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v2, v12}, Ljava/util/Calendar;->set(II)V

    .line 430
    .line 431
    iget v12, v11, Lexy;->b:I
    :try_end_2
    .catch Lexp; {:try_start_2 .. :try_end_2} :catch_2

    .line 432
    const/4 v13, 0x2

    .line 433
    .line 434
    .line 435
    :try_start_3
    invoke-virtual {v10, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 436
    .line 437
    iget v11, v11, Lexy;->c:I

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 441
    .line 442
    new-instance v9, Lexy;

    .line 443
    .line 444
    .line 445
    invoke-direct {v9, v10}, Lexy;-><init>(Ljava/util/Calendar;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->k(Lexy;)Ljava/lang/String;

    .line 449
    move-result-object v9

    .line 450
    .line 451
    iput-object v9, v4, Leyh;->b:Ljava/lang/String;
    :try_end_3
    .catch Lexp; {:try_start_3 .. :try_end_3} :catch_3

    .line 452
    .line 453
    :catch_3
    :goto_5
    const-string v4, "exif:UserComment"

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 457
    move-result-object v4

    .line 458
    .line 459
    if-eqz v4, :cond_14

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Leyi;->b(Leyh;)V

    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    :cond_d
    const/4 v13, 0x2

    .line 466
    .line 467
    iget-object v4, v8, Leyh;->a:Ljava/lang/String;

    .line 468
    .line 469
    const-string v9, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v4

    .line 474
    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    const-string v4, "xmpDM:copyright"

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 481
    move-result-object v4

    .line 482
    .line 483
    if-eqz v4, :cond_14

    .line 484
    .line 485
    :try_start_4
    iget-object v8, v5, Leye;->a:Leyh;

    .line 486
    .line 487
    .line 488
    invoke-static {v8, v6, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->n(Leyh;Ljava/lang/String;Z)Leyh;

    .line 489
    move-result-object v8

    .line 490
    .line 491
    iget-object v9, v4, Leyh;->b:Ljava/lang/String;

    .line 492
    .line 493
    const-string v11, "\n\n"

    .line 494
    .line 495
    const-string v12, "dc:rights"

    .line 496
    .line 497
    .line 498
    invoke-static {v8, v12, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 499
    move-result-object v8

    .line 500
    .line 501
    if-eqz v8, :cond_11

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8}, Leyh;->t()Z

    .line 505
    move-result v12

    .line 506
    .line 507
    if-nez v12, :cond_e

    .line 508
    goto :goto_6

    .line 509
    .line 510
    .line 511
    :cond_e
    invoke-static {v8, v10}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->k(Leyh;Ljava/lang/String;)I

    .line 512
    move-result v12

    .line 513
    .line 514
    if-gez v12, :cond_f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v2}, Leyh;->e(I)Leyh;

    .line 518
    move-result-object v12

    .line 519
    .line 520
    iget-object v12, v12, Leyh;->b:Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    invoke-interface {v5, v12}, Lexq;->l(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v10}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->k(Leyh;Ljava/lang/String;)I

    .line 527
    move-result v12

    .line 528
    .line 529
    .line 530
    :cond_f
    invoke-virtual {v8, v12}, Leyh;->e(I)Leyh;

    .line 531
    move-result-object v8

    .line 532
    .line 533
    iget-object v10, v8, Leyh;->b:Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 537
    move-result v12

    .line 538
    .line 539
    if-gez v12, :cond_10

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v12

    .line 544
    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    new-instance v12, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object v9

    .line 564
    .line 565
    iput-object v9, v8, Leyh;->b:Ljava/lang/String;

    .line 566
    goto :goto_7

    .line 567
    .line 568
    :cond_10
    add-int/lit8 v12, v12, 0x2

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 572
    move-result-object v11

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    move-result v11

    .line 577
    .line 578
    if-nez v11, :cond_12

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 582
    move-result-object v10

    .line 583
    .line 584
    new-instance v11, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    move-result-object v9

    .line 598
    .line 599
    iput-object v9, v8, Leyh;->b:Ljava/lang/String;

    .line 600
    goto :goto_7

    .line 601
    .line 602
    :cond_11
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v8

    .line 616
    .line 617
    .line 618
    invoke-interface {v5, v8}, Lexq;->l(Ljava/lang/String;)V

    .line 619
    .line 620
    :cond_12
    :goto_7
    iget-object v8, v4, Leyh;->c:Leyh;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v4}, Leyh;->p(Leyh;)V
    :try_end_4
    .catch Lexp; {:try_start_4 .. :try_end_4} :catch_4

    .line 624
    goto :goto_8

    .line 625
    .line 626
    :cond_13
    iget-object v4, v8, Leyh;->a:Ljava/lang/String;

    .line 627
    .line 628
    const-string v9, "http://ns.adobe.com/xap/1.0/rights/"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v4

    .line 633
    .line 634
    if-eqz v4, :cond_14

    .line 635
    .line 636
    const-string v4, "xmpRights:UsageTerms"

    .line 637
    .line 638
    .line 639
    invoke-static {v8, v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 640
    move-result-object v4

    .line 641
    .line 642
    if-eqz v4, :cond_14

    .line 643
    .line 644
    .line 645
    invoke-static {v4}, Leyi;->b(Leyh;)V

    .line 646
    :catch_4
    :cond_14
    :goto_8
    move v4, v13

    .line 647
    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :cond_15
    iget-boolean v4, v0, Leyh;->g:Z

    .line 651
    const/4 v6, 0x4

    .line 652
    .line 653
    if-nez v4, :cond_16

    .line 654
    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_16
    iput-boolean v3, v0, Leyh;->g:Z

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v6}, Leyp;->h(I)Z

    .line 661
    move-result v1

    .line 662
    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Leyh;->j()Ljava/util/List;

    .line 667
    move-result-object v7

    .line 668
    .line 669
    .line 670
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 674
    move-result-object v4

    .line 675
    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 678
    move-result-object v4

    .line 679
    .line 680
    .line 681
    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    move-result v7

    .line 683
    .line 684
    if-eqz v7, :cond_22

    .line 685
    .line 686
    .line 687
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    move-result-object v7

    .line 689
    .line 690
    check-cast v7, Leyh;

    .line 691
    .line 692
    iget-boolean v8, v7, Leyh;->g:Z

    .line 693
    .line 694
    if-eqz v8, :cond_17

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Leyh;->h()Ljava/util/Iterator;

    .line 698
    move-result-object v8

    .line 699
    .line 700
    .line 701
    :cond_18
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v12

    .line 703
    .line 704
    if-eqz v12, :cond_21

    .line 705
    .line 706
    .line 707
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v12

    .line 709
    .line 710
    check-cast v12, Leyh;

    .line 711
    .line 712
    iget-boolean v13, v12, Leyh;->h:Z

    .line 713
    .line 714
    if-eqz v13, :cond_18

    .line 715
    .line 716
    iput-boolean v3, v12, Leyh;->h:Z

    .line 717
    .line 718
    sget-object v13, Lexs;->a:Lts;

    .line 719
    .line 720
    iget-object v14, v12, Leyh;->a:Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v14}, Lts;->h(Ljava/lang/String;)Leyj;

    .line 724
    move-result-object v13

    .line 725
    .line 726
    if-eqz v13, :cond_18

    .line 727
    .line 728
    iget-object v14, v13, Leyj;->a:Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v14, v11, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->o(Leyh;Ljava/lang/String;Ljava/lang/String;Z)Leyh;

    .line 732
    move-result-object v14

    .line 733
    .line 734
    iput-boolean v3, v14, Leyh;->f:Z

    .line 735
    .line 736
    iget-object v15, v13, Leyj;->c:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v11, v13, Leyj;->b:Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v11

    .line 743
    .line 744
    .line 745
    invoke-static {v14, v11, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 746
    move-result-object v11

    .line 747
    .line 748
    if-nez v11, :cond_1a

    .line 749
    .line 750
    iget-object v11, v13, Leyj;->d:Leyn;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11}, Leyn;->d()Z

    .line 754
    move-result v15

    .line 755
    .line 756
    if-eqz v15, :cond_19

    .line 757
    .line 758
    iget-object v11, v13, Leyj;->b:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v13, v13, Leyj;->c:Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    move-result-object v11

    .line 765
    .line 766
    iput-object v11, v12, Leyh;->a:Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14, v12}, Leyh;->k(Leyh;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 773
    goto :goto_c

    .line 774
    .line 775
    :cond_19
    iget-object v15, v13, Leyj;->b:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v13, v13, Leyj;->c:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v6, Leyh;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11}, Leyn;->b()Leyr;

    .line 783
    move-result-object v11

    .line 784
    .line 785
    .line 786
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v13

    .line 788
    .line 789
    .line 790
    invoke-direct {v6, v13, v11}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14, v6}, Leyh;->k(Leyh;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v8, v12, v6}, Leyi;->c(Ljava/util/Iterator;Leyh;Leyh;)V

    .line 797
    :goto_b
    const/4 v6, 0x4

    .line 798
    :goto_c
    const/4 v11, 0x0

    .line 799
    goto :goto_a

    .line 800
    .line 801
    :cond_1a
    iget-object v6, v13, Leyj;->d:Leyn;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Leyn;->d()Z

    .line 805
    move-result v13

    .line 806
    .line 807
    if-eqz v13, :cond_1c

    .line 808
    .line 809
    if-eqz v1, :cond_1b

    .line 810
    .line 811
    .line 812
    invoke-static {v12, v11, v2}, Leyi;->a(Leyh;Leyh;Z)V

    .line 813
    .line 814
    .line 815
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 816
    goto :goto_b

    .line 817
    .line 818
    .line 819
    :cond_1c
    invoke-virtual {v6}, Leyn;->c()Z

    .line 820
    move-result v6

    .line 821
    .line 822
    if-eqz v6, :cond_1d

    .line 823
    .line 824
    .line 825
    invoke-static {v11, v10}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->k(Leyh;Ljava/lang/String;)I

    .line 826
    move-result v6

    .line 827
    const/4 v13, -0x1

    .line 828
    .line 829
    if-eq v6, v13, :cond_1e

    .line 830
    .line 831
    .line 832
    invoke-virtual {v11, v6}, Leyh;->e(I)Leyh;

    .line 833
    move-result-object v6

    .line 834
    goto :goto_d

    .line 835
    .line 836
    .line 837
    :cond_1d
    invoke-virtual {v11}, Leyh;->t()Z

    .line 838
    move-result v6

    .line 839
    .line 840
    if-eqz v6, :cond_1e

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v2}, Leyh;->e(I)Leyh;

    .line 844
    move-result-object v6

    .line 845
    goto :goto_d

    .line 846
    :cond_1e
    const/4 v6, 0x0

    .line 847
    .line 848
    :goto_d
    if-nez v6, :cond_1f

    .line 849
    .line 850
    .line 851
    invoke-static {v8, v12, v11}, Leyi;->c(Ljava/util/Iterator;Leyh;Leyh;)V

    .line 852
    goto :goto_b

    .line 853
    .line 854
    :cond_1f
    if-eqz v1, :cond_20

    .line 855
    .line 856
    .line 857
    invoke-static {v12, v6, v2}, Leyi;->a(Leyh;Leyh;Z)V

    .line 858
    .line 859
    .line 860
    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 861
    goto :goto_b

    .line 862
    .line 863
    :cond_21
    iput-boolean v3, v7, Leyh;->g:Z

    .line 864
    const/4 v6, 0x4

    .line 865
    const/4 v11, 0x0

    .line 866
    .line 867
    goto/16 :goto_9

    .line 868
    .line 869
    :cond_22
    :goto_e
    iget-object v1, v0, Leyh;->a:Ljava/lang/String;

    .line 870
    .line 871
    if-eqz v1, :cond_2a

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 875
    move-result v4

    .line 876
    .line 877
    const/16 v6, 0x24

    .line 878
    .line 879
    if-lt v4, v6, :cond_2a

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 883
    move-result-object v1

    .line 884
    .line 885
    const-string v4, "uuid:"

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 889
    move-result v7

    .line 890
    .line 891
    if-eqz v7, :cond_23

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 895
    move-result-object v1

    .line 896
    .line 897
    :cond_23
    sget v7, Lexx;->a:I

    .line 898
    .line 899
    if-nez v1, :cond_24

    .line 900
    .line 901
    goto/16 :goto_11

    .line 902
    :cond_24
    move v8, v2

    .line 903
    move v7, v3

    .line 904
    move v9, v7

    .line 905
    .line 906
    .line 907
    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 908
    move-result v10

    .line 909
    .line 910
    if-ge v7, v10, :cond_28

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 914
    move-result v10

    .line 915
    .line 916
    const/16 v11, 0x2d

    .line 917
    .line 918
    if-ne v10, v11, :cond_27

    .line 919
    .line 920
    add-int/lit8 v9, v9, 0x1

    .line 921
    .line 922
    if-eqz v8, :cond_26

    .line 923
    .line 924
    const/16 v8, 0x8

    .line 925
    .line 926
    if-eq v7, v8, :cond_25

    .line 927
    .line 928
    const/16 v8, 0xd

    .line 929
    .line 930
    if-eq v7, v8, :cond_25

    .line 931
    .line 932
    const/16 v8, 0x12

    .line 933
    .line 934
    if-eq v7, v8, :cond_25

    .line 935
    .line 936
    const/16 v8, 0x17

    .line 937
    .line 938
    if-ne v7, v8, :cond_26

    .line 939
    move v7, v8

    .line 940
    :cond_25
    move v8, v2

    .line 941
    goto :goto_10

    .line 942
    :cond_26
    move v8, v3

    .line 943
    :cond_27
    :goto_10
    add-int/2addr v7, v2

    .line 944
    goto :goto_f

    .line 945
    .line 946
    :cond_28
    if-eqz v8, :cond_2a

    .line 947
    const/4 v8, 0x4

    .line 948
    .line 949
    if-ne v9, v8, :cond_2a

    .line 950
    .line 951
    if-ne v7, v6, :cond_2a

    .line 952
    .line 953
    const-string v6, "http://ns.adobe.com/xap/1.0/mm/"

    .line 954
    .line 955
    const-string v7, "InstanceID"

    .line 956
    .line 957
    .line 958
    invoke-static {v6, v7}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 959
    move-result-object v6

    .line 960
    const/4 v7, 0x0

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v6, v2, v7}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 964
    move-result-object v2

    .line 965
    .line 966
    if-eqz v2, :cond_29

    .line 967
    .line 968
    iput-object v7, v2, Leyh;->e:Leyr;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    move-result-object v1

    .line 973
    .line 974
    iput-object v1, v2, Leyh;->b:Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Leyh;->q()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Leyh;->g()Leyr;

    .line 981
    move-result-object v1

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, v3}, Leyr;->v(Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v3}, Leyr;->u(Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v3}, Leyr;->w(Z)V

    .line 991
    .line 992
    iput-object v7, v2, Leyh;->d:Ljava/util/List;

    .line 993
    .line 994
    iput-object v7, v0, Leyh;->a:Ljava/lang/String;

    .line 995
    goto :goto_11

    .line 996
    .line 997
    :cond_29
    new-instance v0, Lexp;

    .line 998
    .line 999
    const-string v1, "Failure creating xmpMM:InstanceID"

    .line 1000
    .line 1001
    const/16 v2, 0x9

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 1005
    throw v0

    .line 1006
    .line 1007
    .line 1008
    :cond_2a
    :goto_11
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 1009
    move-result-object v0

    .line 1010
    .line 1011
    .line 1012
    :cond_2b
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    move-result v1

    .line 1014
    .line 1015
    if-eqz v1, :cond_2c

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    move-result-object v1

    .line 1020
    .line 1021
    check-cast v1, Leyh;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Leyh;->t()Z

    .line 1025
    move-result v1

    .line 1026
    .line 1027
    if-nez v1, :cond_2b

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1031
    goto :goto_12

    .line 1032
    :cond_2c
    return-object v5

    .line 1033
    .line 1034
    :cond_2d
    new-instance v0, Lexp;

    .line 1035
    .line 1036
    const-string v1, "Invalid attributes of rdf:RDF element"

    .line 1037
    .line 1038
    const/16 v2, 0xca

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 1042
    throw v0

    .line 1043
    .line 1044
    :cond_2e
    new-instance v0, Leye;

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v0}, Leye;-><init>()V

    .line 1048
    return-object v0

    .line 1049
    :cond_2f
    throw v3
.end method

.method private static b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Leyf;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    new-instance v0, Lexp;

    .line 19
    .line 20
    const-string v1, "Error reading the XML-file"

    .line 21
    .line 22
    const/16 v2, 0xcc

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lexp;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 26
    throw v0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    .line 29
    new-instance v0, Lexp;

    .line 30
    .line 31
    const-string v1, "XML Parser not correctly configured"

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p0}, Lexp;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 36
    throw v0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    .line 39
    new-instance v0, Lexp;

    .line 40
    .line 41
    const-string v1, "XML parsing failure"

    .line 42
    .line 43
    const/16 v2, 0xc9

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p0}, Lexp;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 47
    throw v0
.end method

.method private static c(Lexu;Leyq;)Lorg/w3c/dom/Document;
    .locals 14

    .line 1
    .line 2
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lexu;->a()Ljava/io/InputStream;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    .line 17
    iget v1, v0, Lexp;->a:I

    .line 18
    .line 19
    const/16 v2, 0xc9

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xcc

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw v0

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Leyq;->b()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lexu;->b()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string v2, "UTF-8"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    new-array v2, v1, [B

    .line 50
    .line 51
    new-instance v3, Lexu;

    .line 52
    .line 53
    iget v4, p0, Lexu;->b:I

    .line 54
    .line 55
    mul-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    div-int/lit8 v4, v4, 0x3

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Lexu;-><init>(I)V

    .line 61
    const/4 v4, 0x0

    .line 62
    move v5, v4

    .line 63
    move v6, v5

    .line 64
    move v7, v6

    .line 65
    move v8, v7

    .line 66
    .line 67
    :goto_1
    iget v9, p0, Lexu;->b:I

    .line 68
    .line 69
    const/16 v10, 0xb

    .line 70
    .line 71
    if-ge v5, v9, :cond_9

    .line 72
    .line 73
    if-ge v5, v9, :cond_8

    .line 74
    .line 75
    iget-object v9, p0, Lexu;->a:[B

    .line 76
    .line 77
    aget-byte v9, v9, v5

    .line 78
    .line 79
    and-int/lit16 v11, v9, 0xff

    .line 80
    .line 81
    const/16 v12, 0x80

    .line 82
    .line 83
    if-eq v6, v10, :cond_5

    .line 84
    .line 85
    const/16 v9, 0x7f

    .line 86
    .line 87
    if-ge v11, v9, :cond_2

    .line 88
    int-to-byte v9, v11

    .line 89
    .line 90
    iget v10, v3, Lexu;->b:I

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v10}, Lexu;->d(I)V

    .line 96
    .line 97
    iget-object v10, v3, Lexu;->a:[B

    .line 98
    .line 99
    iget v11, v3, Lexu;->b:I

    .line 100
    .line 101
    add-int/lit8 v12, v11, 0x1

    .line 102
    .line 103
    iput v12, v3, Lexu;->b:I

    .line 104
    .line 105
    aput-byte v9, v10, v11

    .line 106
    goto :goto_4

    .line 107
    .line 108
    :cond_2
    const/16 v9, 0xc0

    .line 109
    .line 110
    if-lt v11, v9, :cond_4

    .line 111
    .line 112
    add-int/lit8 v6, v8, 0x1

    .line 113
    const/4 v7, -0x1

    .line 114
    move v9, v11

    .line 115
    .line 116
    :goto_2
    if-ge v7, v1, :cond_3

    .line 117
    .line 118
    and-int/lit16 v13, v9, 0x80

    .line 119
    .line 120
    if-ne v13, v12, :cond_3

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    add-int/2addr v9, v9

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    int-to-byte v9, v11

    .line 126
    .line 127
    aput-byte v9, v2, v8

    .line 128
    move v8, v6

    .line 129
    move v6, v10

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    int-to-byte v9, v11

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->j(B)[B

    .line 135
    move-result-object v9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v9}, Lexu;->c([B)V

    .line 139
    goto :goto_4

    .line 140
    .line 141
    :cond_5
    if-lez v7, :cond_7

    .line 142
    .line 143
    and-int/lit16 v9, v9, 0xc0

    .line 144
    .line 145
    if-ne v9, v12, :cond_7

    .line 146
    .line 147
    add-int/lit8 v9, v8, 0x1

    .line 148
    int-to-byte v10, v11

    .line 149
    .line 150
    aput-byte v10, v2, v8

    .line 151
    .line 152
    add-int/lit8 v7, v7, -0x1

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2, v9}, Lexu;->e([BI)V

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move v8, v9

    .line 160
    goto :goto_4

    .line 161
    .line 162
    :cond_7
    aget-byte v6, v2, v4

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->j(B)[B

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Lexu;->c([B)V

    .line 170
    sub-int/2addr v5, v8

    .line 171
    :goto_3
    move v6, v4

    .line 172
    move v8, v6

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 175
    goto :goto_1

    .line 176
    .line 177
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 178
    .line 179
    const-string p1, "The index exceeds the valid buffer area"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0

    .line 184
    .line 185
    :cond_9
    if-ne v6, v10, :cond_a

    .line 186
    .line 187
    :goto_5
    if-ge v4, v8, :cond_a

    .line 188
    .line 189
    aget-byte p0, v2, v4

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->j(B)[B

    .line 193
    move-result-object p0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p0}, Lexu;->c([B)V

    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-object p0, v3

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-virtual {p1}, Leyq;->c()Z

    .line 204
    move-result p1

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    .line 209
    :try_start_1
    invoke-virtual {p0}, Lexu;->b()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    new-instance v1, Lexw;

    .line 213
    .line 214
    new-instance v2, Ljava/io/InputStreamReader;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lexu;->a()Ljava/io/InputStream;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v2}, Lexw;-><init>(Ljava/io/Reader;)V

    .line 225
    .line 226
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 233
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    return-object p0

    .line 235
    .line 236
    :catch_1
    new-instance p0, Lexp;

    .line 237
    .line 238
    const-string p1, "Unsupported Encoding"

    .line 239
    .line 240
    const/16 v1, 0x9

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p1, v1, v0}, Lexp;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 244
    throw p0

    .line 245
    .line 246
    :cond_c
    new-instance p1, Lorg/xml/sax/InputSource;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lexu;->a()Ljava/io/InputStream;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Leyf;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method

.method private static d(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 10
    move-result v2

    .line 11
    .line 12
    if-ge v1, v2, :cond_7

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x7

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    move-object v3, v2

    .line 25
    .line 26
    check-cast v3, Lorg/w3c/dom/ProcessingInstruction;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    const-string v6, "xpacket"

    .line 33
    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    aput-object v3, p2, v2

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x3

    .line 48
    .line 49
    if-eq v3, v5, :cond_6

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eq v3, v4, :cond_6

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    const-string v5, "xmpmeta"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    const-string v5, "xapmeta"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    :cond_1
    const-string v5, "adobe:ns:meta/"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    :cond_2
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string v5, "RDF"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_3
    aput-object v2, p2, v0

    .line 109
    .line 110
    sget-object p0, Leyf;->a:Ljava/lang/Object;

    .line 111
    const/4 p1, 0x1

    .line 112
    .line 113
    aput-object p0, p2, p1

    .line 114
    return-object p2

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    invoke-static {v2, p1, p2}, Leyf;->d(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    return-object v2

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {v2, v0, p2}, Leyf;->d(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method
