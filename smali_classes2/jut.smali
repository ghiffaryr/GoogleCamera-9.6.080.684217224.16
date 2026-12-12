.class public final synthetic Ljut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljut;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljut;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Ljut;->b:I

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    check-cast p1, Lpwk;

    .line 15
    .line 16
    if-eqz p1, :cond_12

    .line 17
    .line 18
    iget p1, p1, Lpwk;->r:I

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lpun;->ae(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_11

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 29
    .line 30
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 31
    move-object p1, p0

    .line 32
    .line 33
    check-cast p1, Lqau;

    .line 34
    .line 35
    iget-object v0, p1, Lqau;->h:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lpzh;->c()Lsuf;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Ljut;

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    iget-object v2, p1, Lqau;->g:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    new-instance v1, Ljut;

    .line 55
    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    iget-object p0, p1, Lqau;->g:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashSet;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Lqan;

    .line 95
    .line 96
    iget-object v2, v2, Lqan;->b:Lpwk;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_0
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lqau;

    .line 105
    .line 106
    iget-object p1, p0, Lqau;->h:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lpzh;->e()Lsuf;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    new-instance v2, Lpyk;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p0, v1, v0}, Lpyk;-><init>(Lqau;Ljava/util/List;Ljava/util/Set;)V

    .line 116
    .line 117
    iget-object p0, p0, Lqau;->g:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lqau;

    .line 135
    .line 136
    iget-object p0, p0, Lqau;->k:Ljava/lang/Object;

    .line 137
    .line 138
    const/16 p1, 0x40c

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, p1}, Lqbl;->j(I)V

    .line 142
    .line 143
    const-string p0, "%s: Failed to write back stale groups!"

    .line 144
    .line 145
    const-string p1, "ExpirationHandler"

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    :cond_1
    sget-object p0, Lsub;->a:Lsuf;

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    :cond_2
    :goto_1
    iget-object v1, p0, Ljut;->a:Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v2

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    check-cast v2, Lpwk;

    .line 177
    .line 178
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    iget-object v4, v2, Lpwk;->c:Lpwj;

    .line 181
    .line 182
    if-nez v4, :cond_3

    .line 183
    .line 184
    sget-object v4, Lpwj;->a:Lpwj;

    .line 185
    .line 186
    :cond_3
    iget-wide v4, v4, Lpwj;->c:J

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 190
    move-result-wide v3

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lpun;->ay(Lpwk;)J

    .line 194
    move-result-wide v5

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 198
    move-result-wide v3

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4}, Lpun;->aI(J)Z

    .line 202
    move-result v3

    .line 203
    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    check-cast v1, Lqau;

    .line 207
    .line 208
    iget-object v3, v1, Lqau;->k:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v5, v2, Lpwk;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget v6, v2, Lpwk;->f:I

    .line 213
    .line 214
    iget-wide v7, v2, Lpwk;->s:J

    .line 215
    .line 216
    iget-object v9, v2, Lpwk;->t:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v4, 0x41c

    .line 219
    .line 220
    .line 221
    invoke-interface/range {v3 .. v9}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lpun;->aG(Lpwk;)Z

    .line 225
    move-result v3

    .line 226
    .line 227
    if-eqz v3, :cond_2

    .line 228
    .line 229
    iget-object v3, v1, Lqau;->i:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v4, v1, Lqau;->a:Lrsp;

    .line 232
    .line 233
    iget-object v1, v1, Lqau;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lhdm;

    .line 236
    .line 237
    check-cast v3, Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4, v2, v1}, Lpun;->aP(Landroid/content/Context;Lrsp;Lpwk;Lhdm;)V

    .line 241
    goto :goto_1

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move-object p0, v1

    .line 247
    .line 248
    check-cast p0, Lqau;

    .line 249
    .line 250
    iget-object p1, p0, Lqau;->h:Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Lpzh;->k()Lsuf;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    new-instance v2, Lknx;

    .line 257
    .line 258
    const/16 v3, 0xe

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v1, v0, v3}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    iget-object p0, p0, Lqau;->g:Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    .line 270
    :pswitch_4
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 271
    move-object v0, p0

    .line 272
    .line 273
    check-cast v0, Lqau;

    .line 274
    .line 275
    iget-object v2, v0, Lqau;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Lqah;->c()Lsuf;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    new-instance v3, Lknx;

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, p0, p1, v1}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    iget-object p0, v0, Lqau;->g:Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    .line 295
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 296
    .line 297
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 298
    move-object p1, p0

    .line 299
    .line 300
    check-cast p1, Lqau;

    .line 301
    .line 302
    iget-object v0, p1, Lqau;->h:Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Lpzh;->c()Lsuf;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    new-instance v2, Ljut;

    .line 309
    .line 310
    .line 311
    invoke-direct {v2, p0, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    iget-object v1, p1, Lqau;->g:Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2, v1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    new-instance v1, Ljut;

    .line 320
    .line 321
    const/16 v2, 0x13

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    iget-object p0, p1, Lqau;->g:Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    .line 333
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 334
    .line 335
    new-instance v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    :cond_6
    :goto_2
    iget-object v1, p0, Ljut;->a:Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v2

    .line 349
    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    .line 356
    check-cast v2, Lqan;

    .line 357
    .line 358
    iget-object v4, v2, Lqan;->a:Lpwt;

    .line 359
    .line 360
    iget-object v2, v2, Lqan;->b:Lpwk;

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lpun;->ay(Lpwk;)J

    .line 364
    move-result-wide v5

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    move-result-object v7

    .line 369
    .line 370
    sget v8, Lqbo;->a:I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v6}, Lpun;->aI(J)Z

    .line 377
    move-result v5

    .line 378
    .line 379
    if-eqz v5, :cond_6

    .line 380
    .line 381
    check-cast v1, Lqau;

    .line 382
    .line 383
    iget-object v5, v1, Lqau;->k:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v7, v2, Lpwk;->d:Ljava/lang/String;

    .line 386
    .line 387
    iget v8, v2, Lpwk;->f:I

    .line 388
    .line 389
    iget-wide v9, v2, Lpwk;->s:J

    .line 390
    .line 391
    iget-object v11, v2, Lpwk;->t:Ljava/lang/String;

    .line 392
    .line 393
    const/16 v6, 0x41b

    .line 394
    .line 395
    .line 396
    invoke-interface/range {v5 .. v11}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lpun;->aG(Lpwk;)Z

    .line 403
    move-result v4

    .line 404
    .line 405
    if-eqz v4, :cond_6

    .line 406
    .line 407
    iget-object v4, v1, Lqau;->i:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v5, v1, Lqau;->a:Lrsp;

    .line 410
    .line 411
    iget-object v1, v1, Lqau;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lhdm;

    .line 414
    .line 415
    check-cast v4, Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v5, v2, v1}, Lpun;->aP(Landroid/content/Context;Lrsp;Lpwk;Lhdm;)V

    .line 419
    goto :goto_2

    .line 420
    :cond_7
    move-object p0, v1

    .line 421
    .line 422
    check-cast p0, Lqau;

    .line 423
    .line 424
    iget-object p1, p0, Lqau;->h:Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-interface {p1, v0}, Lpzh;->j(Ljava/util/List;)Lsuf;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    new-instance v0, Lphr;

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v1, v3}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    iget-object p0, p0, Lqau;->g:Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-static {p1, v0, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    .line 442
    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    sget v0, Lqbo;->a:I

    .line 448
    .line 449
    instance-of v0, p1, Lpwc;

    .line 450
    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    check-cast p1, Lpwc;

    .line 454
    goto :goto_3

    .line 455
    .line 456
    :cond_8
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lpye;

    .line 459
    .line 460
    iget-object p0, p0, Lpye;->b:Lqap;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, p1, v4}, Lqap;->d(Ljava/lang/Throwable;I)Lpwb;

    .line 464
    move-result-object p0

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lpwc;->a()Ltap;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    const-string v1, "failure in download!"

    .line 471
    .line 472
    iput-object v1, v0, Ltap;->b:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object p0, v0, Ltap;->d:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object p1, v0, Ltap;->c:Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 480
    move-result-object p1

    .line 481
    .line 482
    .line 483
    :goto_3
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    .line 487
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 488
    .line 489
    sget p1, Lqbo;->a:I

    .line 490
    .line 491
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lpxj;

    .line 494
    .line 495
    iget-object p1, p0, Lpxj;->c:Lpzr;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1}, Lpzr;->d()Lsuf;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    new-instance v1, Lpzi;

    .line 502
    .line 503
    iget-object p0, p0, Lpxj;->f:Lssu;

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, p1, p0, v2}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    .line 515
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 516
    .line 517
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lpxj;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Lpxj;->c()Lsuf;

    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    .line 526
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    .line 536
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object p1

    .line 538
    .line 539
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-interface {p0, v0, p1}, Lown;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsuf;

    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    .line 546
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    .line 556
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object p1

    .line 558
    .line 559
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-interface {p0, v0, p1}, Lown;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsuf;

    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    .line 566
    :pswitch_c
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Locj;

    .line 569
    .line 570
    iget-object v0, p0, Locj;->d:Loch;

    .line 571
    .line 572
    check-cast p1, Lobz;

    .line 573
    .line 574
    iget-object v0, v0, Loch;->e:Lobx;

    .line 575
    .line 576
    if-nez v0, :cond_9

    .line 577
    .line 578
    sget-object p0, Lsub;->a:Lsuf;

    .line 579
    .line 580
    goto/16 :goto_6

    .line 581
    .line 582
    .line 583
    :cond_9
    invoke-virtual {p1}, Lobz;->b()Ljava/util/Map;

    .line 584
    move-result-object p1

    .line 585
    .line 586
    new-instance v1, Lryt;

    .line 587
    .line 588
    .line 589
    invoke-direct {v1}, Lryt;-><init>()V

    .line 590
    .line 591
    new-instance v2, Lryt;

    .line 592
    .line 593
    .line 594
    invoke-direct {v2}, Lryt;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 598
    move-result-object p1

    .line 599
    .line 600
    .line 601
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    move-result-object p1

    .line 603
    .line 604
    .line 605
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    move-result v3

    .line 607
    .line 608
    if-eqz v3, :cond_c

    .line 609
    .line 610
    .line 611
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    move-result-object v3

    .line 613
    .line 614
    check-cast v3, Ljava/util/Map$Entry;

    .line 615
    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    move-result-object v4

    .line 619
    .line 620
    if-eqz v4, :cond_a

    .line 621
    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 624
    move-result-object v4

    .line 625
    .line 626
    check-cast v4, Ljava/lang/CharSequence;

    .line 627
    .line 628
    const-string v5, "Set-Cookie"

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v5}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 632
    move-result v4

    .line 633
    .line 634
    if-nez v4, :cond_b

    .line 635
    .line 636
    .line 637
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 638
    move-result-object v4

    .line 639
    .line 640
    check-cast v4, Ljava/lang/CharSequence;

    .line 641
    .line 642
    const-string v5, "Set-Cookie2"

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v5}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 646
    move-result v4

    .line 647
    .line 648
    if-eqz v4, :cond_a

    .line 649
    .line 650
    .line 651
    :cond_b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    move-result-object v3

    .line 653
    .line 654
    check-cast v3, Ljava/lang/Iterable;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 658
    goto :goto_4

    .line 659
    .line 660
    .line 661
    :cond_c
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 662
    move-result-object p1

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 666
    move-result-object p1

    .line 667
    .line 668
    .line 669
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v1

    .line 671
    .line 672
    if-eqz v1, :cond_d

    .line 673
    .line 674
    .line 675
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v1

    .line 677
    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    :try_start_0
    invoke-static {v1}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 682
    move-result-object v3

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v3}, Lryt;->j(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 686
    goto :goto_5

    .line 687
    :catch_0
    move-exception v3

    .line 688
    .line 689
    iget-object v4, p0, Locj;->i:Locr;

    .line 690
    .line 691
    .line 692
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 693
    move-result-object v1

    .line 694
    .line 695
    const-string v5, "Failed to parse cookie (%s) as HttpCookie, skipping..."

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v3, v5, v1}, Locr;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    goto :goto_5

    .line 700
    .line 701
    .line 702
    :cond_d
    invoke-virtual {v2}, Lryt;->g()Lryv;

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Lobx;->b()Lsuf;

    .line 706
    move-result-object p0

    .line 707
    :goto_6
    return-object p0

    .line 708
    .line 709
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Locj;

    .line 717
    .line 718
    iget-object p0, p0, Locj;->g:Lsim;

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0}, Lsim;->close()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 725
    move-result-wide p0

    .line 726
    .line 727
    new-instance v0, Lock;

    .line 728
    .line 729
    .line 730
    invoke-direct {v0, p0, p1}, Lock;-><init>(J)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 734
    move-result-object p0

    .line 735
    return-object p0

    .line 736
    .line 737
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 738
    .line 739
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Locj;

    .line 742
    .line 743
    iget-object p0, p0, Locj;->g:Lsim;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0}, Lsim;->close()V

    .line 747
    .line 748
    .line 749
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 750
    move-result-object p0

    .line 751
    return-object p0

    .line 752
    .line 753
    :pswitch_f
    check-cast p1, Lobz;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 759
    move-object v0, p0

    .line 760
    .line 761
    check-cast v0, Locj;

    .line 762
    .line 763
    iget-object v1, v0, Locj;->g:Lsim;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, p1}, Lsim;->a(Ljava/io/Closeable;)V

    .line 767
    .line 768
    iget-object v1, v0, Locj;->d:Loch;

    .line 769
    .line 770
    iget-object v2, v1, Loch;->b:Lryq;

    .line 771
    .line 772
    iget-object v2, v2, Lryq;->map:Lrye;

    .line 773
    .line 774
    const-string v4, "Range"

    .line 775
    .line 776
    sget-object v5, Lsub;->a:Lsuf;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v4}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 780
    move-result v2

    .line 781
    .line 782
    iget-object v1, v1, Loch;->f:Lrak;

    .line 783
    .line 784
    if-eqz v2, :cond_e

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1}, Lobz;->a()I

    .line 788
    move-result v2

    .line 789
    .line 790
    const/16 v4, 0xce

    .line 791
    .line 792
    if-eq v2, v4, :cond_e

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lrak;->a()Lsuf;

    .line 796
    move-result-object v5

    .line 797
    .line 798
    .line 799
    :cond_e
    invoke-static {v5}, Lsty;->q(Lsuf;)Lsty;

    .line 800
    move-result-object v2

    .line 801
    .line 802
    new-instance v4, Lknx;

    .line 803
    .line 804
    .line 805
    invoke-direct {v4, p1, v1, v3}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 806
    .line 807
    iget-object v1, v0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v4, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 811
    move-result-object v1

    .line 812
    .line 813
    new-instance v2, Lknx;

    .line 814
    const/4 v4, 0x7

    .line 815
    const/4 v5, 0x0

    .line 816
    .line 817
    .line 818
    invoke-direct {v2, p0, p1, v4, v5}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 819
    .line 820
    iget-object p0, v0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v2, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 824
    move-result-object p0

    .line 825
    .line 826
    new-instance p1, Ljjn;

    .line 827
    .line 828
    .line 829
    invoke-direct {p1, v3}, Ljjn;-><init>(I)V

    .line 830
    .line 831
    sget-object v0, Lsta;->a:Lsta;

    .line 832
    .line 833
    const-class v1, Ljava/io/IOException;

    .line 834
    .line 835
    .line 836
    invoke-static {p0, v1, p1, v0}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 837
    move-result-object p0

    .line 838
    return-object p0

    .line 839
    .line 840
    :pswitch_10
    check-cast p1, Llqv;

    .line 841
    .line 842
    iget-object v0, p1, Llqv;->f:Lpoe;

    .line 843
    .line 844
    iget-object v1, p1, Llqv;->e:Llxn;

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v1}, Lhss;->b(Lpoe;Llxn;)Z

    .line 848
    move-result v0

    .line 849
    .line 850
    if-eqz v0, :cond_10

    .line 851
    .line 852
    iget-object v0, p1, Llqv;->c:Lsuf;

    .line 853
    .line 854
    if-eqz v0, :cond_10

    .line 855
    .line 856
    iget-object v1, p1, Llqv;->h:Llyb;

    .line 857
    .line 858
    if-nez v1, :cond_f

    .line 859
    goto :goto_7

    .line 860
    .line 861
    :cond_f
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    invoke-static {v0}, Lsty;->q(Lsuf;)Lsty;

    .line 865
    move-result-object v0

    .line 866
    .line 867
    new-instance v1, Lknx;

    .line 868
    const/4 v3, 0x3

    .line 869
    .line 870
    .line 871
    invoke-direct {v1, p0, p1, v3}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 872
    .line 873
    sget-object p0, Lsta;->a:Lsta;

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v1, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 877
    move-result-object p0

    .line 878
    .line 879
    new-instance v0, Limc;

    .line 880
    .line 881
    .line 882
    invoke-direct {v0, p1, v2}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 883
    .line 884
    sget-object p1, Lsta;->a:Lsta;

    .line 885
    .line 886
    .line 887
    invoke-static {p0, v0, p1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 888
    move-result-object p0

    .line 889
    goto :goto_8

    .line 890
    .line 891
    .line 892
    :cond_10
    :goto_7
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 893
    move-result-object p0

    .line 894
    :goto_8
    return-object p0

    .line 895
    .line 896
    :pswitch_11
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 897
    move-object v0, p0

    .line 898
    .line 899
    check-cast v0, Lkqt;

    .line 900
    .line 901
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 902
    .line 903
    check-cast p1, Llqv;

    .line 904
    .line 905
    iget-object v0, v0, Lkqu;->e:Ljava/lang/Object;

    .line 906
    monitor-enter v0

    .line 907
    .line 908
    .line 909
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    check-cast p0, Lkqt;

    .line 912
    .line 913
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 914
    const/4 v1, 0x4

    .line 915
    .line 916
    iput v1, p0, Lkqu;->h:I

    .line 917
    .line 918
    iget-object p0, p0, Lkqu;->b:Lkrg;

    .line 919
    .line 920
    .line 921
    invoke-interface {p0, p1}, Lkrg;->a(Ljava/lang/Object;)Lsuf;

    .line 922
    move-result-object p0

    .line 923
    .line 924
    iget-object p1, p1, Llqv;->a:Lprt;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    new-instance v1, Lklh;

    .line 930
    const/4 v2, 0x5

    .line 931
    .line 932
    .line 933
    invoke-direct {v1, p1, v2}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 934
    .line 935
    sget-object p1, Lsta;->a:Lsta;

    .line 936
    .line 937
    .line 938
    invoke-interface {p0, v1, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 939
    monitor-exit v0

    .line 940
    return-object p0

    .line 941
    :catchall_0
    move-exception p0

    .line 942
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 943
    throw p0

    .line 944
    .line 945
    :pswitch_12
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p1, Ljava/lang/Throwable;

    .line 948
    .line 949
    check-cast p0, Lgnh;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0}, Lgnh;->e()V

    .line 953
    .line 954
    iget-object v0, p0, Lgnh;->z:Llxm;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    iget-object p0, p0, Lgnh;->t:Lhra;

    .line 960
    .line 961
    iget-wide v0, v0, Llxm;->b:J

    .line 962
    .line 963
    .line 964
    invoke-interface {p0, v0, v1}, Lhra;->k(J)V

    .line 965
    .line 966
    .line 967
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 968
    move-result-object p0

    .line 969
    return-object p0

    .line 970
    .line 971
    :pswitch_13
    check-cast p1, Ljava/lang/RuntimeException;

    .line 972
    .line 973
    sget-object v0, Ljvj;->a:Lscy;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 977
    move-result-object v0

    .line 978
    .line 979
    const-string v1, "Could not finish microvideo session as it previously failed with cause:"

    .line 980
    .line 981
    const/16 v2, 0xa61

    .line 982
    .line 983
    .line 984
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 985
    .line 986
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    invoke-interface {p0, p1}, Lssu;->a(Ljava/lang/Object;)Lsuf;

    .line 990
    move-result-object p0

    .line 991
    return-object p0

    .line 992
    .line 993
    :cond_11
    if-eq p1, v5, :cond_12

    .line 994
    .line 995
    iget-object p0, p0, Ljut;->a:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Lpzg;

    .line 998
    .line 999
    iget-object p0, p0, Lpzg;->k:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p0, Lrsp;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 1005
    move-result-object p0

    .line 1006
    .line 1007
    check-cast p0, Lrtj;

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 1011
    move-result-object p0

    .line 1012
    .line 1013
    check-cast p0, Lqde;

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {p0}, Lqde;->a()Lsuf;

    .line 1017
    move-result-object p0

    .line 1018
    goto :goto_a

    .line 1019
    .line 1020
    .line 1021
    :cond_12
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    move-result-object p0

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1026
    move-result-object p0

    .line 1027
    :goto_a
    return-object p0

    .line 1028
    nop

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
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
