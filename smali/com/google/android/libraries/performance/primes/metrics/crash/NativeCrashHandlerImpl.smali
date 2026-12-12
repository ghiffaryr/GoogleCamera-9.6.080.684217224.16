.class public final Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field final b:Ljava/util/concurrent/CountDownLatch;

.field private c:Z

.field private final d:Lrsp;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Lrsp;Ltxk;Ltxk;Ltxk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->d:Lrsp;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->e:Ltxk;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->f:Ltxk;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->g:Ltxk;

    .line 27
    return-void
.end method

.method private static native awaitSignal(Z)Landroid/util/Pair;
.end method

.method private static native initializeSignalHandler(Z)Z
.end method

.method private static native unblockSignalHandler()V
.end method


# virtual methods
.method public final declared-synchronized a(Lqpw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->c:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v2, Lqqe;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lqqe;-><init>(Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;Lqpw;)V

    .line 18
    .line 19
    const-string p1, "Primes-nativecrash-sidecar"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final synthetic b(Lqpw;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->d:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->b:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    :goto_0
    :try_start_0
    const-string v0, "native_crash_handler_jni"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :try_start_1
    const-string v0, "read P/H"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->e:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->initializeSignalHandler(Z)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lqmm;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 p1, 0x1530

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string p1, "unable to initialize signal handler"

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->g:Ltxk;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->awaitSignal(Z)Landroid/util/Pair;

    .line 105
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    const/4 v1, 0x0

    .line 107
    .line 108
    if-eqz v0, :cond_d

    .line 109
    .line 110
    :try_start_3
    sget-object v2, Ltop;->a:Ltop;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ltjl;->L(Ljava/nio/ByteBuffer;)Ltjl;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    sget-object v4, Ltjt;->a:Ltjt;

    .line 125
    .line 126
    sget-object v4, Ltlx;->a:Ltlx;

    .line 127
    .line 128
    sget-object v4, Ltjt;->a:Ltjt;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Ltjz;->q(Ltjl;Ltjt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-object v2, v1

    .line 134
    .line 135
    :goto_1
    :try_start_4
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Thread;

    .line 138
    .line 139
    if-eqz v2, :cond_e

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ltke;->C()Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ltjz;->o()V

    .line 159
    .line 160
    :cond_4
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 161
    .line 162
    check-cast v4, Ltop;

    .line 163
    .line 164
    sget-object v5, Ltop;->a:Ltop;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    iget v5, v4, Ltop;->b:I

    .line 170
    .line 171
    or-int/lit8 v5, v5, 0x20

    .line 172
    .line 173
    iput v5, v4, Ltop;->b:I

    .line 174
    .line 175
    iput-object v3, v4, Ltop;->d:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 179
    move-result-wide v3

    .line 180
    .line 181
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ltke;->C()Z

    .line 185
    move-result v5

    .line 186
    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ltjz;->o()V

    .line 191
    .line 192
    :cond_5
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 193
    .line 194
    check-cast v5, Ltop;

    .line 195
    .line 196
    iget v6, v5, Ltop;->b:I

    .line 197
    .line 198
    or-int/lit8 v6, v6, 0x10

    .line 199
    .line 200
    iput v6, v5, Ltop;->b:I

    .line 201
    .line 202
    iput-wide v3, v5, Ltop;->c:J

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 206
    move-result-object v0

    .line 207
    array-length v3, v0

    .line 208
    const/4 v4, 0x0

    .line 209
    .line 210
    :goto_2
    if-ge v4, v3, :cond_e

    .line 211
    .line 212
    aget-object v5, v0, v4

    .line 213
    .line 214
    sget-object v6, Ltoo;->a:Ltoo;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 218
    move-result-object v6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 222
    move-result-object v7

    .line 223
    .line 224
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ltke;->C()Z

    .line 228
    move-result v8

    .line 229
    .line 230
    if-nez v8, :cond_6

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ltjz;->o()V

    .line 234
    .line 235
    :cond_6
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 236
    .line 237
    check-cast v8, Ltoo;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    iget v9, v8, Ltoo;->b:I

    .line 243
    .line 244
    or-int/lit8 v9, v9, 0x1

    .line 245
    .line 246
    iput v9, v8, Ltoo;->b:I

    .line 247
    .line 248
    iput-object v7, v8, Ltoo;->c:Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    .line 254
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ltke;->C()Z

    .line 258
    move-result v8

    .line 259
    .line 260
    if-nez v8, :cond_7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ltjz;->o()V

    .line 264
    .line 265
    :cond_7
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 266
    .line 267
    check-cast v8, Ltoo;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    iget v9, v8, Ltoo;->b:I

    .line 273
    .line 274
    or-int/lit8 v9, v9, 0x2

    .line 275
    .line 276
    iput v9, v8, Ltoo;->b:I

    .line 277
    .line 278
    iput-object v7, v8, Ltoo;->d:Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 282
    move-result v7

    .line 283
    .line 284
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ltke;->C()Z

    .line 288
    move-result v8

    .line 289
    .line 290
    if-nez v8, :cond_8

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_8
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 296
    .line 297
    check-cast v8, Ltoo;

    .line 298
    .line 299
    iget v9, v8, Ltoo;->b:I

    .line 300
    .line 301
    or-int/lit8 v9, v9, 0x8

    .line 302
    .line 303
    iput v9, v8, Ltoo;->b:I

    .line 304
    .line 305
    iput v7, v8, Ltoo;->f:I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ltke;->C()Z

    .line 317
    move-result v7

    .line 318
    .line 319
    if-nez v7, :cond_9

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ltjz;->o()V

    .line 323
    .line 324
    :cond_9
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 325
    .line 326
    check-cast v7, Ltoo;

    .line 327
    .line 328
    iget v8, v7, Ltoo;->b:I

    .line 329
    .line 330
    or-int/lit8 v8, v8, 0x4

    .line 331
    .line 332
    iput v8, v7, Ltoo;->b:I

    .line 333
    .line 334
    iput-object v5, v7, Ltoo;->e:Ljava/lang/String;

    .line 335
    .line 336
    :cond_a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ltke;->C()Z

    .line 340
    move-result v5

    .line 341
    .line 342
    if-nez v5, :cond_b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ltjz;->o()V

    .line 346
    .line 347
    :cond_b
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 348
    .line 349
    check-cast v5, Ltop;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 353
    move-result-object v6

    .line 354
    .line 355
    check-cast v6, Ltoo;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    iget-object v7, v5, Ltop;->e:Ltkt;

    .line 361
    .line 362
    .line 363
    invoke-interface {v7}, Ltkt;->c()Z

    .line 364
    move-result v8

    .line 365
    .line 366
    if-nez v8, :cond_c

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 370
    move-result-object v7

    .line 371
    .line 372
    iput-object v7, v5, Ltop;->e:Ltkt;

    .line 373
    .line 374
    :cond_c
    iget-object v5, v5, Ltop;->e:Ltkt;

    .line 375
    .line 376
    .line 377
    invoke-interface {v5, v6}, Ltkt;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    .line 384
    :try_start_5
    sget-object v3, Lqmm;->a:Lscy;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 388
    move-result-object v3

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    check-cast v0, Lscw;

    .line 395
    .line 396
    const/16 v3, 0x152f

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    check-cast v0, Lscw;

    .line 403
    .line 404
    const-string v3, "unable to populate java stack frames"

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 408
    goto :goto_3

    .line 409
    :cond_d
    move-object v2, v1

    .line 410
    .line 411
    :cond_e
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->f:Ltxk;

    .line 412
    .line 413
    .line 414
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    .line 417
    check-cast p0, Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    move-result p0

    .line 422
    .line 423
    if-eqz p0, :cond_f

    .line 424
    .line 425
    .line 426
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 427
    .line 428
    :cond_f
    if-eqz v2, :cond_10

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 432
    move-result-object p0

    .line 433
    move-object v1, p0

    .line 434
    .line 435
    check-cast v1, Ltop;

    .line 436
    .line 437
    :cond_10
    sget-object p0, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 438
    .line 439
    .line 440
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 441
    .line 442
    sget-object p0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 443
    .line 444
    .line 445
    invoke-static {p0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 446
    move-object p0, p1

    .line 447
    .line 448
    check-cast p0, Lqpy;

    .line 449
    .line 450
    iget-object p0, p0, Lqpy;->g:Lqtq;

    .line 451
    move-object v0, p1

    .line 452
    .line 453
    check-cast v0, Lqpy;

    .line 454
    .line 455
    iget-object v0, v0, Lqpy;->a:Lqmd;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0}, Lqtq;->a(Lqmd;)Ltjz;

    .line 459
    move-result-object p0

    .line 460
    .line 461
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ltke;->C()Z

    .line 465
    move-result v0

    .line 466
    .line 467
    if-nez v0, :cond_11

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Ltjz;->o()V

    .line 471
    .line 472
    :cond_11
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 473
    .line 474
    check-cast v0, Luqn;

    .line 475
    .line 476
    sget-object v2, Luqn;->a:Luqn;

    .line 477
    const/4 v2, 0x5

    .line 478
    .line 479
    iput v2, v0, Luqn;->g:I

    .line 480
    .line 481
    iget v2, v0, Luqn;->b:I

    .line 482
    .line 483
    or-int/lit8 v2, v2, 0x10

    .line 484
    .line 485
    iput v2, v0, Luqn;->b:I

    .line 486
    .line 487
    if-eqz v1, :cond_13

    .line 488
    .line 489
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ltke;->C()Z

    .line 493
    move-result v0

    .line 494
    .line 495
    if-nez v0, :cond_12

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Ltjz;->o()V

    .line 499
    .line 500
    :cond_12
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 501
    .line 502
    check-cast v0, Luqn;

    .line 503
    .line 504
    iput-object v1, v0, Luqn;->j:Ltop;

    .line 505
    .line 506
    iget v1, v0, Luqn;->b:I

    .line 507
    .line 508
    or-int/lit16 v1, v1, 0x200

    .line 509
    .line 510
    iput v1, v0, Luqn;->b:I

    .line 511
    .line 512
    .line 513
    :cond_13
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 514
    move-result-object p0

    .line 515
    .line 516
    check-cast p0, Luqn;

    .line 517
    .line 518
    check-cast p1, Lqpy;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, p0}, Lqpy;->l(Luqn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->unblockSignalHandler()V

    .line 525
    return-void

    .line 526
    :catchall_2
    move-exception p0

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->unblockSignalHandler()V

    .line 530
    throw p0

    .line 531
    :catchall_3
    move-exception p0

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 535
    throw p0

    .line 536
    :catch_0
    move-exception p0

    .line 537
    .line 538
    sget-object p1, Lqmm;->a:Lscy;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 542
    move-result-object p1

    .line 543
    .line 544
    const-string v0, "unable to load native_crash_handler_jni"

    .line 545
    .line 546
    const/16 v1, 0x1531

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 550
    return-void
.end method
