.class public final Lodf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lodf;->b:I

    iput-object p1, p0, Lodf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lodf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lodf;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v6

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_0
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 27
    move-object v0, p0

    .line 28
    .line 29
    check-cast v0, Loxl;

    .line 30
    .line 31
    iget-object v1, v0, Loxl;->a:Ljava/lang/Object;

    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    move-object v2, p0

    .line 34
    .line 35
    check-cast v2, Loxl;

    .line 36
    .line 37
    iget-object v2, v2, Loxl;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Loxm;

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v1, v2, Loxm;->b:Lsur;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lsur;->isCancelled()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v2, Loxm;->a:Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Loxl;->a:Ljava/lang/Object;

    .line 62
    monitor-enter v1

    .line 63
    :try_start_2
    move-object v0, p0

    .line 64
    .line 65
    check-cast v0, Loxl;

    .line 66
    .line 67
    iget v0, v0, Loxl;->b:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    check-cast p0, Loxl;

    .line 72
    .line 73
    iput v0, p0, Loxl;->b:I

    .line 74
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    iget-object p0, v2, Loxm;->b:Lsur;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    .line 86
    :try_start_4
    iget-object v3, v2, Loxm;->b:Lsur;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    iget-object v1, v0, Loxl;->a:Ljava/lang/Object;

    .line 92
    monitor-enter v1

    .line 93
    :try_start_5
    move-object v0, p0

    .line 94
    .line 95
    check-cast v0, Loxl;

    .line 96
    .line 97
    iget v0, v0, Loxl;->b:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    check-cast p0, Loxl;

    .line 102
    .line 103
    iput v0, p0, Loxl;->b:I

    .line 104
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    .line 106
    iget-object p0, v2, Loxm;->b:Lsur;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 110
    return-void

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    throw p0

    .line 114
    :catchall_3
    move-exception v1

    .line 115
    .line 116
    iget-object v0, v0, Loxl;->a:Ljava/lang/Object;

    .line 117
    monitor-enter v0

    .line 118
    :try_start_7
    move-object v3, p0

    .line 119
    .line 120
    check-cast v3, Loxl;

    .line 121
    .line 122
    iget v3, v3, Loxl;->b:I

    .line 123
    .line 124
    add-int/lit8 v3, v3, -0x1

    .line 125
    .line 126
    check-cast p0, Loxl;

    .line 127
    .line 128
    iput v3, p0, Loxl;->b:I

    .line 129
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 130
    .line 131
    iget-object p0, v2, Loxm;->b:Lsur;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 135
    throw v1

    .line 136
    :catchall_4
    move-exception p0

    .line 137
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 138
    throw p0

    .line 139
    :cond_1
    return-void

    .line 140
    :catchall_5
    move-exception p0

    .line 141
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 142
    throw p0

    .line 143
    .line 144
    :pswitch_1
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, [Lpcg;

    .line 147
    .line 148
    aget-object p0, p0, v4

    .line 149
    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Lpcg;->close()V

    .line 154
    :cond_2
    return-void

    .line 155
    .line 156
    :pswitch_2
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 164
    throw v0

    .line 165
    .line 166
    :pswitch_3
    iget-object v0, p0, Lodf;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Loxg;

    .line 169
    .line 170
    iget-object v0, v0, Loxg;->a:Ljava/lang/Object;

    .line 171
    monitor-enter v0

    .line 172
    .line 173
    :try_start_a
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 174
    move-object v2, p0

    .line 175
    .line 176
    check-cast v2, Loxg;

    .line 177
    .line 178
    iget-object v2, v2, Loxg;->b:Ljava/lang/Runnable;

    .line 179
    .line 180
    if-nez v2, :cond_3

    .line 181
    monitor-exit v0

    .line 182
    return-void

    .line 183
    .line 184
    :cond_3
    check-cast p0, Loxg;

    .line 185
    .line 186
    iput-object v1, p0, Loxg;->b:Ljava/lang/Runnable;

    .line 187
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 191
    return-void

    .line 192
    :catchall_6
    move-exception p0

    .line 193
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 194
    throw p0

    .line 195
    .line 196
    :pswitch_4
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v0, Lowx;

    .line 199
    .line 200
    check-cast p0, Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, p0}, Lowx;-><init>(Ljava/lang/Throwable;)V

    .line 204
    throw v0

    .line 205
    .line 206
    :pswitch_5
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v0, Lowx;

    .line 209
    .line 210
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 214
    move-result-object p0

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p0}, Lowx;-><init>(Ljava/lang/Throwable;)V

    .line 218
    throw v0

    .line 219
    .line 220
    :pswitch_6
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljava/lang/Throwable;

    .line 223
    throw p0

    .line 224
    .line 225
    :pswitch_7
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Landroid/os/HandlerThread;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 231
    return-void

    .line 232
    .line 233
    :pswitch_8
    iget-object v0, p0, Lodf;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lowl;

    .line 236
    .line 237
    iget-object v0, v0, Lowl;->d:Ljava/lang/Object;

    .line 238
    monitor-enter v0

    .line 239
    .line 240
    :try_start_c
    iget-object v1, p0, Lodf;->a:Ljava/lang/Object;

    .line 241
    move-object v2, v1

    .line 242
    .line 243
    check-cast v2, Lowl;

    .line 244
    .line 245
    iget-boolean v2, v2, Lowl;->f:Z

    .line 246
    .line 247
    if-nez v2, :cond_4

    .line 248
    move-object v2, v1

    .line 249
    .line 250
    check-cast v2, Lowl;

    .line 251
    .line 252
    iget v2, v2, Lowl;->b:I

    .line 253
    .line 254
    if-nez v2, :cond_4

    .line 255
    .line 256
    check-cast v1, Lowl;

    .line 257
    .line 258
    iput-boolean v5, v1, Lowl;->f:Z

    .line 259
    move v4, v5

    .line 260
    :cond_4
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 261
    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lowl;

    .line 267
    .line 268
    iget-object p0, p0, Lowl;->a:Lpcg;

    .line 269
    .line 270
    .line 271
    invoke-interface {p0}, Lpcg;->close()V

    .line 272
    :cond_5
    return-void

    .line 273
    :catchall_7
    move-exception p0

    .line 274
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 275
    throw p0

    .line 276
    .line 277
    :pswitch_9
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v0, Lose;

    .line 280
    .line 281
    check-cast p0, Lcom/google/android/gms/common/data/DataHolder;

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, p0, v5, v1}, Lose;-><init>(Lcom/google/android/gms/common/data/DataHolder;I[B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lojj;->ee()V

    .line 288
    return-void

    .line 289
    .line 290
    :pswitch_a
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v0, Lose;

    .line 293
    move-object v1, p0

    .line 294
    .line 295
    check-cast v1, Lovb;

    .line 296
    .line 297
    iget-object v1, v1, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1, v4}, Lose;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    .line 301
    .line 302
    :try_start_e
    check-cast p0, Lovb;

    .line 303
    .line 304
    iget-object p0, p0, Lovb;->a:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lojj;->ee()V

    .line 308
    return-void

    .line 309
    :catchall_8
    move-exception p0

    .line 310
    .line 311
    .line 312
    :try_start_f
    invoke-virtual {v0}, Lojj;->ee()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 313
    goto :goto_0

    .line 314
    :catchall_9
    move-exception v0

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 318
    :goto_0
    throw p0

    .line 319
    .line 320
    :pswitch_b
    iget-object v0, p0, Lodf;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Loqp;

    .line 323
    .line 324
    iget-object v0, v0, Loqp;->a:Ljava/lang/Object;

    .line 325
    monitor-enter v0

    .line 326
    .line 327
    :try_start_10
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Loqp;

    .line 330
    .line 331
    iget-object p0, p0, Loqp;->b:Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-interface {p0}, Loqq;->b()V

    .line 335
    monitor-exit v0

    .line 336
    return-void

    .line 337
    :catchall_a
    move-exception p0

    .line 338
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 339
    throw p0

    .line 340
    .line 341
    :pswitch_c
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 342
    move-object v0, p0

    .line 343
    .line 344
    check-cast v0, Loqk;

    .line 345
    .line 346
    iget-object v0, v0, Loqk;->b:Ljava/lang/Object;

    .line 347
    monitor-enter v0

    .line 348
    :try_start_11
    move-object v1, p0

    .line 349
    .line 350
    check-cast v1, Loqk;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Loqk;->b()Z

    .line 354
    move-result v1

    .line 355
    .line 356
    if-nez v1, :cond_6

    .line 357
    monitor-exit v0

    .line 358
    return-void

    .line 359
    .line 360
    :cond_6
    sget-object v1, Loqk;->p:Lolv;

    .line 361
    .line 362
    const-string v1, "%s ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 363
    move-object v2, p0

    .line 364
    .line 365
    check-cast v2, Loqk;

    .line 366
    .line 367
    iget-object v2, v2, Loqk;->j:Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v2}, Lolv;->bu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    move-object v1, p0

    .line 376
    .line 377
    check-cast v1, Loqk;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Loqk;->a()V

    .line 381
    move-object v1, p0

    .line 382
    .line 383
    check-cast v1, Loqk;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Loqk;->b()Z

    .line 387
    move-result v1

    .line 388
    .line 389
    if-nez v1, :cond_7

    .line 390
    monitor-exit v0

    .line 391
    return-void

    .line 392
    :cond_7
    move-object v1, p0

    .line 393
    .line 394
    check-cast v1, Loqk;

    .line 395
    .line 396
    iput v5, v1, Loqk;->d:I

    .line 397
    .line 398
    check-cast p0, Loqk;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Loqk;->d()V

    .line 402
    monitor-exit v0

    .line 403
    return-void

    .line 404
    :catchall_b
    move-exception p0

    .line 405
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 406
    throw p0

    .line 407
    .line 408
    :pswitch_d
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Loje;

    .line 411
    .line 412
    iget-object p0, p0, Loje;->f:Loil;

    .line 413
    .line 414
    new-instance v0, Lofx;

    .line 415
    const/4 v1, 0x4

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v1}, Lofx;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Loil;->b(Lofx;)V

    .line 422
    return-void

    .line 423
    .line 424
    :pswitch_e
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 427
    .line 428
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Loij;

    .line 431
    .line 432
    iget-object p0, p0, Loij;->b:Logx;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->pkYxZESzrNl:Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    .line 453
    invoke-interface {p0, v0}, Logx;->j(Ljava/lang/String;)V

    .line 454
    return-void

    .line 455
    .line 456
    :pswitch_f
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Loij;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Loij;->h()V

    .line 462
    return-void

    .line 463
    .line 464
    .line 465
    :pswitch_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    if-ne v0, v1, :cond_8

    .line 473
    .line 474
    iget-object v0, p0, Lodf;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lodx;

    .line 477
    .line 478
    iget-object v0, v0, Lodx;->b:Lodl;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lodl;->a()Lodd;

    .line 482
    move-result-object v0

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, p0}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 486
    return-void

    .line 487
    .line 488
    :cond_8
    iget-object v0, p0, Lodf;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lodx;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lodx;->e()Z

    .line 494
    move-result v1

    .line 495
    .line 496
    iput-wide v2, v0, Lodx;->d:J

    .line 497
    .line 498
    if-eqz v1, :cond_9

    .line 499
    .line 500
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lodx;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lodx;->a()V

    .line 506
    :cond_9
    return-void

    .line 507
    .line 508
    :pswitch_11
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 509
    move-object v0, p0

    .line 510
    .line 511
    check-cast v0, Lodi;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lodi;->z()V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lodd;->a()V

    .line 518
    move-object v0, p0

    .line 519
    .line 520
    check-cast v0, Lodh;

    .line 521
    .line 522
    iget-object v1, v0, Lodh;->b:Lodl;

    .line 523
    .line 524
    iget-object v1, v1, Lodl;->a:Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Loel;->a(Landroid/content/Context;)Z

    .line 528
    move-result v4

    .line 529
    .line 530
    if-nez v4, :cond_a

    .line 531
    .line 532
    const-string v4, "AnalyticsReceiver is not registered or is disabled. Register the receiver for reliable dispatching on non-Google Play devices. See http://goo.gl/8Rd3yj for instructions."

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v4}, Lodh;->t(Ljava/lang/String;)V

    .line 536
    goto :goto_1

    .line 537
    .line 538
    .line 539
    :cond_a
    invoke-static {v1}, Lnao;->t(Landroid/content/Context;)Z

    .line 540
    move-result v4

    .line 541
    .line 542
    if-nez v4, :cond_b

    .line 543
    .line 544
    const-string v4, "AnalyticsService is not registered or is disabled. Analytics service at risk of not starting. See http://goo.gl/8Rd3yj for instructions."

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v4}, Lodh;->n(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_b
    :goto_1
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 551
    .line 552
    sget-object v4, Locu;->a:Ljava/lang/Boolean;

    .line 553
    .line 554
    if-eqz v4, :cond_c

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    move-result v1

    .line 559
    goto :goto_2

    .line 560
    .line 561
    :cond_c
    const-string v4, "com.google.android.gms.analytics.CampaignTrackingReceiver"

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v4, v5}, Lolv;->ay(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 565
    move-result v1

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    sput-object v4, Locu;->a:Ljava/lang/Boolean;

    .line 572
    .line 573
    :goto_2
    if-nez v1, :cond_d

    .line 574
    .line 575
    const-string v1, "CampaignTrackingReceiver is not registered, not exported or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions."

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lodh;->t(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_d
    invoke-virtual {v0}, Lodh;->j()Loek;

    .line 582
    move-result-object v1

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lodd;->a()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lodi;->z()V

    .line 589
    .line 590
    iget-wide v4, v1, Loek;->c:J

    .line 591
    .line 592
    cmp-long v4, v4, v2

    .line 593
    .line 594
    if-nez v4, :cond_10

    .line 595
    .line 596
    iget-object v4, v1, Loek;->a:Landroid/content/SharedPreferences;

    .line 597
    .line 598
    const-string v5, "first_run"

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 602
    move-result-wide v4

    .line 603
    .line 604
    cmp-long v2, v4, v2

    .line 605
    .line 606
    if-eqz v2, :cond_e

    .line 607
    .line 608
    iput-wide v4, v1, Loek;->c:J

    .line 609
    goto :goto_3

    .line 610
    .line 611
    .line 612
    :cond_e
    invoke-virtual {v1}, Lodh;->y()V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 616
    move-result-wide v2

    .line 617
    .line 618
    iget-object v4, v1, Loek;->a:Landroid/content/SharedPreferences;

    .line 619
    .line 620
    .line 621
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 622
    move-result-object v4

    .line 623
    .line 624
    const-string v5, "first_run"

    .line 625
    .line 626
    .line 627
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 628
    .line 629
    .line 630
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 631
    move-result v4

    .line 632
    .line 633
    if-nez v4, :cond_f

    .line 634
    .line 635
    const-string v4, "Failed to commit first run time"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v4}, Lodh;->t(Ljava/lang/String;)V

    .line 639
    .line 640
    :cond_f
    iput-wide v2, v1, Loek;->c:J

    .line 641
    .line 642
    :cond_10
    :goto_3
    check-cast p0, Lodu;

    .line 643
    .line 644
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v1}, Lodu;->G(Ljava/lang/String;)Z

    .line 648
    move-result v1

    .line 649
    .line 650
    if-nez v1, :cond_11

    .line 651
    .line 652
    const-string v1, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lodh;->n(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lodu;->E()V

    .line 659
    .line 660
    :cond_11
    const-string v1, "android.permission.INTERNET"

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v1}, Lodu;->G(Ljava/lang/String;)Z

    .line 664
    move-result v1

    .line 665
    .line 666
    if-nez v1, :cond_12

    .line 667
    .line 668
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->CZFxNNwbFVG:Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1}, Lodh;->n(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lodu;->E()V

    .line 675
    .line 676
    .line 677
    :cond_12
    invoke-virtual {v0}, Lodh;->d()Landroid/content/Context;

    .line 678
    move-result-object v1

    .line 679
    .line 680
    .line 681
    invoke-static {v1}, Lnao;->t(Landroid/content/Context;)Z

    .line 682
    move-result v1

    .line 683
    .line 684
    if-eqz v1, :cond_13

    .line 685
    .line 686
    const-string v1, "AnalyticsService registered in the app manifest and enabled"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Lodh;->q(Ljava/lang/String;)V

    .line 690
    goto :goto_4

    .line 691
    .line 692
    :cond_13
    const-string v1, "AnalyticsService not registered in the app manifest. Hits might not be delivered reliably. See http://goo.gl/8Rd3yj for instructions."

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v1}, Lodh;->t(Ljava/lang/String;)V

    .line 696
    .line 697
    :goto_4
    iget-boolean v0, p0, Lodu;->f:Z

    .line 698
    .line 699
    if-nez v0, :cond_14

    .line 700
    .line 701
    iget-object v0, p0, Lodu;->c:Lodp;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lodp;->H()Z

    .line 705
    move-result v0

    .line 706
    .line 707
    if-nez v0, :cond_14

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lodu;->C()V

    .line 711
    .line 712
    .line 713
    :cond_14
    invoke-virtual {p0}, Lodu;->F()V

    .line 714
    return-void

    .line 715
    .line 716
    :pswitch_12
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 717
    move-object v0, p0

    .line 718
    .line 719
    check-cast v0, Locp;

    .line 720
    .line 721
    iget-object v0, v0, Locp;->f:Ljava/lang/Object;

    .line 722
    monitor-enter v0

    .line 723
    :try_start_12
    move-object v1, p0

    .line 724
    .line 725
    check-cast v1, Locp;

    .line 726
    .line 727
    iget v1, v1, Locp;->h:I

    .line 728
    .line 729
    add-int/lit8 v1, v1, -0x1

    .line 730
    move-object v2, p0

    .line 731
    .line 732
    check-cast v2, Locp;

    .line 733
    .line 734
    iput v1, v2, Locp;->h:I

    .line 735
    .line 736
    check-cast p0, Locp;

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0}, Locp;->d()V

    .line 740
    monitor-exit v0

    .line 741
    return-void

    .line 742
    :catchall_c
    move-exception p0

    .line 743
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 744
    throw p0

    .line 745
    .line 746
    :pswitch_13
    iget-object p0, p0, Lodf;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lodg;

    .line 749
    .line 750
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Lodu;->F()V

    .line 754
    return-void

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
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
