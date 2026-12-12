.class public final synthetic Lphr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lphr;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lphr;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lphr;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lpwr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ltjz;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 21
    .line 22
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :pswitch_0
    check-cast p1, Lpwr;

    .line 31
    .line 32
    iget-object p1, p1, Lpwr;->c:Ltlj;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lpwu;

    .line 45
    return-object p0

    .line 46
    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 48
    .line 49
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_2
    check-cast p1, Lpwr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Ltjz;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 62
    .line 63
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltke;->C()Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ltjz;->o()V

    .line 73
    .line 74
    :cond_0
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 75
    .line 76
    check-cast p1, Lpwr;

    .line 77
    .line 78
    sget-object v1, Lpwr;->a:Lpwr;

    .line 79
    .line 80
    iget-object v1, p1, Lpwr;->d:Ltkt;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ltkt;->c()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ltke;->v(Ltkt;)Ltkt;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    iput-object v1, p1, Lpwr;->d:Ltkt;

    .line 93
    .line 94
    :cond_1
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p1, p1, Lpwr;->d:Ltkt;

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Lpwr;

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Lphr;

    .line 111
    .line 112
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 125
    .line 126
    sget-boolean p1, Lpzr;->a:Z

    .line 127
    .line 128
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    const-string p1, "mdd_migrated_to_offroad"

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 142
    return-object v4

    .line 143
    .line 144
    :pswitch_5
    check-cast p1, Lrye;

    .line 145
    .line 146
    new-instance v0, Lrya;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0}, Lrya;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Ljava/util/Map$Entry;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    check-cast v2, Lpwi;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    iget v3, v2, Lpwi;->b:I

    .line 184
    .line 185
    and-int/lit16 v3, v3, 0x100

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    check-cast v1, Landroid/net/Uri;

    .line 194
    .line 195
    iget-object v3, v2, Lpwi;->k:Ltqv;

    .line 196
    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    sget-object v3, Ltqv;->a:Ltqv;

    .line 200
    .line 201
    :cond_3
    iget-object v4, p0, Lphr;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lpzr;

    .line 204
    .line 205
    iget-object v4, v4, Lpzr;->m:Lpwe;

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Lpwe;->u()Z

    .line 209
    move-result v4

    .line 210
    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    iget-object v4, v3, Ltqv;->b:Ltkt;

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ltkt;->size()I

    .line 217
    move-result v4

    .line 218
    .line 219
    if-nez v4, :cond_4

    .line 220
    goto :goto_1

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lrba;->a(Ltqv;)Ljava/lang/String;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_1
    invoke-virtual {v0, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    goto :goto_0

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v0, v1}, Lrya;->g(Ljava/util/Map$Entry;)V

    .line 244
    goto :goto_0

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v0}, Lrya;->e()Lrye;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    .line 251
    :pswitch_6
    check-cast p1, Lpwk;

    .line 252
    .line 253
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lpzr;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lpzr;->b(Lpwk;)Lsuf;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    .line 262
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    move-result p1

    .line 267
    .line 268
    if-eqz p1, :cond_8

    .line 269
    .line 270
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result p0

    .line 277
    .line 278
    if-eqz p0, :cond_8

    .line 279
    move v1, v3

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    .line 286
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result p1

    .line 291
    .line 292
    if-eqz p1, :cond_9

    .line 293
    .line 294
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result p0

    .line 301
    .line 302
    if-eqz p0, :cond_9

    .line 303
    move v1, v3

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    .line 310
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result p1

    .line 315
    .line 316
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 317
    move-object v0, p0

    .line 318
    .line 319
    check-cast v0, Lpwk;

    .line 320
    .line 321
    iget-object v0, v0, Lpwk;->c:Lpwj;

    .line 322
    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    sget-object v0, Lpwj;->a:Lpwj;

    .line 326
    .line 327
    .line 328
    :cond_a
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    check-cast v1, Ltjz;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 335
    .line 336
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ltke;->C()Z

    .line 340
    move-result v0

    .line 341
    .line 342
    if-nez v0, :cond_b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ltjz;->o()V

    .line 346
    .line 347
    :cond_b
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 348
    .line 349
    check-cast v0, Lpwj;

    .line 350
    .line 351
    iget v4, v0, Lpwj;->b:I

    .line 352
    .line 353
    or-int/lit8 v4, v4, 0x40

    .line 354
    .line 355
    iput v4, v0, Lpwj;->b:I

    .line 356
    .line 357
    iput-boolean p1, v0, Lpwj;->i:Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 361
    move-result-object p1

    .line 362
    .line 363
    check-cast p1, Lpwj;

    .line 364
    .line 365
    check-cast p0, Ltke;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    check-cast v0, Ltjz;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 375
    .line 376
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ltke;->C()Z

    .line 380
    move-result p0

    .line 381
    .line 382
    if-nez p0, :cond_c

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ltjz;->o()V

    .line 386
    .line 387
    :cond_c
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 388
    .line 389
    check-cast p0, Lpwk;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    iput-object p1, p0, Lpwk;->c:Lpwj;

    .line 395
    .line 396
    iget p1, p0, Lpwk;->b:I

    .line 397
    or-int/2addr p1, v3

    .line 398
    .line 399
    iput p1, p0, Lpwk;->b:I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 403
    move-result-object p0

    .line 404
    .line 405
    check-cast p0, Lpwk;

    .line 406
    return-object p0

    .line 407
    .line 408
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 409
    .line 410
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 411
    return-object p0

    .line 412
    .line 413
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 414
    .line 415
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 419
    return-object v4

    .line 420
    .line 421
    :pswitch_c
    check-cast p1, Landroid/net/Uri;

    .line 422
    .line 423
    if-eqz p1, :cond_d

    .line 424
    .line 425
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    :cond_d
    return-object v4

    .line 430
    .line 431
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result p1

    .line 436
    .line 437
    if-nez p1, :cond_e

    .line 438
    .line 439
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lqau;

    .line 442
    .line 443
    iget-object p0, p0, Lqau;->k:Ljava/lang/Object;

    .line 444
    .line 445
    const/16 p1, 0x40c

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, p1}, Lqbl;->j(I)V

    .line 449
    .line 450
    const-string p0, "%s: Failed to remove expired groups!"

    .line 451
    .line 452
    const-string p1, "ExpirationHandler"

    .line 453
    .line 454
    .line 455
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    :cond_e
    return-object v4

    .line 457
    .line 458
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 459
    .line 460
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ltjz;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 466
    move-result-object p0

    .line 467
    .line 468
    check-cast p0, Lpvr;

    .line 469
    return-object p0

    .line 470
    .line 471
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 475
    move-result-wide v0

    .line 476
    .line 477
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lppq;

    .line 480
    .line 481
    iget-wide p0, p0, Lppq;->b:J

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 485
    move-result-wide p0

    .line 486
    .line 487
    .line 488
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    .line 492
    :pswitch_10
    check-cast p1, Lppo;

    .line 493
    .line 494
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 495
    .line 496
    new-instance v0, Lppr;

    .line 497
    .line 498
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, p0, p1}, Lppr;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lppo;)V

    .line 502
    return-object v0

    .line 503
    .line 504
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 505
    .line 506
    new-instance v0, Lryt;

    .line 507
    .line 508
    .line 509
    invoke-direct {v0}, Lryt;-><init>()V

    .line 510
    .line 511
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lphs;

    .line 514
    .line 515
    iget-object v1, p0, Lphs;->c:Ljava/util/List;

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    .line 522
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v2

    .line 524
    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    check-cast v2, Lpin;

    .line 532
    .line 533
    iget-object v3, p0, Lphs;->d:Lhom;

    .line 534
    .line 535
    new-instance v4, Lryt;

    .line 536
    .line 537
    .line 538
    invoke-direct {v4}, Lryt;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v5

    .line 543
    .line 544
    .line 545
    :cond_f
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v6

    .line 547
    .line 548
    if-eqz v6, :cond_10

    .line 549
    .line 550
    .line 551
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    .line 554
    check-cast v6, Lpmm;

    .line 555
    .line 556
    iget-object v7, v2, Lpin;->c:Lryv;

    .line 557
    .line 558
    .line 559
    invoke-interface {v6}, Lpmm;->d()Lphf;

    .line 560
    move-result-object v8

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v8}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 564
    move-result v7

    .line 565
    .line 566
    if-eqz v7, :cond_f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v6}, Lryt;->h(Ljava/lang/Object;)V

    .line 570
    goto :goto_3

    .line 571
    .line 572
    :cond_10
    iget-object v3, v3, Lhom;->a:Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Lryt;->g()Lryv;

    .line 576
    move-result-object v4

    .line 577
    .line 578
    check-cast v3, Lpia;

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v2, v4}, Lpip;->o(Lpia;Lpgm;Ljava/util/Set;)Lpip;

    .line 582
    move-result-object v2

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 586
    goto :goto_2

    .line 587
    .line 588
    .line 589
    :cond_11
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    .line 593
    :pswitch_12
    check-cast p1, Lpmo;

    .line 594
    .line 595
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    invoke-static {p0, p1}, Lpmf;->e(Lphf;Lpmo;)Lpmm;

    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    .line 602
    :pswitch_13
    check-cast p1, Lpmo;

    .line 603
    .line 604
    iget-object p0, p0, Lphr;->a:Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-static {p0, p1}, Lpma;->e(Lphf;Lpmo;)Lpmm;

    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    .line 611
    .line 612
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    move-result p1

    .line 614
    .line 615
    if-eqz p1, :cond_12

    .line 616
    .line 617
    .line 618
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    move-result-object p1

    .line 620
    .line 621
    check-cast p1, Lpwt;

    .line 622
    .line 623
    iget-object v1, p1, Lpwt;->c:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v1, p1, Lpwt;->d:Ljava/lang/String;

    .line 626
    .line 627
    sget v1, Lqbo;->a:I

    .line 628
    .line 629
    .line 630
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 631
    move-result-object p1

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, p1}, Ltjz;->y(Ljava/lang/String;)V

    .line 635
    goto :goto_4

    .line 636
    .line 637
    .line 638
    :cond_12
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 639
    move-result-object p0

    .line 640
    .line 641
    check-cast p0, Lpwr;

    .line 642
    return-object p0

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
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
