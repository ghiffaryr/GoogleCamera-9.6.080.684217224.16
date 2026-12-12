.class public final Llhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final j:Ltxk;

.field private final k:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhj;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llhj;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llhj;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llhj;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llhj;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llhj;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llhj;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Llhj;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Llhj;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Llhj;->j:Ltxk;

    .line 24
    .line 25
    iput-object p11, p0, Llhj;->k:Ltxk;

    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Llhj;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    iget-object v1, p0, Llhj;->d:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lkof;

    .line 17
    .line 18
    iget-object v2, p0, Llhj;->e:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lhog;

    .line 25
    .line 26
    iget-object v3, p0, Llhj;->f:Ltxk;

    .line 27
    .line 28
    check-cast v3, Lixm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lixm;->b()Loyb;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iget-object v4, p0, Llhj;->g:Ltxk;

    .line 35
    .line 36
    check-cast v4, Lixm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lixm;->b()Loyb;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    iget-object v5, p0, Llhj;->h:Ltxk;

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    check-cast v5, Lrsp;

    .line 49
    .line 50
    iget-object v6, p0, Llhj;->i:Ltxk;

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    check-cast v6, Loyb;

    .line 57
    .line 58
    iget-object v7, p0, Llhj;->j:Ltxk;

    .line 59
    .line 60
    check-cast v7, Lfwa;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lfwa;->b()Ljava/lang/Boolean;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    iget-object v7, p0, Llhj;->k:Ltxk;

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    check-cast v7, Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v7

    .line 80
    .line 81
    new-instance v8, Ljava/util/EnumMap;

    .line 82
    .line 83
    const-class v9, Llhu;

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 90
    move-result v9

    .line 91
    .line 92
    iget-object v10, p0, Llhj;->c:Ltxk;

    .line 93
    .line 94
    iget-object p0, p0, Llhj;->b:Ltxk;

    .line 95
    const/4 v11, 0x6

    .line 96
    .line 97
    if-eq v9, v11, :cond_4

    .line 98
    const/4 v3, 0x7

    .line 99
    .line 100
    if-eq v9, v3, :cond_9

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v6

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v4

    .line 121
    .line 122
    sget-object v9, Lhmp;->aY:Lhmm;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v9}, Lhog;->p(Lhmm;)Z

    .line 126
    move-result v9

    .line 127
    const/4 v11, 0x0

    .line 128
    .line 129
    if-eqz v9, :cond_0

    .line 130
    .line 131
    if-nez v4, :cond_0

    .line 132
    const/4 v9, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move v9, v11

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {v1}, Lpof;->j()Lpnv;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lpof;->N()Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lpof;->E()Z

    .line 144
    .line 145
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 146
    .line 147
    new-array v11, v11, [I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v12, v11}, Lpof;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lpof;->C()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 157
    move-result-object v11

    .line 158
    .line 159
    sget-object v12, Lpoe;->b:Lpoe;

    .line 160
    .line 161
    if-ne v11, v12, :cond_1

    .line 162
    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 167
    move-result-object v9

    .line 168
    .line 169
    sget-object v11, Lpoe;->a:Lpoe;

    .line 170
    .line 171
    if-ne v9, v11, :cond_3

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v0, v6}, Llfo;->m(Lhog;Lnnc;Z)Z

    .line 175
    move-result v0

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-virtual {v1}, Lpof;->N()Z

    .line 181
    move-result v0

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lpof;->E()Z

    .line 187
    move-result v0

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    .line 192
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    check-cast p0, Ljava/util/Map;

    .line 196
    .line 197
    new-instance v0, Lgli;

    .line 198
    .line 199
    const/16 v1, 0x9

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v8, v1}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_3
    sget-object v0, Llhu;->a:Llhu;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Lphh;

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 224
    move-result p0

    .line 225
    .line 226
    if-eqz p0, :cond_9

    .line 227
    .line 228
    if-eqz v7, :cond_9

    .line 229
    .line 230
    sget-object p0, Lhnk;->k:Lhmm;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p0}, Lhog;->p(Lhmm;)Z

    .line 234
    move-result p0

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    sget-object p0, Llhu;->d:Llhu;

    .line 239
    .line 240
    sget-object v0, Llhu;->h:Llhu;

    .line 241
    .line 242
    sget-object v1, Llhu;->b:Llhu;

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v0, v1}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 246
    move-result-object p0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    check-cast v0, Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lpns;

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Lpns;->j()Lpnv;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    new-instance v1, Lhap;

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v10, v0, v8, v3}, Lhap;-><init>(Ltxk;Lpnv;Ljava/util/Map;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    .line 275
    :cond_4
    invoke-virtual {v1}, Lpof;->N()Z

    .line 276
    move-result v0

    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lpof;->E()Z

    .line 282
    move-result v0

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    sget-object v0, Lhmp;->aY:Lhmm;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lhog;->p(Lhmm;)Z

    .line 290
    move-result v0

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    sget-object v0, Lhnh;->w:Lhmm;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lhog;->p(Lhmm;)Z

    .line 298
    move-result v0

    .line 299
    .line 300
    if-nez v0, :cond_5

    .line 301
    .line 302
    sget-object v0, Lhnh;->ah:Lhmm;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lhog;->o(Lhmm;)Z

    .line 306
    move-result v0

    .line 307
    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    .line 311
    :cond_5
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    sget-object v4, Lpoe;->b:Lpoe;

    .line 315
    .line 316
    if-ne v0, v4, :cond_7

    .line 317
    .line 318
    sget-object p0, Llhu;->d:Llhu;

    .line 319
    .line 320
    .line 321
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    check-cast v0, Ljava/util/Map;

    .line 325
    .line 326
    sget-object v1, Llhu;->d:Llhu;

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    check-cast v0, Ltxk;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    .line 341
    check-cast v0, Lphh;

    .line 342
    .line 343
    .line 344
    invoke-interface {v8, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Loxt;

    .line 347
    .line 348
    iget-object p0, v3, Loxt;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    move-result p0

    .line 355
    .line 356
    if-nez p0, :cond_9

    .line 357
    .line 358
    sget-object p0, Lhnh;->w:Lhmm;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, p0}, Lhog;->p(Lhmm;)Z

    .line 362
    move-result p0

    .line 363
    .line 364
    if-eqz p0, :cond_9

    .line 365
    .line 366
    .line 367
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    check-cast p0, Ljava/util/Map;

    .line 371
    .line 372
    sget-object v0, Llhu;->b:Llhu;

    .line 373
    .line 374
    .line 375
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 376
    move-result p0

    .line 377
    .line 378
    if-eqz p0, :cond_6

    .line 379
    .line 380
    sget-object p0, Llhu;->h:Llhu;

    .line 381
    .line 382
    .line 383
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    check-cast v0, Ljava/util/Map;

    .line 387
    .line 388
    sget-object v1, Llhu;->b:Llhu;

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    check-cast v0, Ltxk;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    check-cast v0, Lphh;

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    goto :goto_1

    .line 405
    .line 406
    :cond_6
    sget-object p0, Llhu;->h:Llhu;

    .line 407
    .line 408
    .line 409
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    check-cast v0, Ljava/util/Map;

    .line 413
    .line 414
    sget-object v1, Llhu;->h:Llhu;

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    check-cast v0, Ltxk;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    check-cast v0, Lphh;

    .line 430
    .line 431
    .line 432
    invoke-interface {v8, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    goto :goto_1

    .line 434
    .line 435
    .line 436
    :cond_7
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    sget-object v3, Lpoe;->a:Lpoe;

    .line 440
    .line 441
    if-ne v0, v3, :cond_8

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lpof;->N()Z

    .line 445
    move-result v0

    .line 446
    .line 447
    if-eqz v0, :cond_8

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lpof;->E()Z

    .line 451
    move-result v0

    .line 452
    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    sget-object v0, Lhmp;->bN:Lhmm;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v0}, Lhog;->p(Lhmm;)Z

    .line 459
    move-result v0

    .line 460
    .line 461
    if-eqz v0, :cond_8

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 465
    move-result-object p0

    .line 466
    .line 467
    check-cast p0, Ljava/util/Map;

    .line 468
    .line 469
    new-instance v0, Lgli;

    .line 470
    .line 471
    const/16 v1, 0xa

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v8, v1}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {p0, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 478
    goto :goto_1

    .line 479
    .line 480
    :cond_8
    sget-object v0, Llhu;->a:Llhu;

    .line 481
    .line 482
    .line 483
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 484
    move-result-object p0

    .line 485
    .line 486
    check-cast p0, Lphh;

    .line 487
    .line 488
    .line 489
    invoke-interface {v8, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    :cond_9
    :goto_1
    return-object v8
.end method
