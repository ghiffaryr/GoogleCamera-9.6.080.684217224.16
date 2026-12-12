.class public final synthetic Lutd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lutj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lutd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lutd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lutd;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lutd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lutg;

    .line 16
    .line 17
    iget-object v0, p0, Lutg;->d:Luti;

    .line 18
    .line 19
    iget-object v0, v0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    const/4 v1, 0x4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lutg;->a:Lutp;

    .line 29
    .line 30
    iget-object v4, p0, Lutg;->d:Luti;

    .line 31
    .line 32
    iget-object v5, v4, Luti;->u:Lusm;

    .line 33
    .line 34
    iget p0, v5, Lusm;->a:I

    .line 35
    .line 36
    iget-object v0, v0, Lutp;->a:Lrrc;

    .line 37
    .line 38
    if-lt p0, v2, :cond_0

    .line 39
    .line 40
    check-cast v0, Loby;

    .line 41
    .line 42
    iget-object v0, v0, Loby;->a:Lsur;

    .line 43
    .line 44
    new-instance v1, Locs;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lusm;->a()Ljava/util/Map;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget-object v3, v5, Lusm;->b:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2, v3}, Locq;->a(ILjava/util/Map;Ljava/lang/String;)Locq;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Locs;-><init>(Locq;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lusk;->a()V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_0
    check-cast v0, Loby;

    .line 67
    .line 68
    iget-object v6, v0, Loby;->b:Lsur;

    .line 69
    .line 70
    new-instance p0, Lobz;

    .line 71
    .line 72
    const-string v8, ""

    .line 73
    move-object v3, p0

    .line 74
    move-object v7, v0

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lobz;-><init>(Lusk;Lusm;Lsur;Loby;Ljava/lang/String;)V

    .line 78
    .line 79
    iput-object p0, v0, Loby;->d:Lobz;

    .line 80
    .line 81
    iget-object p0, v0, Loby;->a:Lsur;

    .line 82
    .line 83
    iget-object v0, v0, Loby;->d:Lobz;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 87
    :cond_1
    return-void

    .line 88
    .line 89
    :cond_2
    iget-object p0, p0, Lutd;->a:Ljava/lang/Object;

    .line 90
    move-object v0, p0

    .line 91
    .line 92
    check-cast v0, Luti;

    .line 93
    .line 94
    iget-object v2, v0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    move-result v2

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    if-ne v2, v4, :cond_3

    .line 103
    return-void

    .line 104
    .line 105
    :cond_3
    new-instance v2, Ljava/net/URL;

    .line 106
    .line 107
    iget-object v4, v0, Luti;->j:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    iget-object v4, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 118
    .line 119
    iput-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    :cond_4
    iget-wide v4, v0, Luti;->q:J

    .line 122
    .line 123
    const-wide/16 v6, -0x1

    .line 124
    .line 125
    cmp-long v4, v4, v6

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    iget-object v4, v0, Luti;->n:Luta;

    .line 130
    .line 131
    iget-object v4, v4, Luta;->f:Landroid/content/Context;

    .line 132
    .line 133
    const-string v5, "connectivity"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 143
    move-result-object v4

    .line 144
    array-length v5, v4

    .line 145
    move v6, v3

    .line 146
    .line 147
    :goto_0
    if-ge v6, v5, :cond_6

    .line 148
    .line 149
    aget-object v7, v4, v6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/net/Network;->getNetworkHandle()J

    .line 153
    move-result-wide v8

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    cmp-long v8, v8, v10

    .line 158
    .line 159
    if-nez v8, :cond_5

    .line 160
    move-object v1, v7

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 173
    .line 174
    iput-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_7
    new-instance p0, Lutl;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lutl;-><init>()V

    .line 181
    throw p0

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 188
    .line 189
    iput-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 190
    .line 191
    :goto_2
    iget-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 195
    .line 196
    iget-object v1, v0, Luti;->e:Ljava/util/Map;

    .line 197
    .line 198
    const-string v2, "User-Agent"

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    iget-object v1, v0, Luti;->e:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v4, v0, Luti;->d:Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    :cond_9
    iget-object v1, v0, Luti;->e:Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v2

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    check-cast v2, Ljava/util/Map$Entry;

    .line 234
    .line 235
    iget-object v4, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    goto :goto_3

    .line 252
    .line 253
    :cond_a
    iget-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 254
    .line 255
    iget-object v2, v0, Luti;->h:Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 259
    .line 260
    const/16 v1, 0xa

    .line 261
    .line 262
    iput v1, v0, Luti;->i:I

    .line 263
    .line 264
    iget-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    .line 268
    .line 269
    const/16 v1, 0xd

    .line 270
    .line 271
    iput v1, v0, Luti;->i:I

    .line 272
    .line 273
    iget-object v0, v0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    new-instance v1, Lutd;

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, p0, v3}, Lutd;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    new-instance v2, Lqtx;

    .line 281
    .line 282
    const/16 v3, 0xb

    .line 283
    .line 284
    .line 285
    invoke-direct {v2, p0, v1, v3}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 289
    return-void

    .line 290
    .line 291
    :cond_b
    iget-object p0, p0, Lutd;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Luti;

    .line 294
    .line 295
    iget-object v0, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 296
    .line 297
    if-nez v0, :cond_c

    .line 298
    return-void

    .line 299
    .line 300
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    const-string v5, "http/1.1"

    .line 306
    move-object v11, v5

    .line 307
    move v5, v3

    .line 308
    .line 309
    :goto_4
    iget-object v6, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    const-string v7, "X-Android-Selected-Transport"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    move-result v7

    .line 322
    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    iget-object v7, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    move-object v11, v7

    .line 331
    .line 332
    :cond_d
    const-string v7, "X-Android"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 336
    move-result v7

    .line 337
    .line 338
    if-nez v7, :cond_e

    .line 339
    .line 340
    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    .line 341
    .line 342
    iget-object v8, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v5}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 346
    move-result-object v8

    .line 347
    .line 348
    .line 349
    invoke-direct {v7, v6, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 355
    goto :goto_4

    .line 356
    .line 357
    :cond_f
    iget-object v5, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 361
    move-result v5

    .line 362
    .line 363
    iget-object v6, p0, Luti;->f:Ljava/util/List;

    .line 364
    .line 365
    new-instance v12, Lusm;

    .line 366
    .line 367
    new-instance v7, Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 371
    .line 372
    iget-object v6, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 380
    move-result-object v10

    .line 381
    move-object v6, v12

    .line 382
    move v8, v5

    .line 383
    .line 384
    .line 385
    invoke-direct/range {v6 .. v11}, Lusm;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 386
    .line 387
    const/16 v0, 0x12c

    .line 388
    .line 389
    if-lt v5, v0, :cond_11

    .line 390
    .line 391
    if-ge v5, v2, :cond_11

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Lusm;->a()Ljava/util/Map;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    const-string v6, "location"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    check-cast v0, Ljava/util/List;

    .line 404
    .line 405
    if-nez v0, :cond_10

    .line 406
    goto :goto_5

    .line 407
    .line 408
    .line 409
    :cond_10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    new-instance v1, Lqxl;

    .line 415
    const/4 v2, 0x6

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, p0, v0, v12, v2}, Lqxl;-><init>(Luti;Ljava/lang/String;Lusm;I)V

    .line 419
    const/4 v0, 0x2

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v4, v0, v1}, Luti;->h(IILjava/lang/Runnable;)V

    .line 423
    return-void

    .line 424
    .line 425
    :cond_11
    :goto_5
    iput-object v12, p0, Luti;->u:Lusm;

    .line 426
    .line 427
    if-lt v5, v2, :cond_13

    .line 428
    .line 429
    iget-object v0, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    if-nez v0, :cond_12

    .line 436
    goto :goto_6

    .line 437
    .line 438
    .line 439
    :cond_12
    invoke-static {v0}, Lusz;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    :goto_6
    iput-object v1, p0, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 443
    .line 444
    iget-object p0, p0, Luti;->b:Lutg;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lutg;->c()V

    .line 448
    return-void

    .line 449
    .line 450
    :cond_13
    iget-object v0, p0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, Lusz;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 458
    move-result-object v0

    .line 459
    .line 460
    iput-object v0, p0, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 461
    .line 462
    iget-object p0, p0, Luti;->b:Lutg;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lutg;->c()V

    .line 466
    return-void
.end method
