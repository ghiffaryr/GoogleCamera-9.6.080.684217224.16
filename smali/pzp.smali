.class public final synthetic Lpzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzr;


# direct methods
.method public synthetic constructor <init>(Lpzr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzp;->a:Lpzr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    sget v1, Lqbo;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lpzp;->a:Lpzr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpzr;->d()Lsuf;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    new-instance v2, Lpzo;

    .line 18
    const/4 v3, 0x7

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    iget-object v4, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v4}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    iget-object v1, p0, Lpzr;->m:Lpwe;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lpwe;->F()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lpzr;->d:Lpzg;

    .line 41
    .line 42
    new-instance v2, Lpyu;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1, v4}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lpzg;->k(Lssu;)Lsuf;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lpzr;->m:Lpwe;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lpwe;->I()Z

    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lpzr;->d:Lpzg;

    .line 66
    .line 67
    iget-object v4, v1, Lpzg;->d:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Lpzh;->d()Lsuf;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    new-instance v5, Lpyu;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v1, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lpzr;->m:Lpwe;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Lpwe;->H()Z

    .line 89
    move-result v1

    .line 90
    const/4 v4, 0x0

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lpzr;->d:Lpzg;

    .line 95
    .line 96
    iget-object v5, v1, Lpzg;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lrsp;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    sget-object v1, Lsub;->a:Lsuf;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_2
    :try_start_0
    iget-object v5, v1, Lpzg;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lrsp;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    check-cast v5, Lqar;

    .line 118
    .line 119
    iget-object v6, v5, Lqar;->b:Ljava/lang/Object;

    .line 120
    .line 121
    const-string v7, "com.google"

    .line 122
    .line 123
    iget-object v5, v5, Lqar;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Landroid/accounts/AccountManager;

    .line 126
    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7, v6}, Landroid/accounts/AccountManager;->getAccountsByTypeForPackage(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    new-instance v6, Lryt;

    .line 138
    .line 139
    .line 140
    invoke-direct {v6}, Lryt;-><init>()V

    .line 141
    move-object v7, v5

    .line 142
    .line 143
    check-cast v7, Lsbe;

    .line 144
    .line 145
    iget v7, v7, Lsbe;->c:I

    .line 146
    move v8, v4

    .line 147
    .line 148
    :goto_0
    if-ge v8, v7, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    .line 154
    check-cast v9, Landroid/accounts/Account;

    .line 155
    .line 156
    iget-object v10, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    iget-object v10, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v10, :cond_3

    .line 163
    .line 164
    iget-object v10, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v11, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v10, ":"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v9

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v9}, Lryt;->h(Ljava/lang/Object;)V

    .line 190
    .line 191
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto :goto_0

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {v6}, Lryt;->g()Lryv;

    .line 196
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    iget-object v6, v1, Lpzg;->d:Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v6}, Lpzh;->d()Lsuf;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    new-instance v7, Lknx;

    .line 205
    .line 206
    const/16 v8, 0xf

    .line 207
    .line 208
    .line 209
    invoke-direct {v7, v1, v5, v8}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6, v7}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 213
    move-result-object v1

    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception v1

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    :cond_5
    iget-object v1, p0, Lpzr;->m:Lpwe;

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Lpwe;->z()Z

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    iget-object v1, p0, Lpzr;->d:Lpzg;

    .line 233
    .line 234
    new-instance v5, Lpyu;

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v1, v3}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lpzg;->k(Lssu;)Lsuf;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    :cond_6
    iget-object v1, p0, Lpzr;->m:Lpwe;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Lpwe;->K()Z

    .line 250
    move-result v1

    .line 251
    .line 252
    const/16 v3, 0xe

    .line 253
    .line 254
    const/16 v5, 0x10

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    iget-object v1, p0, Lpzr;->p:Lqau;

    .line 259
    .line 260
    iget-object v6, v1, Lqau;->h:Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {v6}, Lpzh;->e()Lsuf;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    new-instance v7, Ljut;

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v1, v5}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    iget-object v8, v1, Lqau;->g:Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v7, v8}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 275
    move-result-object v6

    .line 276
    .line 277
    new-instance v7, Ljut;

    .line 278
    .line 279
    .line 280
    invoke-direct {v7, v1, v3}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    iget-object v1, v1, Lqau;->g:Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7, v1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    iget-object v1, p0, Lpzr;->c:Lqbl;

    .line 292
    .line 293
    const/16 v6, 0x41d

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v6}, Lqbl;->j(I)V

    .line 297
    .line 298
    :cond_7
    iget-object v1, p0, Lpzr;->q:Ltli;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v6

    .line 303
    .line 304
    new-instance v7, Lqbz;

    .line 305
    const/4 v8, 0x1

    .line 306
    .line 307
    .line 308
    invoke-direct {v7, v1, v6, v8}, Lqbz;-><init>(Ljava/lang/Object;II)V

    .line 309
    .line 310
    iget-object v1, v1, Ltli;->a:Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-interface {v1, v7}, Lqbl;->a(Lsst;)Lsuf;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    iget-object v1, p0, Lpzr;->i:Lqce;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    move-result p1

    .line 324
    .line 325
    new-instance v6, Lqbz;

    .line 326
    .line 327
    .line 328
    invoke-direct {v6, v1, p1, v4}, Lqbz;-><init>(Ljava/lang/Object;II)V

    .line 329
    .line 330
    iget-object p1, v1, Lqce;->d:Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v6}, Lqbl;->c(Lsst;)Lsuf;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    iget-object p1, p0, Lpzr;->r:Lhdm;

    .line 340
    .line 341
    iget-object v1, p1, Lhdm;->b:Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Lpwe;->G()Z

    .line 345
    move-result v1

    .line 346
    .line 347
    if-nez v1, :cond_8

    .line 348
    .line 349
    sget-object p1, Lsub;->a:Lsuf;

    .line 350
    goto :goto_2

    .line 351
    .line 352
    :cond_8
    iget-object v1, p1, Lhdm;->c:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object p1, p1, Lhdm;->a:Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Lqbp;->a()Lsuf;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    new-instance v6, Lgtd;

    .line 361
    .line 362
    .line 363
    invoke-direct {v6, v1, v3}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v6}, Lqbl;->b(Lsst;)Lsuf;

    .line 367
    move-result-object p1

    .line 368
    .line 369
    .line 370
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    iget-object p1, p0, Lpzr;->l:Lrsp;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 376
    move-result p1

    .line 377
    .line 378
    if-eqz p1, :cond_9

    .line 379
    .line 380
    iget-object p1, p0, Lpzr;->d:Lpzg;

    .line 381
    .line 382
    iget-object v1, p1, Lpzg;->d:Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Lpzh;->d()Lsuf;

    .line 386
    move-result-object v1

    .line 387
    .line 388
    new-instance v6, Lpyu;

    .line 389
    const/4 v7, 0x6

    .line 390
    .line 391
    .line 392
    invoke-direct {v6, p1, v7}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1, v6}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    :cond_9
    iget-object p1, p0, Lpzr;->b:Landroid/content/Context;

    .line 402
    .line 403
    iget-object v1, p0, Lpzr;->j:Lrsp;

    .line 404
    .line 405
    const-string v6, "gms_icing_mdd_manager_metadata"

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v6, v1}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 409
    move-result-object p1

    .line 410
    .line 411
    .line 412
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 413
    move-result-object p1

    .line 414
    .line 415
    const-string v1, "gms_icing_mdd_manager_ph_config_version"

    .line 416
    .line 417
    .line 418
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 419
    move-result-object p1

    .line 420
    .line 421
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->DqXEJHI:Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 425
    move-result-object p1

    .line 426
    .line 427
    .line 428
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 429
    .line 430
    iget-object p1, p0, Lpzr;->m:Lpwe;

    .line 431
    .line 432
    .line 433
    invoke-interface {p1}, Lpwe;->s()Z

    .line 434
    move-result p1

    .line 435
    .line 436
    if-nez p1, :cond_a

    .line 437
    .line 438
    iget-object p1, p0, Lpzr;->e:Lpzh;

    .line 439
    .line 440
    .line 441
    invoke-interface {p1}, Lpzh;->c()Lsuf;

    .line 442
    move-result-object p1

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    new-instance v1, Lpmw;

    .line 449
    .line 450
    .line 451
    invoke-direct {v1, v5}, Lpmw;-><init>(I)V

    .line 452
    .line 453
    iget-object v6, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v1, v6}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 457
    move-result-object p1

    .line 458
    .line 459
    new-instance v1, Lpyu;

    .line 460
    .line 461
    const/16 v6, 0x14

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, p0, v6}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 465
    .line 466
    iget-object v7, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v1, v7}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    iget-object v1, p0, Lpzr;->e:Lpzh;

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Lpzh;->e()Lsuf;

    .line 476
    move-result-object v1

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    new-instance v7, Lphr;

    .line 483
    .line 484
    .line 485
    invoke-direct {v7, p0, v5}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    iget-object v5, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v7, v5}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    new-instance v5, Ljjn;

    .line 494
    .line 495
    .line 496
    invoke-direct {v5, v6}, Ljjn;-><init>(I)V

    .line 497
    .line 498
    iget-object v6, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v5, v6}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    new-array v2, v2, [Lsuf;

    .line 505
    .line 506
    aput-object p1, v2, v4

    .line 507
    .line 508
    aput-object v1, v2, v8

    .line 509
    .line 510
    .line 511
    invoke-static {v2}, Lpun;->aM([Lsuf;)Lqap;

    .line 512
    move-result-object p1

    .line 513
    .line 514
    new-instance v1, Ljbl;

    .line 515
    .line 516
    .line 517
    invoke-direct {v1, v3}, Ljbl;-><init>(I)V

    .line 518
    .line 519
    sget-object v2, Lsta;->a:Lsta;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v1, v2}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 523
    move-result-object p1

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_a
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 530
    move-result-object p1

    .line 531
    .line 532
    new-instance v0, Ljbl;

    .line 533
    .line 534
    const/16 v1, 0xc

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljbl;-><init>(I)V

    .line 538
    .line 539
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v0, p0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 543
    move-result-object p0

    .line 544
    return-object p0
.end method
