.class public final Lqoe;
.super Lqoc;
.source "PG"

# interfaces
.implements Lqnq;
.implements Lqnh;
.implements Lqpa;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Landroid/content/Context;

.field private final c:Lqnr;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lqon;

.field private final f:Ltxk;

.field private final g:Lqox;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lqnl;


# direct methods
.method public constructor <init>(Lqoy;Landroid/content/Context;Lqnr;Lqnl;Lsui;Ltub;Lqon;Ltxk;Ltxk;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqoc;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqoe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    iput-object v0, p0, Lqoe;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iput-object p4, p0, Lqoe;->i:Lqnl;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p10, p6, p9}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lqoe;->g:Lqox;

    .line 32
    .line 33
    iput-object p2, p0, Lqoe;->b:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p3, p0, Lqoe;->c:Lqnr;

    .line 36
    .line 37
    iput-object p5, p0, Lqoe;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iput-object p7, p0, Lqoe;->e:Lqon;

    .line 40
    .line 41
    iput-object p8, p0, Lqoe;->f:Ltxk;

    .line 42
    return-void
.end method

.method private final V(Lupa;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqod;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lqod;-><init>(Lqoe;Lupa;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqoe;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public synthetic R(Lupa;Lqmd;)Lsuf;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lqoe;->g:Lqox;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lqox;->c(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lsub;->a:Lsuf;

    .line 14
    return-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lqzj;->b()V

    .line 18
    .line 19
    iget-object v3, v1, Lqoe;->e:Lqon;

    .line 20
    monitor-enter v3

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v1, Lqoe;->e:Lqon;

    .line 23
    .line 24
    iget-object v0, v0, Lqon;->a:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, Lqux;->a:Lqux;

    .line 27
    const/4 v5, 0x7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Ltlv;

    .line 34
    .line 35
    const-string v5, "primes.battery.snapshot"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqzj;->b()V

    .line 39
    move-object v6, v0

    .line 40
    .line 41
    check-cast v6, Lqtq;

    .line 42
    .line 43
    iget-object v6, v6, Lqtq;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lpuy;->d(Landroid/content/Context;)Z

    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    move-object v0, v2

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    check-cast v0, Lqtq;

    .line 57
    .line 58
    iget-object v0, v0, Lqtq;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 74
    move-result-object v0

    .line 75
    :goto_0
    const/4 v5, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    array-length v6, v0

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    aget-byte v8, v0, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    .line 85
    if-ne v8, v5, :cond_3

    .line 86
    .line 87
    add-int/lit8 v6, v6, -0x1

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v0, v5, v6, v8}, Ltlv;->e([BIILtjt;)Ljava/lang/Object;

    .line 95
    move-result-object v0
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v0

    .line 98
    .line 99
    :try_start_2
    sget-object v4, Lqmm;->a:Lscy;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    const-string v6, "failure reading proto"

    .line 106
    .line 107
    const/16 v8, 0x1562

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v8, v4, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    sget-object v0, Lqmm;->a:Lscy;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const/16 v4, 0x1561

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lscw;

    .line 126
    .line 127
    const-string v4, "wrong header"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 131
    :cond_4
    :goto_1
    move-object v0, v2

    .line 132
    .line 133
    :goto_2
    check-cast v0, Lqux;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    move-object v4, v2

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_5
    iget v4, v0, Lqux;->b:I

    .line 141
    .line 142
    and-int/lit8 v4, v4, 0x20

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    iget v4, v0, Lqux;->h:I

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Lupa;->b(I)Lupa;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    sget-object v4, Lupa;->a:Lupa;

    .line 155
    :cond_6
    move-object v14, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v14, v2

    .line 158
    .line 159
    :goto_3
    new-instance v4, Lqom;

    .line 160
    .line 161
    iget-object v6, v0, Lqux;->c:Lupk;

    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    sget-object v6, Lupk;->a:Lupk;

    .line 166
    :cond_8
    move-object v9, v6

    .line 167
    .line 168
    iget v6, v0, Lqux;->b:I

    .line 169
    .line 170
    and-int/lit8 v6, v6, 0x2

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    iget-wide v10, v0, Lqux;->d:J

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v6

    .line 179
    move-object v10, v6

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object v10, v2

    .line 182
    .line 183
    :goto_4
    iget v6, v0, Lqux;->b:I

    .line 184
    .line 185
    and-int/lit8 v6, v6, 0x4

    .line 186
    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    iget-wide v11, v0, Lqux;->e:J

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v6

    .line 194
    move-object v11, v6

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move-object v11, v2

    .line 197
    .line 198
    :goto_5
    iget v6, v0, Lqux;->b:I

    .line 199
    .line 200
    and-int/lit8 v6, v6, 0x8

    .line 201
    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    iget-wide v12, v0, Lqux;->f:J

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    move-result-object v6

    .line 209
    move-object v12, v6

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move-object v12, v2

    .line 212
    .line 213
    :goto_6
    iget v6, v0, Lqux;->b:I

    .line 214
    .line 215
    and-int/lit8 v6, v6, 0x10

    .line 216
    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    iget-wide v7, v0, Lqux;->g:J

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    move-result-object v6

    .line 224
    move-object v13, v6

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object v13, v2

    .line 227
    .line 228
    :goto_7
    iget v6, v0, Lqux;->b:I

    .line 229
    .line 230
    and-int/lit8 v7, v6, 0x40

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    iget-object v7, v0, Lqux;->i:Ljava/lang/String;

    .line 235
    move-object v15, v7

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    move-object v15, v2

    .line 238
    .line 239
    :goto_8
    and-int/lit16 v6, v6, 0x100

    .line 240
    .line 241
    if-eqz v6, :cond_f

    .line 242
    .line 243
    iget-object v6, v0, Lqux;->j:Lupo;

    .line 244
    .line 245
    if-nez v6, :cond_e

    .line 246
    .line 247
    sget-object v6, Lupo;->a:Lupo;

    .line 248
    .line 249
    :cond_e
    move-object/from16 v16, v6

    .line 250
    goto :goto_9

    .line 251
    .line 252
    :cond_f
    move-object/from16 v16, v2

    .line 253
    .line 254
    :goto_9
    iget v6, v0, Lqux;->b:I

    .line 255
    .line 256
    and-int/lit16 v6, v6, 0x200

    .line 257
    .line 258
    if-eqz v6, :cond_10

    .line 259
    .line 260
    iget v0, v0, Lqux;->k:I

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    move-object/from16 v17, v0

    .line 267
    goto :goto_a

    .line 268
    .line 269
    :cond_10
    move-object/from16 v17, v2

    .line 270
    :goto_a
    move-object v8, v4

    .line 271
    .line 272
    .line 273
    invoke-direct/range {v8 .. v17}, Lqom;-><init>(Lupk;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lupa;Ljava/lang/String;Lupo;Ljava/lang/Integer;)V

    .line 274
    :goto_b
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 275
    .line 276
    iget-object v0, v1, Lqoe;->f:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    check-cast v0, Lqrg;

    .line 283
    .line 284
    iget-object v3, v0, Lqrg;->a:Ltxk;

    .line 285
    .line 286
    check-cast v3, Lqlz;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Lqlz;->b()Lqob;

    .line 290
    .line 291
    iget-object v3, v0, Lqrg;->d:Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    move-result-wide v6

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    iget-object v6, v0, Lqrg;->d:Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lpun;->v()Lj$/time/Instant;

    .line 305
    move-result-object v6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 309
    move-result-wide v6

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    iget-object v7, v0, Lqrg;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Lqrm;

    .line 318
    .line 319
    iget-object v7, v7, Lqrm;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Landroid/content/Context;

    .line 322
    .line 323
    const-string v8, "systemhealth"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    move-result-object v7

    .line 328
    .line 329
    check-cast v7, Landroid/os/health/SystemHealthManager;

    .line 330
    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    .line 335
    move-result-object v7

    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move-object v7, v2

    .line 338
    .line 339
    :goto_c
    iget-object v8, v0, Lqrg;->a:Ltxk;

    .line 340
    .line 341
    check-cast v8, Lqlz;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Lqlz;->b()Lqob;

    .line 345
    .line 346
    move-object/from16 v8, p1

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v6, v7, v8, v0}, Lqoc;->w(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lupa;Lqrg;)Lqom;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    iget-object v6, v1, Lqoe;->e:Lqon;

    .line 353
    monitor-enter v6

    .line 354
    .line 355
    :try_start_3
    iget-object v3, v1, Lqoe;->e:Lqon;

    .line 356
    .line 357
    sget-object v7, Lqux;->a:Lqux;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 361
    move-result-object v7

    .line 362
    .line 363
    iget-object v8, v0, Lqom;->a:Lupk;

    .line 364
    .line 365
    if-eqz v8, :cond_13

    .line 366
    .line 367
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ltke;->C()Z

    .line 371
    move-result v9

    .line 372
    .line 373
    if-nez v9, :cond_12

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ltjz;->o()V

    .line 377
    .line 378
    :cond_12
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 379
    .line 380
    check-cast v9, Lqux;

    .line 381
    .line 382
    iput-object v8, v9, Lqux;->c:Lupk;

    .line 383
    .line 384
    iget v8, v9, Lqux;->b:I

    .line 385
    or-int/2addr v8, v5

    .line 386
    .line 387
    iput v8, v9, Lqux;->b:I

    .line 388
    .line 389
    :cond_13
    iget-object v8, v0, Lqom;->b:Ljava/lang/Long;

    .line 390
    .line 391
    if-eqz v8, :cond_15

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 395
    move-result-wide v8

    .line 396
    .line 397
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10}, Ltke;->C()Z

    .line 401
    move-result v10

    .line 402
    .line 403
    if-nez v10, :cond_14

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ltjz;->o()V

    .line 407
    .line 408
    :cond_14
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 409
    .line 410
    check-cast v10, Lqux;

    .line 411
    .line 412
    iget v11, v10, Lqux;->b:I

    .line 413
    .line 414
    or-int/lit8 v11, v11, 0x2

    .line 415
    .line 416
    iput v11, v10, Lqux;->b:I

    .line 417
    .line 418
    iput-wide v8, v10, Lqux;->d:J

    .line 419
    .line 420
    :cond_15
    iget-object v8, v0, Lqom;->c:Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v8, :cond_17

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 426
    move-result-wide v8

    .line 427
    .line 428
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Ltke;->C()Z

    .line 432
    move-result v10

    .line 433
    .line 434
    if-nez v10, :cond_16

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Ltjz;->o()V

    .line 438
    .line 439
    :cond_16
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 440
    .line 441
    check-cast v10, Lqux;

    .line 442
    .line 443
    iget v11, v10, Lqux;->b:I

    .line 444
    .line 445
    or-int/lit8 v11, v11, 0x4

    .line 446
    .line 447
    iput v11, v10, Lqux;->b:I

    .line 448
    .line 449
    iput-wide v8, v10, Lqux;->e:J

    .line 450
    .line 451
    :cond_17
    iget-object v8, v0, Lqom;->d:Ljava/lang/Long;

    .line 452
    .line 453
    if-eqz v8, :cond_19

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 457
    move-result-wide v8

    .line 458
    .line 459
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Ltke;->C()Z

    .line 463
    move-result v10

    .line 464
    .line 465
    if-nez v10, :cond_18

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ltjz;->o()V

    .line 469
    .line 470
    :cond_18
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 471
    .line 472
    check-cast v10, Lqux;

    .line 473
    .line 474
    iget v11, v10, Lqux;->b:I

    .line 475
    .line 476
    or-int/lit8 v11, v11, 0x8

    .line 477
    .line 478
    iput v11, v10, Lqux;->b:I

    .line 479
    .line 480
    iput-wide v8, v10, Lqux;->f:J

    .line 481
    .line 482
    :cond_19
    iget-object v8, v0, Lqom;->e:Ljava/lang/Long;

    .line 483
    .line 484
    if-eqz v8, :cond_1b

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 488
    move-result-wide v8

    .line 489
    .line 490
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10}, Ltke;->C()Z

    .line 494
    move-result v10

    .line 495
    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Ltjz;->o()V

    .line 500
    .line 501
    :cond_1a
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 502
    .line 503
    check-cast v10, Lqux;

    .line 504
    .line 505
    iget v11, v10, Lqux;->b:I

    .line 506
    .line 507
    or-int/lit8 v11, v11, 0x10

    .line 508
    .line 509
    iput v11, v10, Lqux;->b:I

    .line 510
    .line 511
    iput-wide v8, v10, Lqux;->g:J

    .line 512
    .line 513
    :cond_1b
    iget-object v8, v0, Lqom;->f:Lupa;

    .line 514
    .line 515
    if-eqz v8, :cond_1d

    .line 516
    .line 517
    iget v8, v8, Lupa;->h:I

    .line 518
    .line 519
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Ltke;->C()Z

    .line 523
    move-result v9

    .line 524
    .line 525
    if-nez v9, :cond_1c

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Ltjz;->o()V

    .line 529
    .line 530
    :cond_1c
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 531
    .line 532
    check-cast v9, Lqux;

    .line 533
    .line 534
    iget v10, v9, Lqux;->b:I

    .line 535
    .line 536
    or-int/lit8 v10, v10, 0x20

    .line 537
    .line 538
    iput v10, v9, Lqux;->b:I

    .line 539
    .line 540
    iput v8, v9, Lqux;->h:I

    .line 541
    .line 542
    :cond_1d
    iget-object v8, v0, Lqom;->g:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v8, :cond_1f

    .line 545
    .line 546
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ltke;->C()Z

    .line 550
    move-result v9

    .line 551
    .line 552
    if-nez v9, :cond_1e

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Ltjz;->o()V

    .line 556
    .line 557
    :cond_1e
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 558
    .line 559
    check-cast v9, Lqux;

    .line 560
    .line 561
    iget v10, v9, Lqux;->b:I

    .line 562
    .line 563
    or-int/lit8 v10, v10, 0x40

    .line 564
    .line 565
    iput v10, v9, Lqux;->b:I

    .line 566
    .line 567
    iput-object v8, v9, Lqux;->i:Ljava/lang/String;

    .line 568
    .line 569
    :cond_1f
    iget-object v8, v0, Lqom;->h:Lupo;

    .line 570
    .line 571
    if-eqz v8, :cond_21

    .line 572
    .line 573
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Ltke;->C()Z

    .line 577
    move-result v9

    .line 578
    .line 579
    if-nez v9, :cond_20

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7}, Ltjz;->o()V

    .line 583
    .line 584
    :cond_20
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 585
    .line 586
    check-cast v9, Lqux;

    .line 587
    .line 588
    iput-object v8, v9, Lqux;->j:Lupo;

    .line 589
    .line 590
    iget v8, v9, Lqux;->b:I

    .line 591
    .line 592
    or-int/lit16 v8, v8, 0x100

    .line 593
    .line 594
    iput v8, v9, Lqux;->b:I

    .line 595
    .line 596
    :cond_21
    iget-object v8, v0, Lqom;->i:Ljava/lang/Integer;

    .line 597
    .line 598
    if-eqz v8, :cond_23

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result v8

    .line 603
    .line 604
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Ltke;->C()Z

    .line 608
    move-result v9

    .line 609
    .line 610
    if-nez v9, :cond_22

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7}, Ltjz;->o()V

    .line 614
    .line 615
    :cond_22
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 616
    .line 617
    check-cast v9, Lqux;

    .line 618
    .line 619
    iget v10, v9, Lqux;->b:I

    .line 620
    .line 621
    or-int/lit16 v10, v10, 0x200

    .line 622
    .line 623
    iput v10, v9, Lqux;->b:I

    .line 624
    .line 625
    iput v8, v9, Lqux;->k:I

    .line 626
    .line 627
    :cond_23
    iget-object v3, v3, Lqon;->a:Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 631
    move-result-object v7

    .line 632
    .line 633
    check-cast v7, Lqux;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-interface {v7}, Ltlo;->h()[B

    .line 640
    move-result-object v7

    .line 641
    .line 642
    const-string v8, "primes.battery.snapshot"

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lqzj;->b()V

    .line 646
    move-object v9, v3

    .line 647
    .line 648
    check-cast v9, Lqtq;

    .line 649
    .line 650
    iget-object v9, v9, Lqtq;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v9, Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    invoke-static {v9}, Lpuy;->d(Landroid/content/Context;)Z

    .line 656
    move-result v9

    .line 657
    .line 658
    if-nez v9, :cond_24

    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    goto :goto_d

    .line 662
    :cond_24
    array-length v9, v7

    .line 663
    .line 664
    add-int/lit8 v10, v9, 0x1

    .line 665
    .line 666
    new-array v10, v10, [B

    .line 667
    const/4 v11, 0x0

    .line 668
    .line 669
    aput-byte v5, v10, v11

    .line 670
    .line 671
    .line 672
    invoke-static {v7, v11, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 673
    .line 674
    check-cast v3, Lqtq;

    .line 675
    .line 676
    iget-object v3, v3, Lqtq;->b:Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    .line 682
    check-cast v3, Landroid/content/SharedPreferences;

    .line 683
    .line 684
    .line 685
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 686
    move-result-object v3

    .line 687
    const/4 v11, 0x0

    .line 688
    .line 689
    .line 690
    invoke-static {v10, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 691
    move-result-object v7

    .line 692
    .line 693
    .line 694
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 695
    move-result-object v3

    .line 696
    .line 697
    .line 698
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 699
    move-result v3

    .line 700
    :goto_d
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 701
    .line 702
    if-nez v3, :cond_26

    .line 703
    .line 704
    iget-object v0, v1, Lqoe;->c:Lqnr;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Lqnr;->b(Lqnq;)V

    .line 708
    .line 709
    iget-object v3, v1, Lqoe;->e:Lqon;

    .line 710
    monitor-enter v3

    .line 711
    .line 712
    :try_start_4
    iget-object v0, v1, Lqoe;->e:Lqon;

    .line 713
    .line 714
    iget-object v0, v0, Lqon;->a:Ljava/lang/Object;

    .line 715
    .line 716
    const-string v1, "primes.battery.snapshot"

    .line 717
    .line 718
    .line 719
    invoke-static {}, Lqzj;->b()V

    .line 720
    move-object v2, v0

    .line 721
    .line 722
    check-cast v2, Lqtq;

    .line 723
    .line 724
    iget-object v2, v2, Lqtq;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Landroid/content/Context;

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Lpuy;->d(Landroid/content/Context;)Z

    .line 730
    move-result v2

    .line 731
    .line 732
    if-eqz v2, :cond_25

    .line 733
    .line 734
    check-cast v0, Lqtq;

    .line 735
    .line 736
    iget-object v0, v0, Lqtq;->b:Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 740
    move-result-object v0

    .line 741
    .line 742
    check-cast v0, Landroid/content/SharedPreferences;

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 746
    move-result-object v0

    .line 747
    .line 748
    .line 749
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 750
    move-result-object v0

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 754
    :cond_25
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 755
    .line 756
    new-instance v0, Ljava/io/IOException;

    .line 757
    .line 758
    const-string v1, "Failure storing persistent snapshot and helper data"

    .line 759
    .line 760
    .line 761
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 762
    throw v0

    .line 763
    :catchall_0
    move-exception v0

    .line 764
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 765
    throw v0

    .line 766
    .line 767
    :cond_26
    iget-object v3, v1, Lqoe;->f:Ltxk;

    .line 768
    .line 769
    .line 770
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 771
    move-result-object v3

    .line 772
    .line 773
    check-cast v3, Lqrg;

    .line 774
    .line 775
    if-eqz v4, :cond_44

    .line 776
    .line 777
    iget-object v6, v0, Lqom;->d:Ljava/lang/Long;

    .line 778
    .line 779
    iget-object v7, v4, Lqom;->d:Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    move-result v6

    .line 784
    .line 785
    if-eqz v6, :cond_44

    .line 786
    .line 787
    iget-object v6, v4, Lqom;->e:Ljava/lang/Long;

    .line 788
    .line 789
    iget-object v7, v0, Lqom;->e:Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    move-result v6

    .line 794
    .line 795
    if-eqz v6, :cond_44

    .line 796
    .line 797
    iget-object v6, v4, Lqom;->b:Ljava/lang/Long;

    .line 798
    .line 799
    if-eqz v6, :cond_44

    .line 800
    .line 801
    iget-object v7, v4, Lqom;->c:Ljava/lang/Long;

    .line 802
    .line 803
    if-eqz v7, :cond_44

    .line 804
    .line 805
    iget-object v7, v0, Lqom;->b:Ljava/lang/Long;

    .line 806
    .line 807
    if-eqz v7, :cond_44

    .line 808
    .line 809
    iget-object v8, v0, Lqom;->c:Ljava/lang/Long;

    .line 810
    .line 811
    if-nez v8, :cond_27

    .line 812
    .line 813
    goto/16 :goto_16

    .line 814
    .line 815
    .line 816
    :cond_27
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 817
    move-result-wide v7

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 821
    move-result-wide v9

    .line 822
    sub-long/2addr v7, v9

    .line 823
    .line 824
    iget-object v6, v0, Lqom;->c:Ljava/lang/Long;

    .line 825
    .line 826
    iget-object v9, v4, Lqom;->c:Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 830
    move-result-wide v12

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 834
    move-result-wide v9

    .line 835
    sub-long/2addr v12, v9

    .line 836
    .line 837
    const-wide/16 v9, 0x0

    .line 838
    .line 839
    cmp-long v6, v12, v9

    .line 840
    .line 841
    if-gtz v6, :cond_28

    .line 842
    .line 843
    goto/16 :goto_16

    .line 844
    :cond_28
    sub-long/2addr v7, v12

    .line 845
    .line 846
    .line 847
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 848
    move-result-wide v6

    .line 849
    .line 850
    const-wide/16 v14, 0x19

    .line 851
    .line 852
    cmp-long v8, v6, v14

    .line 853
    .line 854
    if-ltz v8, :cond_29

    .line 855
    long-to-double v12, v12

    .line 856
    long-to-double v6, v6

    .line 857
    div-double/2addr v6, v12

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    const-wide v12, 0x3f023456789abcdfL    # 3.472222222222222E-5

    .line 863
    .line 864
    cmpg-double v6, v6, v12

    .line 865
    .line 866
    if-gtz v6, :cond_44

    .line 867
    .line 868
    :cond_29
    iget-object v3, v3, Lqrg;->c:Ljava/lang/Object;

    .line 869
    .line 870
    iget-object v6, v0, Lqom;->a:Lupk;

    .line 871
    .line 872
    iget-object v7, v4, Lqom;->a:Lupk;

    .line 873
    .line 874
    .line 875
    invoke-static {v6, v7}, Lqoc;->r(Lupk;Lupk;)Lupk;

    .line 876
    move-result-object v6

    .line 877
    .line 878
    if-nez v6, :cond_2a

    .line 879
    move-object v3, v2

    .line 880
    .line 881
    goto/16 :goto_15

    .line 882
    :cond_2a
    const/4 v7, 0x5

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v7}, Ltke;->D(I)Ljava/lang/Object;

    .line 886
    move-result-object v7

    .line 887
    .line 888
    check-cast v7, Ltjz;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v6}, Ltjz;->r(Ltke;)V

    .line 892
    .line 893
    check-cast v3, Lqrm;

    .line 894
    .line 895
    iget-object v3, v3, Lqrm;->a:Ljava/lang/Object;

    .line 896
    .line 897
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 898
    .line 899
    check-cast v6, Lupk;

    .line 900
    .line 901
    iget-object v6, v6, Lupk;->h:Ltkt;

    .line 902
    .line 903
    .line 904
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 905
    move v6, v11

    .line 906
    .line 907
    :goto_e
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 908
    .line 909
    check-cast v8, Lupk;

    .line 910
    .line 911
    iget-object v8, v8, Lupk;->h:Ltkt;

    .line 912
    .line 913
    .line 914
    invoke-interface {v8}, Ltkt;->size()I

    .line 915
    move-result v8

    .line 916
    .line 917
    if-ge v6, v8, :cond_2b

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7, v6}, Ltjz;->X(I)Lupj;

    .line 921
    move-result-object v8

    .line 922
    move-object v12, v3

    .line 923
    .line 924
    check-cast v12, Lqof;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 928
    move-result-object v8

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v6, v8}, Ltjz;->an(ILupj;)V

    .line 932
    .line 933
    add-int/lit8 v6, v6, 0x1

    .line 934
    goto :goto_e

    .line 935
    .line 936
    :cond_2b
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 937
    .line 938
    check-cast v6, Lupk;

    .line 939
    .line 940
    iget-object v6, v6, Lupk;->i:Ltkt;

    .line 941
    .line 942
    .line 943
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 944
    move v6, v11

    .line 945
    .line 946
    :goto_f
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 947
    .line 948
    check-cast v8, Lupk;

    .line 949
    .line 950
    iget-object v8, v8, Lupk;->i:Ltkt;

    .line 951
    .line 952
    .line 953
    invoke-interface {v8}, Ltkt;->size()I

    .line 954
    move-result v8

    .line 955
    .line 956
    if-ge v6, v8, :cond_2c

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7, v6}, Ltjz;->Y(I)Lupj;

    .line 960
    move-result-object v8

    .line 961
    move-object v12, v3

    .line 962
    .line 963
    check-cast v12, Lqof;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 967
    move-result-object v8

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7, v6, v8}, Ltjz;->ao(ILupj;)V

    .line 971
    .line 972
    add-int/lit8 v6, v6, 0x1

    .line 973
    goto :goto_f

    .line 974
    .line 975
    :cond_2c
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 976
    .line 977
    check-cast v6, Lupk;

    .line 978
    .line 979
    iget-object v6, v6, Lupk;->j:Ltkt;

    .line 980
    .line 981
    .line 982
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 983
    move v6, v11

    .line 984
    .line 985
    :goto_10
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 986
    .line 987
    check-cast v8, Lupk;

    .line 988
    .line 989
    iget-object v8, v8, Lupk;->j:Ltkt;

    .line 990
    .line 991
    .line 992
    invoke-interface {v8}, Ltkt;->size()I

    .line 993
    move-result v8

    .line 994
    .line 995
    if-ge v6, v8, :cond_2d

    .line 996
    .line 997
    .line 998
    invoke-virtual {v7, v6}, Ltjz;->Z(I)Lupj;

    .line 999
    move-result-object v8

    .line 1000
    move-object v12, v3

    .line 1001
    .line 1002
    check-cast v12, Lqof;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 1006
    move-result-object v8

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v7, v6, v8}, Ltjz;->ap(ILupj;)V

    .line 1010
    .line 1011
    add-int/lit8 v6, v6, 0x1

    .line 1012
    goto :goto_10

    .line 1013
    .line 1014
    :cond_2d
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1015
    .line 1016
    check-cast v6, Lupk;

    .line 1017
    .line 1018
    iget-object v6, v6, Lupk;->k:Ltkt;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1022
    move v6, v11

    .line 1023
    .line 1024
    :goto_11
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 1025
    .line 1026
    check-cast v8, Lupk;

    .line 1027
    .line 1028
    iget-object v8, v8, Lupk;->k:Ltkt;

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v8}, Ltkt;->size()I

    .line 1032
    move-result v8

    .line 1033
    .line 1034
    if-ge v6, v8, :cond_2e

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v6}, Ltjz;->W(I)Lupj;

    .line 1038
    move-result-object v8

    .line 1039
    move-object v12, v3

    .line 1040
    .line 1041
    check-cast v12, Lqof;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 1045
    move-result-object v8

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7, v6, v8}, Ltjz;->am(ILupj;)V

    .line 1049
    .line 1050
    add-int/lit8 v6, v6, 0x1

    .line 1051
    goto :goto_11

    .line 1052
    .line 1053
    :cond_2e
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1054
    .line 1055
    check-cast v6, Lupk;

    .line 1056
    .line 1057
    iget-object v6, v6, Lupk;->l:Ltkt;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1061
    move v6, v11

    .line 1062
    .line 1063
    :goto_12
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 1064
    .line 1065
    check-cast v8, Lupk;

    .line 1066
    .line 1067
    iget-object v8, v8, Lupk;->l:Ltkt;

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v8}, Ltkt;->size()I

    .line 1071
    move-result v8

    .line 1072
    .line 1073
    if-ge v6, v8, :cond_2f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v6}, Ltjz;->V(I)Lupj;

    .line 1077
    move-result-object v8

    .line 1078
    move-object v12, v3

    .line 1079
    .line 1080
    check-cast v12, Lqof;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 1084
    move-result-object v8

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7, v6, v8}, Ltjz;->al(ILupj;)V

    .line 1088
    .line 1089
    add-int/lit8 v6, v6, 0x1

    .line 1090
    goto :goto_12

    .line 1091
    .line 1092
    :cond_2f
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1093
    .line 1094
    check-cast v6, Lupk;

    .line 1095
    .line 1096
    iget-object v6, v6, Lupk;->m:Ltkt;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1100
    move v6, v11

    .line 1101
    .line 1102
    :goto_13
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 1103
    .line 1104
    check-cast v8, Lupk;

    .line 1105
    .line 1106
    iget-object v8, v8, Lupk;->m:Ltkt;

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v8}, Ltkt;->size()I

    .line 1110
    move-result v8

    .line 1111
    .line 1112
    if-ge v6, v8, :cond_30

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v6}, Ltjz;->T(I)Lupj;

    .line 1116
    move-result-object v8

    .line 1117
    move-object v12, v3

    .line 1118
    .line 1119
    check-cast v12, Lqof;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12, v8}, Lqof;->b(Lupj;)Lupj;

    .line 1123
    move-result-object v8

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v6, v8}, Ltjz;->aj(ILupj;)V

    .line 1127
    .line 1128
    add-int/lit8 v6, v6, 0x1

    .line 1129
    goto :goto_13

    .line 1130
    .line 1131
    :cond_30
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1132
    .line 1133
    check-cast v6, Lupk;

    .line 1134
    .line 1135
    iget-object v6, v6, Lupk;->o:Ltkt;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1139
    .line 1140
    :goto_14
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1141
    .line 1142
    check-cast v6, Lupk;

    .line 1143
    .line 1144
    iget-object v6, v6, Lupk;->o:Ltkt;

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v6}, Ltkt;->size()I

    .line 1148
    move-result v6

    .line 1149
    .line 1150
    if-ge v11, v6, :cond_31

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v11}, Ltjz;->U(I)Lupj;

    .line 1154
    move-result-object v6

    .line 1155
    move-object v8, v3

    .line 1156
    .line 1157
    check-cast v8, Lqof;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v8, v6}, Lqof;->b(Lupj;)Lupj;

    .line 1161
    move-result-object v6

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v11, v6}, Ltjz;->ak(ILupj;)V

    .line 1165
    .line 1166
    add-int/lit8 v11, v11, 0x1

    .line 1167
    goto :goto_14

    .line 1168
    .line 1169
    .line 1170
    :cond_31
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 1171
    move-result-object v3

    .line 1172
    .line 1173
    check-cast v3, Lupk;

    .line 1174
    .line 1175
    :goto_15
    if-nez v3, :cond_32

    .line 1176
    .line 1177
    goto/16 :goto_16

    .line 1178
    .line 1179
    :cond_32
    iget v6, v3, Lupk;->b:I

    .line 1180
    and-int/2addr v6, v5

    .line 1181
    .line 1182
    if-eqz v6, :cond_44

    .line 1183
    .line 1184
    iget-wide v6, v3, Lupk;->d:J

    .line 1185
    .line 1186
    cmp-long v6, v6, v9

    .line 1187
    .line 1188
    if-gtz v6, :cond_33

    .line 1189
    .line 1190
    goto/16 :goto_16

    .line 1191
    .line 1192
    :cond_33
    sget-object v2, Lupb;->a:Lupb;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1196
    move-result-object v2

    .line 1197
    .line 1198
    iget-object v6, v0, Lqom;->b:Ljava/lang/Long;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    iget-object v7, v4, Lqom;->b:Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1207
    move-result-wide v8

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1214
    move-result-wide v6

    .line 1215
    sub-long/2addr v8, v6

    .line 1216
    .line 1217
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1221
    move-result v6

    .line 1222
    .line 1223
    if-nez v6, :cond_34

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1227
    .line 1228
    :cond_34
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1229
    move-object v7, v6

    .line 1230
    .line 1231
    check-cast v7, Lupb;

    .line 1232
    .line 1233
    iget v10, v7, Lupb;->b:I

    .line 1234
    .line 1235
    or-int/lit8 v10, v10, 0x40

    .line 1236
    .line 1237
    iput v10, v7, Lupb;->b:I

    .line 1238
    .line 1239
    iput-wide v8, v7, Lupb;->i:J

    .line 1240
    .line 1241
    iget-object v7, v4, Lqom;->f:Lupa;

    .line 1242
    .line 1243
    if-eqz v7, :cond_36

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1247
    move-result v6

    .line 1248
    .line 1249
    if-nez v6, :cond_35

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1253
    .line 1254
    :cond_35
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1255
    .line 1256
    check-cast v6, Lupb;

    .line 1257
    .line 1258
    iget v7, v7, Lupa;->h:I

    .line 1259
    .line 1260
    iput v7, v6, Lupb;->c:I

    .line 1261
    .line 1262
    iget v7, v6, Lupb;->b:I

    .line 1263
    or-int/2addr v7, v5

    .line 1264
    .line 1265
    iput v7, v6, Lupb;->b:I

    .line 1266
    .line 1267
    :cond_36
    iget-object v6, v4, Lqom;->g:Ljava/lang/String;

    .line 1268
    .line 1269
    if-eqz v6, :cond_38

    .line 1270
    .line 1271
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1275
    move-result v7

    .line 1276
    .line 1277
    if-nez v7, :cond_37

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1281
    .line 1282
    :cond_37
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1283
    .line 1284
    check-cast v7, Lupb;

    .line 1285
    .line 1286
    iget v8, v7, Lupb;->b:I

    .line 1287
    .line 1288
    or-int/lit8 v8, v8, 0x8

    .line 1289
    .line 1290
    iput v8, v7, Lupb;->b:I

    .line 1291
    .line 1292
    iput-object v6, v7, Lupb;->f:Ljava/lang/String;

    .line 1293
    .line 1294
    :cond_38
    iget-object v6, v4, Lqom;->h:Lupo;

    .line 1295
    .line 1296
    if-eqz v6, :cond_3a

    .line 1297
    .line 1298
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1302
    move-result v7

    .line 1303
    .line 1304
    if-nez v7, :cond_39

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1308
    .line 1309
    :cond_39
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1310
    .line 1311
    check-cast v7, Lupb;

    .line 1312
    .line 1313
    iput-object v6, v7, Lupb;->g:Lupo;

    .line 1314
    .line 1315
    iget v6, v7, Lupb;->b:I

    .line 1316
    .line 1317
    or-int/lit8 v6, v6, 0x10

    .line 1318
    .line 1319
    iput v6, v7, Lupb;->b:I

    .line 1320
    .line 1321
    :cond_3a
    iget-object v6, v0, Lqom;->f:Lupa;

    .line 1322
    .line 1323
    if-eqz v6, :cond_3c

    .line 1324
    .line 1325
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1329
    move-result v7

    .line 1330
    .line 1331
    if-nez v7, :cond_3b

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1335
    .line 1336
    :cond_3b
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 1337
    .line 1338
    check-cast v7, Lupb;

    .line 1339
    .line 1340
    iget v6, v6, Lupa;->h:I

    .line 1341
    .line 1342
    iput v6, v7, Lupb;->h:I

    .line 1343
    .line 1344
    iget v6, v7, Lupb;->b:I

    .line 1345
    .line 1346
    or-int/lit8 v6, v6, 0x20

    .line 1347
    .line 1348
    iput v6, v7, Lupb;->b:I

    .line 1349
    .line 1350
    :cond_3c
    iget-object v6, v0, Lqom;->b:Ljava/lang/Long;

    .line 1351
    .line 1352
    if-eqz v6, :cond_3e

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1356
    move-result-wide v6

    .line 1357
    .line 1358
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v8}, Ltke;->C()Z

    .line 1362
    move-result v8

    .line 1363
    .line 1364
    if-nez v8, :cond_3d

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1368
    .line 1369
    :cond_3d
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 1370
    .line 1371
    check-cast v8, Lupb;

    .line 1372
    .line 1373
    iget v9, v8, Lupb;->b:I

    .line 1374
    .line 1375
    or-int/lit16 v9, v9, 0x100

    .line 1376
    .line 1377
    iput v9, v8, Lupb;->b:I

    .line 1378
    .line 1379
    iput-wide v6, v8, Lupb;->k:J

    .line 1380
    .line 1381
    :cond_3e
    iget-object v4, v4, Lqom;->i:Ljava/lang/Integer;

    .line 1382
    .line 1383
    if-eqz v4, :cond_40

    .line 1384
    .line 1385
    iget-object v6, v0, Lqom;->i:Ljava/lang/Integer;

    .line 1386
    .line 1387
    if-eqz v6, :cond_40

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1391
    move-result v6

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1395
    move-result v4

    .line 1396
    sub-int/2addr v6, v4

    .line 1397
    .line 1398
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1402
    move-result v4

    .line 1403
    .line 1404
    if-nez v4, :cond_3f

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1408
    :cond_3f
    int-to-long v6, v6

    .line 1409
    .line 1410
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1411
    .line 1412
    check-cast v4, Lupb;

    .line 1413
    .line 1414
    iget v8, v4, Lupb;->b:I

    .line 1415
    .line 1416
    or-int/lit16 v8, v8, 0x200

    .line 1417
    .line 1418
    iput v8, v4, Lupb;->b:I

    .line 1419
    .line 1420
    iput-wide v6, v4, Lupb;->l:J

    .line 1421
    .line 1422
    :cond_40
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1426
    move-result v4

    .line 1427
    .line 1428
    if-nez v4, :cond_41

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1432
    .line 1433
    :cond_41
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1434
    .line 1435
    check-cast v4, Lupb;

    .line 1436
    .line 1437
    iput-object v3, v4, Lupb;->j:Lupk;

    .line 1438
    .line 1439
    iget v3, v4, Lupb;->b:I

    .line 1440
    .line 1441
    or-int/lit16 v3, v3, 0x80

    .line 1442
    .line 1443
    iput v3, v4, Lupb;->b:I

    .line 1444
    .line 1445
    sget-object v3, Lura;->a:Lura;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 1449
    move-result-object v3

    .line 1450
    .line 1451
    sget-object v4, Lupc;->a:Lupc;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 1455
    move-result-object v4

    .line 1456
    .line 1457
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1461
    move-result v6

    .line 1462
    .line 1463
    if-nez v6, :cond_42

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1467
    .line 1468
    :cond_42
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1469
    .line 1470
    check-cast v6, Lupc;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1474
    move-result-object v2

    .line 1475
    .line 1476
    check-cast v2, Lupb;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    iput-object v2, v6, Lupc;->c:Lupb;

    .line 1482
    .line 1483
    iget v2, v6, Lupc;->b:I

    .line 1484
    or-int/2addr v2, v5

    .line 1485
    .line 1486
    iput v2, v6, Lupc;->b:I

    .line 1487
    .line 1488
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1492
    move-result v2

    .line 1493
    .line 1494
    if-nez v2, :cond_43

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1498
    .line 1499
    :cond_43
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 1500
    .line 1501
    check-cast v2, Lura;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1505
    move-result-object v4

    .line 1506
    .line 1507
    check-cast v4, Lupc;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    iput-object v4, v2, Lura;->j:Lupc;

    .line 1513
    .line 1514
    iget v4, v2, Lura;->b:I

    .line 1515
    .line 1516
    or-int/lit16 v4, v4, 0x100

    .line 1517
    .line 1518
    iput v4, v2, Lura;->b:I

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 1522
    move-result-object v2

    .line 1523
    .line 1524
    check-cast v2, Lura;

    .line 1525
    .line 1526
    :cond_44
    :goto_16
    if-nez v2, :cond_45

    .line 1527
    .line 1528
    sget-object v0, Lsub;->a:Lsuf;

    .line 1529
    return-object v0

    .line 1530
    .line 1531
    :cond_45
    iget-object v1, v1, Lqoe;->g:Lqox;

    .line 1532
    .line 1533
    iget-object v3, v0, Lqom;->g:Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    invoke-static {}, Lqot;->a()Lqos;

    .line 1537
    move-result-object v4

    .line 1538
    .line 1539
    iput-object v3, v4, Lqos;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v4, v5}, Lqos;->c(Z)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4, v2}, Lqos;->e(Lura;)V

    .line 1546
    .line 1547
    iget-object v0, v0, Lqom;->h:Lupo;

    .line 1548
    .line 1549
    iput-object v0, v4, Lqos;->d:Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v4}, Lqos;->a()Lqot;

    .line 1553
    move-result-object v0

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1, v0}, Lqox;->b(Lqot;)Lsuf;

    .line 1557
    move-result-object v0

    .line 1558
    return-object v0

    .line 1559
    :catchall_1
    move-exception v0

    .line 1560
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1561
    throw v0

    .line 1562
    :catchall_2
    move-exception v0

    .line 1563
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1564
    throw v0
.end method

.method public S()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqoe;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpuy;->d(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsub;->a:Lsuf;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqoe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrrc;->x(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    sget-object v0, Lupa;->b:Lupa;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lqoe;->V(Lupa;)Lsuf;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public T()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqoe;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpuy;->d(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsub;->a:Lsuf;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqoe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lqmm;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const/16 v0, 0x151a

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lscw;

    .line 35
    .line 36
    const-string v0, "App is already in the foreground."

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lupa;->c:Lupa;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lqoe;->V(Lupa;)Lsuf;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public U()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqoe;->i:Lqnl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqnl;->a(Lqnh;)V

    .line 6
    .line 7
    iget-object v0, p0, Lqoe;->c:Lqnr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqnr;->a(Lqnq;)V

    .line 11
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqoe;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqoe;->j(Lqmd;)V

    .line 14
    :cond_0
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lqmd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqoe;->S()Lsuf;

    .line 4
    return-void
.end method

.method public j(Lqmd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqoe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqoe;->T()Lsuf;

    .line 12
    :cond_0
    return-void
.end method
