.class public final synthetic Ligz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ligz;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligz;->a:Ljava/lang/Object;

    iput-object p2, p0, Ligz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Ligz;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ligz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "%s verifyIsolatedFileUris unable to get isolated file uri! %s %s"

    .line 5
    .line 6
    iget v2, v1, Ligz;->c:I

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v9

    .line 17
    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lpxa;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ltjz;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 33
    .line 34
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v0, Lpwy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, Ltjz;->z(Ljava/lang/String;Lpwy;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lpxa;

    .line 50
    return-object v0

    .line 51
    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lpxa;

    .line 55
    .line 56
    new-instance v2, Lrya;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2}, Lrya;-><init>()V

    .line 60
    .line 61
    iget-object v3, v1, Ligz;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lryv;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lryv;->em()Lscm;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v1, Ligz;->a:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Lpww;

    .line 82
    .line 83
    iget-object v6, v0, Lpxa;->b:Ltlj;

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    check-cast v4, Lpzy;

    .line 90
    .line 91
    iget-object v7, v4, Lpzy;->b:Lpxl;

    .line 92
    .line 93
    iget-object v4, v4, Lpzy;->a:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4, v7}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    check-cast v4, Lpwy;

    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v2}, Lrya;->e()Lrye;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lpwr;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Ltjz;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 128
    .line 129
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v0, Lpwk;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1, v0}, Ltjz;->x(Ljava/lang/String;Lpwk;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Lpwr;

    .line 145
    return-object v0

    .line 146
    .line 147
    :pswitch_2
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lpwr;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Ltjz;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 159
    .line 160
    iget-object v0, v0, Lpwr;->b:Ltlj;

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    iget-object v4, v1, Ligz;->b:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    move-object v5, v0

    .line 186
    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-static {v5}, Lpun;->av(Ljava/lang/String;)Lpwt;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lqcn; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    .line 198
    iget-object v6, v1, Ligz;->a:Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    .line 204
    const-string v8, "Failed to deserialize groupKey:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v7}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 212
    .line 213
    check-cast v6, Lpzu;

    .line 214
    .line 215
    iget-object v0, v6, Lpzu;->a:Lpxl;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Lpxl;->a()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ltjz;->y(Ljava/lang/String;)V

    .line 222
    goto :goto_1

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Lpwr;

    .line 229
    return-object v0

    .line 230
    .line 231
    :pswitch_3
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lrye;

    .line 234
    .line 235
    iget-object v2, v1, Ligz;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lrye;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lrye;->s()Lryv;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lryv;->em()Lscm;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    :cond_3
    :goto_2
    iget-object v3, v1, Ligz;->a:Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v4

    .line 252
    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    check-cast v4, Ljava/util/Map$Entry;

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    check-cast v5, Lpww;

    .line 266
    .line 267
    if-eqz v5, :cond_3

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 271
    move-result v6

    .line 272
    .line 273
    if-eqz v6, :cond_3

    .line 274
    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    .line 279
    check-cast v4, Lpwi;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    check-cast v5, Landroid/net/Uri;

    .line 286
    .line 287
    check-cast v3, Lrya;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v5}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    goto :goto_2

    .line 292
    .line 293
    :cond_4
    check-cast v3, Lrya;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lrya;->e()Lrye;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    .line 300
    :pswitch_4
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    move-result v0

    .line 307
    .line 308
    if-nez v0, :cond_5

    .line 309
    .line 310
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lpzg;

    .line 313
    .line 314
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 315
    .line 316
    const/16 v2, 0x40c

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2}, Lqbl;->j(I)V

    .line 320
    .line 321
    :cond_5
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 322
    return-object v0

    .line 323
    .line 324
    :pswitch_5
    move-object/from16 v2, p1

    .line 325
    .line 326
    check-cast v2, Lrye;

    .line 327
    .line 328
    iget-object v3, v1, Ligz;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 331
    move-object v4, v1

    .line 332
    .line 333
    check-cast v4, Lpzg;

    .line 334
    .line 335
    check-cast v3, Lpwk;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v3}, Lpzg;->b(Lpwk;)Lrye;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    new-instance v6, Lrya;

    .line 342
    .line 343
    .line 344
    invoke-direct {v6}, Lrya;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lrye;->s()Lryv;

    .line 348
    move-result-object v2

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lryv;->em()Lscm;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    .line 355
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v8

    .line 357
    .line 358
    const-string v10, "FileGroupManager"

    .line 359
    .line 360
    if-eqz v8, :cond_8

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v8

    .line 365
    .line 366
    check-cast v8, Ljava/util/Map$Entry;

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object v11

    .line 371
    .line 372
    if-eqz v11, :cond_6

    .line 373
    .line 374
    .line 375
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    move-result-object v11

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 380
    move-result v11

    .line 381
    .line 382
    if-eqz v11, :cond_6

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 386
    move-result-object v11

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v11}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v11

    .line 391
    .line 392
    check-cast v11, Landroid/net/Uri;

    .line 393
    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    move-result-object v12

    .line 397
    .line 398
    check-cast v12, Landroid/net/Uri;

    .line 399
    :try_start_1
    move-object v13, v1

    .line 400
    .line 401
    check-cast v13, Lpzg;

    .line 402
    .line 403
    iget-object v13, v13, Lpzg;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v13, Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v11}, Lqcq;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 409
    move-result-object v13

    .line 410
    move-object v14, v1

    .line 411
    .line 412
    check-cast v14, Lpzg;

    .line 413
    .line 414
    iget-object v14, v14, Lpzg;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v14, Lhdm;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v11}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 420
    move-result v14

    .line 421
    .line 422
    if-eqz v14, :cond_7

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 426
    move-result-object v13

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 430
    move-result-object v14

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v13

    .line 435
    .line 436
    if-eqz v13, :cond_7

    .line 437
    .line 438
    .line 439
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 440
    move-result-object v8

    .line 441
    .line 442
    check-cast v8, Lpwi;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v8, v11}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    goto :goto_3

    .line 447
    .line 448
    .line 449
    :cond_7
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 450
    move-result-object v8

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v8}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    goto :goto_3

    .line 455
    .line 456
    .line 457
    :catch_1
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 458
    move-result-object v8

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v8}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    goto :goto_3

    .line 463
    .line 464
    .line 465
    :cond_8
    invoke-virtual {v6}, Lrya;->e()Lrye;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    iget-object v1, v3, Lpwk;->o:Ltkt;

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    .line 475
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v2

    .line 477
    .line 478
    if-eqz v2, :cond_b

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    check-cast v2, Lpwi;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 488
    move-result v4

    .line 489
    .line 490
    if-nez v4, :cond_9

    .line 491
    .line 492
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v2, Lpwi;->c:Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    filled-new-array {v10, v0, v1}, [Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    const-string v1, "MDD"

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 504
    move-result v2

    .line 505
    .line 506
    if-eqz v2, :cond_a

    .line 507
    .line 508
    const-string v2, "%s: Detected corruption of isolated structure for group %s %s"

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v0}, Lqbo;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    move-result-object v0

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    move-result-object v9

    .line 520
    :cond_b
    return-object v9

    .line 521
    .line 522
    :pswitch_6
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Ljava/util/List;

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v0

    .line 529
    .line 530
    :cond_c
    iget-object v2, v1, Ligz;->b:Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v3

    .line 535
    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v3

    .line 541
    .line 542
    check-cast v3, Lqan;

    .line 543
    .line 544
    iget-object v3, v3, Lqan;->b:Lpwk;

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Lpun;->aG(Lpwk;)Z

    .line 548
    move-result v4

    .line 549
    .line 550
    if-eqz v4, :cond_c

    .line 551
    .line 552
    iget-object v4, v3, Lpwk;->o:Ltkt;

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    move-result-object v4

    .line 557
    .line 558
    .line 559
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    move-result v5

    .line 561
    .line 562
    if-eqz v5, :cond_c

    .line 563
    .line 564
    iget-object v5, v1, Ligz;->a:Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v6

    .line 569
    .line 570
    check-cast v6, Lpwi;

    .line 571
    .line 572
    check-cast v5, Lqau;

    .line 573
    .line 574
    iget-object v7, v5, Lqau;->i:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v5, v5, Lqau;->a:Lrsp;

    .line 577
    .line 578
    check-cast v7, Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    invoke-static {v7, v5, v3}, Lpun;->aA(Landroid/content/Context;Lrsp;Lpwk;)Landroid/net/Uri;

    .line 582
    move-result-object v5

    .line 583
    .line 584
    .line 585
    invoke-static {v5, v6}, Lpun;->az(Landroid/net/Uri;Lpwi;)Landroid/net/Uri;

    .line 586
    move-result-object v5

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    goto :goto_4

    .line 591
    :cond_d
    return-object v2

    .line 592
    .line 593
    :pswitch_7
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Landroid/view/View;

    .line 596
    .line 597
    iget-object v2, v1, Ligz;->a:Ljava/lang/Object;

    .line 598
    .line 599
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Ljq;

    .line 602
    .line 603
    check-cast v2, Lkl;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2, v0}, Ljq;->c(Lkl;Landroid/view/View;)[I

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    .line 610
    :pswitch_8
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    new-instance v2, Lkzq;

    .line 617
    .line 618
    const/16 v3, 0x13

    .line 619
    .line 620
    .line 621
    invoke-direct {v2, v3}, Lkzq;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    new-instance v2, Ljly;

    .line 628
    .line 629
    iget-object v1, v1, Ligz;->a:Ljava/lang/Object;

    .line 630
    .line 631
    const/16 v3, 0x11

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v1, v3}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 638
    move-result-object v0

    .line 639
    .line 640
    sget v1, Lrxy;->d:I

    .line 641
    .line 642
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    .line 648
    check-cast v0, Lrxy;

    .line 649
    return-object v0

    .line 650
    .line 651
    :pswitch_9
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 652
    move-object v2, v0

    .line 653
    .line 654
    check-cast v2, Lmgf;

    .line 655
    .line 656
    iget-object v3, v2, Lmgf;->d:Lmgg;

    .line 657
    .line 658
    move-object/from16 v4, p1

    .line 659
    .line 660
    check-cast v4, Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    invoke-interface {v3}, Lmgg;->a()Lrye;

    .line 664
    move-result-object v3

    .line 665
    .line 666
    .line 667
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    move-result-object v6

    .line 669
    .line 670
    .line 671
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    move-result v7

    .line 673
    .line 674
    if-eqz v7, :cond_f

    .line 675
    .line 676
    .line 677
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    move-result-object v7

    .line 679
    .line 680
    check-cast v7, Lrsr;

    .line 681
    .line 682
    iget-object v9, v7, Lrsr;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 685
    .line 686
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 687
    .line 688
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    move-result-object v9

    .line 693
    .line 694
    check-cast v9, Lmgc;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    iget-object v10, v2, Lmgf;->a:Landroid/content/Context;

    .line 700
    .line 701
    new-instance v11, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 702
    .line 703
    .line 704
    invoke-direct {v11, v10}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    iget-object v10, v7, Lrsr;->a:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 709
    .line 710
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 711
    .line 712
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 713
    .line 714
    iget-object v12, v2, Lmgf;->h:Landroid/content/pm/PackageManager;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v12}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 718
    move-result-object v10

    .line 719
    .line 720
    .line 721
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 722
    move-result-object v10

    .line 723
    .line 724
    iget-object v12, v7, Lrsr;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 727
    .line 728
    iget-object v13, v2, Lmgf;->h:Landroid/content/pm/PackageManager;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v13}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 732
    move-result-object v12

    .line 733
    .line 734
    .line 735
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 736
    move-result-object v12

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v10}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result v10

    .line 744
    .line 745
    if-nez v10, :cond_e

    .line 746
    .line 747
    .line 748
    invoke-virtual {v11, v12}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    :cond_e
    iget-object v10, v1, Ligz;->a:Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Lmgc;->a()Ljava/lang/String;

    .line 754
    move-result-object v12

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v12}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setKey(Ljava/lang/String;)V

    .line 758
    .line 759
    iget-object v12, v2, Lmgf;->c:Llyv;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9}, Lmgc;->a()Ljava/lang/String;

    .line 763
    move-result-object v13

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v13}, Llyv;->k(Ljava/lang/String;)Z

    .line 767
    move-result v12

    .line 768
    .line 769
    .line 770
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    move-result-object v12

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11, v12}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v11, v8}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setPersistent(Z)V

    .line 778
    .line 779
    iget-object v12, v2, Lmgf;->a:Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 783
    move-result-object v12

    .line 784
    .line 785
    .line 786
    const v13, 0x7f0700eb

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 790
    move-result v12

    .line 791
    .line 792
    const/16 v13, 0x200

    .line 793
    .line 794
    .line 795
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 796
    .line 797
    iget-object v13, v2, Lmgf;->a:Landroid/content/Context;

    .line 798
    .line 799
    .line 800
    invoke-static {v13}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 801
    move-result-object v13

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13}, Lfio;->c()Lfim;

    .line 805
    move-result-object v13

    .line 806
    .line 807
    iget-object v7, v7, Lrsr;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v7}, Lfim;->d(Landroid/graphics/drawable/Drawable;)Lfim;

    .line 813
    move-result-object v7

    .line 814
    .line 815
    .line 816
    invoke-static {}, Lfsr;->a()Lfsr;

    .line 817
    move-result-object v13

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v13}, Lfim;->b(Lfsj;)Lfim;

    .line 821
    move-result-object v7

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v12, v12}, Lfsj;->u(II)Lfsj;

    .line 825
    move-result-object v7

    .line 826
    .line 827
    check-cast v7, Lfim;

    .line 828
    .line 829
    new-instance v12, Lmge;

    .line 830
    .line 831
    .line 832
    invoke-direct {v12, v11}, Lmge;-><init>(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v12}, Lfim;->l(Lfsz;)V

    .line 836
    .line 837
    .line 838
    const v7, 0x7f0e011c

    .line 839
    .line 840
    .line 841
    invoke-virtual {v11, v7}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setLayoutResource(I)V

    .line 842
    .line 843
    new-instance v7, Ljlv;

    .line 844
    .line 845
    .line 846
    invoke-direct {v7, v0, v5}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    iput-object v7, v11, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 849
    .line 850
    check-cast v10, Landroid/preference/PreferenceScreen;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v11}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 854
    .line 855
    iget-object v7, v2, Lmgf;->e:Lrxt;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v11}, Lrxt;->h(Ljava/lang/Object;)V

    .line 859
    .line 860
    iget-object v7, v2, Lmgf;->f:Ljava/util/Map;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 864
    move-result-object v10

    .line 865
    .line 866
    iget-object v11, v2, Lmgf;->c:Llyv;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9}, Lmgc;->a()Ljava/lang/String;

    .line 870
    move-result-object v9

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v9}, Llyv;->k(Ljava/lang/String;)Z

    .line 874
    move-result v9

    .line 875
    .line 876
    .line 877
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 878
    move-result-object v9

    .line 879
    .line 880
    .line 881
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    goto/16 :goto_5

    .line 884
    .line 885
    .line 886
    :cond_f
    invoke-virtual {v2}, Lmgf;->h()V

    .line 887
    return-object v4

    .line 888
    .line 889
    :pswitch_a
    move-object/from16 v0, p1

    .line 890
    .line 891
    check-cast v0, Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    move-result v0

    .line 896
    .line 897
    if-eqz v0, :cond_10

    .line 898
    .line 899
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 900
    .line 901
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 905
    move-result-object v1

    .line 906
    .line 907
    check-cast v0, Landroid/content/Context;

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v0}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    sget-object v1, Lnbe;->b:Lnbe;

    .line 914
    .line 915
    if-ne v0, v1, :cond_10

    .line 916
    move v7, v8

    .line 917
    .line 918
    .line 919
    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    .line 923
    :pswitch_b
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    sget-object v2, Llnb;->a:Landroid/util/Range;

    .line 928
    .line 929
    iget-object v2, v1, Ligz;->a:Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    invoke-interface {v2, v0}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 933
    move-result-object v5

    .line 934
    .line 935
    if-nez v5, :cond_11

    .line 936
    .line 937
    const/high16 v0, -0x40800000    # -1.0f

    .line 938
    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 941
    move-result-object v0

    .line 942
    .line 943
    .line 944
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    goto/16 :goto_8

    .line 948
    .line 949
    :cond_11
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lpqy;

    .line 952
    .line 953
    iget-boolean v1, v1, Lpqy;->q:Z

    .line 954
    .line 955
    if-eqz v1, :cond_17

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 959
    move-result v1

    .line 960
    const/4 v9, 0x4

    .line 961
    .line 962
    .line 963
    packed-switch v1, :pswitch_data_1

    .line 964
    goto :goto_6

    .line 965
    .line 966
    :pswitch_c
    const-string v1, "6"

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    move-result v0

    .line 971
    .line 972
    if-eqz v0, :cond_12

    .line 973
    move v4, v9

    .line 974
    goto :goto_6

    .line 975
    .line 976
    :pswitch_d
    const-string v1, "5"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    move-result v0

    .line 981
    .line 982
    if-eqz v0, :cond_12

    .line 983
    move v4, v8

    .line 984
    goto :goto_6

    .line 985
    .line 986
    :pswitch_e
    const-string v1, "4"

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    move-result v0

    .line 991
    .line 992
    if-eqz v0, :cond_12

    .line 993
    move v4, v3

    .line 994
    goto :goto_6

    .line 995
    .line 996
    :pswitch_f
    const-string v1, "3"

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    move-result v0

    .line 1001
    .line 1002
    if-eqz v0, :cond_12

    .line 1003
    move v4, v6

    .line 1004
    goto :goto_6

    .line 1005
    .line 1006
    :pswitch_10
    const-string v1, "2"

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    move-result v0

    .line 1011
    .line 1012
    if-eqz v0, :cond_12

    .line 1013
    move v4, v7

    .line 1014
    .line 1015
    :cond_12
    :goto_6
    if-eqz v4, :cond_16

    .line 1016
    .line 1017
    if-eq v4, v8, :cond_16

    .line 1018
    .line 1019
    if-eq v4, v6, :cond_15

    .line 1020
    .line 1021
    if-eq v4, v3, :cond_14

    .line 1022
    .line 1023
    if-eq v4, v9, :cond_13

    .line 1024
    goto :goto_7

    .line 1025
    .line 1026
    :cond_13
    sget-object v0, Llnb;->d:Landroid/util/Range;

    .line 1027
    goto :goto_8

    .line 1028
    .line 1029
    :cond_14
    sget-object v0, Llnb;->c:Landroid/util/Range;

    .line 1030
    goto :goto_8

    .line 1031
    .line 1032
    :cond_15
    sget-object v0, Llnb;->b:Landroid/util/Range;

    .line 1033
    goto :goto_8

    .line 1034
    .line 1035
    :cond_16
    sget-object v0, Llnb;->a:Landroid/util/Range;

    .line 1036
    goto :goto_8

    .line 1037
    :cond_17
    :goto_7
    const/4 v0, 0x0

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    move-result-object v0

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2, v5}, Lpnt;->a(Lpnv;)Lpns;

    .line 1045
    move-result-object v1

    .line 1046
    .line 1047
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1, v2}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1051
    move-result-object v1

    .line 1052
    .line 1053
    check-cast v1, Ljava/lang/Float;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1057
    move-result-object v0

    .line 1058
    :goto_8
    return-object v0

    .line 1059
    .line 1060
    :pswitch_11
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 1063
    .line 1064
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    iget-object v2, v1, Ligz;->a:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v2, Llkn;

    .line 1069
    .line 1070
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v2}, Llwz;->o()Lrsp;

    .line 1074
    move-result-object v2

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 1078
    move-result-object v0

    .line 1079
    .line 1080
    check-cast v0, Ljgc;

    .line 1081
    .line 1082
    sget-object v3, Ljgc;->c:Ljgc;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v3}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 1086
    move-result v0

    .line 1087
    .line 1088
    if-eqz v0, :cond_1a

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1092
    move-result v0

    .line 1093
    .line 1094
    if-eqz v0, :cond_1a

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1098
    move-result-object v0

    .line 1099
    .line 1100
    check-cast v0, Lmkl;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Lmkl;->c()J

    .line 1104
    move-result-wide v2

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    const-wide v5, 0x7fffffffffffffffL

    .line 1110
    move v0, v4

    .line 1111
    .line 1112
    :goto_9
    iget-object v8, v1, Ligz;->b:Ljava/lang/Object;

    .line 1113
    move-object v9, v8

    .line 1114
    .line 1115
    check-cast v9, Lsbe;

    .line 1116
    .line 1117
    iget v9, v9, Lsbe;->c:I

    .line 1118
    .line 1119
    if-ge v7, v9, :cond_1b

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v8

    .line 1124
    .line 1125
    check-cast v8, Lpgc;

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v8}, Lpgc;->b()Lpgg;

    .line 1129
    move-result-object v8

    .line 1130
    .line 1131
    if-nez v8, :cond_18

    .line 1132
    goto :goto_a

    .line 1133
    .line 1134
    :cond_18
    iget-wide v8, v8, Lpgg;->b:J

    .line 1135
    .line 1136
    sub-long v8, v2, v8

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1140
    move-result-wide v8

    .line 1141
    .line 1142
    cmp-long v10, v8, v5

    .line 1143
    .line 1144
    if-gez v10, :cond_19

    .line 1145
    move v0, v7

    .line 1146
    move-wide v5, v8

    .line 1147
    .line 1148
    :cond_19
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 1149
    goto :goto_9

    .line 1150
    :cond_1a
    move v0, v4

    .line 1151
    .line 1152
    :cond_1b
    if-ltz v0, :cond_1c

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    move-result-object v0

    .line 1157
    goto :goto_b

    .line 1158
    .line 1159
    .line 1160
    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    move-result-object v0

    .line 1162
    :goto_b
    return-object v0

    .line 1163
    .line 1164
    :pswitch_12
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/Float;

    .line 1167
    .line 1168
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 1169
    .line 1170
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    new-array v2, v6, [Lpgy;

    .line 1173
    .line 1174
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1178
    move-result-object v1

    .line 1179
    .line 1180
    check-cast v1, Loyb;

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1184
    move-result-object v1

    .line 1185
    .line 1186
    check-cast v1, Lkxo;

    .line 1187
    .line 1188
    iget-object v1, v1, Lkxo;->b:Landroid/graphics/Rect;

    .line 1189
    .line 1190
    new-instance v4, Lpgy;

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v4, v3, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    aput-object v4, v2, v7

    .line 1196
    .line 1197
    new-instance v1, Lpgy;

    .line 1198
    .line 1199
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v1, v3, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    aput-object v1, v2, v8

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2}, Lkau;->n([Lpgy;)Lkpz;

    .line 1208
    move-result-object v0

    .line 1209
    return-object v0

    .line 1210
    .line 1211
    :pswitch_13
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1217
    move-result-object v0

    .line 1218
    move v2, v8

    .line 1219
    .line 1220
    .line 1221
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    move-result v3

    .line 1223
    .line 1224
    if-eqz v3, :cond_1e

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    move-result-object v3

    .line 1229
    .line 1230
    check-cast v3, Ljava/lang/Boolean;

    .line 1231
    .line 1232
    if-eqz v3, :cond_1d

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    move-result v3

    .line 1237
    .line 1238
    if-eqz v3, :cond_1d

    .line 1239
    move v3, v8

    .line 1240
    goto :goto_d

    .line 1241
    :cond_1d
    move v3, v7

    .line 1242
    :goto_d
    and-int/2addr v2, v3

    .line 1243
    goto :goto_c

    .line 1244
    .line 1245
    :cond_1e
    if-nez v2, :cond_20

    .line 1246
    .line 1247
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1250
    .line 1251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    move-result-object v0

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    move-result v3

    .line 1263
    .line 1264
    if-eqz v3, :cond_1f

    .line 1265
    .line 1266
    .line 1267
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    move-result-object v3

    .line 1269
    .line 1270
    check-cast v3, Ljava/lang/CharSequence;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    move-result v3

    .line 1278
    .line 1279
    if-eqz v3, :cond_1f

    .line 1280
    .line 1281
    const-string v3, ""

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1285
    goto :goto_e

    .line 1286
    .line 1287
    .line 1288
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    move-result-object v0

    .line 1290
    .line 1291
    const-string v2, "OneCamera Startup task(s) failed: "

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    move-result-object v0

    .line 1296
    .line 1297
    .line 1298
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1299
    throw v1

    .line 1300
    .line 1301
    :cond_20
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0}, Lpdf;->a()V

    .line 1305
    return-object v9

    .line 1306
    .line 1307
    :pswitch_14
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    check-cast v0, Ljava/lang/Boolean;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1313
    move-result v2

    .line 1314
    .line 1315
    iget-object v3, v1, Ligz;->a:Ljava/lang/Object;

    .line 1316
    .line 1317
    if-nez v2, :cond_21

    .line 1318
    .line 1319
    iget-object v1, v1, Ligz;->b:Ljava/lang/Object;

    .line 1320
    .line 1321
    sget-object v2, Lksm;->a:Lscy;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 1325
    move-result-object v2

    .line 1326
    .line 1327
    const/16 v4, 0xc06

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 1331
    move-result-object v2

    .line 1332
    .line 1333
    check-cast v2, Lscw;

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v3}, Lghj;->c()Ljava/lang/String;

    .line 1337
    move-result-object v4

    .line 1338
    .line 1339
    const-string v5, "Task %s has failed."

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v2, v5, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v3}, Lghj;->c()Ljava/lang/String;

    .line 1346
    move-result-object v2

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1350
    goto :goto_f

    .line 1351
    .line 1352
    .line 1353
    :cond_21
    invoke-interface {v3}, Lghj;->c()Ljava/lang/String;

    .line 1354
    :goto_f
    return-object v0

    .line 1355
    .line 1356
    :pswitch_15
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1362
    move-result v2

    .line 1363
    .line 1364
    iget-object v3, v1, Ligz;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1368
    move-result v4

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v2, v4}, Lrrc;->E(II)V

    .line 1372
    const/4 v2, 0x0

    .line 1373
    move-object v5, v2

    .line 1374
    move v4, v7

    .line 1375
    .line 1376
    .line 1377
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1378
    move-result v6

    .line 1379
    .line 1380
    if-ge v4, v6, :cond_23

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1384
    move-result v6

    .line 1385
    .line 1386
    if-ne v4, v6, :cond_22

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1390
    move-result-object v5

    .line 1391
    .line 1392
    check-cast v5, Lprt;

    .line 1393
    goto :goto_11

    .line 1394
    .line 1395
    .line 1396
    :cond_22
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1397
    move-result-object v6

    .line 1398
    .line 1399
    check-cast v6, Lkqe;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6}, Lprq;->close()V

    .line 1403
    .line 1404
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 1405
    goto :goto_10

    .line 1406
    .line 1407
    :cond_23
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    check-cast v0, Lkqt;

    .line 1413
    .line 1414
    iget-object v1, v0, Lkqt;->c:Lpce;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    new-instance v3, Lsur;

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v3}, Lsur;-><init>()V

    .line 1423
    .line 1424
    new-instance v4, Lsur;

    .line 1425
    .line 1426
    .line 1427
    invoke-direct {v4}, Lsur;-><init>()V

    .line 1428
    .line 1429
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    const-string v8, "Thumbnail generation should not require metadata"

    .line 1432
    .line 1433
    .line 1434
    invoke-direct {v6, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v6}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1438
    move-result-object v6

    .line 1439
    .line 1440
    new-instance v8, Lksl;

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v8, v5}, Lksl;-><init>(Lprt;)V

    .line 1444
    .line 1445
    new-instance v9, Landroid/graphics/Rect;

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v5}, Lprt;->c()I

    .line 1449
    move-result v10

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v5}, Lprt;->b()I

    .line 1453
    move-result v5

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v9, v7, v7, v10, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1457
    .line 1458
    new-instance v5, Llqu;

    .line 1459
    .line 1460
    .line 1461
    invoke-direct {v5, v8}, Llqu;-><init>(Lprt;)V

    .line 1462
    .line 1463
    iput-object v1, v5, Llqu;->c:Lpce;

    .line 1464
    .line 1465
    iput-object v6, v5, Llqu;->d:Lsuf;

    .line 1466
    .line 1467
    iput-object v9, v5, Llqu;->e:Landroid/graphics/Rect;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v5}, Llqu;->a()Llqv;

    .line 1471
    move-result-object v11

    .line 1472
    .line 1473
    new-instance v12, Lstb;

    .line 1474
    .line 1475
    .line 1476
    invoke-direct {v12}, Lstb;-><init>()V

    .line 1477
    .line 1478
    sget-object v5, Llqo;->e:Llqo;

    .line 1479
    .line 1480
    sget-object v6, Llqo;->a:Llqo;

    .line 1481
    .line 1482
    sget-object v7, Llqo;->c:Llqo;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v5, v6, v7}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 1486
    move-result-object v13

    .line 1487
    .line 1488
    new-instance v5, Lkrq;

    .line 1489
    .line 1490
    .line 1491
    invoke-direct {v5}, Lkrq;-><init>()V

    .line 1492
    .line 1493
    new-instance v6, Lkro;

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {v6, v3, v1, v4}, Lkro;-><init>(Lsur;Lpce;Lsur;)V

    .line 1497
    .line 1498
    iput-object v6, v5, Lkrq;->c:Llqr;

    .line 1499
    .line 1500
    iget-object v14, v0, Lkqt;->a:Llwz;

    .line 1501
    .line 1502
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 1503
    .line 1504
    iget-object v0, v0, Lkqu;->i:Lgvf;

    .line 1505
    .line 1506
    :try_start_2
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 1507
    .line 1508
    iget-object v15, v5, Lkrq;->d:Lrsp;

    .line 1509
    move-object v10, v0

    .line 1510
    .line 1511
    check-cast v10, Llqn;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v10 .. v15}, Llqn;->d(Llqv;Ljava/util/concurrent/Executor;Ljava/util/Set;Llwz;Lrsp;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1515
    .line 1516
    new-instance v0, Lmhx;

    .line 1517
    .line 1518
    .line 1519
    invoke-direct {v0, v3, v4, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 1520
    return-object v0

    .line 1521
    :catch_2
    move-exception v0

    .line 1522
    .line 1523
    .line 1524
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1525
    move-result-object v1

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1529
    .line 1530
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1531
    .line 1532
    .line 1533
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1534
    throw v1

    .line 1535
    .line 1536
    :pswitch_16
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1542
    move-result v0

    .line 1543
    .line 1544
    if-eqz v0, :cond_24

    .line 1545
    .line 1546
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 1547
    goto :goto_12

    .line 1548
    .line 1549
    :cond_24
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 1550
    :goto_12
    return-object v0

    .line 1551
    .line 1552
    :pswitch_17
    move-object/from16 v0, p1

    .line 1553
    .line 1554
    check-cast v0, Ljava/util/List;

    .line 1555
    .line 1556
    iget-object v2, v1, Ligz;->b:Ljava/lang/Object;

    .line 1557
    move-object v4, v2

    .line 1558
    .line 1559
    check-cast v4, Lpbd;

    .line 1560
    .line 1561
    iget-object v5, v4, Lpbd;->s:Lsuf;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v5}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1565
    move-result-object v5

    .line 1566
    move-object v13, v5

    .line 1567
    .line 1568
    check-cast v13, Lrsp;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4}, Lpbd;->r()Lsuf;

    .line 1572
    move-result-object v4

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v4}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1576
    move-result-object v4

    .line 1577
    move-object v10, v4

    .line 1578
    .line 1579
    check-cast v10, Ljava/io/FileDescriptor;

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1583
    move-result-object v4

    .line 1584
    .line 1585
    if-ne v4, v13, :cond_25

    .line 1586
    move v4, v8

    .line 1587
    goto :goto_13

    .line 1588
    :cond_25
    move v4, v7

    .line 1589
    .line 1590
    .line 1591
    :goto_13
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1595
    move-result-object v0

    .line 1596
    .line 1597
    if-ne v0, v10, :cond_26

    .line 1598
    move v7, v8

    .line 1599
    .line 1600
    .line 1601
    :cond_26
    invoke-static {v7}, Lrrc;->x(Z)V

    .line 1602
    .line 1603
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 1604
    .line 1605
    :try_start_3
    new-instance v1, Lpav;

    .line 1606
    move-object v4, v2

    .line 1607
    .line 1608
    check-cast v4, Lpbd;

    .line 1609
    .line 1610
    iget v12, v4, Lpbd;->l:I

    .line 1611
    move-object v4, v2

    .line 1612
    .line 1613
    check-cast v4, Lpbd;

    .line 1614
    .line 1615
    iget-object v14, v4, Lpbd;->k:Lsuf;

    .line 1616
    move-object v4, v2

    .line 1617
    .line 1618
    check-cast v4, Lpbd;

    .line 1619
    .line 1620
    iget-wide v4, v4, Lpbd;->j:J

    .line 1621
    move-object v7, v2

    .line 1622
    .line 1623
    check-cast v7, Lpbd;

    .line 1624
    .line 1625
    iget-object v7, v7, Lpbd;->c:Lozi;

    .line 1626
    .line 1627
    if-eqz v7, :cond_27

    .line 1628
    .line 1629
    move/from16 v17, v6

    .line 1630
    goto :goto_14

    .line 1631
    .line 1632
    :cond_27
    move/from16 v17, v3

    .line 1633
    :goto_14
    move-object v7, v2

    .line 1634
    .line 1635
    check-cast v7, Lpbd;

    .line 1636
    .line 1637
    iget-object v7, v7, Lpbd;->d:Lozl;

    .line 1638
    .line 1639
    if-eqz v7, :cond_28

    .line 1640
    .line 1641
    move/from16 v18, v8

    .line 1642
    goto :goto_15

    .line 1643
    .line 1644
    :cond_28
    move/from16 v18, v3

    .line 1645
    :goto_15
    move-object v7, v2

    .line 1646
    .line 1647
    check-cast v7, Lpbd;

    .line 1648
    .line 1649
    iget-object v7, v7, Lpbd;->o:Ljava/util/List;

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1653
    move-result v7

    .line 1654
    .line 1655
    if-eq v8, v7, :cond_29

    .line 1656
    .line 1657
    move/from16 v19, v6

    .line 1658
    goto :goto_16

    .line 1659
    .line 1660
    :cond_29
    move/from16 v19, v3

    .line 1661
    :goto_16
    move-object v3, v2

    .line 1662
    .line 1663
    check-cast v3, Lpbd;

    .line 1664
    .line 1665
    iget-object v3, v3, Lpbd;->n:Lpac;

    .line 1666
    move-object v6, v2

    .line 1667
    .line 1668
    check-cast v6, Lpbd;

    .line 1669
    .line 1670
    iget-object v6, v6, Lpbd;->i:Landroid/os/Handler;

    .line 1671
    .line 1672
    new-instance v22, Lstb;

    .line 1673
    .line 1674
    .line 1675
    invoke-direct/range {v22 .. v22}, Lstb;-><init>()V

    .line 1676
    move-object v7, v2

    .line 1677
    .line 1678
    check-cast v7, Lpbd;

    .line 1679
    .line 1680
    iget-boolean v7, v7, Lpbd;->r:Z

    .line 1681
    .line 1682
    check-cast v2, Lpbd;

    .line 1683
    .line 1684
    iget-boolean v2, v2, Lpbd;->w:Z

    .line 1685
    .line 1686
    move-object/from16 v23, v0

    .line 1687
    .line 1688
    check-cast v23, Lpas;

    .line 1689
    const/4 v11, 0x0

    .line 1690
    move-object v9, v1

    .line 1691
    move-wide v15, v4

    .line 1692
    .line 1693
    move-object/from16 v20, v3

    .line 1694
    .line 1695
    move-object/from16 v21, v6

    .line 1696
    .line 1697
    move/from16 v24, v7

    .line 1698
    .line 1699
    move/from16 v25, v2

    .line 1700
    .line 1701
    .line 1702
    invoke-direct/range {v9 .. v25}, Lpav;-><init>(Ljava/io/FileDescriptor;IILrsp;Lsuf;JIIILpac;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Lpas;ZZ)V
    :try_end_3
    .catch Lpab; {:try_start_3 .. :try_end_3} :catch_3

    .line 1703
    return-object v1

    .line 1704
    :catch_3
    move-exception v0

    .line 1705
    .line 1706
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1707
    .line 1708
    const-string v2, "Failed to create muxer processor"

    .line 1709
    .line 1710
    .line 1711
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    throw v1

    .line 1713
    .line 1714
    :pswitch_18
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Ljava/util/List;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1723
    move-result-object v2

    .line 1724
    .line 1725
    check-cast v2, Ljava/lang/Enum;

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1729
    move-result-object v0

    .line 1730
    .line 1731
    check-cast v0, Ljava/lang/Enum;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    check-cast v2, Ligw;

    .line 1737
    .line 1738
    iget-object v2, v2, Ligw;->d:Lkpw;

    .line 1739
    .line 1740
    if-eqz v2, :cond_2a

    .line 1741
    move-object v0, v2

    .line 1742
    .line 1743
    :cond_2a
    sget-object v2, Lkpw;->f:Lkpw;

    .line 1744
    .line 1745
    if-ne v0, v2, :cond_2b

    .line 1746
    .line 1747
    iget-object v0, v1, Ligz;->a:Ljava/lang/Object;

    .line 1748
    goto :goto_17

    .line 1749
    .line 1750
    :cond_2b
    iget-object v0, v1, Ligz;->b:Ljava/lang/Object;

    .line 1751
    :goto_17
    return-object v0

    .line 1752
    nop

    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
