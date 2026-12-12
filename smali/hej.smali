.class public final Lhej;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/text/DecimalFormat;

    .line 3
    .line 4
    const-string v1, "#.###"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lhej;->a:Ljava/text/DecimalFormat;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget p0, Lrcy;->a:I

    .line 6
    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-string v0, "UTF-8"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "+"

    .line 9
    .line 10
    const-string v2, "%20"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :catch_0
    sget-object v0, Lrdh;->a:Lrdh;

    .line 18
    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string v1, "Encode mail param failed, mail param: %s"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, p1}, Lrdh;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a([Lcom/google/android/libraries/barhopper/Barcode;II)Ljava/util/List;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    move v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v4}, La;->au(Z)V

    .line 18
    .line 19
    if-lez p2, :cond_1

    .line 20
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-static {v4}, La;->au(Z)V

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_2
    array-length v6, v0

    .line 33
    .line 34
    if-ge v5, v6, :cond_28

    .line 35
    .line 36
    aget-object v6, v0, v5

    .line 37
    .line 38
    iget-object v7, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Lrde;

    .line 41
    .line 42
    sget-object v9, Lrrx;->a:Lrrx;

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v7, v9}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 46
    .line 47
    iget v7, v6, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    .line 48
    const/4 v9, 0x6

    .line 49
    .line 50
    const/16 v10, 0x100

    .line 51
    const/4 v12, 0x2

    .line 52
    .line 53
    .line 54
    packed-switch v7, :pswitch_data_0

    .line 55
    .line 56
    move-object/from16 p2, v4

    .line 57
    .line 58
    sget-object v7, Lrcx;->d:Lrcx;

    .line 59
    .line 60
    goto/16 :goto_17

    .line 61
    .line 62
    :pswitch_0
    sget-object v7, Lrcx;->g:Lrcx;

    .line 63
    .line 64
    iget-object v10, v6, Lcom/google/android/libraries/barhopper/Barcode;->calendarEvent:Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    .line 65
    .line 66
    if-eqz v10, :cond_2

    .line 67
    move-object v14, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v14, 0x0

    .line 70
    .line 71
    :goto_3
    iget-object v10, v10, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->summary:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v10}, Lrde;->a(Ljava/lang/String;)Lrde;

    .line 75
    move-result-object v8

    .line 76
    .line 77
    move-object/from16 p2, v4

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    .line 82
    goto/16 :goto_14

    .line 83
    .line 84
    :pswitch_1
    sget-object v7, Lrcx;->B:Lrcx;

    .line 85
    .line 86
    iget-object v10, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    iget-wide v14, v10, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    .line 91
    .line 92
    move-object/from16 p2, v4

    .line 93
    .line 94
    iget-wide v3, v10, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    .line 95
    .line 96
    new-instance v11, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string v13, "("

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v13, ","

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, ")"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    sget-object v4, Lhej;->a:Ljava/text/DecimalFormat;

    .line 127
    .line 128
    iget-object v11, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 129
    .line 130
    iget-wide v13, v11, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v13, v14}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 134
    move-result-object v11

    .line 135
    .line 136
    iget-object v13, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 137
    .line 138
    iget-wide v13, v13, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v13, v14}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    const-string v14, "("

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v11, "\u00b0, "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "\u00b0)"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Lrde;->a(Ljava/lang/String;)Lrde;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lrde;->b(Ljava/lang/String;)Lrde;

    .line 180
    move-result-object v8

    .line 181
    const/4 v3, 0x0

    .line 182
    .line 183
    goto/16 :goto_12

    .line 184
    .line 185
    :cond_3
    move-object/from16 p2, v4

    .line 186
    .line 187
    goto/16 :goto_10

    .line 188
    .line 189
    :pswitch_2
    move-object/from16 p2, v4

    .line 190
    .line 191
    sget-object v7, Lrcx;->t:Lrcx;

    .line 192
    .line 193
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->wifi:Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    iget-object v4, v3, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->ssid:Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v4}, Lrde;->a(Ljava/lang/String;)Lrde;

    .line 202
    move-result-object v8

    .line 203
    .line 204
    move-object/from16 v17, v3

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    .line 210
    goto/16 :goto_18

    .line 211
    .line 212
    :pswitch_3
    move-object/from16 p2, v4

    .line 213
    .line 214
    sget-object v7, Lrcx;->k:Lrcx;

    .line 215
    .line 216
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v4, Lrdf;->a:Ljava/util/regex/Pattern;

    .line 219
    .line 220
    const-string v4, " "

    .line 221
    .line 222
    const-string v8, ""

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    sget v4, Lrti;->a:I

    .line 229
    .line 230
    const-string v21, "http"

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x4

    .line 235
    .line 236
    const/16 v19, 0x1

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v18 .. v23}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 244
    move-result v4

    .line 245
    .line 246
    if-nez v4, :cond_4

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    const-string v4, "http://"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    .line 266
    if-eqz v4, :cond_6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 270
    move-result v8

    .line 271
    .line 272
    if-eqz v8, :cond_5

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :cond_5
    new-instance v8, Landroid/net/Uri$Builder;

    .line 276
    .line 277
    .line 278
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 282
    move-result-object v10

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 286
    move-result-object v10

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 290
    move-result-object v8

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    sget-object v8, Lrdf;->a:Ljava/util/regex/Pattern;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 300
    move-result-object v10

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 304
    move-result-object v8

    .line 305
    .line 306
    const-string v10, "/"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v8

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 318
    move-result-object v8

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 322
    move-result-object v4

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 326
    move-result-object v3

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 334
    move-result-object v3

    .line 335
    goto :goto_5

    .line 336
    .line 337
    :cond_6
    :goto_4
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    .line 343
    new-instance v8, Lrde;

    .line 344
    .line 345
    sget-object v10, Lrrx;->a:Lrrx;

    .line 346
    .line 347
    .line 348
    invoke-direct {v8, v4, v10}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 349
    .line 350
    const-string v4, "%s@"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 354
    move-result-object v10

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v10}, Lrcy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    .line 362
    move-result v10

    .line 363
    const/4 v11, -0x1

    .line 364
    .line 365
    if-ne v10, v11, :cond_7

    .line 366
    .line 367
    const-string v10, ""

    .line 368
    goto :goto_6

    .line 369
    .line 370
    .line 371
    :cond_7
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    move-result-object v10

    .line 373
    .line 374
    :goto_6
    const-string v13, ":%s"

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v10}, Lrcy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v10

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 382
    move-result-object v13

    .line 383
    .line 384
    .line 385
    invoke-static {v13}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v13

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 390
    move-result-object v13

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 394
    move-result v14

    .line 395
    .line 396
    if-eqz v14, :cond_8

    .line 397
    .line 398
    sget-object v13, Lrrx;->a:Lrrx;

    .line 399
    goto :goto_8

    .line 400
    .line 401
    :cond_8
    const-string v14, "www."

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 405
    move-result v14

    .line 406
    .line 407
    if-eq v2, v14, :cond_9

    .line 408
    const/4 v14, 0x0

    .line 409
    goto :goto_7

    .line 410
    :cond_9
    const/4 v14, 0x4

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 414
    move-result v15

    .line 415
    .line 416
    const-string v11, "/"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 420
    move-result v11

    .line 421
    sub-int/2addr v15, v11

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 429
    move-result-object v13

    .line 430
    .line 431
    :goto_8
    new-instance v11, Lqut;

    .line 432
    .line 433
    .line 434
    invoke-direct {v11, v4, v10, v9}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13, v11}, Lrsp;->b(Lrsh;)Lrsp;

    .line 438
    move-result-object v4

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 442
    move-result v10

    .line 443
    .line 444
    if-nez v10, :cond_a

    .line 445
    .line 446
    sget-object v3, Lrrx;->a:Lrrx;

    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    .line 451
    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 452
    move-result-object v10

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v10

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 460
    move-result-object v11

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 464
    move-result v13

    .line 465
    .line 466
    if-eqz v13, :cond_d

    .line 467
    .line 468
    .line 469
    const v14, 0x310888    # 4.503E-39f

    .line 470
    .line 471
    if-eq v13, v14, :cond_c

    .line 472
    .line 473
    .line 474
    const v14, 0x5f008eb

    .line 475
    .line 476
    if-eq v13, v14, :cond_b

    .line 477
    goto :goto_9

    .line 478
    .line 479
    :cond_b
    const-string v13, "https"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v11

    .line 484
    .line 485
    if-eqz v11, :cond_e

    .line 486
    move v11, v2

    .line 487
    goto :goto_a

    .line 488
    .line 489
    :cond_c
    const-string v13, "http"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v11

    .line 494
    .line 495
    if-eqz v11, :cond_e

    .line 496
    const/4 v11, 0x0

    .line 497
    goto :goto_a

    .line 498
    .line 499
    :cond_d
    const-string v13, ""

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v11

    .line 504
    .line 505
    if-eqz v11, :cond_e

    .line 506
    move v11, v12

    .line 507
    goto :goto_a

    .line 508
    :cond_e
    :goto_9
    const/4 v11, -0x1

    .line 509
    .line 510
    :goto_a
    if-eqz v11, :cond_f

    .line 511
    .line 512
    if-eq v11, v2, :cond_f

    .line 513
    .line 514
    if-eq v11, v12, :cond_f

    .line 515
    .line 516
    const-string v11, "://"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v10

    .line 521
    goto :goto_b

    .line 522
    .line 523
    :cond_f
    const-string v10, ""

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 527
    move-result-object v4

    .line 528
    .line 529
    check-cast v4, Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Lrcy;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 537
    move-result-object v10

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v10

    .line 542
    .line 543
    .line 544
    invoke-static {v10}, Lrcy;->c(Ljava/lang/String;)Z

    .line 545
    move-result v11

    .line 546
    .line 547
    if-nez v11, :cond_10

    .line 548
    .line 549
    .line 550
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 551
    move-result-object v3

    .line 552
    goto :goto_f

    .line 553
    .line 554
    .line 555
    :cond_10
    invoke-static {v3}, Lrcy;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 556
    move-result-object v3

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 560
    move-result v3

    .line 561
    .line 562
    if-eqz v3, :cond_12

    .line 563
    .line 564
    .line 565
    invoke-static {v4}, Lrcy;->c(Ljava/lang/String;)Z

    .line 566
    move-result v3

    .line 567
    .line 568
    if-eqz v3, :cond_11

    .line 569
    goto :goto_c

    .line 570
    .line 571
    :cond_11
    const-string v3, ""

    .line 572
    goto :goto_d

    .line 573
    .line 574
    :cond_12
    :goto_c
    const-string v3, "\u2026"

    .line 575
    .line 576
    .line 577
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 578
    move-result v10

    .line 579
    .line 580
    rsub-int/lit8 v10, v10, 0x19

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 584
    move-result v11

    .line 585
    .line 586
    if-le v10, v11, :cond_13

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 590
    move-result v10

    .line 591
    .line 592
    :cond_13
    if-gez v10, :cond_14

    .line 593
    move v11, v10

    .line 594
    goto :goto_e

    .line 595
    :cond_14
    const/4 v11, 0x0

    .line 596
    .line 597
    .line 598
    :goto_e
    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 599
    move-result-object v4

    .line 600
    .line 601
    .line 602
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    move-result-object v4

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v3

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 611
    move-result-object v3

    .line 612
    .line 613
    .line 614
    :goto_f
    invoke-virtual {v3}, Lrsp;->f()Ljava/lang/Object;

    .line 615
    move-result-object v3

    .line 616
    .line 617
    check-cast v3, Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v3}, Lrde;->b(Ljava/lang/String;)Lrde;

    .line 621
    move-result-object v8

    .line 622
    goto :goto_10

    .line 623
    .line 624
    :pswitch_4
    move-object/from16 p2, v4

    .line 625
    .line 626
    sget-object v7, Lrcx;->u:Lrcx;

    .line 627
    :cond_15
    :goto_10
    const/4 v3, 0x0

    .line 628
    :goto_11
    const/4 v10, 0x0

    .line 629
    :goto_12
    const/4 v13, 0x0

    .line 630
    :goto_13
    const/4 v14, 0x0

    .line 631
    .line 632
    :goto_14
    const/16 v17, 0x0

    .line 633
    .line 634
    goto/16 :goto_18

    .line 635
    .line 636
    :pswitch_5
    move-object/from16 p2, v4

    .line 637
    .line 638
    sget-object v7, Lrcx;->z:Lrcx;

    .line 639
    .line 640
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->sms:Lcom/google/android/libraries/barhopper/Barcode$Sms;

    .line 641
    .line 642
    iget-object v3, v3, Lcom/google/android/libraries/barhopper/Barcode$Sms;->phoneNumber:Ljava/lang/String;

    .line 643
    .line 644
    if-eqz v3, :cond_15

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v3}, Lrde;->a(Ljava/lang/String;)Lrde;

    .line 648
    move-result-object v8

    .line 649
    .line 650
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->sms:Lcom/google/android/libraries/barhopper/Barcode$Sms;

    .line 651
    goto :goto_11

    .line 652
    .line 653
    :pswitch_6
    move-object/from16 p2, v4

    .line 654
    .line 655
    sget-object v7, Lrcx;->j:Lrcx;

    .line 656
    .line 657
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v8, Lrde;

    .line 660
    .line 661
    sget-object v4, Lrrx;->a:Lrrx;

    .line 662
    .line 663
    .line 664
    invoke-direct {v8, v3, v4}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 665
    goto :goto_10

    .line 666
    .line 667
    :pswitch_7
    move-object/from16 p2, v4

    .line 668
    .line 669
    iget v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 670
    .line 671
    and-int/lit16 v4, v3, 0x660

    .line 672
    .line 673
    if-eqz v4, :cond_16

    .line 674
    .line 675
    sget-object v7, Lrcx;->c:Lrcx;

    .line 676
    goto :goto_10

    .line 677
    .line 678
    :cond_16
    if-ne v3, v10, :cond_17

    .line 679
    .line 680
    sget-object v7, Lrcx;->d:Lrcx;

    .line 681
    goto :goto_10

    .line 682
    .line 683
    :cond_17
    sget-object v7, Lrcx;->e:Lrcx;

    .line 684
    goto :goto_10

    .line 685
    .line 686
    :pswitch_8
    move-object/from16 p2, v4

    .line 687
    .line 688
    sget-object v7, Lrcx;->i:Lrcx;

    .line 689
    .line 690
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->email:Lcom/google/android/libraries/barhopper/Barcode$Email;

    .line 691
    .line 692
    if-eqz v3, :cond_15

    .line 693
    .line 694
    iget-object v4, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->address:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v8, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->subject:Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    invoke-static {v8}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v8

    .line 701
    .line 702
    .line 703
    invoke-direct {v1, v8}, Lhej;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v8

    .line 705
    .line 706
    iget-object v3, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->body:Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    invoke-static {v3}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    move-result-object v3

    .line 711
    .line 712
    .line 713
    invoke-direct {v1, v3}, Lhej;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v3

    .line 715
    .line 716
    .line 717
    filled-new-array {v4, v8, v3}, [Ljava/lang/Object;

    .line 718
    move-result-object v3

    .line 719
    .line 720
    const-string v4, "?to=%s&subject=%s&body=%s"

    .line 721
    .line 722
    .line 723
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    move-result-object v3

    .line 725
    .line 726
    new-instance v4, Lrde;

    .line 727
    .line 728
    sget-object v8, Lrrx;->a:Lrrx;

    .line 729
    .line 730
    .line 731
    invoke-direct {v4, v3, v8}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 732
    .line 733
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v3}, Lrde;->b(Ljava/lang/String;)Lrde;

    .line 737
    move-result-object v8

    .line 738
    goto :goto_10

    .line 739
    .line 740
    :pswitch_9
    move-object/from16 p2, v4

    .line 741
    .line 742
    sget-object v7, Lrcx;->h:Lrcx;

    .line 743
    .line 744
    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->contactInfo:Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    .line 745
    .line 746
    new-instance v4, Lrcz;

    .line 747
    const/4 v11, 0x0

    .line 748
    .line 749
    .line 750
    invoke-direct {v4, v11}, Lrcz;-><init>([B)V

    .line 751
    .line 752
    iget-object v10, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->name:Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    .line 753
    .line 754
    if-eqz v10, :cond_18

    .line 755
    .line 756
    iget-object v10, v10, Lcom/google/android/libraries/barhopper/Barcode$PersonName;->formattedName:Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 760
    move-result-object v10

    .line 761
    .line 762
    iput-object v10, v4, Lrcz;->a:Lrsp;

    .line 763
    .line 764
    :cond_18
    iget-object v10, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->phones:[Lcom/google/android/libraries/barhopper/Barcode$Phone;

    .line 765
    array-length v13, v10

    .line 766
    const/4 v14, 0x0

    .line 767
    .line 768
    :goto_15
    if-ge v14, v13, :cond_1a

    .line 769
    .line 770
    aget-object v15, v10, v14

    .line 771
    .line 772
    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 776
    move-result v11

    .line 777
    .line 778
    if-lez v11, :cond_19

    .line 779
    .line 780
    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 784
    move-result v11

    .line 785
    .line 786
    const/16 v9, 0x3c

    .line 787
    .line 788
    if-ge v11, v9, :cond_19

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Lrcz;->c()Lrxt;

    .line 792
    move-result-object v9

    .line 793
    .line 794
    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    .line 795
    .line 796
    new-instance v15, Lrde;

    .line 797
    .line 798
    sget-object v12, Lrrx;->a:Lrrx;

    .line 799
    .line 800
    .line 801
    invoke-direct {v15, v11, v12}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 802
    .line 803
    iget-object v11, v15, Lrde;->a:Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v11}, Lrxt;->h(Ljava/lang/Object;)V

    .line 807
    .line 808
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 809
    const/4 v9, 0x6

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x2

    .line 812
    goto :goto_15

    .line 813
    .line 814
    :cond_1a
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->emails:[Lcom/google/android/libraries/barhopper/Barcode$Email;

    .line 815
    array-length v10, v9

    .line 816
    const/4 v11, 0x0

    .line 817
    .line 818
    :goto_16
    if-ge v11, v10, :cond_1b

    .line 819
    .line 820
    aget-object v12, v9, v11

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Lrcz;->b()Lrxt;

    .line 824
    move-result-object v13

    .line 825
    .line 826
    iget-object v12, v12, Lcom/google/android/libraries/barhopper/Barcode$Email;->address:Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13, v12}, Lrxt;->h(Ljava/lang/Object;)V

    .line 830
    .line 831
    add-int/lit8 v11, v11, 0x1

    .line 832
    goto :goto_16

    .line 833
    .line 834
    :cond_1b
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->urls:[Ljava/lang/String;

    .line 835
    array-length v10, v9

    .line 836
    .line 837
    if-lez v10, :cond_1c

    .line 838
    const/4 v10, 0x0

    .line 839
    .line 840
    aget-object v9, v9, v10

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v9}, Lrcz;->e(Ljava/lang/String;)V

    .line 844
    .line 845
    :cond_1c
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->addresses:[Lcom/google/android/libraries/barhopper/Barcode$Address;

    .line 846
    array-length v10, v9

    .line 847
    .line 848
    if-lez v10, :cond_1d

    .line 849
    const/4 v10, 0x0

    .line 850
    .line 851
    aget-object v9, v9, v10

    .line 852
    .line 853
    iget-object v9, v9, Lcom/google/android/libraries/barhopper/Barcode$Address;->addressLines:[Ljava/lang/String;

    .line 854
    .line 855
    const-string v10, "\n"

    .line 856
    .line 857
    .line 858
    invoke-static {v10, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 859
    move-result-object v9

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v9}, Lrcz;->d(Ljava/lang/String;)V

    .line 863
    .line 864
    :cond_1d
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->organization:Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    move-result v9

    .line 869
    .line 870
    if-nez v9, :cond_1e

    .line 871
    .line 872
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->organization:Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    invoke-static {v9}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 876
    move-result-object v9

    .line 877
    .line 878
    iput-object v9, v4, Lrcz;->c:Lrsp;

    .line 879
    .line 880
    :cond_1e
    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->note:Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    move-result v9

    .line 885
    .line 886
    if-nez v9, :cond_1f

    .line 887
    .line 888
    iget-object v3, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->note:Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 892
    move-result-object v3

    .line 893
    .line 894
    iput-object v3, v4, Lrcz;->b:Lrsp;

    .line 895
    .line 896
    .line 897
    :cond_1f
    invoke-virtual {v4}, Lrcz;->a()Lrda;

    .line 898
    move-result-object v3

    .line 899
    move-object v13, v3

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v10, 0x0

    .line 902
    .line 903
    goto/16 :goto_13

    .line 904
    .line 905
    :goto_17
    iget v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 906
    .line 907
    if-ne v3, v10, :cond_20

    .line 908
    .line 909
    const-string v3, ""

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8, v3}, Lrde;->a(Ljava/lang/String;)Lrde;

    .line 913
    move-result-object v8

    .line 914
    .line 915
    goto/16 :goto_10

    .line 916
    .line 917
    :cond_20
    sget-object v3, Lrdh;->a:Lrdh;

    .line 918
    .line 919
    iget v4, v6, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    .line 920
    .line 921
    new-instance v9, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    const-string v10, "Unexpected Barcode valueFormat, %d, of non-QR type "

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    move-result-object v4

    .line 937
    const/4 v9, 0x0

    .line 938
    .line 939
    new-array v10, v9, [Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v1, v4, v10}, Lrdh;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 943
    .line 944
    goto/16 :goto_10

    .line 945
    .line 946
    :goto_18
    iget-object v4, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 947
    array-length v4, v4

    .line 948
    const/4 v9, 0x4

    .line 949
    .line 950
    if-ne v4, v9, :cond_21

    .line 951
    move v4, v2

    .line 952
    goto :goto_19

    .line 953
    :cond_21
    const/4 v4, 0x0

    .line 954
    .line 955
    :goto_19
    const-string v9, "Barcode does not have expected four corner points."

    .line 956
    .line 957
    .line 958
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 959
    .line 960
    new-instance v4, Lrdi;

    .line 961
    .line 962
    iget-object v9, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 963
    const/4 v11, 0x0

    .line 964
    .line 965
    aget-object v9, v9, v11

    .line 966
    .line 967
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 968
    int-to-float v9, v9

    .line 969
    .line 970
    iget-object v12, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 971
    .line 972
    aget-object v12, v12, v11

    .line 973
    .line 974
    iget v11, v12, Landroid/graphics/Point;->y:I

    .line 975
    int-to-float v11, v11

    .line 976
    .line 977
    iget-object v12, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 978
    .line 979
    aget-object v12, v12, v2

    .line 980
    .line 981
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 982
    int-to-float v12, v12

    .line 983
    .line 984
    iget-object v15, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 985
    .line 986
    aget-object v15, v15, v2

    .line 987
    .line 988
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 989
    int-to-float v15, v15

    .line 990
    .line 991
    iget-object v2, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 992
    .line 993
    const/16 v19, 0x2

    .line 994
    .line 995
    aget-object v2, v2, v19

    .line 996
    .line 997
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 998
    int-to-float v2, v2

    .line 999
    .line 1000
    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 1001
    .line 1002
    aget-object v0, v0, v19

    .line 1003
    .line 1004
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1005
    int-to-float v0, v0

    .line 1006
    .line 1007
    move/from16 v21, v5

    .line 1008
    .line 1009
    iget-object v5, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 1010
    .line 1011
    const/16 v22, 0x3

    .line 1012
    .line 1013
    aget-object v5, v5, v22

    .line 1014
    .line 1015
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 1016
    int-to-float v5, v5

    .line 1017
    .line 1018
    move-object/from16 v23, v14

    .line 1019
    .line 1020
    iget-object v14, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 1021
    .line 1022
    aget-object v14, v14, v22

    .line 1023
    .line 1024
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 1025
    int-to-float v14, v14

    .line 1026
    .line 1027
    move-object/from16 v24, v10

    .line 1028
    .line 1029
    const/16 v10, 0x8

    .line 1030
    .line 1031
    new-array v10, v10, [F

    .line 1032
    .line 1033
    const/16 v16, 0x0

    .line 1034
    .line 1035
    aput v9, v10, v16

    .line 1036
    const/4 v9, 0x1

    .line 1037
    .line 1038
    aput v11, v10, v9

    .line 1039
    const/4 v9, 0x2

    .line 1040
    .line 1041
    aput v12, v10, v9

    .line 1042
    .line 1043
    aput v15, v10, v22

    .line 1044
    const/4 v9, 0x4

    .line 1045
    .line 1046
    aput v2, v10, v9

    .line 1047
    const/4 v2, 0x5

    .line 1048
    .line 1049
    aput v0, v10, v2

    .line 1050
    const/4 v0, 0x6

    .line 1051
    .line 1052
    aput v5, v10, v0

    .line 1053
    const/4 v0, 0x7

    .line 1054
    .line 1055
    aput v14, v10, v0

    .line 1056
    .line 1057
    .line 1058
    invoke-direct {v4, v10}, Lrdi;-><init>([F)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v4}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 1062
    move-result-object v0

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, Lrdd;->C()Lrdc;

    .line 1066
    move-result-object v2

    .line 1067
    .line 1068
    iput-object v8, v2, Lrdc;->b:Lrde;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v7}, Lrdc;->h(Lrcx;)V

    .line 1072
    const/4 v4, 0x1

    .line 1073
    .line 1074
    iput-boolean v4, v2, Lrdc;->a:Z

    .line 1075
    const/4 v5, 0x2

    .line 1076
    .line 1077
    iput v5, v2, Lrdc;->i:I

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Lrdc;->f()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v0}, Lrdc;->e(Lrxy;)V

    .line 1084
    .line 1085
    sget-object v0, Lrcx;->n:Lrcx;

    .line 1086
    .line 1087
    if-eq v7, v0, :cond_22

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1091
    move-result-object v0

    .line 1092
    .line 1093
    iput-object v0, v2, Lrdc;->c:Lrsp;

    .line 1094
    .line 1095
    :cond_22
    if-eqz v13, :cond_23

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2, v13}, Lrdc;->g(Lrda;)V

    .line 1099
    .line 1100
    :cond_23
    if-eqz v17, :cond_24

    .line 1101
    .line 1102
    .line 1103
    invoke-static/range {v17 .. v17}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1104
    move-result-object v0

    .line 1105
    .line 1106
    iput-object v0, v2, Lrdc;->d:Lrsp;

    .line 1107
    .line 1108
    :cond_24
    if-eqz v3, :cond_25

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1112
    move-result-object v0

    .line 1113
    .line 1114
    iput-object v0, v2, Lrdc;->e:Lrsp;

    .line 1115
    .line 1116
    :cond_25
    if-eqz v24, :cond_26

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v24 .. v24}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1120
    move-result-object v0

    .line 1121
    .line 1122
    iput-object v0, v2, Lrdc;->g:Lrsp;

    .line 1123
    .line 1124
    :cond_26
    if-eqz v23, :cond_27

    .line 1125
    .line 1126
    .line 1127
    invoke-static/range {v23 .. v23}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1128
    move-result-object v0

    .line 1129
    .line 1130
    iput-object v0, v2, Lrdc;->f:Lrsp;

    .line 1131
    .line 1132
    .line 1133
    :cond_27
    invoke-virtual {v2}, Lrdc;->a()Lrdd;

    .line 1134
    move-result-object v0

    .line 1135
    .line 1136
    move-object/from16 v2, p2

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1140
    .line 1141
    add-int/lit8 v5, v21, 0x1

    .line 1142
    .line 1143
    move-object/from16 v0, p1

    .line 1144
    .line 1145
    move/from16 v25, v4

    .line 1146
    move-object v4, v2

    .line 1147
    .line 1148
    move/from16 v2, v25

    .line 1149
    .line 1150
    goto/16 :goto_2

    .line 1151
    :cond_28
    move-object v2, v4

    .line 1152
    monitor-exit p0

    .line 1153
    return-object v2

    .line 1154
    :catchall_0
    move-exception v0

    .line 1155
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1156
    throw v0

    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
