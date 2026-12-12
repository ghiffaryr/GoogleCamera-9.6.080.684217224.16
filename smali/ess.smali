.class public final synthetic Less;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lfne;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Less;->c:I

    iput-object p2, p0, Less;->a:Ljava/lang/Object;

    iput-object p1, p0, Less;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Less;->c:I

    iput-object p1, p0, Less;->b:Ljava/lang/Object;

    iput-object p2, p0, Less;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Less;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Less;->a:Ljava/lang/Object;

    iput-object p2, p0, Less;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 4
    iput p3, p0, Less;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Less;->b:Ljava/lang/Object;

    iput-object p2, p0, Less;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 5
    iput p3, p0, Less;->c:I

    iput-object p1, p0, Less;->a:Ljava/lang/Object;

    iput-object p2, p0, Less;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Less;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-array v1, v5, [Ljava/lang/String;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfwz;

    .line 29
    .line 30
    iget-object p0, p0, Lfwz;->a:Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    const v1, 0x906281f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_0
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfwy;

    .line 42
    .line 43
    iget-object v1, v0, Lfwy;->d:Lgvf;

    .line 44
    .line 45
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lgvf;->j()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast p0, Lhsl;

    .line 54
    .line 55
    iget-boolean v1, p0, Lhsl;->a:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object p0, v0, Lfwy;->e:Lrbf;

    .line 60
    .line 61
    new-array v0, v6, [Lhed;

    .line 62
    .line 63
    sget-object v1, Lhed;->a:Lhed;

    .line 64
    .line 65
    aput-object v1, v0, v5

    .line 66
    .line 67
    iget-object p0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lhdm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lhdm;->j([Lhed;)V

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {p0}, Lfwy;->d(Lhsl;)Lpdp;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lpdp;->d(Lpdp;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object p0, v0, Lfwy;->e:Lrbf;

    .line 86
    .line 87
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v1, Lhed;->a:Lhed;

    .line 90
    .line 91
    check-cast v0, Lhdm;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lhdm;->i(Lhed;)V

    .line 95
    .line 96
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v1, Lhed;->a:Lhed;

    .line 99
    .line 100
    check-cast v0, Lhdm;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lhdm;->d(Lhed;)Lsuf;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    new-instance v1, Lgnf;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    iget-object p0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 115
    return-void

    .line 116
    .line 117
    :cond_1
    iget-object v0, v0, Lfwy;->b:Lhtq;

    .line 118
    .line 119
    new-instance v1, Lhtm;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lfwy;->d(Lhsl;)Lpdp;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    new-array v2, v4, [Lpoe;

    .line 126
    .line 127
    sget-object v3, Lpoe;->b:Lpoe;

    .line 128
    .line 129
    aput-object v3, v2, v5

    .line 130
    .line 131
    sget-object v3, Lpoe;->a:Lpoe;

    .line 132
    .line 133
    aput-object v3, v2, v6

    .line 134
    .line 135
    const-string v3, "Unable to enumerate any cameras"

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v3, p0, v2}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Lhtq;->c(Ljava/lang/Throwable;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_2
    check-cast p0, Lhsl;

    .line 145
    .line 146
    iget-boolean v1, p0, Lhsl;->a:Z

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    iget-object v0, v0, Lfwy;->b:Lhtq;

    .line 151
    .line 152
    new-instance v1, Lhtm;

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lfwy;->d(Lhsl;)Lpdp;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    new-array v2, v4, [Lpoe;

    .line 159
    .line 160
    sget-object v3, Lpoe;->b:Lpoe;

    .line 161
    .line 162
    aput-object v3, v2, v5

    .line 163
    .line 164
    sget-object v3, Lpoe;->a:Lpoe;

    .line 165
    .line 166
    aput-object v3, v2, v6

    .line 167
    .line 168
    const-string v3, "Unable to enumerate any cameras"

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v3, p0, v2}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Lhtq;->c(Ljava/lang/Throwable;)V

    .line 175
    :cond_3
    return-void

    .line 176
    .line 177
    :pswitch_1
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 180
    move-object v1, p0

    .line 181
    .line 182
    check-cast v1, Lfuz;

    .line 183
    .line 184
    iget-object v2, v1, Lfuz;->b:Lfvc;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lfvc;->a(Lprl;)V

    .line 188
    .line 189
    iget-object v0, v1, Lfuz;->b:Lfvc;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lfvc;->c()Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    monitor-enter p0

    .line 197
    .line 198
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 199
    move-object v1, p0

    .line 200
    .line 201
    check-cast v1, Lfuz;

    .line 202
    .line 203
    iget-object v1, v1, Lfuz;->a:Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 207
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v0

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Runnable;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0

    .line 231
    :cond_4
    return-void

    .line 232
    .line 233
    :pswitch_2
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lfne;

    .line 236
    .line 237
    iget-boolean v0, v0, Lfne;->a:Z

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 242
    .line 243
    .line 244
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 260
    .line 261
    :cond_5
    :try_start_2
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    return-void

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    .line 268
    const-string v0, "GlideExecutor"

    .line 269
    const/4 v1, 0x6

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 273
    move-result v0

    .line 274
    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    const-string v0, "GlideExecutor"

    .line 278
    .line 279
    const-string v1, "Request threw uncaught throwable"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    :cond_6
    return-void

    .line 284
    .line 285
    :pswitch_3
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lfhm;

    .line 290
    .line 291
    iget-object p0, p0, Lfhm;->a:Lfhl;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0, v0}, Lfhl;->c(Ljava/lang/RuntimeException;)V

    .line 297
    return-void

    .line 298
    .line 299
    :pswitch_4
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lfgv;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    const/16 v1, 0x67

    .line 308
    .line 309
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 313
    move-result-object p0

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 317
    return-void

    .line 318
    .line 319
    :pswitch_5
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lfgv;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 333
    .line 334
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lfgv;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lfgy;

    .line 345
    .line 346
    iget-object p0, p0, Lfgy;->a:Ljava/lang/Runnable;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 350
    return-void

    .line 351
    .line 352
    :pswitch_6
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lfgv;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 364
    move-result-object p0

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 368
    return-void

    .line 369
    .line 370
    :pswitch_7
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lfgv;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    const/16 v1, 0x69

    .line 379
    .line 380
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 384
    move-result-object p0

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 388
    return-void

    .line 389
    .line 390
    :pswitch_8
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lfgs;

    .line 395
    .line 396
    iget-object p0, p0, Lfgs;->b:Lfgr;

    .line 397
    .line 398
    check-cast v0, Lfgv;

    .line 399
    .line 400
    .line 401
    invoke-interface {p0, v0}, Lfgr;->b(Lfgv;)V

    .line 402
    return-void

    .line 403
    .line 404
    :pswitch_9
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lfgz;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lfgz;->a()Landroid/os/Handler;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 418
    .line 419
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lfgz;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lfgz;->a()Landroid/os/Handler;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lfgy;

    .line 430
    .line 431
    iget-object p0, p0, Lfgy;->a:Ljava/lang/Runnable;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 435
    return-void

    .line 436
    .line 437
    :pswitch_a
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lfgk;

    .line 440
    .line 441
    iget-object v0, v0, Lfgk;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 442
    .line 443
    iget-object v1, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljmt;

    .line 446
    .line 447
    iget-boolean v2, v1, Ljmt;->r:Z

    .line 448
    .line 449
    if-eqz v2, :cond_7

    .line 450
    goto :goto_1

    .line 451
    .line 452
    :cond_7
    iget-object v1, v1, Ljmt;->b:Ljmw;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljmw;->c()V

    .line 456
    .line 457
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljmt;

    .line 460
    .line 461
    iget-boolean v1, v0, Ljmt;->s:Z

    .line 462
    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v1, v0, Ljmt;->b:Ljmw;

    .line 468
    .line 469
    check-cast p0, [B

    .line 470
    .line 471
    iput-object p0, v1, Ljmw;->C:[B

    .line 472
    .line 473
    iput-boolean v6, v1, Ljmw;->z:Z

    .line 474
    .line 475
    iget-object v0, v0, Ljmt;->c:Ljma;

    .line 476
    .line 477
    iget-boolean v1, v0, Ljma;->c:Z

    .line 478
    .line 479
    if-eqz v1, :cond_8

    .line 480
    .line 481
    iget-object v0, v0, Ljma;->b:Lfgv;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, p0}, Lfgv;->i([B)V

    .line 485
    :cond_8
    :goto_1
    return-void

    .line 486
    .line 487
    :pswitch_b
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lfgf;

    .line 490
    .line 491
    iget-object v0, v0, Lfgf;->b:Lfgt;

    .line 492
    .line 493
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, [B

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, p0}, Lfgt;->a([B)V

    .line 499
    return-void

    .line 500
    .line 501
    :pswitch_c
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lfgg;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lfgg;->g()Lfho;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lfho;->d()Z

    .line 511
    move-result v0

    .line 512
    .line 513
    if-eqz v0, :cond_9

    .line 514
    return-void

    .line 515
    .line 516
    :cond_9
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lfgg;

    .line 519
    .line 520
    iget-object v0, v0, Lfgg;->a:Lfgm;

    .line 521
    .line 522
    iget-object v0, v0, Lfgm;->e:Lfho;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4}, Lfho;->e(I)V

    .line 526
    .line 527
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lfgg;

    .line 532
    .line 533
    iget-object v0, v0, Lfgg;->a:Lfgm;

    .line 534
    .line 535
    iget-object v0, v0, Lfgm;->d:Lfgh;

    .line 536
    .line 537
    const/16 v1, 0x12d

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1, p0}, Lfgh;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 541
    move-result-object p0

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 545
    return-void

    .line 546
    .line 547
    :pswitch_d
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lffp;

    .line 550
    .line 551
    iget-object v0, v0, Lffp;->c:Lffy;

    .line 552
    .line 553
    iget-object v0, v0, Lffy;->c:Lfho;

    .line 554
    .line 555
    const/16 v1, -0x10

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lfho;->e(I)V

    .line 559
    .line 560
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 561
    .line 562
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lffp;

    .line 565
    .line 566
    iget-object p0, p0, Lffp;->c:Lffy;

    .line 567
    .line 568
    iget-object p0, p0, Lffy;->b:Lffw;

    .line 569
    .line 570
    const/16 v1, 0x259

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v1, v0}, Lffw;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 574
    move-result-object p0

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 578
    return-void

    .line 579
    .line 580
    :pswitch_e
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lffx;

    .line 583
    .line 584
    iget-object v0, v0, Lffx;->b:Lfgt;

    .line 585
    .line 586
    iget-object p0, p0, Less;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, [B

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, p0}, Lfgt;->a([B)V

    .line 592
    return-void

    .line 593
    .line 594
    :pswitch_f
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ljava/util/UUID;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Lese;

    .line 608
    .line 609
    iget-object v1, p0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 616
    move-result-object v2

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Leus;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    .line 623
    filled-new-array {v0}, [Ljava/lang/String;

    .line 624
    move-result-object v4

    .line 625
    .line 626
    .line 627
    invoke-static {v4}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    move-result-object v4

    .line 629
    .line 630
    .line 631
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    move-result v5

    .line 633
    .line 634
    if-nez v5, :cond_b

    .line 635
    .line 636
    .line 637
    invoke-static {v4}, Lrkk;->am(Ljava/util/List;)Ljava/lang/Object;

    .line 638
    move-result-object v5

    .line 639
    .line 640
    check-cast v5, Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    invoke-interface {v2, v5}, Levr;->h(Ljava/lang/String;)I

    .line 644
    move-result v7

    .line 645
    .line 646
    if-eq v7, v3, :cond_a

    .line 647
    const/4 v8, 0x4

    .line 648
    .line 649
    if-eq v7, v8, :cond_a

    .line 650
    move-object v7, v2

    .line 651
    .line 652
    check-cast v7, Lewk;

    .line 653
    .line 654
    iget-object v8, v7, Lewk;->a:Left;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Left;->k()V

    .line 658
    .line 659
    iget-object v8, v7, Lewk;->c:Lega;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Lega;->d()Lein;

    .line 663
    move-result-object v8

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v6, v5}, Leim;->g(ILjava/lang/String;)V

    .line 667
    :try_start_3
    move-object v9, v2

    .line 668
    .line 669
    check-cast v9, Lewk;

    .line 670
    .line 671
    iget-object v9, v9, Lewk;->a:Left;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Left;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 675
    .line 676
    .line 677
    :try_start_4
    invoke-virtual {v8}, Lein;->a()V

    .line 678
    move-object v9, v2

    .line 679
    .line 680
    check-cast v9, Lewk;

    .line 681
    .line 682
    iget-object v9, v9, Lewk;->a:Left;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9}, Left;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 686
    :try_start_5
    move-object v9, v2

    .line 687
    .line 688
    check-cast v9, Lewk;

    .line 689
    .line 690
    iget-object v9, v9, Lewk;->a:Left;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9}, Left;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 694
    .line 695
    iget-object v7, v7, Lewk;->c:Lega;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v8}, Lega;->f(Lein;)V

    .line 699
    goto :goto_3

    .line 700
    :catchall_2
    move-exception p0

    .line 701
    .line 702
    :try_start_6
    check-cast v2, Lewk;

    .line 703
    .line 704
    iget-object v0, v2, Lewk;->a:Left;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Left;->n()V

    .line 708
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 709
    :catchall_3
    move-exception p0

    .line 710
    .line 711
    iget-object v0, v7, Lewk;->c:Lega;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v8}, Lega;->f(Lein;)V

    .line 715
    throw p0

    .line 716
    .line 717
    .line 718
    :cond_a
    :goto_3
    invoke-interface {v1, v5}, Leus;->a(Ljava/lang/String;)Ljava/util/List;

    .line 719
    move-result-object v5

    .line 720
    .line 721
    .line 722
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 723
    goto :goto_2

    .line 724
    .line 725
    :cond_b
    iget-object v1, p0, Lese;->e:Lere;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    iget-object v2, v1, Lere;->f:Ljava/lang/Object;

    .line 731
    monitor-enter v2

    .line 732
    .line 733
    .line 734
    :try_start_7
    invoke-static {}, Leqh;->b()V

    .line 735
    .line 736
    iget-object v3, v1, Lere;->d:Ljava/util/Set;

    .line 737
    .line 738
    .line 739
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0}, Lere;->d(Ljava/lang/String;)Lnkl;

    .line 743
    move-result-object v1

    .line 744
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v6}, Lere;->f(Lnkl;I)V

    .line 748
    .line 749
    iget-object p0, p0, Lese;->d:Ljava/util/List;

    .line 750
    .line 751
    .line 752
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 753
    move-result-object p0

    .line 754
    .line 755
    .line 756
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    move-result v1

    .line 758
    .line 759
    if-eqz v1, :cond_c

    .line 760
    .line 761
    .line 762
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    move-result-object v1

    .line 764
    .line 765
    check-cast v1, Lerg;

    .line 766
    .line 767
    .line 768
    invoke-interface {v1, v0}, Lerg;->b(Ljava/lang/String;)V

    .line 769
    goto :goto_4

    .line 770
    :cond_c
    return-void

    .line 771
    :catchall_4
    move-exception p0

    .line 772
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 773
    throw p0

    .line 774
    .line 775
    :pswitch_10
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Leuq;

    .line 778
    .line 779
    iget-object v0, v0, Leuq;->b:Lese;

    .line 780
    .line 781
    iget-object v0, v0, Lese;->e:Lere;

    .line 782
    .line 783
    iget-object v2, v0, Lere;->f:Ljava/lang/Object;

    .line 784
    .line 785
    iget-object v3, p0, Less;->a:Ljava/lang/Object;

    .line 786
    monitor-enter v2

    .line 787
    .line 788
    :try_start_9
    check-cast v3, Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v3}, Lere;->e(Ljava/lang/String;)Lnkl;

    .line 792
    move-result-object v0

    .line 793
    .line 794
    if-eqz v0, :cond_d

    .line 795
    .line 796
    iget-object v1, v0, Lnkl;->h:Ljava/lang/Object;

    .line 797
    monitor-exit v2

    .line 798
    goto :goto_5

    .line 799
    :cond_d
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 800
    .line 801
    :goto_5
    if-eqz v1, :cond_e

    .line 802
    move-object v0, v1

    .line 803
    .line 804
    check-cast v0, Levq;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Levq;->b()Z

    .line 808
    move-result v0

    .line 809
    .line 810
    if-eqz v0, :cond_e

    .line 811
    .line 812
    iget-object v0, p0, Less;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Leuq;

    .line 815
    .line 816
    iget-object v0, v0, Leuq;->c:Ljava/lang/Object;

    .line 817
    monitor-enter v0

    .line 818
    .line 819
    :try_start_a
    iget-object v2, p0, Less;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Leuq;

    .line 822
    .line 823
    iget-object v2, v2, Leuq;->f:Ljava/util/Map;

    .line 824
    move-object v3, v1

    .line 825
    .line 826
    check-cast v3, Levq;

    .line 827
    .line 828
    .line 829
    invoke-static {v3}, Lebm;->e(Levq;)Levg;

    .line 830
    move-result-object v3

    .line 831
    .line 832
    .line 833
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    iget-object v2, p0, Less;->b:Ljava/lang/Object;

    .line 836
    move-object v3, v2

    .line 837
    .line 838
    check-cast v3, Leuq;

    .line 839
    .line 840
    iget-object v3, v3, Leuq;->j:Lfdn;

    .line 841
    move-object v4, v2

    .line 842
    .line 843
    check-cast v4, Leuq;

    .line 844
    .line 845
    iget-object v4, v4, Leuq;->i:Lts;

    .line 846
    .line 847
    iget-object v4, v4, Lts;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v4, Lufn;

    .line 850
    move-object v5, v1

    .line 851
    .line 852
    check-cast v5, Levq;

    .line 853
    .line 854
    .line 855
    invoke-static {v3, v5, v4, v2}, Letr;->a(Lfdn;Levq;Lufn;Leto;)Lugw;

    .line 856
    move-result-object v2

    .line 857
    .line 858
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Leuq;

    .line 861
    .line 862
    iget-object p0, p0, Leuq;->g:Ljava/util/Map;

    .line 863
    .line 864
    check-cast v1, Levq;

    .line 865
    .line 866
    .line 867
    invoke-static {v1}, Lebm;->e(Levq;)Levg;

    .line 868
    move-result-object v1

    .line 869
    .line 870
    .line 871
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    monitor-exit v0

    .line 873
    return-void

    .line 874
    :catchall_5
    move-exception p0

    .line 875
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 876
    throw p0

    .line 877
    :cond_e
    return-void

    .line 878
    :catchall_6
    move-exception p0

    .line 879
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 880
    throw p0

    .line 881
    .line 882
    :pswitch_11
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 886
    move-result-object v0

    .line 887
    .line 888
    .line 889
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    move-result v1

    .line 891
    .line 892
    if-eqz v1, :cond_f

    .line 893
    .line 894
    iget-object v1, p0, Less;->b:Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    move-result-object v2

    .line 899
    .line 900
    check-cast v2, Limy;

    .line 901
    .line 902
    check-cast v1, Leui;

    .line 903
    .line 904
    iget-object v1, v1, Leui;->d:Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v1}, Limy;->b(Ljava/lang/Object;)V

    .line 908
    goto :goto_6

    .line 909
    :cond_f
    return-void

    .line 910
    .line 911
    .line 912
    :pswitch_12
    invoke-static {}, Leqh;->b()V

    .line 913
    .line 914
    sget v0, Lesq;->d:I

    .line 915
    .line 916
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Levq;

    .line 919
    .line 920
    iget-object v1, v0, Levq;->a:Ljava/lang/String;

    .line 921
    .line 922
    new-array v1, v6, [Levq;

    .line 923
    .line 924
    aput-object v0, v1, v5

    .line 925
    .line 926
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p0, Lesq;

    .line 929
    .line 930
    iget-object p0, p0, Lesq;->a:Lerg;

    .line 931
    .line 932
    .line 933
    invoke-interface {p0, v1}, Lerg;->c([Levq;)V

    .line 934
    return-void

    .line 935
    .line 936
    :pswitch_13
    iget-object v0, p0, Less;->a:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lest;

    .line 939
    .line 940
    iget-object v0, v0, Lest;->a:Leur;

    .line 941
    .line 942
    iget-object p0, p0, Less;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Lfdn;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, p0, v3}, Leur;->D(Lfdn;I)V

    .line 948
    return-void

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
