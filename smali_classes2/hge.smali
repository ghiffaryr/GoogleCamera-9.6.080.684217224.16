.class public final Lhge;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hge"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhge;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Ljava/net/URI;)Lrsp;
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    .line 9
    :cond_0
    const-string v1, "http"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "https"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v1, v3

    .line 30
    .line 31
    :goto_1
    const-string v4, "fido"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    .line 37
    const-string v5, "shc"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result v5

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 49
    move-result-object v15

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    .line 53
    move-result-object v16

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    :cond_3
    if-nez v4, :cond_5

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_4
    :goto_2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 65
    return-object v0

    .line 66
    :cond_5
    :goto_3
    const/4 v4, 0x2

    .line 67
    .line 68
    if-eqz v6, :cond_f

    .line 69
    move v5, v2

    .line 70
    move v7, v5

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 74
    move-result v8

    .line 75
    .line 76
    const/16 v9, 0x2e

    .line 77
    .line 78
    if-ge v5, v8, :cond_7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v8

    .line 83
    .line 84
    if-ne v8, v9, :cond_6

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_7
    if-lt v7, v4, :cond_e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    move-result v5

    .line 96
    const/4 v7, 0x4

    .line 97
    .line 98
    if-le v5, v7, :cond_a

    .line 99
    .line 100
    const-string v5, "www"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    move-result v5

    .line 105
    .line 106
    if-eqz v5, :cond_a

    .line 107
    const/4 v5, 0x3

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 111
    move-result v7

    .line 112
    .line 113
    if-ge v5, v7, :cond_e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 117
    move-result v7

    .line 118
    .line 119
    if-ne v7, v9, :cond_8

    .line 120
    .line 121
    add-int/lit8 v7, v5, 0x1

    .line 122
    goto :goto_7

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v7

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 130
    move-result v7

    .line 131
    .line 132
    if-nez v7, :cond_9

    .line 133
    goto :goto_6

    .line 134
    .line 135
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_5

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 140
    move-result v5

    .line 141
    .line 142
    if-le v5, v7, :cond_b

    .line 143
    .line 144
    const-string v5, "web."

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    move-result v5

    .line 149
    .line 150
    if-eqz v5, :cond_b

    .line 151
    goto :goto_7

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v5

    .line 156
    .line 157
    if-le v5, v7, :cond_c

    .line 158
    .line 159
    const-string v5, "ftp."

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    move-result v5

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    goto :goto_7

    .line 167
    .line 168
    .line 169
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 170
    move-result v5

    .line 171
    .line 172
    if-le v5, v7, :cond_d

    .line 173
    .line 174
    const-string v5, "wap."

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    move-result v5

    .line 179
    .line 180
    if-eqz v5, :cond_d

    .line 181
    goto :goto_7

    .line 182
    .line 183
    .line 184
    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 185
    move-result v5

    .line 186
    const/4 v7, 0x5

    .line 187
    .line 188
    if-le v5, v7, :cond_e

    .line 189
    .line 190
    const-string v5, "home."

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    move-result v5

    .line 195
    .line 196
    if-eqz v5, :cond_e

    .line 197
    goto :goto_7

    .line 198
    :cond_e
    :goto_6
    move v7, v2

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    :cond_f
    if-nez v6, :cond_10

    .line 205
    .line 206
    if-nez v15, :cond_10

    .line 207
    .line 208
    .line 209
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    if-eqz v5, :cond_10

    .line 213
    .line 214
    new-instance v5, Ljava/net/URI;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    .line 222
    move-result-object v8

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    .line 228
    .line 229
    invoke-direct {v5, v7, v8, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    goto :goto_9

    .line 235
    .line 236
    :cond_10
    new-instance v5, Ljava/net/URI;

    .line 237
    .line 238
    if-eq v3, v1, :cond_11

    .line 239
    move-object v8, v0

    .line 240
    goto :goto_8

    .line 241
    :cond_11
    const/4 v7, 0x0

    .line 242
    move-object v8, v7

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getPort()I

    .line 246
    move-result v11

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 250
    move-result-object v13

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 254
    move-result-object v14

    .line 255
    const/4 v9, 0x0

    .line 256
    move-object v7, v5

    .line 257
    move-object v10, v6

    .line 258
    move-object v12, v15

    .line 259
    .line 260
    .line 261
    invoke-direct/range {v7 .. v14}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 265
    move-result-object v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    :goto_9
    const-string v7, "/"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 271
    move-result v7

    .line 272
    .line 273
    if-eqz v7, :cond_12

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 277
    move-result v7

    .line 278
    .line 279
    add-int/lit8 v7, v7, -0x1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    :cond_12
    const-string v7, "//"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    move-result v7

    .line 290
    .line 291
    if-eqz v7, :cond_13

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    .line 298
    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    move-result v7

    .line 300
    .line 301
    const/16 v8, 0x19

    .line 302
    .line 303
    if-gt v7, v8, :cond_14

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    .line 310
    :cond_14
    if-eqz v6, :cond_15

    .line 311
    move-object v5, v6

    .line 312
    goto :goto_a

    .line 313
    .line 314
    :cond_15
    if-eqz v15, :cond_16

    .line 315
    move-object v5, v15

    .line 316
    goto :goto_a

    .line 317
    .line 318
    .line 319
    :cond_16
    invoke-static/range {v16 .. v16}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v5

    .line 321
    .line 322
    :goto_a
    if-eqz v6, :cond_17

    .line 323
    .line 324
    if-eqz v15, :cond_17

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 328
    move-result v6

    .line 329
    .line 330
    if-le v6, v3, :cond_17

    .line 331
    .line 332
    const-string v6, "/\u2026"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v5

    .line 337
    goto :goto_b

    .line 338
    .line 339
    .line 340
    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 341
    move-result-object v6

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Lrrc;->H(Ljava/lang/String;)Z

    .line 345
    move-result v6

    .line 346
    .line 347
    if-nez v6, :cond_18

    .line 348
    .line 349
    const-string v6, "?\u2026"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v5

    .line 354
    :goto_b
    move v6, v3

    .line 355
    goto :goto_c

    .line 356
    .line 357
    .line 358
    :cond_18
    invoke-virtual/range {p0 .. p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 359
    move-result-object v6

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Lrrc;->H(Ljava/lang/String;)Z

    .line 363
    move-result v6

    .line 364
    .line 365
    if-nez v6, :cond_19

    .line 366
    .line 367
    const-string v6, "#\u2026"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v5

    .line 372
    goto :goto_b

    .line 373
    :cond_19
    move v6, v2

    .line 374
    .line 375
    :goto_c
    if-eqz v1, :cond_1a

    .line 376
    .line 377
    const-string v0, ""

    .line 378
    goto :goto_d

    .line 379
    .line 380
    :cond_1a
    const-string v1, ":"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    .line 387
    :goto_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 388
    move-result v1

    .line 389
    .line 390
    if-eq v3, v6, :cond_1b

    .line 391
    goto :goto_e

    .line 392
    :cond_1b
    move v2, v4

    .line 393
    .line 394
    .line 395
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 396
    move-result v3

    .line 397
    add-int/2addr v3, v1

    .line 398
    add-int/2addr v3, v2

    .line 399
    .line 400
    if-le v3, v8, :cond_1c

    .line 401
    .line 402
    add-int/lit8 v3, v3, -0x16

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    .line 412
    const-string v2, "\u2026"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v5

    .line 417
    .line 418
    .line 419
    :cond_1c
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :catch_0
    move-exception v0

    .line 427
    .line 428
    sget-object v1, Lhge;->a:Lscy;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 432
    move-result-object v1

    .line 433
    .line 434
    const-string v2, "Failed to build intermediate barcode URI"

    .line 435
    .line 436
    const/16 v3, 0x3d5

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    sget-object v0, Lrrx;->a:Lrrx;

    .line 442
    return-object v0
.end method
