.class public final synthetic Lqry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqrz;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqrz;JILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqry;->a:Lqrz;

    .line 6
    .line 7
    iput-wide p2, p0, Lqry;->b:J

    .line 8
    .line 9
    iput p4, p0, Lqry;->d:I

    .line 10
    .line 11
    iput-object p5, p0, Lqry;->c:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Lupo;

    .line 3
    .line 4
    sget-object v0, Lura;->a:Lura;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lqry;->a:Lqrz;

    .line 11
    .line 12
    iget-object v2, v1, Lqrz;->e:Lqsc;

    .line 13
    .line 14
    iget-object v3, v2, Lqsc;->e:Lhdm;

    .line 15
    .line 16
    iget-object v4, v2, Lqsc;->b:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    move-result v5

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lqnx;->a(Landroid/content/Context;)Lqny;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lhdm;->L(Lqny;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    iget-object v4, v2, Lqsc;->a:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lqzj;->b()V

    .line 38
    .line 39
    check-cast v4, Lqrp;

    .line 40
    .line 41
    iget-boolean v4, v4, Lqrp;->b:Z

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 50
    .line 51
    iget-object v7, v2, Lqsc;->b:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v8, Lqnx;->a:Landroid/app/ActivityManager;

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    const-class v8, Lqnx;

    .line 58
    monitor-enter v8

    .line 59
    .line 60
    :try_start_0
    sget-object v9, Lqnx;->a:Landroid/app/ActivityManager;

    .line 61
    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    const-string v9, "activity"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    check-cast v7, Landroid/app/ActivityManager;

    .line 74
    .line 75
    sput-object v7, Lqnx;->a:Landroid/app/ActivityManager;

    .line 76
    :cond_0
    monitor-exit v8

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    .line 82
    :cond_1
    :goto_0
    sget-object v7, Lqnx;->a:Landroid/app/ActivityManager;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v4, v6

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    :try_start_1
    iget-object v8, v2, Lqsc;->c:Ltxk;

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    check-cast v8, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v8

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    new-instance v8, Ljava/io/File;

    .line 108
    .line 109
    const-string v9, "/proc/"

    .line 110
    .line 111
    const-string v10, "/status"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v9, v10}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    .line 118
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_3
    new-instance v8, Ljava/io/File;

    .line 122
    .line 123
    const-string v5, "/proc/self/status"

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    new-instance v9, Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lsio;->a(Ljava/io/File;)[B

    .line 139
    move-result-object v8

    .line 140
    .line 141
    .line 142
    invoke-direct {v9, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 146
    move-result v5

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    sget-object v5, Lqmm;->a:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 154
    move-result-object v5

    .line 155
    .line 156
    const/16 v8, 0x1541

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v8}, Lscw;->M(I)Lsdl;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    check-cast v5, Lscw;

    .line 163
    .line 164
    const-string v8, "Null or empty proc status"

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 168
    move-object v5, v6

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_4
    new-instance v5, Lqsb;

    .line 172
    .line 173
    .line 174
    invoke-direct {v5}, Lqsb;-><init>()V

    .line 175
    .line 176
    sget-object v8, Lqsb;->a:Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v9}, Lqsc;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    move-result-object v8

    .line 181
    .line 182
    iput-object v8, v5, Lqsb;->f:Ljava/lang/Long;

    .line 183
    .line 184
    sget-object v8, Lqsb;->b:Ljava/util/regex/Pattern;

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v9}, Lqsc;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 188
    move-result-object v8

    .line 189
    .line 190
    iput-object v8, v5, Lqsb;->g:Ljava/lang/Long;

    .line 191
    .line 192
    sget-object v8, Lqsb;->c:Ljava/util/regex/Pattern;

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v9}, Lqsc;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    iput-object v8, v5, Lqsb;->h:Ljava/lang/Long;

    .line 199
    .line 200
    sget-object v8, Lqsb;->d:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v9}, Lqsc;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    move-result-object v8

    .line 205
    .line 206
    iput-object v8, v5, Lqsb;->i:Ljava/lang/Long;

    .line 207
    .line 208
    sget-object v8, Lqsb;->e:Ljava/util/regex/Pattern;

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v9}, Lqsc;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    iput-object v8, v5, Lqsb;->j:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 218
    goto :goto_4

    .line 219
    :catchall_1
    move-exception p0

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    :catch_0
    move-exception v5

    .line 223
    .line 224
    :try_start_2
    sget-object v8, Lqmm;->a:Lscy;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 228
    move-result-object v8

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v5}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    check-cast v5, Lscw;

    .line 235
    .line 236
    const/16 v8, 0x1540

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v8}, Lscw;->M(I)Lsdl;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    check-cast v5, Lscw;

    .line 243
    .line 244
    const-string v8, "Error reading proc status"

    .line 245
    .line 246
    .line 247
    invoke-interface {v5, v8}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 251
    move-object v5, v6

    .line 252
    .line 253
    :goto_4
    sget-object v7, Lupt;->a:Lupt;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 257
    move-result-object v7

    .line 258
    .line 259
    check-cast v7, Ltkb;

    .line 260
    .line 261
    sget-object v8, Lups;->a:Lups;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 265
    move-result-object v8

    .line 266
    .line 267
    sget-object v9, Lupq;->a:Lupq;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 271
    move-result-object v9

    .line 272
    .line 273
    if-nez v4, :cond_5

    .line 274
    goto :goto_5

    .line 275
    .line 276
    :cond_5
    iget-wide v10, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 277
    .line 278
    const/16 v12, 0xa

    .line 279
    shr-long/2addr v10, v12

    .line 280
    .line 281
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ltke;->C()Z

    .line 285
    move-result v12

    .line 286
    .line 287
    if-nez v12, :cond_6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ltjz;->o()V

    .line 291
    :cond_6
    long-to-int v10, v10

    .line 292
    .line 293
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 294
    .line 295
    check-cast v11, Lupq;

    .line 296
    .line 297
    iget v12, v11, Lupq;->b:I

    .line 298
    .line 299
    const/high16 v13, 0x20000

    .line 300
    or-int/2addr v12, v13

    .line 301
    .line 302
    iput v12, v11, Lupq;->b:I

    .line 303
    .line 304
    iput v10, v11, Lupq;->c:I

    .line 305
    .line 306
    iget-wide v10, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 307
    .line 308
    const/16 v4, 0x14

    .line 309
    shr-long/2addr v10, v4

    .line 310
    .line 311
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ltke;->C()Z

    .line 315
    move-result v4

    .line 316
    .line 317
    if-nez v4, :cond_7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Ltjz;->o()V

    .line 321
    :cond_7
    long-to-int v4, v10

    .line 322
    .line 323
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 324
    .line 325
    check-cast v10, Lupq;

    .line 326
    .line 327
    iget v11, v10, Lupq;->b:I

    .line 328
    .line 329
    const/high16 v12, 0x40000

    .line 330
    or-int/2addr v11, v12

    .line 331
    .line 332
    iput v11, v10, Lupq;->b:I

    .line 333
    .line 334
    iput v4, v10, Lupq;->d:I

    .line 335
    .line 336
    :goto_5
    if-nez v5, :cond_8

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_8
    iget-object v4, v5, Lqsb;->f:Ljava/lang/Long;

    .line 341
    .line 342
    if-eqz v4, :cond_a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 346
    move-result-wide v10

    .line 347
    .line 348
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ltke;->C()Z

    .line 352
    move-result v4

    .line 353
    .line 354
    if-nez v4, :cond_9

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ltjz;->o()V

    .line 358
    .line 359
    :cond_9
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 360
    .line 361
    check-cast v4, Lupq;

    .line 362
    .line 363
    iget v12, v4, Lupq;->b:I

    .line 364
    .line 365
    const/high16 v13, 0x80000

    .line 366
    or-int/2addr v12, v13

    .line 367
    .line 368
    iput v12, v4, Lupq;->b:I

    .line 369
    .line 370
    iput-wide v10, v4, Lupq;->e:J

    .line 371
    .line 372
    :cond_a
    iget-object v4, v5, Lqsb;->g:Ljava/lang/Long;

    .line 373
    .line 374
    if-eqz v4, :cond_c

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 378
    move-result-wide v10

    .line 379
    .line 380
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ltke;->C()Z

    .line 384
    move-result v4

    .line 385
    .line 386
    if-nez v4, :cond_b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ltjz;->o()V

    .line 390
    .line 391
    :cond_b
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 392
    .line 393
    check-cast v4, Lupq;

    .line 394
    .line 395
    iget v12, v4, Lupq;->b:I

    .line 396
    .line 397
    const/high16 v13, 0x100000

    .line 398
    or-int/2addr v12, v13

    .line 399
    .line 400
    iput v12, v4, Lupq;->b:I

    .line 401
    .line 402
    iput-wide v10, v4, Lupq;->f:J

    .line 403
    .line 404
    :cond_c
    iget-object v4, v5, Lqsb;->h:Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 410
    move-result-wide v10

    .line 411
    .line 412
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ltke;->C()Z

    .line 416
    move-result v4

    .line 417
    .line 418
    if-nez v4, :cond_d

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ltjz;->o()V

    .line 422
    .line 423
    :cond_d
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 424
    .line 425
    check-cast v4, Lupq;

    .line 426
    .line 427
    iget v12, v4, Lupq;->b:I

    .line 428
    .line 429
    const/high16 v13, 0x200000

    .line 430
    or-int/2addr v12, v13

    .line 431
    .line 432
    iput v12, v4, Lupq;->b:I

    .line 433
    .line 434
    iput-wide v10, v4, Lupq;->g:J

    .line 435
    .line 436
    :cond_e
    iget-object v4, v5, Lqsb;->i:Ljava/lang/Long;

    .line 437
    .line 438
    if-eqz v4, :cond_10

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 442
    move-result-wide v10

    .line 443
    .line 444
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ltke;->C()Z

    .line 448
    move-result v4

    .line 449
    .line 450
    if-nez v4, :cond_f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ltjz;->o()V

    .line 454
    .line 455
    :cond_f
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 456
    .line 457
    check-cast v4, Lupq;

    .line 458
    .line 459
    iget v12, v4, Lupq;->b:I

    .line 460
    .line 461
    const/high16 v13, 0x400000

    .line 462
    or-int/2addr v12, v13

    .line 463
    .line 464
    iput v12, v4, Lupq;->b:I

    .line 465
    .line 466
    iput-wide v10, v4, Lupq;->h:J

    .line 467
    .line 468
    :cond_10
    iget-object v4, v5, Lqsb;->j:Ljava/lang/Long;

    .line 469
    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 474
    move-result-wide v4

    .line 475
    .line 476
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Ltke;->C()Z

    .line 480
    move-result v10

    .line 481
    .line 482
    if-nez v10, :cond_11

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Ltjz;->o()V

    .line 486
    .line 487
    :cond_11
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 488
    .line 489
    check-cast v10, Lupq;

    .line 490
    .line 491
    iget v11, v10, Lupq;->b:I

    .line 492
    .line 493
    const/high16 v12, 0x800000

    .line 494
    or-int/2addr v11, v12

    .line 495
    .line 496
    iput v11, v10, Lupq;->b:I

    .line 497
    .line 498
    iput-wide v4, v10, Lupq;->i:J

    .line 499
    .line 500
    .line 501
    :cond_12
    :goto_6
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 502
    move-result-object v4

    .line 503
    .line 504
    check-cast v4, Lupq;

    .line 505
    .line 506
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ltke;->C()Z

    .line 510
    move-result v5

    .line 511
    .line 512
    if-nez v5, :cond_13

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8}, Ltjz;->o()V

    .line 516
    .line 517
    :cond_13
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 518
    .line 519
    check-cast v5, Lups;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    iput-object v4, v5, Lups;->c:Lupq;

    .line 525
    .line 526
    iget v4, v5, Lups;->b:I

    .line 527
    const/4 v9, 0x1

    .line 528
    or-int/2addr v4, v9

    .line 529
    .line 530
    iput v4, v5, Lups;->b:I

    .line 531
    .line 532
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Ltke;->C()Z

    .line 536
    move-result v4

    .line 537
    .line 538
    if-nez v4, :cond_14

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7}, Ltjz;->o()V

    .line 542
    .line 543
    :cond_14
    iget-object v4, v7, Ltkb;->b:Ltke;

    .line 544
    .line 545
    check-cast v4, Lupt;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 549
    move-result-object v5

    .line 550
    .line 551
    check-cast v5, Lups;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    iput-object v5, v4, Lupt;->c:Lups;

    .line 557
    .line 558
    iget v5, v4, Lupt;->b:I

    .line 559
    or-int/2addr v5, v9

    .line 560
    .line 561
    iput v5, v4, Lupt;->b:I

    .line 562
    .line 563
    sget-object v4, Luqf;->a:Luqf;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 567
    move-result-object v4

    .line 568
    .line 569
    iget-object v5, v2, Lqsc;->d:Lqrm;

    .line 570
    .line 571
    iget-object v5, v5, Lqrm;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, Landroid/content/Context;

    .line 574
    .line 575
    .line 576
    invoke-static {v5}, Lqnx;->a(Landroid/content/Context;)Lqny;

    .line 577
    move-result-object v5

    .line 578
    .line 579
    .line 580
    invoke-static {v3, v5}, Lqrm;->b(ZLqny;)Luqe;

    .line 581
    move-result-object v3

    .line 582
    .line 583
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ltke;->C()Z

    .line 587
    move-result v5

    .line 588
    .line 589
    if-nez v5, :cond_15

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ltjz;->o()V

    .line 593
    .line 594
    :cond_15
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 595
    .line 596
    check-cast v5, Luqf;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    iput-object v3, v5, Luqf;->c:Luqe;

    .line 602
    .line 603
    iget v3, v5, Luqf;->b:I

    .line 604
    or-int/2addr v3, v9

    .line 605
    .line 606
    iput v3, v5, Luqf;->b:I

    .line 607
    .line 608
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ltke;->C()Z

    .line 612
    move-result v3

    .line 613
    .line 614
    if-nez v3, :cond_16

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7}, Ltjz;->o()V

    .line 618
    .line 619
    :cond_16
    iget-object v3, v7, Ltkb;->b:Ltke;

    .line 620
    .line 621
    check-cast v3, Lupt;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 625
    move-result-object v4

    .line 626
    .line 627
    check-cast v4, Luqf;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    iput-object v4, v3, Lupt;->d:Luqf;

    .line 633
    .line 634
    iget v4, v3, Lupt;->b:I

    .line 635
    .line 636
    or-int/lit8 v4, v4, 0x2

    .line 637
    .line 638
    iput v4, v3, Lupt;->b:I

    .line 639
    .line 640
    sget-object v3, Lupr;->a:Lupr;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 644
    move-result-object v3

    .line 645
    .line 646
    iget-object v2, v2, Lqsc;->b:Landroid/content/Context;

    .line 647
    .line 648
    const-string v4, "power"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    move-result-object v2

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    check-cast v2, Landroid/os/PowerManager;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 661
    move-result v2

    .line 662
    .line 663
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Ltke;->C()Z

    .line 667
    move-result v4

    .line 668
    .line 669
    if-nez v4, :cond_17

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ltjz;->o()V

    .line 673
    .line 674
    :cond_17
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 675
    .line 676
    check-cast v4, Lupr;

    .line 677
    .line 678
    iget v5, v4, Lupr;->b:I

    .line 679
    or-int/2addr v5, v9

    .line 680
    .line 681
    iput v5, v4, Lupr;->b:I

    .line 682
    .line 683
    iput-boolean v2, v4, Lupr;->c:Z

    .line 684
    .line 685
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ltke;->C()Z

    .line 689
    move-result v2

    .line 690
    .line 691
    if-nez v2, :cond_18

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7}, Ltjz;->o()V

    .line 695
    .line 696
    :cond_18
    iget-object v2, v7, Ltkb;->b:Ltke;

    .line 697
    .line 698
    check-cast v2, Lupt;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 702
    move-result-object v3

    .line 703
    .line 704
    check-cast v3, Lupr;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    iput-object v3, v2, Lupt;->f:Lupr;

    .line 710
    .line 711
    iget v3, v2, Lupt;->b:I

    .line 712
    .line 713
    or-int/lit8 v3, v3, 0x8

    .line 714
    .line 715
    iput v3, v2, Lupt;->b:I

    .line 716
    .line 717
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Ltke;->C()Z

    .line 721
    move-result v2

    .line 722
    .line 723
    if-nez v2, :cond_19

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7}, Ltjz;->o()V

    .line 727
    .line 728
    :cond_19
    iget-object v2, p0, Lqry;->c:Ljava/lang/String;

    .line 729
    .line 730
    iget v3, p0, Lqry;->d:I

    .line 731
    .line 732
    iget-object v4, v7, Ltkb;->b:Ltke;

    .line 733
    .line 734
    check-cast v4, Lupt;

    .line 735
    .line 736
    add-int/lit8 v3, v3, -0x1

    .line 737
    .line 738
    iput v3, v4, Lupt;->e:I

    .line 739
    .line 740
    iget v3, v4, Lupt;->b:I

    .line 741
    .line 742
    or-int/lit8 v3, v3, 0x4

    .line 743
    .line 744
    iput v3, v4, Lupt;->b:I

    .line 745
    .line 746
    if-eqz v2, :cond_1b

    .line 747
    .line 748
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3}, Ltke;->C()Z

    .line 752
    move-result v3

    .line 753
    .line 754
    if-nez v3, :cond_1a

    .line 755
    .line 756
    .line 757
    invoke-virtual {v7}, Ltjz;->o()V

    .line 758
    .line 759
    :cond_1a
    iget-object v3, v7, Ltkb;->b:Ltke;

    .line 760
    .line 761
    check-cast v3, Lupt;

    .line 762
    .line 763
    iget v4, v3, Lupt;->b:I

    .line 764
    .line 765
    or-int/lit8 v4, v4, 0x10

    .line 766
    .line 767
    iput v4, v3, Lupt;->b:I

    .line 768
    .line 769
    iput-object v2, v3, Lupt;->g:Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    :cond_1b
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 773
    move-result-object v2

    .line 774
    .line 775
    check-cast v2, Lupt;

    .line 776
    .line 777
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ltke;->C()Z

    .line 781
    move-result v3

    .line 782
    .line 783
    if-nez v3, :cond_1c

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ltjz;->o()V

    .line 787
    .line 788
    :cond_1c
    iget-wide v3, p0, Lqry;->b:J

    .line 789
    .line 790
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 791
    .line 792
    check-cast p0, Lura;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    iput-object v2, p0, Lura;->f:Lupt;

    .line 798
    .line 799
    iget v2, p0, Lura;->b:I

    .line 800
    .line 801
    or-int/lit8 v2, v2, 0x8

    .line 802
    .line 803
    iput v2, p0, Lura;->b:I

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 807
    move-result-object p0

    .line 808
    .line 809
    check-cast p0, Lura;

    .line 810
    .line 811
    .line 812
    invoke-static {}, Lqot;->a()Lqos;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    iput-object v6, v0, Lqos;->b:Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v9}, Lqos;->c(Z)V

    .line 819
    .line 820
    .line 821
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    move-result-object v2

    .line 823
    .line 824
    iput-object v2, v0, Lqos;->f:Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, p0}, Lqos;->e(Lura;)V

    .line 828
    .line 829
    iput-object p1, v0, Lqos;->d:Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v9}, Lqos;->d(Z)V

    .line 833
    .line 834
    iget-object p0, v1, Lqrz;->d:Lqox;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Lqos;->a()Lqot;

    .line 838
    move-result-object p1

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0, p1}, Lqox;->b(Lqot;)Lsuf;

    .line 842
    move-result-object p0

    .line 843
    return-object p0

    .line 844
    .line 845
    .line 846
    :goto_7
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 847
    throw p0
.end method
