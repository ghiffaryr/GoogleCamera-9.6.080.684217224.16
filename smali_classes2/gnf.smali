.class public final Lgnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgnf;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lgnf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lgnf;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    const-string p0, "ClientLoggingBackend"

    .line 9
    .line 10
    const-string v0, "Error while logging."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    return-void

    .line 15
    .line 16
    :pswitch_0
    const-string p0, "PhFileGroupPop"

    .line 17
    .line 18
    const-string v0, "Failed to add file group"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    return-void

    .line 23
    .line 24
    :pswitch_1
    const-string v0, "NetworkUsageMonitor"

    .line 25
    .line 26
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqcx;

    .line 29
    .line 30
    iget-object p0, p0, Lqcx;->a:Lpwo;

    .line 31
    .line 32
    iget-object p0, p0, Lpwo;->c:Lpwt;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lpwt;->a:Lpwt;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lpwt;->c:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const-string v0, "%s: Unable to increment LoggingStateStore network usage for %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    .line 50
    :pswitch_2
    const-string p0, "Failed to get MediaLimit. Stick with the default."

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    return-void

    .line 55
    .line 56
    :pswitch_3
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Loyz;

    .line 59
    .line 60
    iget-object p0, p0, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lqdj;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v2, "Fail to stop"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lqdj;->a(Ljava/lang/Exception;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void

    .line 93
    .line 94
    :pswitch_4
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Loyz;

    .line 97
    .line 98
    iget-object p0, p0, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    check-cast v0, Lqdj;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "Fail to start"

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lqdj;->a(Ljava/lang/Exception;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return-void

    .line 131
    .line 132
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 136
    throw p0

    .line 137
    :pswitch_6
    return-void

    .line 138
    .line 139
    :pswitch_7
    sget-object v0, Lmon;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    const/16 v1, 0x11e5

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Lscw;

    .line 152
    .line 153
    const-string v1, "CamcorderSnapshot is not available: %s"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lmon;

    .line 161
    .line 162
    iget-object v0, v0, Lmon;->D:Lmpt;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lmpt;->d()V

    .line 166
    .line 167
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lmon;

    .line 170
    .line 171
    iget-object v0, p0, Lmon;->j:Lhcn;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iget-object p0, p0, Lmon;->Y:Lrbf;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lrbf;->m(Ljava/lang/Throwable;Lpoe;)V

    .line 181
    return-void

    .line 182
    .line 183
    :pswitch_8
    sget-object p1, Lmat;->a:Lscy;

    .line 184
    .line 185
    iget-object p1, p0, Lgnf;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lmat;

    .line 188
    .line 189
    iget-object p1, p1, Lmat;->l:Lmaz;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lmaz;->a(I)V

    .line 193
    .line 194
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lmat;

    .line 197
    .line 198
    iget-object p0, p0, Lmat;->n:Lmay;

    .line 199
    const/4 p1, -0x1

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Lmay;->b(II)V

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_9
    sget-object v0, Lmat;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    const-string v2, "shouldStartUpdate threw an exception!"

    .line 214
    .line 215
    const/16 v3, 0x1041

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    iget-object p1, p0, Lgnf;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lmat;

    .line 223
    .line 224
    iget-object p1, p1, Lmat;->l:Lmaz;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lmaz;->a(I)V

    .line 228
    .line 229
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lmat;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lmat;->d()V

    .line 235
    return-void

    .line 236
    .line 237
    :pswitch_a
    sget-object v0, Llvr;->a:Lscy;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    check-cast p1, Lscw;

    .line 248
    .line 249
    const/16 v0, 0xfcf

    .line 250
    .line 251
    .line 252
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    check-cast p1, Lscw;

    .line 256
    .line 257
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Llvp;

    .line 260
    .line 261
    iget-object v0, v0, Llvp;->a:Llvr;

    .line 262
    .line 263
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 264
    .line 265
    const-string v1, "Unable to mark shot %s as persisted"

    .line 266
    .line 267
    iget-object v0, v0, Llxm;->a:Llxl;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    iget-object p1, p0, Lgnf;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Llvp;

    .line 275
    .line 276
    iget-object p1, p1, Llvp;->a:Llvr;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Llvr;->M()V

    .line 280
    .line 281
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Llvp;

    .line 284
    .line 285
    iget-object p0, p0, Llvp;->a:Llvr;

    .line 286
    .line 287
    iget-object p1, p0, Llvr;->p:Lsur;

    .line 288
    .line 289
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 290
    .line 291
    iget-object p0, p0, Llxm;->a:Llxl;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 295
    return-void

    .line 296
    .line 297
    :pswitch_b
    sget-object p0, Lllo;->a:Lscy;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    sget-object v0, Lsea;->a:Lsdo;

    .line 304
    .line 305
    const-string v1, "MilkPipeline"

    .line 306
    .line 307
    .line 308
    invoke-interface {p0, v0, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    check-cast p0, Lscw;

    .line 312
    .line 313
    .line 314
    invoke-interface {p0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    check-cast p0, Lscw;

    .line 318
    .line 319
    const/16 p1, 0xf15

    .line 320
    .line 321
    .line 322
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    check-cast p0, Lscw;

    .line 326
    .line 327
    const-string p1, "Failed to close processor."

    .line 328
    .line 329
    .line 330
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 331
    :pswitch_c
    return-void

    .line 332
    .line 333
    :pswitch_d
    new-instance p0, Lpoa;

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lpoa;-><init>()V

    .line 337
    throw p0

    .line 338
    .line 339
    :pswitch_e
    new-instance p0, Lhtm;

    .line 340
    .line 341
    sget-object p1, Lpdp;->m:Lpdp;

    .line 342
    const/4 v0, 0x2

    .line 343
    .line 344
    new-array v0, v0, [Lpoe;

    .line 345
    const/4 v1, 0x0

    .line 346
    .line 347
    sget-object v2, Lpoe;->b:Lpoe;

    .line 348
    .line 349
    aput-object v2, v0, v1

    .line 350
    const/4 v1, 0x1

    .line 351
    .line 352
    sget-object v2, Lpoe;->a:Lpoe;

    .line 353
    .line 354
    aput-object v2, v0, v1

    .line 355
    .line 356
    const-string v1, "Failed to open any of the available camera"

    .line 357
    .line 358
    .line 359
    invoke-direct {p0, v1, p1, v0}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 360
    throw p0

    .line 361
    .line 362
    :pswitch_f
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 363
    move-object v0, p0

    .line 364
    .line 365
    check-cast v0, Lgmx;

    .line 366
    .line 367
    iget-object v0, v0, Lgmx;->e:Ljava/lang/Object;

    .line 368
    monitor-enter v0

    .line 369
    .line 370
    :try_start_0
    sget-object v2, Lgmx;->a:Lscy;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 374
    move-result-object v2

    .line 375
    .line 376
    .line 377
    invoke-interface {v2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 378
    move-result-object p1

    .line 379
    .line 380
    check-cast p1, Lscw;

    .line 381
    .line 382
    const/16 v2, 0x1ee

    .line 383
    .line 384
    .line 385
    invoke-interface {p1, v2}, Lscw;->M(I)Lsdl;

    .line 386
    move-result-object p1

    .line 387
    .line 388
    check-cast p1, Lscw;

    .line 389
    .line 390
    const-string v2, "Failed to startRecording: "

    .line 391
    .line 392
    .line 393
    invoke-interface {p1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 394
    move-object p1, p0

    .line 395
    .line 396
    check-cast p1, Lgmx;

    .line 397
    const/4 v2, 0x0

    .line 398
    .line 399
    iput-object v2, p1, Lgmx;->w:Lgnh;

    .line 400
    move-object p1, p0

    .line 401
    .line 402
    check-cast p1, Lgmx;

    .line 403
    .line 404
    iget-object p1, p1, Lgmx;->c:Lows;

    .line 405
    .line 406
    new-instance v2, Lgmb;

    .line 407
    .line 408
    .line 409
    invoke-direct {v2, p0, v1}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 413
    move-object p1, p0

    .line 414
    .line 415
    check-cast p1, Lgmx;

    .line 416
    .line 417
    iget-object p1, p1, Lgmx;->x:Lgmw;

    .line 418
    .line 419
    sget-object v1, Lgmw;->b:Lgmw;

    .line 420
    .line 421
    if-eq p1, v1, :cond_3

    .line 422
    .line 423
    sget-object p1, Lgmw;->a:Lgmw;

    .line 424
    .line 425
    check-cast p0, Lgmx;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lgmx;->m(Lgmw;)V

    .line 429
    :cond_3
    monitor-exit v0

    .line 430
    return-void

    .line 431
    :catchall_0
    move-exception p0

    .line 432
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    throw p0

    .line 434
    .line 435
    :pswitch_10
    sget-object p0, Lgnh;->a:Lscy;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 439
    move-result-object p0

    .line 440
    .line 441
    const-string v0, "Failed to capture video cover image."

    .line 442
    .line 443
    const/16 v1, 0x1fd

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 447
    return-void

    .line 448
    nop

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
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

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgnf;->b:I

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x4

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llwv;

    .line 21
    .line 22
    iget-object v1, v0, Llwv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    move-object v2, v1

    .line 28
    .line 29
    check-cast v2, Lswk;

    .line 30
    .line 31
    iget-object v2, v2, Lswk;->g:Lsqf;

    .line 32
    .line 33
    if-nez v2, :cond_12

    .line 34
    .line 35
    sget-object v2, Lsqf;->a:Lsqf;

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    check-cast v0, Lqvx;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lqvx;->b()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lpvy;

    .line 52
    .line 53
    iget-object v0, v0, Lpvy;->c:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string v1, "Failed to add file group "

    .line 67
    .line 68
    const-string v2, "PhFileGroupPop"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    return-void

    .line 77
    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Void;

    .line 81
    .line 82
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lqcx;

    .line 85
    .line 86
    iget-object v0, v0, Lqcx;->a:Lpwo;

    .line 87
    .line 88
    iget-object v0, v0, Lpwo;->c:Lpwt;

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    sget-object v0, Lpwt;->a:Lpwt;

    .line 93
    .line 94
    :cond_1
    iget-object v0, v0, Lpwt;->c:Ljava/lang/String;

    .line 95
    .line 96
    sget v0, Lqbo;->a:I

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_2
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lpaa;

    .line 104
    .line 105
    check-cast v0, Lpav;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lpav;->a(Lpaa;)V

    .line 109
    return-void

    .line 110
    .line 111
    :pswitch_3
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Void;

    .line 114
    .line 115
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Loyz;

    .line 118
    .line 119
    iget-object v0, v0, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    check-cast v1, Lqdj;

    .line 140
    .line 141
    iget-object v1, v1, Lqdj;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lmog;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lmog;->f()V

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    return-void

    .line 149
    .line 150
    :pswitch_4
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Void;

    .line 153
    .line 154
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Loyz;

    .line 157
    .line 158
    iget-object v0, v0, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v1

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    check-cast v1, Lqdj;

    .line 179
    .line 180
    iget-object v2, v1, Lqdj;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lmog;

    .line 183
    .line 184
    iget-object v2, v2, Lmog;->ac:Loyz;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    sget-object v4, Lida;->h:Lida;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lida;->f()Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    iget-object v2, v2, Loyz;->a:Lpaj;

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v4}, Lpaj;->p(Ljava/lang/Object;)V

    .line 199
    .line 200
    iget-object v2, v1, Lqdj;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lmog;

    .line 203
    .line 204
    iget-object v2, v2, Lmog;->F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 205
    .line 206
    new-instance v4, Lmmy;

    .line 207
    .line 208
    .line 209
    invoke-direct {v4, v1, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    iget v5, v1, Lqdj;->a:I

    .line 212
    int-to-long v5, v5

    .line 213
    .line 214
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 218
    .line 219
    iget-object v1, v1, Lqdj;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lmog;

    .line 222
    .line 223
    iget-object v1, v1, Lmog;->M:Lmpv;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lmpv;->b()V

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    return-void

    .line 232
    .line 233
    :pswitch_5
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v1}, Lnnx;->a(Lrsp;)V

    .line 245
    return-void

    .line 246
    .line 247
    :pswitch_6
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lqyd;

    .line 250
    .line 251
    sget-object v2, Lqyd;->a:Lqyd;

    .line 252
    .line 253
    if-eq v1, v2, :cond_5

    .line 254
    .line 255
    sget-object v2, Lqyd;->b:Lqyd;

    .line 256
    .line 257
    if-eq v1, v2, :cond_5

    .line 258
    .line 259
    sget-object v2, Lqyd;->f:Lqyd;

    .line 260
    .line 261
    if-eq v1, v2, :cond_5

    .line 262
    .line 263
    sget-object v2, Lqyd;->h:Lqyd;

    .line 264
    .line 265
    if-ne v1, v2, :cond_4

    .line 266
    goto :goto_2

    .line 267
    .line 268
    :cond_4
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v2, Lnam;

    .line 271
    .line 272
    const/16 v3, 0x13

    .line 273
    .line 274
    .line 275
    invoke-direct {v2, v0, v3}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    check-cast v1, Lnma;

    .line 278
    .line 279
    iget-object v0, v1, Lnma;->e:Lows;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 283
    :cond_5
    :goto_2
    return-void

    .line 284
    .line 285
    :pswitch_7
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lgrd;

    .line 288
    .line 289
    iget-object v2, v1, Lgrd;->b:Ljava/io/File;

    .line 290
    .line 291
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lmon;

    .line 294
    .line 295
    iget-object v2, v2, Lmon;->i:Lguo;

    .line 296
    .line 297
    new-instance v3, Lgow;

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v2, v1, v8, v4}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 301
    .line 302
    iget-object v2, v2, Lguo;->c:Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lmon;

    .line 310
    .line 311
    iget-object v2, v2, Lmon;->D:Lmpt;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lmpt;->d()V

    .line 315
    .line 316
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lmon;

    .line 319
    .line 320
    iget-object v2, v0, Lmon;->Y:Lrbf;

    .line 321
    .line 322
    iget-object v0, v0, Lmon;->j:Lhcn;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1, v0}, Lrbf;->n(Lgrd;Lpoe;)V

    .line 330
    return-void

    .line 331
    .line 332
    :pswitch_8
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v1

    .line 339
    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    sget-object v1, Lmat;->a:Lscy;

    .line 343
    .line 344
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lmat;

    .line 347
    .line 348
    iget-object v1, v1, Lmat;->c:Landroid/content/Context;

    .line 349
    .line 350
    new-instance v2, Landroid/content/Intent;

    .line 351
    .line 352
    const-class v3, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    .line 353
    .line 354
    .line 355
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 356
    .line 357
    const-string v1, "com.google.android.apps.camera.sideline.START_UPDATE"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lmat;

    .line 365
    .line 366
    iget-object v0, v0, Lmat;->c:Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 370
    return-void

    .line 371
    .line 372
    :cond_6
    sget-object v1, Lmat;->a:Lscy;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    const/16 v2, 0x1043

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 382
    move-result-object v1

    .line 383
    .line 384
    check-cast v1, Lscw;

    .line 385
    .line 386
    const-string v2, "Not all cameras are available after waiting for %dms. Scheduling update later."

    .line 387
    .line 388
    .line 389
    const-wide/32 v3, 0xea60

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v2, v3, v4}, Lscw;->u(Ljava/lang/String;J)V

    .line 393
    .line 394
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lmat;

    .line 397
    .line 398
    iget-object v1, v1, Lmat;->l:Lmaz;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v7}, Lmaz;->a(I)V

    .line 402
    .line 403
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lmat;

    .line 406
    .line 407
    iget-object v1, v1, Lmat;->n:Lmay;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5, v8}, Lmay;->b(II)V

    .line 411
    .line 412
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lmat;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lmat;->c()V

    .line 418
    return-void

    .line 419
    .line 420
    :pswitch_9
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    move-result v1

    .line 427
    .line 428
    if-eqz v1, :cond_7

    .line 429
    .line 430
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 431
    move-object v1, v0

    .line 432
    .line 433
    check-cast v1, Lmat;

    .line 434
    .line 435
    iget-object v2, v1, Lmat;->o:Ltxk;

    .line 436
    .line 437
    .line 438
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    check-cast v2, Lmal;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lmal;->a()Lsuf;

    .line 445
    move-result-object v2

    .line 446
    .line 447
    new-instance v3, Lgnf;

    .line 448
    .line 449
    const/16 v4, 0xb

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v0, v4}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    iget-object v0, v1, Lmat;->j:Lows;

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v3, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 458
    return-void

    .line 459
    .line 460
    :cond_7
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lmat;

    .line 463
    .line 464
    iget-object v1, v1, Lmat;->l:Lmaz;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v7}, Lmaz;->a(I)V

    .line 468
    .line 469
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lmat;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lmat;->d()V

    .line 475
    return-void

    .line 476
    .line 477
    :pswitch_a
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Void;

    .line 480
    .line 481
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Llvp;

    .line 484
    .line 485
    iget-object v1, v1, Llvp;->a:Llvr;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Llvr;->M()V

    .line 489
    .line 490
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Llvp;

    .line 493
    .line 494
    iget-object v0, v0, Llvp;->a:Llvr;

    .line 495
    .line 496
    iget-object v1, v0, Llvr;->p:Lsur;

    .line 497
    .line 498
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 499
    .line 500
    iget-object v0, v0, Llxm;->a:Llxl;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 504
    return-void

    .line 505
    .line 506
    :pswitch_b
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    .line 509
    .line 510
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lllo;

    .line 513
    .line 514
    iget-object v3, v0, Lllo;->b:Ljava/lang/Object;

    .line 515
    monitor-enter v3

    .line 516
    .line 517
    .line 518
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a()V

    .line 519
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    .line 521
    sget-object v0, Lsea;->a:Lsdo;

    .line 522
    return-void

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    throw v0

    .line 526
    .line 527
    :pswitch_c
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lkru;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lkry;

    .line 537
    .line 538
    iget-object v0, v0, Lkry;->a:Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    .line 545
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v3

    .line 547
    .line 548
    if-eqz v3, :cond_b

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v3

    .line 553
    .line 554
    check-cast v3, Llkn;

    .line 555
    .line 556
    new-instance v5, Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    iget-object v6, v3, Llkn;->d:Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v6

    .line 566
    .line 567
    .line 568
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v7

    .line 570
    .line 571
    if-eqz v7, :cond_a

    .line 572
    .line 573
    .line 574
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v7

    .line 576
    .line 577
    check-cast v7, Lkrt;

    .line 578
    .line 579
    .line 580
    invoke-interface {v7, v1}, Lkrt;->a(Lkru;)Lkse;

    .line 581
    move-result-object v7

    .line 582
    .line 583
    .line 584
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    iget-object v8, v7, Lkse;->b:Ljava/util/List;

    .line 587
    .line 588
    .line 589
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 590
    move-result v8

    .line 591
    .line 592
    if-eqz v8, :cond_9

    .line 593
    .line 594
    iget-object v3, v3, Llkn;->b:Ljava/lang/Object;

    .line 595
    .line 596
    iget-object v5, v7, Lkse;->a:Ljava/lang/String;

    .line 597
    .line 598
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->XAYCZ:Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v5

    .line 603
    .line 604
    .line 605
    invoke-interface {v3, v5}, Lpcs;->f(Ljava/lang/String;)V

    .line 606
    goto :goto_3

    .line 607
    .line 608
    :cond_a
    iget-object v6, v3, Llkn;->b:Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    move-result-object v5

    .line 613
    .line 614
    const-string v7, "ImageSaverTrace does not match any valid strategy: "

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v5

    .line 619
    .line 620
    .line 621
    invoke-interface {v6, v5}, Lpcs;->d(Ljava/lang/String;)V

    .line 622
    .line 623
    iget-object v5, v3, Llkn;->b:Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    move-result-object v6

    .line 628
    .line 629
    const-string v7, "Trace = "

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v6

    .line 634
    .line 635
    .line 636
    invoke-interface {v5, v6}, Lpcs;->d(Ljava/lang/String;)V

    .line 637
    .line 638
    iget-object v5, v3, Llkn;->c:Ljava/lang/Object;

    .line 639
    .line 640
    sget-object v6, Lhnz;->d:Lhnz;

    .line 641
    .line 642
    if-eq v5, v6, :cond_8

    .line 643
    .line 644
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    move-result-object v6

    .line 649
    .line 650
    const-string v7, "Image Saver Trace did not match any valid ImageSaverStrategy: "

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v6

    .line 655
    .line 656
    .line 657
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    iget-object v3, v3, Llkn;->a:Ljava/lang/Object;

    .line 660
    .line 661
    new-instance v6, Lklh;

    .line 662
    .line 663
    .line 664
    invoke-direct {v6, v5, v2, v4}, Lklh;-><init>(Ljava/lang/Object;I[B)V

    .line 665
    .line 666
    check-cast v3, Lows;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v6}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 670
    goto :goto_3

    .line 671
    :cond_b
    return-void

    .line 672
    .line 673
    :pswitch_d
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Llfs;

    .line 676
    .line 677
    iget v2, v1, Llfs;->a:F

    .line 678
    .line 679
    iget v1, v1, Llfs;->b:F

    .line 680
    .line 681
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 682
    move-object v3, v0

    .line 683
    .line 684
    check-cast v3, Ljsh;

    .line 685
    .line 686
    iput v1, v3, Ljsh;->l:F

    .line 687
    .line 688
    check-cast v0, Ljsf;

    .line 689
    .line 690
    iget-object v0, v0, Ljsf;->g:Lnkl;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v2}, Ljsh;->h(F)F

    .line 697
    move-result v1

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v1}, Lnkl;->h(Lnkl;F)V

    .line 701
    return-void

    .line 702
    .line 703
    :pswitch_e
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Lkbe;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Ljlh;

    .line 713
    .line 714
    iput-object v1, v2, Ljlh;->p:Lkbe;

    .line 715
    .line 716
    iget-object v2, v2, Ljlh;->l:Lowq;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, Lows;->a()V

    .line 723
    .line 724
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljlh;

    .line 727
    .line 728
    iget-object v2, v2, Ljlh;->k:Ljkw;

    .line 729
    .line 730
    iget-object v2, v2, Ljkw;->g:Lghe;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Lghe;->g()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 737
    move-result-object v2

    .line 738
    .line 739
    iget-object v2, v2, Lqoy;->b:Ljava/lang/Object;

    .line 740
    .line 741
    new-instance v3, Lghf;

    .line 742
    .line 743
    const/16 v4, 0xe

    .line 744
    .line 745
    .line 746
    invoke-direct {v3, v0, v4}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    iget-object v6, v0, Lgnf;->a:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v6, Ljlh;

    .line 751
    .line 752
    iget-object v6, v6, Ljlh;->e:Lows;

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v3, v6}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 759
    move-result-object v2

    .line 760
    .line 761
    iget-object v3, v0, Lgnf;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Ljlh;

    .line 764
    .line 765
    iget-object v6, v3, Ljlh;->k:Ljkw;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    new-instance v7, Ljeo;

    .line 771
    .line 772
    const/16 v8, 0x11

    .line 773
    .line 774
    .line 775
    invoke-direct {v7, v6, v8}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 776
    .line 777
    iget-object v3, v3, Ljlh;->e:Lows;

    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v7, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 781
    move-result-object v2

    .line 782
    .line 783
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 787
    .line 788
    new-instance v2, Ljdv;

    .line 789
    .line 790
    .line 791
    invoke-direct {v2, v0, v4}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 798
    move-result-object v2

    .line 799
    .line 800
    iget-object v6, v2, Lqoy;->h:Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    move-result-object v2

    .line 805
    .line 806
    new-instance v7, Loye;

    .line 807
    .line 808
    .line 809
    invoke-direct {v7, v2}, Loye;-><init>(Ljava/lang/Object;)V

    .line 810
    .line 811
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Ljlh;

    .line 814
    .line 815
    iget-object v2, v2, Ljlh;->r:Lgni;

    .line 816
    .line 817
    iget-object v3, v0, Lgnf;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Ljlh;

    .line 820
    .line 821
    iget-object v3, v3, Ljlh;->i:Lrsp;

    .line 822
    .line 823
    iget-object v4, v1, Lkbe;->c:Lkof;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 827
    move-result v8

    .line 828
    const/4 v9, 0x1

    .line 829
    const/4 v10, 0x0

    .line 830
    move-object v3, v1

    .line 831
    move-object v5, v6

    .line 832
    move-object v6, v7

    .line 833
    move v7, v10

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v2 .. v9}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 837
    move-result-object v2

    .line 838
    .line 839
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 843
    .line 844
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 845
    .line 846
    new-instance v3, Ljkc;

    .line 847
    .line 848
    const/16 v4, 0x14

    .line 849
    .line 850
    .line 851
    invoke-direct {v3, v2, v4}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 852
    .line 853
    check-cast v2, Ljlh;

    .line 854
    .line 855
    iget-object v2, v2, Ljlh;->e:Lows;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 859
    .line 860
    iget-object v1, v1, Lkbe;->c:Lkof;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 864
    .line 865
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Ljlh;

    .line 868
    .line 869
    iget-object v0, v0, Ljlh;->w:Lhwx;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lhwx;->I()V

    .line 873
    return-void

    .line 874
    .line 875
    :pswitch_f
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Llfs;

    .line 878
    .line 879
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lhve;

    .line 882
    .line 883
    iget-object v2, v2, Lhve;->e:Loyl;

    .line 884
    .line 885
    .line 886
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 887
    move-result-object v2

    .line 888
    .line 889
    check-cast v2, Lhui;

    .line 890
    .line 891
    sget-object v3, Lhui;->a:Lhui;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v3}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 895
    move-result v2

    .line 896
    .line 897
    if-eqz v2, :cond_c

    .line 898
    .line 899
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lhve;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lhve;->k()V

    .line 905
    return-void

    .line 906
    .line 907
    :cond_c
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 908
    .line 909
    iget v3, v1, Llfs;->a:F

    .line 910
    .line 911
    check-cast v2, Lhve;

    .line 912
    .line 913
    iput v3, v2, Lhve;->m:F

    .line 914
    .line 915
    iget v1, v1, Llfs;->b:F

    .line 916
    .line 917
    iput v1, v2, Lhve;->n:F

    .line 918
    .line 919
    iget-object v1, v2, Lhve;->f:Loyb;

    .line 920
    .line 921
    check-cast v1, Loxt;

    .line 922
    .line 923
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Ljava/lang/Boolean;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 929
    move-result v1

    .line 930
    .line 931
    if-eqz v1, :cond_d

    .line 932
    .line 933
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lhve;

    .line 936
    .line 937
    iget-object v2, v1, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 938
    .line 939
    iget v1, v1, Lhve;->m:F

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    .line 943
    .line 944
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lhve;

    .line 947
    .line 948
    iget-object v2, v1, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 949
    .line 950
    iget v1, v1, Lhve;->n:F

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    .line 954
    .line 955
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lhve;

    .line 958
    .line 959
    iget-object v2, v1, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 960
    .line 961
    iget v1, v1, Lhve;->m:F

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    .line 965
    .line 966
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lhve;

    .line 969
    .line 970
    iget-object v1, v0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 971
    .line 972
    iget v0, v0, Lhve;->n:F

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    .line 976
    :cond_d
    return-void

    .line 977
    .line 978
    :pswitch_10
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lrbf;

    .line 981
    .line 982
    iget-object v1, v0, Lrbf;->d:Ljava/lang/Object;

    .line 983
    .line 984
    move-object/from16 v2, p1

    .line 985
    .line 986
    check-cast v2, Lhdx;

    .line 987
    .line 988
    check-cast v1, Lgvf;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lgvf;->d()I

    .line 992
    move-result v3

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Lgvf;->c()I

    .line 996
    move-result v1

    .line 997
    const/4 v4, 0x2

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2, v3, v1, v4}, Lrbf;->k(Lhdx;III)V

    .line 1001
    return-void

    .line 1002
    .line 1003
    :pswitch_11
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lrbf;

    .line 1006
    .line 1007
    iget-object v1, v0, Lrbf;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    move-object/from16 v2, p1

    .line 1010
    .line 1011
    check-cast v2, Lhdx;

    .line 1012
    .line 1013
    check-cast v1, Lgvf;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lgvf;->f()I

    .line 1017
    move-result v3

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Lgvf;->e()I

    .line 1021
    move-result v1

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v2, v3, v1, v6}, Lrbf;->k(Lhdx;III)V

    .line 1025
    return-void

    .line 1026
    .line 1027
    :pswitch_12
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Ljava/lang/Void;

    .line 1030
    .line 1031
    iget-object v1, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lgmx;

    .line 1034
    .line 1035
    iget-object v1, v1, Lgmx;->e:Ljava/lang/Object;

    .line 1036
    monitor-enter v1

    .line 1037
    .line 1038
    :try_start_2
    iget-object v3, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1039
    move-object v4, v3

    .line 1040
    .line 1041
    check-cast v4, Lgmx;

    .line 1042
    .line 1043
    iget-object v4, v4, Lgmx;->x:Lgmw;

    .line 1044
    .line 1045
    sget-object v5, Lgmw;->b:Lgmw;

    .line 1046
    .line 1047
    if-ne v4, v5, :cond_e

    .line 1048
    monitor-exit v1

    .line 1049
    return-void

    .line 1050
    .line 1051
    :cond_e
    check-cast v3, Lgmx;

    .line 1052
    .line 1053
    iget-object v3, v3, Lgmx;->k:Lmkr;

    .line 1054
    .line 1055
    sget-object v4, Lmkq;->b:Lmkq;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v4}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 1059
    .line 1060
    iget-object v3, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1061
    move-object v4, v3

    .line 1062
    .line 1063
    check-cast v4, Lgmx;

    .line 1064
    .line 1065
    iget-object v4, v4, Lgmx;->j:Lgsv;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4}, Lgsv;->a()Lmmu;

    .line 1069
    move-result-object v5

    .line 1070
    .line 1071
    iget-object v4, v4, Lgsv;->k:Lrxy;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1075
    move-result-object v4

    .line 1076
    .line 1077
    new-instance v6, Lgdl;

    .line 1078
    .line 1079
    .line 1080
    invoke-direct {v6, v2}, Lgdl;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1084
    move-result-object v2

    .line 1085
    .line 1086
    sget v4, Lrxy;->d:I

    .line 1087
    .line 1088
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1092
    move-result-object v2

    .line 1093
    .line 1094
    check-cast v2, Lrxy;

    .line 1095
    .line 1096
    sget-object v4, Lmmu;->e:Lmmu;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v4}, Lmmu;->a(Lmmu;)Z

    .line 1100
    move-result v4

    .line 1101
    .line 1102
    if-eqz v4, :cond_f

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1106
    move-result-object v4

    .line 1107
    .line 1108
    new-instance v6, Lgdl;

    .line 1109
    const/4 v7, 0x7

    .line 1110
    .line 1111
    .line 1112
    invoke-direct {v6, v7}, Lgdl;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1116
    move-result-object v4

    .line 1117
    .line 1118
    new-instance v6, Lgfl;

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v6, v7}, Lgfl;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1125
    .line 1126
    :cond_f
    sget-object v4, Lmmu;->f:Lmmu;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v4}, Lmmu;->a(Lmmu;)Z

    .line 1130
    move-result v4

    .line 1131
    .line 1132
    if-eqz v4, :cond_10

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1136
    move-result-object v2

    .line 1137
    .line 1138
    new-instance v4, Lgdl;

    .line 1139
    .line 1140
    const/16 v5, 0x8

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v4, v5}, Lgdl;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1147
    move-result-object v2

    .line 1148
    .line 1149
    new-instance v4, Lgfl;

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v4, v5}, Lgfl;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1156
    .line 1157
    :cond_10
    check-cast v3, Lgmx;

    .line 1158
    .line 1159
    iget-object v2, v3, Lgmx;->t:Llwa;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v8, v8}, Llwa;->j(II)V

    .line 1166
    .line 1167
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1168
    .line 1169
    sget-object v3, Lgmw;->e:Lgmw;

    .line 1170
    .line 1171
    check-cast v2, Lgmx;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v3}, Lgmx;->m(Lgmw;)V

    .line 1175
    .line 1176
    iget-object v2, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lgmx;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Lgmx;->n()Z

    .line 1182
    move-result v2

    .line 1183
    .line 1184
    if-eqz v2, :cond_11

    .line 1185
    .line 1186
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lgmx;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Lgmx;->e()V

    .line 1192
    :cond_11
    monitor-exit v1

    .line 1193
    return-void

    .line 1194
    :catchall_1
    move-exception v0

    .line 1195
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1196
    throw v0

    .line 1197
    .line 1198
    :pswitch_13
    iget-object v0, v0, Lgnf;->a:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lgnh;

    .line 1201
    .line 1202
    iget-object v0, v0, Lgnh;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1203
    .line 1204
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1210
    return-void

    .line 1211
    .line 1212
    :cond_12
    :goto_4
    iget-object v0, v0, Llwv;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    iget-object v2, v2, Lsqf;->i:Ljava/lang/String;

    .line 1215
    .line 1216
    sget-object v4, Lsvv;->a:Ljava/nio/charset/Charset;

    .line 1217
    .line 1218
    sget v4, Lsho;->a:I

    .line 1219
    .line 1220
    sget-object v4, Lshv;->a:Lshl;

    .line 1221
    .line 1222
    sget-object v5, Lsvv;->a:Ljava/nio/charset/Charset;

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v4, v2, v5}, Lshl;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lshk;

    .line 1226
    move-result-object v2

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, Lshk;->a()I

    .line 1230
    move-result v2

    .line 1231
    .line 1232
    new-instance v4, Loew;

    .line 1233
    .line 1234
    sget-object v12, Lofg;->a:Lofg;

    .line 1235
    .line 1236
    new-instance v5, Llwg;

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v5, v7}, Llwg;-><init>(I)V

    .line 1240
    .line 1241
    new-instance v13, Lofm;

    .line 1242
    .line 1243
    check-cast v0, Lsvz;

    .line 1244
    .line 1245
    iget-object v9, v0, Lsvz;->a:Landroid/content/Context;

    .line 1246
    .line 1247
    .line 1248
    invoke-direct {v13, v9, v5}, Lofm;-><init>(Landroid/content/Context;Lrtj;)V

    .line 1249
    .line 1250
    new-instance v14, Loft;

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v14, v9}, Loft;-><init>(Landroid/content/Context;)V

    .line 1254
    .line 1255
    new-instance v15, Llwg;

    .line 1256
    .line 1257
    .line 1258
    invoke-direct {v15, v6}, Llwg;-><init>(I)V

    .line 1259
    .line 1260
    const-string v10, "CLIENT_LOGGING_PROD"

    .line 1261
    .line 1262
    const/16 v16, 0x0

    .line 1263
    move-object v8, v4

    .line 1264
    .line 1265
    .line 1266
    invoke-direct/range {v8 .. v16}, Loew;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    .line 1267
    .line 1268
    new-instance v5, Ltuu;

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v5}, Ltuu;-><init>()V

    .line 1272
    .line 1273
    iget-object v0, v0, Lsvz;->a:Landroid/content/Context;

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v5}, Lpuu;->a(Landroid/content/Context;Lpui;)Lpuu;

    .line 1277
    move-result-object v0

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v1, v0}, Loew;->g(Ltlo;Lpuu;)Loev;

    .line 1281
    move-result-object v0

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Loet;->d(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0}, Loev;->a()Loqw;

    .line 1288
    move-result-object v0

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0}, Lpun;->s(Loqw;)Lsuf;

    .line 1292
    move-result-object v0

    .line 1293
    .line 1294
    new-instance v1, Lrsi;

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v1}, Lrsi;-><init>()V

    .line 1298
    .line 1299
    sget-object v2, Lsta;->a:Lsta;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1303
    move-result-object v0

    .line 1304
    .line 1305
    new-instance v1, Lqxa;

    .line 1306
    .line 1307
    const/16 v2, 0x12

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v1, v0, v2}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 1311
    .line 1312
    sget-object v2, Lsta;->a:Lsta;

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1316
    .line 1317
    new-instance v1, Lqkp;

    .line 1318
    .line 1319
    .line 1320
    invoke-direct {v1, v3}, Lqkp;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v1}, Lrpi;->a(Lrsh;)Lrsh;

    .line 1324
    move-result-object v1

    .line 1325
    .line 1326
    sget-object v2, Lsta;->a:Lsta;

    .line 1327
    .line 1328
    const-class v3, Ljava/lang/Exception;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v0, v3, v1, v2}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1332
    return-void

    nop

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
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
