.class public final Lnub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnub;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnub;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnub;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lnub;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnub;->a:Ltxk;

    iput-object p2, p0, Lnub;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lnub;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 11
    .line 12
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liah;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lrsp;

    .line 25
    .line 26
    new-instance v2, Lqzq;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    const-string v0, "mdd_pds_config"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lqzq;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    const-string v0, "DestFileGroups"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lqzq;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object v0

    .line 52
    .line 53
    :pswitch_0
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 54
    .line 55
    check-cast v1, Liah;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 59
    .line 60
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqau;

    .line 63
    .line 64
    iget-object v0, v0, Lqau;->h:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    return-object v0

    .line 69
    .line 70
    :pswitch_1
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Liah;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 76
    .line 77
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lpwe;

    .line 84
    .line 85
    new-instance v0, Lqda;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0}, Lqda;-><init>()V

    .line 89
    return-object v0

    .line 90
    .line 91
    :pswitch_2
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Lpun;

    .line 98
    .line 99
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Lsuh;

    .line 106
    .line 107
    new-instance v1, Lqcw;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v0}, Lqcw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 111
    return-object v1

    .line 112
    .line 113
    :pswitch_3
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Lpqx;

    .line 120
    .line 121
    iget-boolean v1, v1, Lpqx;->c:Z

    .line 122
    .line 123
    const-string v1, "MediaFsQModule"

    .line 124
    .line 125
    const-string v2, "Returning Q MediaFs implementation"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lpta;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lpta;->b()Lpsz;

    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    .line 139
    :pswitch_4
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Lrsp;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    .line 158
    :cond_0
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    :goto_0
    check-cast v0, Lppb;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    return-object v0

    .line 169
    .line 170
    :pswitch_5
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 173
    .line 174
    check-cast v0, Liyb;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Liyb;->b()Landroid/hardware/SensorManager;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v1, Lpcq;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lpcq;->b()Lpcs;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    new-instance v2, Lpox;

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v0, v1}, Lpox;-><init>(Landroid/hardware/SensorManager;Lpcs;)V

    .line 190
    return-object v2

    .line 191
    .line 192
    :pswitch_6
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    check-cast v1, Lqhe;

    .line 199
    .line 200
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lkch;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lkch;->b()Lpns;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    new-instance v1, Lpun;

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v0}, Lpun;-><init>(Lpns;)V

    .line 212
    return-object v1

    .line 213
    .line 214
    :pswitch_7
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    check-cast v1, Lum;

    .line 221
    .line 222
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Ljava/util/Map;

    .line 229
    .line 230
    new-instance v2, Lplt;

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, v1, v0}, Lplt;-><init>(Lum;Ljava/util/Map;)V

    .line 234
    return-object v2

    .line 235
    .line 236
    :pswitch_8
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 237
    .line 238
    check-cast v1, Lpib;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lpib;->b()Lpgl;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    iget-boolean v1, v1, Lpgl;->n:Z

    .line 245
    .line 246
    if-eqz v1, :cond_1

    .line 247
    .line 248
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 249
    .line 250
    const-string v1, "CPRPModule"

    .line 251
    .line 252
    const-string v2, "Using CameraPipe as request processor"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 263
    move-result-object v0

    .line 264
    goto :goto_1

    .line 265
    .line 266
    :cond_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 267
    :goto_1
    return-object v0

    .line 268
    .line 269
    :pswitch_9
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lpib;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lpib;->b()Lpgl;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    .line 291
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    iget-object v3, v1, Lpgl;->c:Lpha;

    .line 294
    .line 295
    iget-object v3, v3, Lpha;->b:Lrxy;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v3

    .line 303
    .line 304
    .line 305
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v4

    .line 307
    .line 308
    if-eqz v4, :cond_2

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v4

    .line 313
    .line 314
    check-cast v4, Lpgy;

    .line 315
    .line 316
    iget-object v5, v4, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 317
    .line 318
    iget-object v4, v4, Lpgy;->b:Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    goto :goto_2

    .line 323
    .line 324
    :cond_2
    iget-object v3, v1, Lpgl;->h:Lryv;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v4

    .line 336
    .line 337
    if-eqz v4, :cond_3

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    .line 343
    check-cast v4, Lpgy;

    .line 344
    .line 345
    iget-object v5, v4, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 346
    .line 347
    iget-object v4, v4, Lpgy;->b:Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    goto :goto_3

    .line 352
    .line 353
    :cond_3
    iget-object v3, v1, Lpgl;->a:Lpnv;

    .line 354
    .line 355
    new-instance v15, Lov;

    .line 356
    .line 357
    iget-object v4, v3, Lpnv;->a:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Loz;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 371
    move-result-object v5

    .line 372
    .line 373
    iget-object v0, v1, Lpgl;->o:Lrsp;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    check-cast v0, Lpgu;

    .line 380
    .line 381
    if-nez v0, :cond_4

    .line 382
    move-object v7, v2

    .line 383
    goto :goto_5

    .line 384
    .line 385
    :cond_4
    iget-object v0, v0, Lpgu;->a:Lrxy;

    .line 386
    .line 387
    new-instance v3, Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 391
    move-result v6

    .line 392
    .line 393
    .line 394
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    .line 401
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    move-result v6

    .line 403
    .line 404
    if-eqz v6, :cond_5

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    move-result-object v6

    .line 409
    .line 410
    check-cast v6, Lpci;

    .line 411
    .line 412
    iget v7, v6, Lpci;->a:I

    .line 413
    .line 414
    iget v6, v6, Lpci;->b:I

    .line 415
    .line 416
    new-instance v9, Lqeg;

    .line 417
    .line 418
    new-instance v10, Landroid/util/Size;

    .line 419
    .line 420
    .line 421
    invoke-direct {v10, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x7fc

    .line 426
    .line 427
    const/16 v17, 0x25

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object/from16 v16, v10

    .line 438
    .line 439
    .line 440
    invoke-static/range {v16 .. v23}, La;->bg(Landroid/util/Size;ILjava/lang/String;Lqe;Lqh;Lqi;Ljava/util/List;I)Lfdn;

    .line 441
    move-result-object v6

    .line 442
    .line 443
    .line 444
    invoke-direct {v9, v6}, Lqeg;-><init>(Lfdn;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 448
    goto :goto_4

    .line 449
    :cond_5
    move-object v7, v3

    .line 450
    .line 451
    :goto_5
    iget-object v0, v1, Lpgl;->b:Lpgx;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lpgx;->ordinal()I

    .line 458
    move-result v0

    .line 459
    .line 460
    if-eqz v0, :cond_7

    .line 461
    const/4 v1, 0x1

    .line 462
    .line 463
    if-ne v0, v1, :cond_6

    .line 464
    move v9, v1

    .line 465
    goto :goto_6

    .line 466
    .line 467
    :cond_6
    new-instance v0, Ltxr;

    .line 468
    .line 469
    .line 470
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 471
    throw v0

    .line 472
    :cond_7
    const/4 v0, 0x0

    .line 473
    move v9, v0

    .line 474
    .line 475
    :goto_6
    sget-object v11, Ltyu;->a:Ltyu;

    .line 476
    .line 477
    sget-object v12, Ltyv;->a:Ltyv;

    .line 478
    .line 479
    new-instance v13, Lpy;

    .line 480
    .line 481
    .line 482
    invoke-direct {v13, v2}, Lpy;-><init>([B)V

    .line 483
    .line 484
    new-instance v14, Low;

    .line 485
    .line 486
    new-instance v0, La;

    .line 487
    .line 488
    .line 489
    invoke-direct {v0}, La;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-direct {v14, v0}, Low;-><init>(La;)V

    .line 493
    move-object v3, v15

    .line 494
    move-object v6, v11

    .line 495
    move-object v10, v12

    .line 496
    .line 497
    .line 498
    invoke-direct/range {v3 .. v14}, Lov;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/util/Map;Lpy;Low;)V

    .line 499
    return-object v15

    .line 500
    .line 501
    :pswitch_a
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 502
    .line 503
    .line 504
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    check-cast v1, Lpla;

    .line 508
    .line 509
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    check-cast v0, Lrsp;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 519
    move-result v2

    .line 520
    .line 521
    if-eqz v2, :cond_8

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    move-object v1, v0

    .line 527
    .line 528
    check-cast v1, Lpju;

    .line 529
    .line 530
    .line 531
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    return-object v1

    .line 533
    .line 534
    :pswitch_b
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    .line 540
    check-cast v1, Lowq;

    .line 541
    .line 542
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    check-cast v0, Lolv;

    .line 549
    .line 550
    const-string v0, "Session-Handler"

    .line 551
    const/4 v2, -0x4

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v0, v2}, Lolv;->bi(Lowq;Ljava/lang/String;I)Landroid/os/Handler;

    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    .line 558
    :pswitch_c
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    check-cast v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 565
    .line 566
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    check-cast v0, Lpia;

    .line 573
    .line 574
    new-instance v3, Lnao;

    .line 575
    .line 576
    .line 577
    invoke-direct {v3, v1, v0, v2}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 578
    return-object v3

    .line 579
    .line 580
    :pswitch_d
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 581
    .line 582
    check-cast v1, Lpcq;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lpcq;->b()Lpcs;

    .line 586
    move-result-object v1

    .line 587
    .line 588
    new-instance v2, Lpiy;

    .line 589
    .line 590
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-direct {v2, v0, v1}, Lpiy;-><init>(Ltxk;Lpcs;)V

    .line 594
    return-object v2

    .line 595
    .line 596
    :pswitch_e
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 600
    move-result-object v1

    .line 601
    .line 602
    check-cast v1, Lowq;

    .line 603
    .line 604
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 608
    move-result-object v0

    .line 609
    .line 610
    check-cast v0, Lolv;

    .line 611
    .line 612
    const-string v0, "CallbackHndlr"

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v0}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    .line 619
    :pswitch_f
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    .line 625
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 626
    .line 627
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 628
    .line 629
    .line 630
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    .line 633
    check-cast v0, Lpdd;

    .line 634
    .line 635
    new-instance v2, Lhdm;

    .line 636
    .line 637
    .line 638
    invoke-direct {v2, v1, v0}, Lhdm;-><init>(Ljava/util/concurrent/Executor;Lpdd;)V

    .line 639
    return-object v2

    .line 640
    .line 641
    :pswitch_10
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 642
    .line 643
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lkch;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lkch;->b()Lpns;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    .line 652
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 653
    move-result-object v1

    .line 654
    .line 655
    check-cast v1, Lryv;

    .line 656
    .line 657
    new-instance v2, Lhwx;

    .line 658
    .line 659
    .line 660
    invoke-direct {v2, v0, v1}, Lhwx;-><init>(Lpns;Lryv;)V

    .line 661
    return-object v2

    .line 662
    .line 663
    :pswitch_11
    iget-object v1, v0, Lnub;->c:Ljava/lang/Object;

    .line 664
    .line 665
    iget-object v0, v0, Lnub;->a:Ltxk;

    .line 666
    .line 667
    check-cast v0, Ltum;

    .line 668
    .line 669
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lpbu;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lpbu;->b()Landroid/content/Context;

    .line 675
    move-result-object v4

    .line 676
    .line 677
    check-cast v0, Ljava/util/Set;

    .line 678
    .line 679
    new-instance v1, Ljava/util/HashMap;

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 683
    move-result v3

    .line 684
    .line 685
    .line 686
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v0}, Lrkk;->aa(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 693
    move-result v3

    .line 694
    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 697
    move-result v5

    .line 698
    .line 699
    if-ne v3, v5, :cond_9

    .line 700
    .line 701
    new-instance v0, Lpb;

    .line 702
    .line 703
    new-instance v7, Lfdn;

    .line 704
    .line 705
    .line 706
    invoke-direct {v7, v1}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 707
    .line 708
    new-instance v5, Lpc;

    .line 709
    .line 710
    .line 711
    invoke-direct {v5, v2}, Lpc;-><init>([B)V

    .line 712
    .line 713
    new-instance v6, Lfdn;

    .line 714
    .line 715
    .line 716
    invoke-direct {v6, v2, v2, v2}, Lfdn;-><init>([B[B[C)V

    .line 717
    .line 718
    new-instance v8, Lpa;

    .line 719
    .line 720
    .line 721
    invoke-direct {v8}, Lpa;-><init>()V

    .line 722
    move-object v3, v0

    .line 723
    .line 724
    .line 725
    invoke-direct/range {v3 .. v8}, Lpb;-><init>(Landroid/content/Context;Lpc;Lfdn;Lfdn;Lpa;)V

    .line 726
    .line 727
    sget-object v1, Lpe;->a:Luem;

    .line 728
    .line 729
    const-string v1, "CameraPipe"

    .line 730
    .line 731
    .line 732
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 733
    .line 734
    new-instance v1, Lfdn;

    .line 735
    .line 736
    .line 737
    invoke-direct {v1, v0, v2}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 738
    .line 739
    new-instance v0, Luoh;

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v2}, Luoh;-><init>([C)V

    .line 743
    .line 744
    new-instance v2, Llet;

    .line 745
    .line 746
    .line 747
    invoke-direct {v2, v1, v0}, Llet;-><init>(Lfdn;Luoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 751
    .line 752
    new-instance v0, Lpd;

    .line 753
    .line 754
    .line 755
    invoke-direct {v0, v2}, Lpd;-><init>(Llet;)V

    .line 756
    return-object v0

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    .line 759
    .line 760
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 761
    throw v0

    .line 762
    .line 763
    .line 764
    :cond_9
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    .line 770
    const-string v1, "Unexpected or mismatched cameraBackends! Received: "

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v0

    .line 775
    .line 776
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 777
    .line 778
    .line 779
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    throw v1

    .line 781
    .line 782
    :pswitch_12
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 783
    .line 784
    .line 785
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 786
    move-result-object v1

    .line 787
    .line 788
    check-cast v1, Lmjt;

    .line 789
    .line 790
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lpcq;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    new-instance v2, Lntv;

    .line 799
    .line 800
    .line 801
    invoke-direct {v2, v1, v0}, Lntv;-><init>(Lmjt;Lpcs;)V

    .line 802
    return-object v2

    .line 803
    .line 804
    :pswitch_13
    iget-object v1, v0, Lnub;->a:Ltxk;

    .line 805
    .line 806
    .line 807
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 808
    move-result-object v1

    .line 809
    .line 810
    check-cast v1, Lhog;

    .line 811
    .line 812
    sget-object v2, Lhnx;->a:Lhmm;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 816
    move-result v1

    .line 817
    .line 818
    if-eqz v1, :cond_a

    .line 819
    .line 820
    iget-object v0, v0, Lnub;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ljje;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 826
    move-result-object v0

    .line 827
    goto :goto_7

    .line 828
    .line 829
    :cond_a
    sget-object v0, Lrrx;->a:Lrrx;

    .line 830
    :goto_7
    return-object v0

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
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
