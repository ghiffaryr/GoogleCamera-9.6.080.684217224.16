.class public final synthetic Lpzo;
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
    iput p2, p0, Lpzo;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpzo;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lpzo;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    const-string v2, "DownloaderCallbackImpl"

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    const/4 v4, 0x5

    .line 9
    .line 10
    const-string v5, "gms_icing_mdd_manager_metadata"

    .line 11
    .line 12
    const-string v6, "SharedFileManager"

    .line 13
    const/4 v7, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v7

    .line 18
    const/4 v8, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v9

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    check-cast p1, Lpwy;

    .line 28
    .line 29
    if-nez p1, :cond_d

    .line 30
    .line 31
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "%s: Shared file not found, newFileKey = %s"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lpwc;->a()Ltap;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    sget-object p1, Lpwb;->w:Lpwb;

    .line 43
    .line 44
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 57
    .line 58
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_1
    check-cast p1, Ljava/io/IOException;

    .line 68
    .line 69
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lpwc;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lpwc;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    sget-object p0, Lsub;->a:Lsuf;

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 88
    .line 89
    const-string p1, "%s: Unable to write back download info for file entry with %s"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lpwc;->a()Ltap;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    sget-object p1, Lpwb;->I:Lpwb;

    .line 99
    .line 100
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 112
    :goto_0
    return-object p0

    .line 113
    .line 114
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 115
    .line 116
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    .line 125
    :pswitch_4
    check-cast p1, Ljava/io/IOException;

    .line 126
    .line 127
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lpwc;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lpwc;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    sget-object p0, Lsub;->a:Lsuf;

    .line 135
    return-object p0

    .line 136
    .line 137
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    :goto_1
    iget-object v3, p0, Lpzo;->a:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v4

    .line 153
    .line 154
    if-eqz v4, :cond_1

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    check-cast v4, Lpwt;

    .line 161
    .line 162
    check-cast v3, Lqai;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lqai;->g(Lpwt;)Lsuf;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_1

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    new-instance v2, Lpxh;

    .line 177
    const/4 v4, 0x0

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, p1, v0, v1, v4}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 181
    .line 182
    check-cast v3, Lqai;

    .line 183
    .line 184
    iget-object p1, v3, Lqai;->a:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2, p1}, Lqap;->n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    .line 191
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result p1

    .line 196
    .line 197
    if-nez p1, :cond_2

    .line 198
    .line 199
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 200
    .line 201
    const-string p1, "%s: Unable to write back subscription for file entry with %s"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v6, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 208
    move-result-object p0

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 213
    move-result-object p0

    .line 214
    :goto_2
    return-object p0

    .line 215
    .line 216
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result p1

    .line 221
    .line 222
    if-nez p1, :cond_3

    .line 223
    .line 224
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 225
    .line 226
    const-string p1, "%s: Unable to modify file subscription for key %s"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v6, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 233
    move-result-object p0

    .line 234
    goto :goto_3

    .line 235
    .line 236
    .line 237
    :cond_3
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 238
    move-result-object p0

    .line 239
    :goto_3
    return-object p0

    .line 240
    .line 241
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v2

    .line 257
    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    check-cast v2, Lpww;

    .line 265
    move-object v3, p0

    .line 266
    .line 267
    check-cast v3, Lqaf;

    .line 268
    .line 269
    iget-object v3, v3, Lqaf;->c:Lqah;

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v2}, Lqah;->e(Lpww;)Lsuf;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    new-instance v4, Lpzw;

    .line 276
    .line 277
    .line 278
    invoke-direct {v4, p0, v2, v1}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    move-object v2, p0

    .line 280
    .line 281
    check-cast v2, Lqaf;

    .line 282
    .line 283
    iget-object v2, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4, v2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    goto :goto_4

    .line 292
    :catch_0
    move-object p1, p0

    .line 293
    .line 294
    check-cast p1, Lqaf;

    .line 295
    .line 296
    iget-object p1, p1, Lqaf;->b:Lpxl;

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Lpxl;->a()V

    .line 300
    .line 301
    .line 302
    :cond_4
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    new-instance v0, Lgtd;

    .line 306
    .line 307
    const/16 v1, 0xa

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    check-cast p0, Lqaf;

    .line 313
    .line 314
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0, p0}, Lqap;->n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    .line 321
    :pswitch_9
    check-cast p1, Lpwy;

    .line 322
    .line 323
    if-nez p1, :cond_5

    .line 324
    .line 325
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 326
    .line 327
    const-string p1, "%s: getSharedFile called on file that doesn\'t exist! Key = %s"

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v6, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    new-instance p0, Lqag;

    .line 333
    .line 334
    .line 335
    invoke-direct {p0}, Lqag;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 339
    move-result-object p0

    .line 340
    goto :goto_5

    .line 341
    .line 342
    .line 343
    :cond_5
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 344
    move-result-object p0

    .line 345
    :goto_5
    return-object p0

    .line 346
    .line 347
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 348
    .line 349
    new-instance p1, Lpzs;

    .line 350
    .line 351
    .line 352
    invoke-direct {p1, v4}, Lpzs;-><init>(I)V

    .line 353
    .line 354
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lpzu;

    .line 357
    .line 358
    iget-object v0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 359
    .line 360
    iget-object p0, p0, Lpzu;->c:Lrbq;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p1, v0}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    .line 367
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 368
    .line 369
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 370
    move-object p1, p0

    .line 371
    .line 372
    check-cast p1, Lpzr;

    .line 373
    .line 374
    iget-object v0, p1, Lpzr;->g:Lqah;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Lqah;->a()Lsuf;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    new-instance v1, Lpzo;

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, p0, v4}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    .line 392
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 393
    .line 394
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 395
    move-object p1, p0

    .line 396
    .line 397
    check-cast p1, Lpzr;

    .line 398
    .line 399
    iget-object v0, p1, Lpzr;->j:Lrsp;

    .line 400
    .line 401
    iget-object v1, p1, Lpzr;->b:Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v5, v0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    const-string v1, "gms_icing_mdd_reset_trigger"

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 411
    move-result v2

    .line 412
    .line 413
    if-nez v2, :cond_6

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 417
    move-result-object v2

    .line 418
    .line 419
    iget-object v3, p1, Lpzr;->m:Lpwe;

    .line 420
    .line 421
    .line 422
    invoke-interface {v3}, Lpwe;->l()I

    .line 423
    move-result v3

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 431
    .line 432
    .line 433
    :cond_6
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 434
    move-result v2

    .line 435
    .line 436
    iget-object v3, p1, Lpzr;->m:Lpwe;

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Lpwe;->l()I

    .line 440
    move-result v3

    .line 441
    .line 442
    if-ge v2, v3, :cond_7

    .line 443
    .line 444
    .line 445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 454
    .line 455
    sget v0, Lqbo;->a:I

    .line 456
    .line 457
    iget-object v0, p1, Lpzr;->c:Lqbl;

    .line 458
    .line 459
    const/16 v1, 0x415

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1}, Lqbl;->j(I)V

    .line 463
    .line 464
    iget-object v0, p1, Lpzr;->f:Lqaf;

    .line 465
    .line 466
    iget-object v1, v0, Lqaf;->c:Lqah;

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Lqah;->c()Lsuf;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    new-instance v2, Lpzo;

    .line 473
    .line 474
    const/16 v3, 0xb

    .line 475
    .line 476
    .line 477
    invoke-direct {v2, v0, v3}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    iget-object v0, v0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    new-instance v1, Lpzo;

    .line 486
    .line 487
    const/16 v2, 0x8

    .line 488
    .line 489
    .line 490
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 496
    move-result-object p0

    .line 497
    goto :goto_6

    .line 498
    .line 499
    :cond_7
    sget-object p0, Lsub;->a:Lsuf;

    .line 500
    :goto_6
    return-object p0

    .line 501
    .line 502
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    move-result p1

    .line 507
    .line 508
    if-nez p1, :cond_8

    .line 509
    .line 510
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 511
    .line 512
    const-string p1, "%s Clearing MDD since FilesMetadata failed or needs migration."

    .line 513
    .line 514
    const-string v0, "MDDManager"

    .line 515
    .line 516
    .line 517
    invoke-static {p1, v0}, Lqbo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    check-cast p0, Lpzr;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Lpzr;->a()Lsuf;

    .line 523
    move-result-object p0

    .line 524
    goto :goto_7

    .line 525
    .line 526
    :cond_8
    sget-object p0, Lsub;->a:Lsuf;

    .line 527
    :goto_7
    return-object p0

    .line 528
    .line 529
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 530
    .line 531
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lpzr;

    .line 534
    .line 535
    iget-object p0, p0, Lpzr;->e:Lpzh;

    .line 536
    .line 537
    .line 538
    invoke-interface {p0}, Lpzh;->b()Lsuf;

    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    .line 542
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 543
    .line 544
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lpzr;

    .line 547
    .line 548
    iget-object p1, p0, Lpzr;->m:Lpwe;

    .line 549
    .line 550
    .line 551
    invoke-interface {p1}, Lpwe;->v()Z

    .line 552
    move-result p1

    .line 553
    .line 554
    if-nez p1, :cond_9

    .line 555
    const/4 p0, -0x1

    .line 556
    .line 557
    .line 558
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    move-result-object p0

    .line 560
    .line 561
    .line 562
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 563
    move-result-object p0

    .line 564
    goto :goto_8

    .line 565
    .line 566
    :cond_9
    iget-object p0, p0, Lpzr;->n:Lqbp;

    .line 567
    .line 568
    .line 569
    invoke-interface {p0}, Lqbp;->b()Lsuf;

    .line 570
    move-result-object p0

    .line 571
    .line 572
    .line 573
    invoke-static {p0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 574
    move-result-object p0

    .line 575
    .line 576
    new-instance p1, Lpmw;

    .line 577
    .line 578
    const/16 v0, 0xe

    .line 579
    .line 580
    .line 581
    invoke-direct {p1, v0}, Lpmw;-><init>(I)V

    .line 582
    .line 583
    sget-object v0, Lsta;->a:Lsta;

    .line 584
    .line 585
    const-class v1, Ljava/io/IOException;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v1, p1, v0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 589
    move-result-object p0

    .line 590
    .line 591
    new-instance p1, Lpmw;

    .line 592
    .line 593
    .line 594
    invoke-direct {p1, v3}, Lpmw;-><init>(I)V

    .line 595
    .line 596
    sget-object v0, Lsta;->a:Lsta;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, p1, v0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 600
    move-result-object p0

    .line 601
    :goto_8
    return-object p0

    .line 602
    .line 603
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 604
    .line 605
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Lpzr;

    .line 608
    .line 609
    iget-object p0, p0, Lpzr;->e:Lpzh;

    .line 610
    .line 611
    .line 612
    invoke-interface {p0}, Lpzh;->f()Lsuf;

    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    .line 616
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 617
    .line 618
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 619
    move-object p1, p0

    .line 620
    .line 621
    check-cast p1, Lpzr;

    .line 622
    .line 623
    iget-object v0, p1, Lpzr;->g:Lqah;

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Lqah;->d()Lsuf;

    .line 627
    move-result-object v0

    .line 628
    .line 629
    new-instance v1, Lpzo;

    .line 630
    const/4 v2, 0x6

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    .line 642
    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    .line 643
    .line 644
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lpzr;

    .line 647
    .line 648
    iget-object p1, p0, Lpzr;->j:Lrsp;

    .line 649
    .line 650
    iget-object v0, p0, Lpzr;->b:Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v5, p1}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 654
    move-result-object p1

    .line 655
    .line 656
    const-string v0, "mdd_migrated_to_offroad"

    .line 657
    .line 658
    .line 659
    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 660
    move-result v0

    .line 661
    .line 662
    if-nez v0, :cond_a

    .line 663
    .line 664
    sget v0, Lqbo;->a:I

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Lpzr;->a()Lsuf;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    new-instance v1, Lphr;

    .line 671
    .line 672
    .line 673
    invoke-direct {v1, p1, v3}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 674
    .line 675
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 679
    move-result-object p0

    .line 680
    goto :goto_9

    .line 681
    .line 682
    :cond_a
    sget-object p0, Lsub;->a:Lsuf;

    .line 683
    :goto_9
    return-object p0

    .line 684
    .line 685
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 686
    .line 687
    iget-object p0, p0, Lpzo;->a:Ljava/lang/Object;

    .line 688
    move-object p1, p0

    .line 689
    .line 690
    check-cast p1, Lpzr;

    .line 691
    .line 692
    iget-object v0, p1, Lpzr;->f:Lqaf;

    .line 693
    .line 694
    iget-object v1, v0, Lqaf;->a:Landroid/content/Context;

    .line 695
    .line 696
    const-string v2, "gms_icing_mdd_shared_file_manager_metadata"

    .line 697
    .line 698
    iget-object v3, v0, Lqaf;->i:Lrsp;

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2, v3}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 702
    move-result-object v1

    .line 703
    .line 704
    const-string v2, "migrated_to_new_file_key"

    .line 705
    .line 706
    .line 707
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 708
    move-result v3

    .line 709
    .line 710
    if-eqz v3, :cond_c

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 714
    move-result v3

    .line 715
    .line 716
    if-eqz v3, :cond_b

    .line 717
    .line 718
    iget-object v0, v0, Lqaf;->a:Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, Lpun;->Q(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    :cond_b
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 725
    move-result-object v0

    .line 726
    .line 727
    .line 728
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 729
    move-result-object v0

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 733
    .line 734
    .line 735
    :cond_c
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    new-instance v1, Lpyu;

    .line 739
    .line 740
    const/16 v2, 0x13

    .line 741
    .line 742
    .line 743
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 744
    .line 745
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    .line 752
    .line 753
    :cond_d
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 754
    move-result-object p0

    .line 755
    :goto_a
    return-object p0

    .line 756
    nop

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
    .line 799
    .line 800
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
