.class public final synthetic Lqbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqbw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqbw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lqbw;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lpya;

    .line 12
    .line 13
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Lqvf;->c(Lpya;Landroid/net/Uri;)Lrsp;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_15

    .line 26
    return-object p1

    .line 27
    .line 28
    :pswitch_0
    check-cast p1, Lpya;

    .line 29
    .line 30
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lqvf;->c(Lpya;Landroid/net/Uri;)Lrsp;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_1
    check-cast p1, Lqwt;

    .line 40
    .line 41
    new-instance v0, Lsaf;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lsaf;-><init>([C)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 65
    .line 66
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_0
    sget-object v5, Lqyb;->a:Ljava/lang/Object;

    .line 69
    monitor-enter v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    :try_start_1
    move-object v6, p0

    .line 71
    .line 72
    check-cast v6, Lqyb;

    .line 73
    .line 74
    iget-object v6, v6, Lqyb;->f:Lrtj;

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Lrtj;->a()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v6, Lhdm;

    .line 81
    move-object v7, p0

    .line 82
    .line 83
    check-cast v7, Lqyb;

    .line 84
    .line 85
    iget-object v7, v7, Lqyb;->i:Landroid/net/Uri;

    .line 86
    .line 87
    iget-object v8, p1, Lqwt;->c:Lqwp;

    .line 88
    .line 89
    if-nez v8, :cond_0

    .line 90
    .line 91
    sget-object v8, Lqwp;->b:Lqwp;

    .line 92
    .line 93
    :cond_0
    new-instance v9, Lrat;

    .line 94
    .line 95
    .line 96
    invoke-direct {v9, v8}, Lrat;-><init>(Ltlo;)V

    .line 97
    .line 98
    new-array v8, v4, [Lsaf;

    .line 99
    .line 100
    aput-object v0, v8, v1

    .line 101
    .line 102
    iput-object v8, v9, Lrat;->a:[Lsaf;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7, v9}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v6, p1, Lqwt;->c:Lqwp;

    .line 108
    .line 109
    if-nez v6, :cond_1

    .line 110
    .line 111
    sget-object v6, Lqwp;->b:Lqwp;

    .line 112
    :cond_1
    move-object v7, p0

    .line 113
    .line 114
    check-cast v7, Lqyb;

    .line 115
    .line 116
    iput-object v6, v7, Lqyb;->j:Lqwp;

    .line 117
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    :try_start_2
    sget-object v5, Lqyb;->b:Ljava/lang/Object;

    .line 120
    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :try_start_3
    move-object v6, p0

    .line 122
    .line 123
    check-cast v6, Lqyb;

    .line 124
    .line 125
    iget-object v6, v6, Lqyb;->f:Lrtj;

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Lrtj;->a()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    check-cast v6, Lhdm;

    .line 132
    move-object v7, p0

    .line 133
    .line 134
    check-cast v7, Lqyb;

    .line 135
    .line 136
    iget-object v7, v7, Lqyb;->k:Landroid/net/Uri;

    .line 137
    .line 138
    iget-object v8, p1, Lqwt;->d:Lqwr;

    .line 139
    .line 140
    if-nez v8, :cond_2

    .line 141
    .line 142
    sget-object v8, Lqwr;->b:Lqwr;

    .line 143
    .line 144
    :cond_2
    new-instance v9, Lrat;

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v8}, Lrat;-><init>(Ltlo;)V

    .line 148
    .line 149
    new-array v4, v4, [Lsaf;

    .line 150
    .line 151
    aput-object v0, v4, v1

    .line 152
    .line 153
    iput-object v4, v9, Lrat;->a:[Lsaf;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7, v9}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p1, p1, Lqwt;->d:Lqwr;

    .line 159
    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    sget-object p1, Lqwr;->b:Lqwr;

    .line 163
    .line 164
    :cond_3
    check-cast p0, Lqyb;

    .line 165
    .line 166
    iput-object p1, p0, Lqyb;->l:Lqwr;

    .line 167
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 171
    return-object v2

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    .line 182
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 186
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 190
    throw p0

    .line 191
    .line 192
    :pswitch_2
    check-cast p1, Lqww;

    .line 193
    .line 194
    sget-object v0, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 195
    .line 196
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v0, Lqwu;->a:Lqwu;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    iget-object p1, p1, Lqww;->b:Ltlj;

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    move-object v0, p0

    .line 215
    .line 216
    check-cast v0, Lqwu;

    .line 217
    .line 218
    :cond_4
    iget-object p0, v0, Lqwu;->d:Ljava/lang/String;

    .line 219
    return-object p0

    .line 220
    .line 221
    :pswitch_3
    check-cast p1, Lqww;

    .line 222
    .line 223
    sget-object v0, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 224
    .line 225
    sget-object v0, Lqwu;->a:Lqwu;

    .line 226
    .line 227
    iget-object p1, p1, Lqww;->b:Ltlj;

    .line 228
    .line 229
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    move-object v0, p0

    .line 241
    .line 242
    check-cast v0, Lqwu;

    .line 243
    .line 244
    :cond_5
    iget-object p0, v0, Lqwu;->c:Ltkt;

    .line 245
    return-object p0

    .line 246
    .line 247
    :pswitch_4
    check-cast p1, Lqww;

    .line 248
    .line 249
    sget-object v0, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 250
    .line 251
    sget-object v0, Lqww;->a:Lqww;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    iget-object p1, p1, Lqww;->b:Ltlj;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object p1

    .line 270
    .line 271
    .line 272
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v1

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    iget-object v1, p0, Lqbw;->a:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    check-cast v2, Ljava/util/Map$Entry;

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    check-cast v3, Lqwu;

    .line 290
    .line 291
    sget-object v5, Lqwu;->a:Lqwu;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    iget-object v6, v3, Lqwu;->d:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v6

    .line 302
    .line 303
    if-nez v6, :cond_7

    .line 304
    .line 305
    iget-object v6, v3, Lqwu;->d:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ltke;->C()Z

    .line 311
    move-result v7

    .line 312
    .line 313
    if-nez v7, :cond_6

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ltjz;->o()V

    .line 317
    .line 318
    :cond_6
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 319
    .line 320
    check-cast v7, Lqwu;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    iget v8, v7, Lqwu;->b:I

    .line 326
    or-int/2addr v8, v4

    .line 327
    .line 328
    iput v8, v7, Lqwu;->b:I

    .line 329
    .line 330
    iput-object v6, v7, Lqwu;->d:Ljava/lang/String;

    .line 331
    .line 332
    :cond_7
    iget-object v3, v3, Lqwu;->c:Ltkt;

    .line 333
    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v6

    .line 341
    .line 342
    if-eqz v6, :cond_9

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    .line 348
    check-cast v6, Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v7

    .line 353
    .line 354
    if-nez v7, :cond_8

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v6}, Ltjz;->B(Ljava/lang/String;)V

    .line 358
    goto :goto_2

    .line 359
    .line 360
    .line 361
    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    check-cast v2, Lqwu;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Ltjz;->C(Ljava/lang/String;Lqwu;)V

    .line 374
    goto :goto_1

    .line 375
    .line 376
    .line 377
    :cond_a
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 378
    move-result-object p0

    .line 379
    .line 380
    check-cast p0, Lqww;

    .line 381
    return-object p0

    .line 382
    .line 383
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 384
    .line 385
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lhwx;

    .line 388
    .line 389
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object p0

    .line 394
    .line 395
    check-cast p0, Lqwy;

    .line 396
    return-object p0

    .line 397
    .line 398
    :pswitch_6
    check-cast p1, Lsck;

    .line 399
    .line 400
    iget-object p1, p1, Lsck;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Lort;

    .line 403
    .line 404
    iget-object v0, p1, Lort;->a:Lorp;

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 408
    .line 409
    iget-object p1, p1, Lort;->a:Lorp;

    .line 410
    .line 411
    iget p1, p1, Lorp;->a:I

    .line 412
    .line 413
    if-eq p1, v4, :cond_b

    .line 414
    const/4 v0, 0x3

    .line 415
    .line 416
    if-ne p1, v0, :cond_c

    .line 417
    :cond_b
    move v1, v4

    .line 418
    .line 419
    :cond_c
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object p1

    .line 424
    .line 425
    check-cast p0, Lqum;

    .line 426
    .line 427
    iget-object p0, p0, Lqum;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 431
    return-object p1

    .line 432
    .line 433
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 434
    .line 435
    :try_start_9
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 436
    .line 437
    const-string v1, "/system/bin/trigger_perfetto"

    .line 438
    .line 439
    .line 440
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 448
    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 449
    goto :goto_3

    .line 450
    .line 451
    :catch_1
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lqpg;

    .line 454
    .line 455
    iput-boolean v4, p0, Lqpg;->b:Z

    .line 456
    :goto_3
    return-object v2

    .line 457
    .line 458
    :pswitch_8
    check-cast p1, Landroid/media/MediaFormat;

    .line 459
    .line 460
    if-eqz p1, :cond_d

    .line 461
    .line 462
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 463
    .line 464
    const-string v0, "oo.muxer.drop_initial_non_keyframes"

    .line 465
    .line 466
    check-cast p0, Landroid/media/MediaFormat;

    .line 467
    .line 468
    .line 469
    invoke-static {v0, p0, p1}, Lqoc;->y(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    .line 470
    .line 471
    const-string v0, "oo.muxer.force_sequential"

    .line 472
    .line 473
    .line 474
    invoke-static {v0, p0, p1}, Lqoc;->y(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    .line 475
    :cond_d
    return-object p1

    .line 476
    .line 477
    :pswitch_9
    check-cast p1, Landroid/media/MediaCodec;

    .line 478
    .line 479
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 480
    move-object v0, p0

    .line 481
    .line 482
    check-cast v0, Landroid/view/Surface;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    .line 486
    return-object p0

    .line 487
    .line 488
    :pswitch_a
    check-cast p1, Landroid/net/Uri;

    .line 489
    .line 490
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 491
    .line 492
    if-eqz p1, :cond_e

    .line 493
    .line 494
    :try_start_a
    check-cast p0, Lqce;

    .line 495
    .line 496
    iget-object p0, p0, Lqce;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lhdm;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, p1}, Lhdm;->B(Landroid/net/Uri;)J

    .line 502
    move-result-wide v0

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 507
    goto :goto_4

    .line 508
    :catch_2
    move-exception p0

    .line 509
    .line 510
    const-string v0, "StorageLogger"

    .line 511
    .line 512
    .line 513
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    const-string v0, "%s: Failed to call mobstore fileSize on uri %s!"

    .line 517
    .line 518
    .line 519
    invoke-static {p0, v0, p1}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    .line 521
    :cond_e
    const-wide/16 p0, 0x0

    .line 522
    .line 523
    .line 524
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    move-result-object p0

    .line 526
    :goto_4
    return-object p0

    .line 527
    .line 528
    :pswitch_b
    check-cast p1, Lpwv;

    .line 529
    .line 530
    sget v0, Lqby;->d:I

    .line 531
    .line 532
    iget-object v0, p1, Lpwv;->d:Ltkt;

    .line 533
    .line 534
    new-instance v1, Lnvk;

    .line 535
    .line 536
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 537
    const/4 v2, 0x4

    .line 538
    .line 539
    .line 540
    invoke-direct {v1, p0, v2}, Lnvk;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, Lrgu;->P(Ljava/util/Iterator;Lrss;)I

    .line 548
    move-result v0

    .line 549
    const/4 v1, -0x1

    .line 550
    .line 551
    if-ne v0, v1, :cond_10

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    check-cast v0, Ltjz;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 561
    .line 562
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Ltke;->C()Z

    .line 566
    move-result p1

    .line 567
    .line 568
    if-nez p1, :cond_f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ltjz;->o()V

    .line 572
    .line 573
    :cond_f
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 574
    .line 575
    check-cast p1, Lpwv;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Lpwv;->b()V

    .line 582
    .line 583
    iget-object p1, p1, Lpwv;->d:Ltkt;

    .line 584
    .line 585
    .line 586
    invoke-interface {p1, p0}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 590
    move-result-object p0

    .line 591
    .line 592
    check-cast p0, Lpwv;

    .line 593
    goto :goto_5

    .line 594
    .line 595
    :cond_10
    iget-object v1, p1, Lpwv;->d:Ltkt;

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v0}, Ltkt;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    .line 601
    check-cast v1, Lpwo;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    check-cast v2, Ltjz;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v1}, Ltjz;->r(Ltke;)V

    .line 611
    .line 612
    iget-wide v4, v1, Lpwo;->g:J

    .line 613
    .line 614
    check-cast p0, Lpwo;

    .line 615
    .line 616
    iget-wide v6, p0, Lpwo;->g:J

    .line 617
    add-long/2addr v4, v6

    .line 618
    .line 619
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Ltke;->C()Z

    .line 623
    move-result v6

    .line 624
    .line 625
    if-nez v6, :cond_11

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ltjz;->o()V

    .line 629
    .line 630
    :cond_11
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 631
    move-object v7, v6

    .line 632
    .line 633
    check-cast v7, Lpwo;

    .line 634
    .line 635
    iget v8, v7, Lpwo;->b:I

    .line 636
    .line 637
    or-int/lit8 v8, v8, 0x10

    .line 638
    .line 639
    iput v8, v7, Lpwo;->b:I

    .line 640
    .line 641
    iput-wide v4, v7, Lpwo;->g:J

    .line 642
    .line 643
    iget-wide v4, v1, Lpwo;->h:J

    .line 644
    .line 645
    iget-wide v7, p0, Lpwo;->h:J

    .line 646
    add-long/2addr v4, v7

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6}, Ltke;->C()Z

    .line 650
    move-result p0

    .line 651
    .line 652
    if-nez p0, :cond_12

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ltjz;->o()V

    .line 656
    .line 657
    :cond_12
    iget-object p0, v2, Ltjz;->b:Ltke;

    .line 658
    .line 659
    check-cast p0, Lpwo;

    .line 660
    .line 661
    iget v1, p0, Lpwo;->b:I

    .line 662
    .line 663
    or-int/lit8 v1, v1, 0x20

    .line 664
    .line 665
    iput v1, p0, Lpwo;->b:I

    .line 666
    .line 667
    iput-wide v4, p0, Lpwo;->h:J

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 671
    move-result-object p0

    .line 672
    .line 673
    check-cast p0, Lpwo;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 677
    move-result-object v1

    .line 678
    .line 679
    check-cast v1, Ltjz;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 683
    .line 684
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1}, Ltke;->C()Z

    .line 688
    move-result p1

    .line 689
    .line 690
    if-nez p1, :cond_13

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ltjz;->o()V

    .line 694
    .line 695
    :cond_13
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 696
    .line 697
    check-cast p1, Lpwv;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1}, Lpwv;->b()V

    .line 704
    .line 705
    iget-object p1, p1, Lpwv;->d:Ltkt;

    .line 706
    .line 707
    .line 708
    invoke-interface {p1, v0, p0}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 712
    move-result-object p0

    .line 713
    .line 714
    check-cast p0, Lpwv;

    .line 715
    :goto_5
    return-object p0

    .line 716
    .line 717
    :pswitch_c
    check-cast p1, Lpwv;

    .line 718
    .line 719
    sget v0, Lqby;->d:I

    .line 720
    .line 721
    iget-object v0, p1, Lpwv;->d:Ltkt;

    .line 722
    .line 723
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 732
    move-result-object p0

    .line 733
    .line 734
    check-cast p0, Ltjz;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 738
    .line 739
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1}, Ltke;->C()Z

    .line 743
    move-result p1

    .line 744
    .line 745
    if-nez p1, :cond_14

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Ltjz;->o()V

    .line 749
    .line 750
    :cond_14
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 751
    .line 752
    check-cast p1, Lpwv;

    .line 753
    .line 754
    sget-object v0, Ltly;->a:Ltly;

    .line 755
    .line 756
    iput-object v0, p1, Lpwv;->d:Ltkt;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 760
    move-result-object p0

    .line 761
    .line 762
    check-cast p0, Lpwv;

    .line 763
    return-object p0

    .line 764
    .line 765
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 766
    .line 767
    sget p1, Lqby;->d:I

    .line 768
    .line 769
    iget-object p0, p0, Lqbw;->a:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 775
    move-result-object p0

    .line 776
    .line 777
    check-cast p0, Ljava/util/List;

    .line 778
    return-object p0

    .line 779
    .line 780
    :cond_15
    sget-object v0, Lrrx;->a:Lrrx;

    .line 781
    .line 782
    .line 783
    invoke-static {p1, p0, v0}, Lqvf;->b(Lpya;Landroid/net/Uri;Lrsp;)Lpya;

    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    nop

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
