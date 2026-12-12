.class public final Ltw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field private final a:I

.field private final b:Llet;


# direct methods
.method public constructor <init>(Llet;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltw;->b:Llet;

    .line 6
    .line 7
    iput p2, p0, Ltw;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Ltw;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Ltw;->b:Llet;

    .line 9
    .line 10
    iget-object p0, p0, Llet;->c:Ltxk;

    .line 11
    .line 12
    new-instance v0, Lhwx;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lejk;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lhwx;-><init>(Lejk;)V

    .line 22
    return-object v0

    .line 23
    .line 24
    :pswitch_0
    iget-object v0, p0, Ltw;->b:Llet;

    .line 25
    .line 26
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lejk;

    .line 33
    .line 34
    iget-object p0, p0, Ltw;->b:Llet;

    .line 35
    .line 36
    iget-object p0, p0, Llet;->m:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lts;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    new-instance p0, Lkg;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lkg;-><init>([S)V

    .line 54
    return-object p0

    .line 55
    .line 56
    :pswitch_1
    new-instance p0, Lpk;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lpk;-><init>()V

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_2
    new-instance p0, Lrke;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lrke;-><init>([C)V

    .line 66
    return-object p0

    .line 67
    .line 68
    :pswitch_3
    iget-object p0, p0, Ltw;->b:Llet;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Llet;->a()Landroid/content/Context;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    const-string v0, "device_policy"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    new-instance v0, Lfdn;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 89
    return-object v0

    .line 90
    .line 91
    :pswitch_4
    iget-object p0, p0, Ltw;->b:Llet;

    .line 92
    .line 93
    iget-object p0, p0, Llet;->j:Ltxk;

    .line 94
    .line 95
    new-instance v0, Lsa;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Lejk;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Lsa;-><init>(Lejk;)V

    .line 105
    return-object v0

    .line 106
    .line 107
    :pswitch_5
    iget-object v0, p0, Ltw;->b:Llet;

    .line 108
    .line 109
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 110
    .line 111
    new-instance v1, Leur;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Lejk;

    .line 118
    .line 119
    iget-object p0, p0, Ltw;->b:Llet;

    .line 120
    .line 121
    iget-object p0, p0, Llet;->n:Ltxk;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Lsa;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v0, p0}, Leur;-><init>(Lejk;Lsa;)V

    .line 131
    return-object v1

    .line 132
    .line 133
    :pswitch_6
    new-instance p0, Lezz;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lezz;-><init>()V

    .line 137
    return-object p0

    .line 138
    .line 139
    :pswitch_7
    iget-object v0, p0, Ltw;->b:Llet;

    .line 140
    .line 141
    iget-object v0, v0, Llet;->l:Ltxk;

    .line 142
    .line 143
    new-instance v2, Lrbf;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lud;

    .line 150
    .line 151
    iget-object v3, p0, Ltw;->b:Llet;

    .line 152
    .line 153
    iget-object v4, v3, Llet;->c:Ltxk;

    .line 154
    .line 155
    new-instance v13, Ltf;

    .line 156
    .line 157
    new-instance v14, Lrbf;

    .line 158
    .line 159
    new-instance v6, Leur;

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    check-cast v4, Lejk;

    .line 166
    .line 167
    iget-object v5, v3, Llet;->g:Ltxk;

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, v5, v4}, Leur;-><init>(Ltxk;Lejk;)V

    .line 171
    .line 172
    iget-object v4, v3, Llet;->j:Ltxk;

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    move-object v7, v4

    .line 178
    .line 179
    check-cast v7, Lejk;

    .line 180
    .line 181
    iget-object v4, v3, Llet;->o:Ltxk;

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    move-object v8, v4

    .line 187
    .line 188
    check-cast v8, Lezz;

    .line 189
    .line 190
    iget-object v4, v3, Llet;->a:Ltxk;

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    move-object v9, v4

    .line 196
    .line 197
    check-cast v9, Leur;

    .line 198
    .line 199
    iget-object v4, v3, Llet;->f:Ltxk;

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    move-object v10, v4

    .line 205
    .line 206
    check-cast v10, Lkg;

    .line 207
    .line 208
    iget-object v4, v3, Llet;->c:Ltxk;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Llet;->b()Lpa;

    .line 212
    move-result-object v11

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    move-object v12, v4

    .line 218
    .line 219
    check-cast v12, Lejk;

    .line 220
    move-object v5, v14

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v5 .. v12}, Lrbf;-><init>(Leur;Lejk;Lezz;Leur;Lkg;Lpa;Lejk;)V

    .line 224
    .line 225
    iget-object v4, v3, Llet;->o:Ltxk;

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    move-object v7, v4

    .line 231
    .line 232
    check-cast v7, Lezz;

    .line 233
    .line 234
    iget-object v4, v3, Llet;->c:Ltxk;

    .line 235
    .line 236
    new-instance v8, Leur;

    .line 237
    .line 238
    .line 239
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    .line 242
    check-cast v4, Lejk;

    .line 243
    .line 244
    iget-object v5, v3, Llet;->g:Ltxk;

    .line 245
    .line 246
    .line 247
    invoke-direct {v8, v5, v4, v1}, Leur;-><init>(Ltxk;Lejk;[B)V

    .line 248
    .line 249
    iget-object v1, v3, Llet;->f:Ltxk;

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    move-object v9, v1

    .line 255
    .line 256
    check-cast v9, Lkg;

    .line 257
    .line 258
    iget-object v1, v3, Llet;->h:Ltxk;

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    move-object v10, v1

    .line 264
    .line 265
    check-cast v10, Lfdn;

    .line 266
    .line 267
    iget-object v1, v3, Llet;->q:Ltxk;

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    move-object v11, v1

    .line 273
    .line 274
    check-cast v11, Lrke;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Llet;->b()Lpa;

    .line 278
    move-result-object v12

    .line 279
    move-object v5, v13

    .line 280
    move-object v6, v14

    .line 281
    .line 282
    .line 283
    invoke-direct/range {v5 .. v12}, Ltf;-><init>(Lrbf;Lezz;Leur;Lkg;Lfdn;Lrke;Lpa;)V

    .line 284
    .line 285
    iget-object v1, p0, Ltw;->b:Llet;

    .line 286
    .line 287
    iget-object v1, v1, Llet;->o:Ltxk;

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    check-cast v1, Lezz;

    .line 294
    .line 295
    iget-object p0, p0, Ltw;->b:Llet;

    .line 296
    .line 297
    iget-object p0, p0, Llet;->c:Ltxk;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    check-cast p0, Lejk;

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v0, v13, v1, p0}, Lrbf;-><init>(Lud;Ltf;Lezz;Lejk;)V

    .line 307
    return-object v2

    .line 308
    .line 309
    :pswitch_8
    new-instance p0, Lkg;

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, v1}, Lkg;-><init>([S)V

    .line 313
    return-object p0

    .line 314
    .line 315
    :pswitch_9
    iget-object p0, p0, Ltw;->b:Llet;

    .line 316
    .line 317
    new-instance v0, Lud;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Llet;->a()Landroid/content/Context;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, p0}, Lud;-><init>(Landroid/content/Context;)V

    .line 325
    return-object v0

    .line 326
    .line 327
    :pswitch_a
    iget-object v0, p0, Ltw;->b:Llet;

    .line 328
    .line 329
    iget-object v1, v0, Llet;->c:Ltxk;

    .line 330
    .line 331
    new-instance v8, Lejk;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Llet;->a()Landroid/content/Context;

    .line 335
    move-result-object v3

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    move-object v4, v0

    .line 341
    .line 342
    check-cast v4, Lejk;

    .line 343
    .line 344
    iget-object v0, p0, Ltw;->b:Llet;

    .line 345
    .line 346
    iget-object v0, v0, Llet;->l:Ltxk;

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    move-object v5, v0

    .line 352
    .line 353
    check-cast v5, Lud;

    .line 354
    .line 355
    iget-object p0, p0, Ltw;->b:Llet;

    .line 356
    .line 357
    iget-object v0, p0, Llet;->f:Ltxk;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    move-object v7, v0

    .line 363
    .line 364
    check-cast v7, Lkg;

    .line 365
    .line 366
    iget-object p0, p0, Llet;->u:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lfdn;

    .line 369
    .line 370
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lpb;

    .line 373
    .line 374
    iget-object v6, p0, Lpb;->d:Lfdn;

    .line 375
    move-object v2, v8

    .line 376
    .line 377
    .line 378
    invoke-direct/range {v2 .. v7}, Lejk;-><init>(Landroid/content/Context;Lejk;Lud;Lfdn;Lkg;)V

    .line 379
    return-object v8

    .line 380
    .line 381
    :pswitch_b
    iget-object p0, p0, Ltw;->b:Llet;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Llet;->a()Landroid/content/Context;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    const-string v0, "camera"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 397
    return-object p0

    .line 398
    .line 399
    :pswitch_c
    iget-object p0, p0, Ltw;->b:Llet;

    .line 400
    .line 401
    iget-object v0, p0, Llet;->c:Ltxk;

    .line 402
    .line 403
    new-instance v1, Lrx;

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    check-cast v0, Lejk;

    .line 410
    .line 411
    iget-object p0, p0, Llet;->g:Ltxk;

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, p0, v0}, Lrx;-><init>(Ltxk;Lejk;)V

    .line 415
    return-object v1

    .line 416
    .line 417
    :pswitch_d
    iget-object p0, p0, Ltw;->b:Llet;

    .line 418
    .line 419
    sget-object v0, Ltz;->a:[I

    .line 420
    .line 421
    sget-object v0, Ltz;->b:Ljava/util/concurrent/ThreadFactory;

    .line 422
    .line 423
    const-string v1, "CXCP-IO-"

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1}, Ltz;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    new-instance v1, Lty;

    .line 430
    const/4 v2, -0x1

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v2, v0}, Lty;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 444
    .line 445
    sget-object v0, Ltz;->b:Ljava/util/concurrent/ThreadFactory;

    .line 446
    .line 447
    const-string v1, "CXCP-BG-"

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1}, Ltz;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    new-instance v1, Lty;

    .line 454
    .line 455
    .line 456
    invoke-direct {v1, v2, v0}, Lty;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 457
    const/4 v0, 0x4

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v0}, Ltz;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    sget-object v0, Ltz;->b:Ljava/util/concurrent/ThreadFactory;

    .line 468
    .line 469
    const-string v1, "CXCP-"

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1}, Ltz;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    new-instance v1, Lty;

    .line 476
    const/4 v2, -0x3

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v2, v0}, Lty;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 480
    .line 481
    iget-object p0, p0, Llet;->s:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Luoh;

    .line 484
    .line 485
    iget p0, p0, Luoh;->a:I

    .line 486
    .line 487
    .line 488
    invoke-static {v1, p0}, Ltz;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 489
    move-result-object v4

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 493
    move-result-object v5

    .line 494
    .line 495
    new-instance v6, Ltx;

    .line 496
    const/4 p0, 0x2

    .line 497
    .line 498
    .line 499
    invoke-direct {v6, p0}, Ltx;-><init>(I)V

    .line 500
    .line 501
    new-instance v7, Ltx;

    .line 502
    const/4 p0, 0x0

    .line 503
    .line 504
    .line 505
    invoke-direct {v7, p0}, Ltx;-><init>(I)V

    .line 506
    .line 507
    new-instance p0, Luhq;

    .line 508
    .line 509
    .line 510
    invoke-direct {p0}, Luhq;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-static {p0, v5}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 514
    move-result-object p0

    .line 515
    .line 516
    new-instance v0, Lufp;

    .line 517
    .line 518
    const-string v1, "CXCP"

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v1}, Lufp;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {p0, v0}, Luab;->plus(Luab;)Luab;

    .line 525
    move-result-object p0

    .line 526
    .line 527
    .line 528
    invoke-static {p0}, Luft;->i(Luab;)Lufq;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    new-instance p0, Lejk;

    .line 532
    move-object v1, p0

    .line 533
    .line 534
    .line 535
    invoke-direct/range {v1 .. v7}, Lejk;-><init>(Lufq;Lufn;Ljava/util/concurrent/Executor;Lufn;Luax;Luax;)V

    .line 536
    return-object p0

    .line 537
    .line 538
    :pswitch_e
    iget-object v0, p0, Ltw;->b:Llet;

    .line 539
    .line 540
    iget-object v0, v0, Llet;->c:Ltxk;

    .line 541
    .line 542
    new-instance v8, Lhwx;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    move-object v2, v0

    .line 548
    .line 549
    check-cast v2, Lejk;

    .line 550
    .line 551
    iget-object v0, p0, Ltw;->b:Llet;

    .line 552
    .line 553
    iget-object v0, v0, Llet;->e:Ltxk;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    move-object v3, v0

    .line 559
    .line 560
    check-cast v3, Lrx;

    .line 561
    .line 562
    iget-object v0, p0, Ltw;->b:Llet;

    .line 563
    .line 564
    iget-object v0, v0, Llet;->j:Ltxk;

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 568
    move-result-object v0

    .line 569
    move-object v4, v0

    .line 570
    .line 571
    check-cast v4, Lejk;

    .line 572
    .line 573
    iget-object v0, p0, Ltw;->b:Llet;

    .line 574
    .line 575
    iget-object v0, v0, Llet;->d:Ltxk;

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    move-object v5, v0

    .line 581
    .line 582
    check-cast v5, Lrbf;

    .line 583
    .line 584
    iget-object v0, p0, Ltw;->b:Llet;

    .line 585
    .line 586
    new-instance v6, Lehs;

    .line 587
    .line 588
    .line 589
    invoke-direct {v6, v0}, Lehs;-><init>(Llet;)V

    .line 590
    .line 591
    iget-object p0, p0, Ltw;->b:Llet;

    .line 592
    .line 593
    iget-object v0, p0, Llet;->c:Ltxk;

    .line 594
    .line 595
    new-instance v7, Lfdn;

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    .line 601
    check-cast v0, Lejk;

    .line 602
    .line 603
    iget-object p0, p0, Llet;->g:Ltxk;

    .line 604
    .line 605
    .line 606
    invoke-direct {v7, p0, v0}, Lfdn;-><init>(Ltxk;Lejk;)V

    .line 607
    move-object v1, v8

    .line 608
    .line 609
    .line 610
    invoke-direct/range {v1 .. v7}, Lhwx;-><init>(Lejk;Lrx;Lejk;Lrbf;Lehs;Lfdn;)V

    .line 611
    return-object v8

    .line 612
    .line 613
    :pswitch_f
    iget-object p0, p0, Ltw;->b:Llet;

    .line 614
    .line 615
    iget-object v0, p0, Llet;->c:Ltxk;

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    check-cast v0, Lejk;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    const-string v0, "Initialize defaultCameraBackend"

    .line 627
    .line 628
    iget-object v2, p0, Llet;->k:Ltxk;

    .line 629
    .line 630
    .line 631
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    .line 637
    check-cast v0, Lhwx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 638
    .line 639
    iget-object p0, p0, Llet;->u:Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 643
    .line 644
    new-instance v2, Lon;

    .line 645
    .line 646
    .line 647
    invoke-direct {v2}, Lon;-><init>()V

    .line 648
    .line 649
    check-cast p0, Lfdn;

    .line 650
    .line 651
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lpb;

    .line 654
    .line 655
    iget-object v3, p0, Lpb;->e:Lfdn;

    .line 656
    .line 657
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 661
    move-result v2

    .line 662
    .line 663
    if-nez v2, :cond_1

    .line 664
    .line 665
    iget-object p0, p0, Lpb;->e:Lfdn;

    .line 666
    .line 667
    new-instance v2, Lon;

    .line 668
    .line 669
    .line 670
    invoke-direct {v2}, Lon;-><init>()V

    .line 671
    .line 672
    new-instance v3, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 673
    .line 674
    .line 675
    invoke-direct {v3, v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 676
    .line 677
    new-instance v0, Ltxt;

    .line 678
    .line 679
    .line 680
    invoke-direct {v0, v2, v3}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-static {p0, v0}, Lrkk;->W(Ljava/util/Map;Ltxt;)Ljava/util/Map;

    .line 686
    move-result-object p0

    .line 687
    .line 688
    new-instance v0, Lon;

    .line 689
    .line 690
    .line 691
    invoke-direct {v0}, Lon;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 695
    move-result v0

    .line 696
    .line 697
    if-eqz v0, :cond_0

    .line 698
    .line 699
    new-instance v0, Lts;

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, p0}, Lts;-><init>(Ljava/util/Map;)V

    .line 703
    return-object v0

    .line 704
    .line 705
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string v1, "Failed to find CameraBackendId(value=CXCP-Camera2) in the list of available CameraPipe backends! Available values are "

    .line 708
    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 714
    move-result-object p0

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    move-result-object p0

    .line 722
    .line 723
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    .line 726
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 727
    throw v0

    .line 728
    .line 729
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    const-string v0, "CameraBackendConfig#cameraBackends should not contain a backend with CameraBackendId(value=CXCP-Camera2). Use CameraBackendConfig#internalBackend field instead."

    .line 732
    .line 733
    .line 734
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    throw p0

    .line 736
    :catchall_0
    move-exception p0

    .line 737
    .line 738
    .line 739
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 740
    throw p0

    .line 741
    .line 742
    :pswitch_10
    iget-object p0, p0, Ltw;->b:Llet;

    .line 743
    .line 744
    iget-object p0, p0, Llet;->m:Ltxk;

    .line 745
    .line 746
    new-instance v0, Lfdn;

    .line 747
    .line 748
    .line 749
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 750
    move-result-object p0

    .line 751
    .line 752
    check-cast p0, Lts;

    .line 753
    .line 754
    .line 755
    invoke-direct {v0, p0}, Lfdn;-><init>(Lts;)V

    .line 756
    return-object v0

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
    :pswitch_data_0
    .packed-switch 0x0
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
