.class public final synthetic Lezc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lezc;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lezc;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lezc;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->CuMGYgSUCw:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Leyu;->a:Lfdo;

    .line 5
    .line 6
    iget-object v2, p0, Lezc;->a:Landroid/content/Context;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const-class v4, Lfdo;

    .line 12
    monitor-enter v4

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Leyu;->a:Lfdo;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Lfdo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    sget-object v6, Leyu;->b:Lfdn;

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    const-class v6, Lfdn;

    .line 29
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :try_start_1
    sget-object v7, Leyu;->b:Lfdn;

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v7, Lfdn;

    .line 36
    .line 37
    new-instance v8, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 38
    .line 39
    .line 40
    invoke-direct {v8, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, v8, v3}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 44
    .line 45
    sput-object v7, Leyu;->b:Lfdn;

    .line 46
    :cond_0
    monitor-exit v6

    .line 47
    move-object v6, v7

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-direct {v1, v6}, Lfdo;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    sput-object v1, Leyu;->a:Lfdo;

    .line 57
    :cond_2
    monitor-exit v4

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p0

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object v4, p0, Lezc;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Lezc;->b:Ljava/lang/String;

    .line 66
    const/4 v5, 0x0

    .line 67
    .line 68
    if-eqz v4, :cond_a

    .line 69
    .line 70
    iget-object v6, v1, Lfdo;->a:Ljava/lang/Object;

    .line 71
    .line 72
    :try_start_3
    new-instance v7, Ljava/io/File;

    .line 73
    move-object v8, v6

    .line 74
    .line 75
    check-cast v8, Lfdn;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lfdn;->a()Ljava/io/File;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    sget-object v9, Lfdm;->a:Lfdm;

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v9, v5}, Lfdn;->c(Ljava/lang/String;Lfdm;Z)Ljava/lang/String;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 92
    move-result v8

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_4
    new-instance v7, Ljava/io/File;

    .line 98
    .line 99
    check-cast v6, Lfdn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lfdn;->a()Ljava/io/File;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    sget-object v8, Lfdm;->b:Lfdm;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v8, v5}, Lfdn;->c(Ljava/lang/String;Lfdm;Z)Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 116
    move-result v6

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v7, v3

    .line 121
    .line 122
    :goto_2
    if-nez v7, :cond_6

    .line 123
    goto :goto_4

    .line 124
    .line 125
    :cond_6
    new-instance v6, Ljava/io/FileInputStream;

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    const-string v9, ".zip"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    move-result v8

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    sget-object v8, Lfdm;->b:Lfdm;

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_7
    sget-object v8, Lfdm;->a:Lfdm;

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    sget v7, Lffb;->a:I

    .line 151
    .line 152
    new-instance v7, Landroid/util/Pair;

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    goto :goto_5

    .line 157
    :catch_0
    :goto_4
    move-object v7, v3

    .line 158
    .line 159
    :goto_5
    if-nez v7, :cond_8

    .line 160
    goto :goto_7

    .line 161
    .line 162
    :cond_8
    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lfdm;

    .line 165
    .line 166
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/io/InputStream;

    .line 169
    .line 170
    sget-object v8, Lfdm;->b:Lfdm;

    .line 171
    .line 172
    if-ne v6, v8, :cond_9

    .line 173
    .line 174
    new-instance v6, Ljava/util/zip/ZipInputStream;

    .line 175
    .line 176
    .line 177
    invoke-direct {v6, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v6, v4}, Lezg;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;

    .line 181
    move-result-object v6

    .line 182
    goto :goto_6

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-static {v7, v4}, Lezg;->b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    :goto_6
    iget-object v6, v6, Lezs;->a:Ljava/lang/Object;

    .line 189
    .line 190
    if-nez v6, :cond_b

    .line 191
    :cond_a
    :goto_7
    move-object v6, v3

    .line 192
    .line 193
    :cond_b
    if-eqz v6, :cond_c

    .line 194
    .line 195
    new-instance p0, Lezs;

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v6}, Lezs;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_c
    sget v6, Lffb;->a:I

    .line 203
    .line 204
    :try_start_4
    new-instance v6, Ljava/net/URL;

    .line 205
    .line 206
    .line 207
    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 214
    .line 215
    const-string v7, "GET"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    .line 222
    .line 223
    new-instance v7, Lfdl;

    .line 224
    .line 225
    .line 226
    invoke-direct {v7, v6}, Lfdl;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 227
    .line 228
    .line 229
    :try_start_5
    invoke-virtual {v7}, Lfdl;->a()Z

    .line 230
    move-result v6

    .line 231
    .line 232
    if-eqz v6, :cond_13

    .line 233
    .line 234
    iget-object v6, v7, Lfdl;->a:Ljava/net/HttpURLConnection;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    iget-object v8, v7, Lfdl;->a:Ljava/net/HttpURLConnection;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    .line 244
    move-result-object v8

    .line 245
    .line 246
    const-string v9, "application/json"

    .line 247
    .line 248
    if-nez v8, :cond_d

    .line 249
    move-object v8, v9

    .line 250
    .line 251
    :cond_d
    const-string v9, "application/zip"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    move-result v9

    .line 256
    .line 257
    if-nez v9, :cond_10

    .line 258
    .line 259
    const-string v9, "application/x-zip"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v9

    .line 264
    .line 265
    if-nez v9, :cond_10

    .line 266
    .line 267
    const-string v9, "application/x-zip-compressed"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v8

    .line 272
    .line 273
    if-nez v8, :cond_10

    .line 274
    .line 275
    const-string v8, "\\?"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 279
    move-result-object v8

    .line 280
    .line 281
    aget-object v5, v8, v5

    .line 282
    .line 283
    const-string v8, ".lottie"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 287
    move-result v5

    .line 288
    .line 289
    if-eqz v5, :cond_e

    .line 290
    goto :goto_8

    .line 291
    .line 292
    :cond_e
    sget-object v2, Lfdm;->a:Lfdm;

    .line 293
    .line 294
    if-eqz v4, :cond_f

    .line 295
    .line 296
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lfdn;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, p0, v6, v2}, Lfdn;->b(Ljava/lang/String;Ljava/io/InputStream;Lfdm;)Ljava/io/File;

    .line 302
    move-result-object v3

    .line 303
    .line 304
    new-instance v5, Ljava/io/FileInputStream;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    .line 311
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, p0}, Lezg;->b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;

    .line 315
    move-result-object v3

    .line 316
    goto :goto_a

    .line 317
    .line 318
    .line 319
    :cond_f
    invoke-static {v6, v3}, Lezg;->b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;

    .line 320
    move-result-object v3

    .line 321
    goto :goto_a

    .line 322
    .line 323
    :cond_10
    :goto_8
    sget-object v5, Lfdm;->b:Lfdm;

    .line 324
    .line 325
    if-eqz v4, :cond_11

    .line 326
    .line 327
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lfdn;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, p0, v6, v5}, Lfdn;->b(Ljava/lang/String;Ljava/io/InputStream;Lfdm;)Ljava/io/File;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    new-instance v6, Ljava/util/zip/ZipInputStream;

    .line 336
    .line 337
    new-instance v8, Ljava/io/FileInputStream;

    .line 338
    .line 339
    .line 340
    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v6, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v6, p0}, Lezg;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;

    .line 347
    move-result-object v2

    .line 348
    goto :goto_9

    .line 349
    .line 350
    :cond_11
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 351
    .line 352
    .line 353
    invoke-direct {v8, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v8, v3}, Lezg;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;

    .line 357
    move-result-object v2

    .line 358
    :goto_9
    move-object v3, v2

    .line 359
    move-object v2, v5

    .line 360
    .line 361
    :goto_a
    if-eqz v4, :cond_12

    .line 362
    .line 363
    iget-object v5, v3, Lezs;->a:Ljava/lang/Object;

    .line 364
    .line 365
    if-eqz v5, :cond_12

    .line 366
    .line 367
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 368
    const/4 v5, 0x1

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v2, v5}, Lfdn;->c(Ljava/lang/String;Lfdm;Z)Ljava/lang/String;

    .line 372
    move-result-object p0

    .line 373
    .line 374
    new-instance v2, Ljava/io/File;

    .line 375
    .line 376
    check-cast v1, Lfdn;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lfdn;->a()Ljava/io/File;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    const-string v1, ".temp"

    .line 390
    .line 391
    const-string v5, ""

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 395
    move-result-object p0

    .line 396
    .line 397
    new-instance v1, Ljava/io/File;

    .line 398
    .line 399
    .line 400
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 404
    move-result p0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    if-nez p0, :cond_12

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    move-result-object p0

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string p0, " to "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string p0, "."

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object p0

    .line 443
    .line 444
    .line 445
    invoke-static {p0}, Lffb;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    :cond_12
    iget-object p0, v3, Lezs;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 448
    .line 449
    .line 450
    :try_start_6
    invoke-virtual {v7}, Lfdl;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 451
    goto :goto_b

    .line 452
    :catch_1
    move-exception p0

    .line 453
    .line 454
    const-string v0, "LottieFetchResult close failed "

    .line 455
    .line 456
    .line 457
    invoke-static {v0, p0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    :goto_b
    move-object p0, v3

    .line 459
    .line 460
    goto/16 :goto_10

    .line 461
    .line 462
    :cond_13
    :try_start_7
    new-instance p0, Lezs;

    .line 463
    .line 464
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 465
    .line 466
    .line 467
    :try_start_8
    invoke-virtual {v7}, Lfdl;->a()Z

    .line 468
    move-result v1

    .line 469
    .line 470
    if-eqz v1, :cond_14

    .line 471
    goto :goto_d

    .line 472
    .line 473
    :cond_14
    iget-object v1, v7, Lfdl;->a:Ljava/net/HttpURLConnection;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    .line 483
    iget-object v2, v7, Lfdl;->a:Ljava/net/HttpURLConnection;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 487
    move-result v2

    .line 488
    .line 489
    iget-object v3, v7, Lfdl;->a:Ljava/net/HttpURLConnection;

    .line 490
    .line 491
    new-instance v5, Ljava/io/BufferedReader;

    .line 492
    .line 493
    new-instance v6, Ljava/io/InputStreamReader;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 497
    move-result-object v3

    .line 498
    .line 499
    .line 500
    invoke-direct {v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 504
    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 509
    .line 510
    .line 511
    :goto_c
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 512
    move-result-object v6

    .line 513
    .line 514
    if-eqz v6, :cond_15

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const/16 v6, 0xa

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 523
    goto :goto_c

    .line 524
    .line 525
    .line 526
    :cond_15
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 527
    .line 528
    .line 529
    :catch_2
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    .line 532
    new-instance v5, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    const-string v6, "Unable to fetch "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v1, ". Failed with "

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v1, "\n"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 564
    goto :goto_d

    .line 565
    :catchall_2
    move-exception v1

    .line 566
    .line 567
    .line 568
    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 569
    :catch_3
    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 570
    :catch_4
    move-exception v1

    .line 571
    .line 572
    :try_start_e
    const-string v2, "get error failed "

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v1}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 579
    move-result-object v3

    .line 580
    .line 581
    .line 582
    :goto_d
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {p0, v0}, Lezs;-><init>(Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 586
    .line 587
    .line 588
    :try_start_f
    invoke-virtual {v7}, Lfdl;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 589
    goto :goto_10

    .line 590
    :catch_5
    move-exception v0

    .line 591
    .line 592
    const-string v1, "LottieFetchResult close failed "

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    goto :goto_10

    .line 597
    :catchall_3
    move-exception p0

    .line 598
    move-object v3, v7

    .line 599
    goto :goto_11

    .line 600
    :catch_6
    move-exception p0

    .line 601
    move-object v3, v7

    .line 602
    goto :goto_e

    .line 603
    :catchall_4
    move-exception p0

    .line 604
    goto :goto_11

    .line 605
    :catch_7
    move-exception p0

    .line 606
    .line 607
    :goto_e
    :try_start_10
    new-instance v0, Lezs;

    .line 608
    .line 609
    .line 610
    invoke-direct {v0, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 611
    .line 612
    if-eqz v3, :cond_16

    .line 613
    .line 614
    .line 615
    :try_start_11
    invoke-virtual {v3}, Lfdl;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 616
    goto :goto_f

    .line 617
    :catch_8
    move-exception p0

    .line 618
    .line 619
    const-string v1, "LottieFetchResult close failed "

    .line 620
    .line 621
    .line 622
    invoke-static {v1, p0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    :cond_16
    :goto_f
    move-object p0, v0

    .line 624
    .line 625
    :goto_10
    if-eqz v4, :cond_17

    .line 626
    .line 627
    iget-object v0, p0, Lezs;->a:Ljava/lang/Object;

    .line 628
    .line 629
    if-eqz v0, :cond_17

    .line 630
    .line 631
    sget-object v1, Lfbx;->a:Lfbx;

    .line 632
    .line 633
    check-cast v0, Lezb;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v4, v0}, Lfbx;->a(Ljava/lang/String;Lezb;)V

    .line 637
    :cond_17
    return-object p0

    .line 638
    .line 639
    :goto_11
    if-eqz v3, :cond_18

    .line 640
    .line 641
    .line 642
    :try_start_12
    invoke-virtual {v3}, Lfdl;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 643
    goto :goto_12

    .line 644
    :catch_9
    move-exception v0

    .line 645
    .line 646
    const-string v1, "LottieFetchResult close failed "

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    :cond_18
    :goto_12
    throw p0
.end method
