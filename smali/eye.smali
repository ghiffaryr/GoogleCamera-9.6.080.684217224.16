.class public final Leye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexq;


# instance fields
.field public final a:Leyh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leyh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    iput-object v0, p0, Leye;->a:Leyh;

    return-void
.end method

.method public constructor <init>(Leyh;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leye;->a:Leyh;

    return-void
.end method

.method static final p(Leyh;Ljava/lang/Object;Leyr;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Leyr;->b(Leyr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Leyr;->l()Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-nez p2, :cond_11

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    move-object p1, p2

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eq v2, p1, :cond_1

    .line 38
    .line 39
    const-string p1, "False"

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p1, "True"

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    instance-of v1, p1, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    instance-of v1, p1, Ljava/lang/Double;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 87
    move-result-wide v1

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_5
    instance-of v1, p1, Lexy;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    check-cast p1, Lexy;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->k(Lexy;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_6
    instance-of v1, p1, Ljava/util/GregorianCalendar;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    check-cast p1, Ljava/util/GregorianCalendar;

    .line 112
    .line 113
    new-instance v1, Lexy;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p1}, Lexy;-><init>(Ljava/util/Calendar;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->k(Lexy;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_7
    instance-of v1, p1, [B

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    check-cast p1, [B

    .line 129
    array-length v1, p1

    .line 130
    .line 131
    new-instance v3, Ljava/lang/String;

    .line 132
    .line 133
    sget-object v4, Lext;->a:[B

    .line 134
    const/4 v4, 0x2

    .line 135
    add-int/2addr v1, v4

    .line 136
    .line 137
    div-int/lit8 v1, v1, 0x3

    .line 138
    .line 139
    mul-int/lit8 v1, v1, 0x4

    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    move v5, v0

    .line 143
    move v6, v5

    .line 144
    .line 145
    :goto_0
    add-int/lit8 v7, v5, 0x3

    .line 146
    array-length v8, p1

    .line 147
    .line 148
    if-gt v7, v8, :cond_8

    .line 149
    .line 150
    add-int/lit8 v7, v6, 0x1

    .line 151
    .line 152
    add-int/lit8 v8, v5, 0x1

    .line 153
    .line 154
    add-int/lit8 v9, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v10, v6, 0x3

    .line 157
    .line 158
    aget-byte v11, p1, v5

    .line 159
    .line 160
    and-int/lit16 v11, v11, 0xff

    .line 161
    .line 162
    shl-int/lit8 v11, v11, 0x10

    .line 163
    .line 164
    add-int/lit8 v12, v5, 0x2

    .line 165
    .line 166
    aget-byte v8, p1, v8

    .line 167
    .line 168
    and-int/lit16 v8, v8, 0xff

    .line 169
    .line 170
    shl-int/lit8 v8, v8, 0x8

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x3

    .line 173
    .line 174
    aget-byte v12, p1, v12

    .line 175
    .line 176
    and-int/lit16 v12, v12, 0xff

    .line 177
    or-int/2addr v8, v11

    .line 178
    or-int/2addr v8, v12

    .line 179
    .line 180
    shr-int/lit8 v11, v8, 0x12

    .line 181
    .line 182
    sget-object v12, Lext;->a:[B

    .line 183
    .line 184
    aget-byte v11, v12, v11

    .line 185
    .line 186
    aput-byte v11, v1, v6

    .line 187
    .line 188
    shr-int/lit8 v11, v8, 0xc

    .line 189
    .line 190
    and-int/lit8 v11, v11, 0x3f

    .line 191
    .line 192
    aget-byte v11, v12, v11

    .line 193
    .line 194
    aput-byte v11, v1, v7

    .line 195
    .line 196
    and-int/lit16 v7, v8, 0xfc0

    .line 197
    .line 198
    shr-int/lit8 v7, v7, 0x6

    .line 199
    .line 200
    aget-byte v7, v12, v7

    .line 201
    .line 202
    aput-byte v7, v1, v9

    .line 203
    .line 204
    and-int/lit8 v7, v8, 0x3f

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x4

    .line 207
    .line 208
    aget-byte v7, v12, v7

    .line 209
    .line 210
    aput-byte v7, v1, v10

    .line 211
    goto :goto_0

    .line 212
    :cond_8
    sub-int/2addr v8, v5

    .line 213
    .line 214
    const/16 v7, 0x3d

    .line 215
    .line 216
    if-ne v8, v4, :cond_9

    .line 217
    .line 218
    add-int/lit8 v2, v6, 0x1

    .line 219
    .line 220
    add-int/lit8 v4, v5, 0x1

    .line 221
    .line 222
    add-int/lit8 v8, v6, 0x2

    .line 223
    .line 224
    add-int/lit8 v9, v6, 0x3

    .line 225
    .line 226
    aget-byte v5, p1, v5

    .line 227
    .line 228
    and-int/lit16 v5, v5, 0xff

    .line 229
    .line 230
    shl-int/lit8 v5, v5, 0x10

    .line 231
    .line 232
    aget-byte p1, p1, v4

    .line 233
    .line 234
    and-int/lit16 p1, p1, 0xff

    .line 235
    .line 236
    shl-int/lit8 p1, p1, 0x8

    .line 237
    or-int/2addr p1, v5

    .line 238
    .line 239
    shr-int/lit8 v4, p1, 0x12

    .line 240
    .line 241
    sget-object v5, Lext;->a:[B

    .line 242
    .line 243
    aget-byte v4, v5, v4

    .line 244
    .line 245
    aput-byte v4, v1, v6

    .line 246
    .line 247
    shr-int/lit8 v4, p1, 0xc

    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x3f

    .line 250
    .line 251
    aget-byte v4, v5, v4

    .line 252
    .line 253
    aput-byte v4, v1, v2

    .line 254
    .line 255
    and-int/lit16 p1, p1, 0xfc0

    .line 256
    .line 257
    shr-int/lit8 p1, p1, 0x6

    .line 258
    .line 259
    aget-byte p1, v5, p1

    .line 260
    .line 261
    aput-byte p1, v1, v8

    .line 262
    .line 263
    aput-byte v7, v1, v9

    .line 264
    goto :goto_1

    .line 265
    .line 266
    :cond_9
    if-ne v8, v2, :cond_a

    .line 267
    .line 268
    add-int/lit8 v2, v6, 0x1

    .line 269
    .line 270
    add-int/lit8 v4, v6, 0x2

    .line 271
    .line 272
    add-int/lit8 v8, v6, 0x3

    .line 273
    .line 274
    aget-byte p1, p1, v5

    .line 275
    .line 276
    and-int/lit16 p1, p1, 0xff

    .line 277
    .line 278
    shl-int/lit8 p1, p1, 0x10

    .line 279
    .line 280
    shr-int/lit8 v5, p1, 0x12

    .line 281
    .line 282
    sget-object v9, Lext;->a:[B

    .line 283
    .line 284
    aget-byte v5, v9, v5

    .line 285
    .line 286
    aput-byte v5, v1, v6

    .line 287
    .line 288
    shr-int/lit8 p1, p1, 0xc

    .line 289
    .line 290
    and-int/lit8 p1, p1, 0x3f

    .line 291
    .line 292
    aget-byte p1, v9, p1

    .line 293
    .line 294
    aput-byte p1, v1, v2

    .line 295
    .line 296
    aput-byte v7, v1, v4

    .line 297
    .line 298
    aput-byte v7, v1, v8

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_1
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 302
    move-object p1, v3

    .line 303
    goto :goto_2

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    :goto_2
    if-eqz p1, :cond_e

    .line 310
    .line 311
    new-instance p2, Ljava/lang/StringBuffer;

    .line 312
    .line 313
    .line 314
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 318
    move-result p1

    .line 319
    .line 320
    if-ge v0, p1, :cond_d

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 324
    move-result p1

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Lexx;->b(C)Z

    .line 328
    move-result p1

    .line 329
    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    const/16 p1, 0x20

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v0, p1}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 336
    .line 337
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 338
    goto :goto_3

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 342
    move-result-object p2

    .line 343
    .line 344
    .line 345
    :cond_e
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 346
    move-result-object p1

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Leyr;->m()Z

    .line 350
    move-result p1

    .line 351
    .line 352
    if-eqz p1, :cond_10

    .line 353
    .line 354
    iget-object p1, p0, Leyh;->a:Ljava/lang/String;

    .line 355
    .line 356
    const-string v0, "xml:lang"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p1

    .line 361
    .line 362
    if-nez p1, :cond_f

    .line 363
    goto :goto_4

    .line 364
    .line 365
    .line 366
    :cond_f
    invoke-static {p2}, Lexx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object p1

    .line 368
    .line 369
    iput-object p1, p0, Leyh;->b:Ljava/lang/String;

    .line 370
    return-void

    .line 371
    .line 372
    :cond_10
    :goto_4
    iput-object p2, p0, Leyh;->b:Ljava/lang/String;

    .line 373
    return-void

    .line 374
    .line 375
    :cond_11
    if-eqz p1, :cond_13

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 383
    move-result p1

    .line 384
    .line 385
    if-gtz p1, :cond_12

    .line 386
    goto :goto_5

    .line 387
    .line 388
    :cond_12
    new-instance p0, Lexp;

    .line 389
    .line 390
    const-string p1, "Composite nodes can\'t have values"

    .line 391
    .line 392
    const/16 p2, 0x66

    .line 393
    .line 394
    .line 395
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 396
    throw p0

    .line 397
    .line 398
    .line 399
    :cond_13
    :goto_5
    invoke-virtual {p0}, Leyh;->q()V

    .line 400
    return-void
.end method

.method private static final q(ILeyh;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Leyh;->b:Ljava/lang/String;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    const-string v3, "0x"

    .line 8
    .line 9
    const-string v4, "Empty convert-string"

    .line 10
    const/4 v5, 0x5

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Leyr;->l()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_8

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    .line 30
    :pswitch_0
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->g(Ljava/lang/String;)Lexy;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lexy;->a()Ljava/util/Calendar;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    .line 40
    :pswitch_1
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->g(Ljava/lang/String;)Lexy;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :pswitch_2
    if-eqz v0, :cond_0

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 55
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    :try_start_1
    new-instance p0, Lexp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v4, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 67
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    :catch_0
    new-instance p0, Lexp;

    .line 70
    .line 71
    const-string p1, "Invalid double string"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 75
    throw p0

    .line 76
    .line 77
    :pswitch_3
    if-eqz v0, :cond_2

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    move-result p0

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 97
    move-result-wide p0

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_2
    :try_start_3
    new-instance p0, Lexp;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v4, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 114
    throw p0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    .line 116
    :catch_1
    new-instance p0, Lexp;

    .line 117
    .line 118
    const-string p1, "Invalid long string"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 122
    throw p0

    .line 123
    .line 124
    :pswitch_4
    if-eqz v0, :cond_4

    .line 125
    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    move-result p0

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 144
    move-result p0

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_4
    :try_start_5
    new-instance p0, Lexp;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v4, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 160
    throw p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 161
    .line 162
    :catch_2
    new-instance p0, Lexp;

    .line 163
    .line 164
    const-string p1, "Invalid integer string"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 168
    throw p0

    .line 169
    .line 170
    :pswitch_5
    if-eqz v0, :cond_7

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    move-result p0

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    const/4 p1, 0x0

    .line 182
    const/4 v0, 0x1

    .line 183
    .line 184
    .line 185
    :try_start_6
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    move-result p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 187
    .line 188
    if-eqz p0, :cond_6

    .line 189
    :cond_5
    :goto_2
    move p1, v0

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :catch_3
    const-string v1, "true"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    const-string v1, "t"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    const-string v1, "on"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    const-string v1, "yes"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    .line 222
    if-eqz p0, :cond_6

    .line 223
    goto :goto_2

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object v0

    .line 228
    goto :goto_4

    .line 229
    .line 230
    :cond_7
    new-instance p0, Lexp;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v4, v5}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 234
    throw p0

    .line 235
    .line 236
    :cond_8
    const-string v0, ""

    .line 237
    :cond_9
    :goto_4
    return-object v0

    .line 238
    nop

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final r(Leyh;ILjava/lang/String;Leyr;Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Leyh;

    .line 3
    .line 4
    const-string v1, "[]"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->p(Leyr;Ljava/lang/Object;)Leyr;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Leyh;->a()I

    .line 18
    move-result v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Leyh;->a()I

    .line 25
    move-result v1

    .line 26
    :goto_0
    const/4 v2, -0x1

    .line 27
    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    move p1, v1

    .line 30
    .line 31
    :cond_1
    if-lez p1, :cond_3

    .line 32
    .line 33
    if-gt p1, v1, :cond_3

    .line 34
    .line 35
    if-nez p4, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Leyh;->o(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, p1, v0}, Leyh;->l(ILeyh;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p3}, Leye;->p(Leyh;Ljava/lang/Object;Leyr;)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_3
    new-instance p0, Lexp;

    .line 48
    .line 49
    const-string p1, "Array index out of bounds"

    .line 50
    .line 51
    const/16 p2, 0x68

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 55
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Leyt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object p0, p0, Leye;->a:Leyh;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p0}, Leye;->q(ILeyh;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance p1, Leyd;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Leyd;-><init>(Ljava/lang/Object;)V

    .line 30
    return-object p1

    .line 31
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Leye;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Leye;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 5
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Leye;->a:Leyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leyh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Leye;

    .line 9
    .line 10
    check-cast p0, Leyh;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Leye;-><init>(Leyh;)V

    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4, p3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->p(Leyr;Ljava/lang/Object;)Leyr;

    .line 10
    move-result-object p4

    .line 11
    .line 12
    iget-object p0, p0, Leye;->a:Leyh;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, p2, p4}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p3, p4}, Leye;->p(Leyh;Ljava/lang/Object;Leyr;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance p0, Lexp;

    .line 30
    .line 31
    const-string p1, "Specified property does not exist"

    .line 32
    .line 33
    const/16 p2, 0x66

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 37
    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p0, p0, Leye;->a:Leyh;

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catch_0
    :cond_0
    return v0
.end method

.method public final f()Leyc;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leyc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Leyc;-><init>(Leye;)V

    .line 6
    return-object v0
.end method

.method public final g(Ljava/lang/String;Leyr;Ljava/lang/String;Leyr;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    iget v1, p2, Leyp;->a:I

    .line 11
    .line 12
    and-int/lit16 v1, v1, -0x1e01

    .line 13
    .line 14
    const/16 v2, 0x67

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->p(Leyr;Ljava/lang/Object;)Leyr;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v0, p0, Leye;->a:Leyh;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v3, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const/16 v1, 0x66

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Leyr;->d()Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance p0, Lexp;

    .line 51
    .line 52
    const-string p1, "The named property is not an array"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 56
    throw p0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p2}, Leyr;->d()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Leye;->a:Leyh;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v3, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    :goto_0
    const/4 p0, -0x1

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, p3, p4, v3}, Leye;->r(Leyh;ILjava/lang/String;Leyr;Z)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    new-instance p0, Lexp;

    .line 78
    .line 79
    const-string p1, "Failure creating array node"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 83
    throw p0

    .line 84
    .line 85
    :cond_3
    new-instance p0, Lexp;

    .line 86
    .line 87
    const-string p1, "Explicit arrayOptions required to create new array"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 91
    throw p0

    .line 92
    .line 93
    :cond_4
    new-instance p0, Lexp;

    .line 94
    .line 95
    const-string p1, "Only array form flags allowed for arrayOptions"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 99
    throw p0
.end method

.method public final h()I
    .locals 3

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/container/"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v1, "Directory"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Leye;->a:Leyh;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    return v2

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Leyr;->d()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Leyh;->a()I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    .line 42
    :cond_1
    new-instance p0, Lexp;

    .line 43
    .line 44
    const-string v0, "The named property is not an array"

    .line 45
    .line 46
    const/16 v1, 0x66

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 50
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "http://ns.adobe.com/xmp/note/"

    .line 3
    .line 4
    const-string v1, "HasExtendedXMP"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Leye;->a:Leyh;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->r(Leyh;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :cond_0
    return-void
.end method

.method public final j()Leyt;
    .locals 3

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v1, "SpecialTypeID"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->f(Ljava/lang/String;)V

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Leye;->a(Ljava/lang/String;Ljava/lang/String;)Leyt;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/String;Leyr;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v1, "SpecialTypeID"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Leye;->a:Leyh;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2, v2}, Leye;->r(Leyh;ILjava/lang/String;Leyr;Z)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    new-instance p0, Lexp;

    .line 32
    .line 33
    const-string p1, "Specified array does not exist"

    .line 34
    .line 35
    const/16 p2, 0x66

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 39
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v2, "rights"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lexx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string v4, "x-default"

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lexx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    new-instance v2, Leyr;

    .line 31
    .line 32
    const/16 v6, 0x1e00

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v6}, Leyr;-><init>(I)V

    .line 36
    .line 37
    move-object/from16 v6, p0

    .line 38
    .line 39
    iget-object v6, v6, Leye;->a:Leyh;

    .line 40
    const/4 v7, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v1, v7, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const/16 v2, 0x66

    .line 47
    .line 48
    if-eqz v1, :cond_23

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Leyr;->i()Z

    .line 56
    move-result v6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Leyh;->t()Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Leyr;->j()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Leyr;->r()V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    new-instance v0, Lexp;

    .line 85
    .line 86
    const-string v1, "Specified property is no alt-text array"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 90
    throw v0

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    invoke-virtual {v1}, Leyh;->h()Ljava/util/Iterator;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v8

    .line 99
    .line 100
    const-string v9, "xml:lang"

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    check-cast v8, Leyh;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Leyh;->u()Z

    .line 114
    move-result v12

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Leyh;->f(I)Leyh;

    .line 120
    move-result-object v12

    .line 121
    .line 122
    iget-object v12, v12, Leyh;->a:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v12

    .line 127
    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7}, Leyh;->f(I)Leyh;

    .line 132
    move-result-object v12

    .line 133
    .line 134
    iget-object v12, v12, Leyh;->b:Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v12

    .line 139
    .line 140
    if-eqz v12, :cond_2

    .line 141
    move v6, v7

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_3
    new-instance v0, Lexp;

    .line 145
    .line 146
    const-string v1, "Language qualifier must be first"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 150
    throw v0

    .line 151
    :cond_4
    move-object v8, v10

    .line 152
    move v6, v11

    .line 153
    .line 154
    :goto_1
    if-eqz v8, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Leyh;->a()I

    .line 158
    move-result v12

    .line 159
    .line 160
    if-le v12, v7, :cond_5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Leyh;->p(Leyh;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7, v8}, Leyh;->l(ILeyh;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 170
    move-result-object v12

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Leyr;->i()Z

    .line 174
    move-result v12

    .line 175
    .line 176
    if-eqz v12, :cond_22

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Leyh;->t()Z

    .line 180
    move-result v12

    .line 181
    const/4 v13, 0x2

    .line 182
    .line 183
    if-nez v12, :cond_6

    .line 184
    .line 185
    new-array v2, v13, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    aput-object v3, v2, v11

    .line 192
    .line 193
    aput-object v10, v2, v7

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v1}, Leyh;->h()Ljava/util/Iterator;

    .line 199
    move-result-object v12

    .line 200
    .line 201
    move-object/from16 v16, v10

    .line 202
    .line 203
    move-object/from16 v17, v16

    .line 204
    move v10, v11

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v18

    .line 209
    .line 210
    if-eqz v18, :cond_d

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v18

    .line 215
    .line 216
    move-object/from16 v14, v18

    .line 217
    .line 218
    check-cast v14, Leyh;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Leyh;->g()Leyr;

    .line 222
    move-result-object v18

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v18 .. v18}, Leyr;->l()Z

    .line 226
    move-result v18

    .line 227
    .line 228
    if-nez v18, :cond_c

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Leyh;->u()Z

    .line 232
    move-result v18

    .line 233
    .line 234
    if-eqz v18, :cond_b

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v7}, Leyh;->f(I)Leyh;

    .line 238
    move-result-object v15

    .line 239
    .line 240
    iget-object v15, v15, Leyh;->a:Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v15

    .line 245
    .line 246
    if-eqz v15, :cond_b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v7}, Leyh;->f(I)Leyh;

    .line 250
    move-result-object v15

    .line 251
    .line 252
    iget-object v15, v15, Leyh;->b:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v19

    .line 257
    .line 258
    if-eqz v19, :cond_8

    .line 259
    .line 260
    new-array v2, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v3

    .line 265
    .line 266
    aput-object v3, v2, v11

    .line 267
    .line 268
    aput-object v14, v2, v7

    .line 269
    goto :goto_3

    .line 270
    .line 271
    :cond_8
    if-eqz v3, :cond_a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 275
    move-result v19

    .line 276
    .line 277
    if-eqz v19, :cond_a

    .line 278
    .line 279
    if-nez v16, :cond_9

    .line 280
    .line 281
    move-object/from16 v16, v14

    .line 282
    .line 283
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 284
    goto :goto_2

    .line 285
    .line 286
    .line 287
    :cond_a
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v15

    .line 289
    .line 290
    if-eqz v15, :cond_7

    .line 291
    .line 292
    move-object/from16 v17, v14

    .line 293
    goto :goto_2

    .line 294
    .line 295
    :cond_b
    new-instance v0, Lexp;

    .line 296
    .line 297
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->HuzFSyFmX:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 301
    throw v0

    .line 302
    .line 303
    :cond_c
    new-instance v0, Lexp;

    .line 304
    .line 305
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->NckyxqqLFiSEmiy:Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 309
    throw v0

    .line 310
    .line 311
    :cond_d
    if-ne v10, v7, :cond_e

    .line 312
    .line 313
    new-array v2, v13, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v3

    .line 318
    .line 319
    aput-object v3, v2, v11

    .line 320
    .line 321
    aput-object v16, v2, v7

    .line 322
    goto :goto_3

    .line 323
    .line 324
    :cond_e
    if-le v10, v7, :cond_f

    .line 325
    .line 326
    new-array v2, v13, [Ljava/lang/Object;

    .line 327
    const/4 v3, 0x3

    .line 328
    .line 329
    .line 330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v9

    .line 332
    .line 333
    aput-object v9, v2, v11

    .line 334
    .line 335
    aput-object v16, v2, v7

    .line 336
    goto :goto_3

    .line 337
    .line 338
    :cond_f
    if-eqz v17, :cond_10

    .line 339
    .line 340
    new-array v2, v13, [Ljava/lang/Object;

    .line 341
    const/4 v3, 0x4

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v9

    .line 346
    .line 347
    aput-object v9, v2, v11

    .line 348
    .line 349
    aput-object v17, v2, v7

    .line 350
    goto :goto_3

    .line 351
    .line 352
    :cond_10
    new-array v2, v13, [Ljava/lang/Object;

    .line 353
    const/4 v3, 0x5

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object v9

    .line 358
    .line 359
    aput-object v9, v2, v11

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7}, Leyh;->e(I)Leyh;

    .line 363
    move-result-object v3

    .line 364
    .line 365
    aput-object v3, v2, v7

    .line 366
    .line 367
    :goto_3
    aget-object v3, v2, v11

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result v3

    .line 374
    .line 375
    aget-object v2, v2, v7

    .line 376
    .line 377
    check-cast v2, Leyh;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v9

    .line 382
    .line 383
    if-eqz v3, :cond_20

    .line 384
    .line 385
    if-eq v3, v7, :cond_18

    .line 386
    .line 387
    if-eq v3, v13, :cond_15

    .line 388
    const/4 v10, 0x3

    .line 389
    .line 390
    if-eq v3, v10, :cond_14

    .line 391
    const/4 v2, 0x4

    .line 392
    .line 393
    if-eq v3, v2, :cond_12

    .line 394
    const/4 v2, 0x5

    .line 395
    .line 396
    if-ne v3, v2, :cond_11

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v5, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    if-nez v9, :cond_21

    .line 402
    .line 403
    goto/16 :goto_7

    .line 404
    .line 405
    :cond_11
    new-instance v0, Lexp;

    .line 406
    .line 407
    const-string v1, "Unexpected result from ChooseLocalizedText"

    .line 408
    .line 409
    const/16 v2, 0x9

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 413
    throw v0

    .line 414
    .line 415
    :cond_12
    if-eqz v8, :cond_13

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Leyh;->a()I

    .line 419
    move-result v2

    .line 420
    .line 421
    if-ne v2, v7, :cond_13

    .line 422
    .line 423
    iput-object v0, v8, Leyh;->b:Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    :cond_13
    invoke-static {v1, v5, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    goto :goto_7

    .line 428
    .line 429
    .line 430
    :cond_14
    invoke-static {v1, v5, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    if-eqz v9, :cond_1f

    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_15
    if-eqz v6, :cond_17

    .line 437
    .line 438
    if-eq v8, v2, :cond_16

    .line 439
    .line 440
    if-eqz v8, :cond_16

    .line 441
    .line 442
    iget-object v3, v8, Leyh;->b:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v5, v2, Leyh;->b:Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    move-result v3

    .line 449
    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    iput-object v0, v8, Leyh;->b:Ljava/lang/String;

    .line 453
    :cond_16
    move v11, v7

    .line 454
    .line 455
    :cond_17
    iput-object v0, v2, Leyh;->b:Ljava/lang/String;

    .line 456
    :goto_4
    move v6, v11

    .line 457
    goto :goto_7

    .line 458
    .line 459
    :cond_18
    if-nez v9, :cond_1b

    .line 460
    .line 461
    if-eqz v6, :cond_1a

    .line 462
    .line 463
    if-eq v8, v2, :cond_19

    .line 464
    .line 465
    if-eqz v8, :cond_19

    .line 466
    .line 467
    iget-object v3, v8, Leyh;->b:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v5, v2, Leyh;->b:Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v3

    .line 474
    .line 475
    if-eqz v3, :cond_19

    .line 476
    .line 477
    iput-object v0, v8, Leyh;->b:Ljava/lang/String;

    .line 478
    :cond_19
    move v11, v7

    .line 479
    .line 480
    :cond_1a
    iput-object v0, v2, Leyh;->b:Ljava/lang/String;

    .line 481
    goto :goto_4

    .line 482
    .line 483
    .line 484
    :cond_1b
    invoke-virtual {v1}, Leyh;->h()Ljava/util/Iterator;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    .line 488
    :cond_1c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    move-result v3

    .line 490
    .line 491
    if-eqz v3, :cond_1e

    .line 492
    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v3

    .line 496
    .line 497
    check-cast v3, Leyh;

    .line 498
    .line 499
    if-eq v3, v8, :cond_1c

    .line 500
    .line 501
    iget-object v5, v3, Leyh;->b:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v8, :cond_1d

    .line 504
    .line 505
    iget-object v9, v8, Leyh;->b:Ljava/lang/String;

    .line 506
    goto :goto_6

    .line 507
    :cond_1d
    const/4 v9, 0x0

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v5

    .line 512
    .line 513
    if-eqz v5, :cond_1c

    .line 514
    .line 515
    iput-object v0, v3, Leyh;->b:Ljava/lang/String;

    .line 516
    goto :goto_5

    .line 517
    .line 518
    :cond_1e
    if-eqz v8, :cond_1f

    .line 519
    .line 520
    iput-object v0, v8, Leyh;->b:Ljava/lang/String;

    .line 521
    .line 522
    :cond_1f
    :goto_7
    if-nez v6, :cond_21

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Leyh;->a()I

    .line 526
    move-result v2

    .line 527
    .line 528
    if-ne v2, v7, :cond_21

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v4, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    return-void

    .line 533
    .line 534
    .line 535
    :cond_20
    invoke-static {v1, v4, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    if-nez v9, :cond_21

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v5, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->q(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :cond_21
    :goto_8
    return-void

    .line 542
    .line 543
    :cond_22
    new-instance v0, Lexp;

    .line 544
    .line 545
    const-string v1, "Localized text array is not alt-text"

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 549
    throw v0

    .line 550
    .line 551
    :cond_23
    new-instance v0, Lexp;

    .line 552
    .line 553
    const-string v1, "Failed to find or create array node"

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 557
    throw v0
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    const-string p2, "False"

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const-string p2, "True"

    .line 9
    .line 10
    :goto_0
    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, p2, v1}, Leye;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 15
    return-void
.end method

.method public final n(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, p2, v1}, Leye;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 11
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object p0, p0, Leye;->a:Leyh;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->m(Leyh;Leyl;ZLeyr;)Leyh;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Leyr;->l()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance p0, Lexp;

    .line 36
    .line 37
    const-string p1, "Property must be simple when a value type is requested"

    .line 38
    .line 39
    const/16 p2, 0x66

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 43
    throw p0

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {p3, p0}, Leye;->q(ILeyh;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0
.end method
