.class public final synthetic Lhiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhiu;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhiu;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lhiu;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhsf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhsf;->a()V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhsb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhsb;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lhsb;->c()V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_1
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhrc;

    .line 34
    .line 35
    iget-object v0, p0, Lhrc;->d:Lpcs;

    .line 36
    .line 37
    const-string v1, "deleting old data from per-shot log"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v0, p0, Lhrc;->e:Lj$/time/Clock;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Lhrc;->c:Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object v1, p0, Lhrc;->g:Lhre;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 58
    move-result-wide v5

    .line 59
    .line 60
    check-cast v1, Lhrj;

    .line 61
    .line 62
    iget-object v0, v1, Lhrj;->a:Left;

    .line 63
    .line 64
    new-instance v1, Lhrf;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v5, v6, v3}, Lhrf;-><init>(JI)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v4, v1}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v0

    .line 78
    .line 79
    if-lez v0, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lhrc;->d:Lpcs;

    .line 82
    .line 83
    const-string v2, "deleted "

    .line 84
    .line 85
    const-string v3, " rows"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p0}, Lhrc;->m()V

    .line 96
    return-void

    .line 97
    .line 98
    :pswitch_2
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lhqp;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lhqp;->a()V

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_3
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 107
    .line 108
    :try_start_0
    check-cast p0, Lhot;

    .line 109
    .line 110
    iget-object p0, p0, Lhot;->b:Llwi;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Llwi;->b(Z)V

    .line 114
    .line 115
    iget-object v0, p0, Llwi;->c:Lhog;

    .line 116
    .line 117
    sget-object v1, Lhmp;->bs:Lhmm;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Llwi;->b(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :cond_1
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    .line 130
    sget-object v0, Lhot;->a:Lscy;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    const-string v1, "Failed to restore JPEG files"

    .line 137
    .line 138
    const/16 v2, 0x43e

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_4
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lhos;

    .line 147
    .line 148
    iget-object p0, p0, Lhos;->c:Lstr;

    .line 149
    const/4 v0, 0x0

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, v0}, Lstr;->b(Ljava/lang/Object;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_5
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 156
    move-object v0, p0

    .line 157
    .line 158
    check-cast v0, Lhos;

    .line 159
    .line 160
    iget-object v2, v0, Lhos;->g:Lpdd;

    .line 161
    .line 162
    const-string v3, "CameraFilmstripDataAdapter#queryFilmStrip"

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    iget-boolean v2, v0, Lhos;->h:Z

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    iget-object v2, v0, Lhos;->l:Lj$/time/Instant;

    .line 172
    goto :goto_0

    .line 173
    .line 174
    :cond_2
    sget-object v2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {v0}, Lhos;->o()Lhpi;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lhpi;->b()Lggk;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Lggk;->b()Lggl;

    .line 188
    move-result-object v4

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Lggl;->g()Lj$/time/Instant;

    .line 192
    move-result-object v4

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object v4, v2

    .line 195
    .line 196
    :goto_1
    if-eqz v3, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lggk;->b()Lggl;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Lggl;->h()Lj$/time/Instant;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    :cond_4
    iget-object v3, v0, Lhos;->g:Lpdd;

    .line 207
    .line 208
    const-string v5, "CameraFilmstripDataAdapter#queryFilmStrip#querySince"

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 212
    .line 213
    :try_start_1
    new-instance v3, Lrxt;

    .line 214
    .line 215
    .line 216
    invoke-direct {v3}, Lrxt;-><init>()V

    .line 217
    move-object v5, p0

    .line 218
    .line 219
    check-cast v5, Lhos;

    .line 220
    .line 221
    iget-object v5, v5, Lhos;->e:Lhpk;

    .line 222
    .line 223
    iget-object v6, v5, Lhpk;->f:Lhpe;

    .line 224
    .line 225
    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 226
    .line 227
    sget-object v8, Lhpe;->c:[Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 231
    move-result-wide v9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lj$/time/Instant;->getEpochSecond()J

    .line 235
    move-result-wide v11

    .line 236
    .line 237
    new-instance v14, Lgcs;

    .line 238
    .line 239
    .line 240
    invoke-direct {v14, v6, v1}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 241
    const/4 v13, 0x5

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v6 .. v14}, Lhpe;->d(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Ljava/util/List;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    new-instance v6, Lgcs;

    .line 252
    .line 253
    const/16 v7, 0x9

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, v5, v7}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 264
    move-result-object v5

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 274
    move-object v1, p0

    .line 275
    .line 276
    check-cast v1, Lhos;

    .line 277
    .line 278
    iget-object v1, v1, Lhos;->s:Llkn;

    .line 279
    .line 280
    iget-object v5, v1, Llkn;->a:Ljava/lang/Object;

    .line 281
    .line 282
    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 283
    .line 284
    sget-object v8, Lhpe;->c:[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 288
    move-result-wide v9

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lj$/time/Instant;->getEpochSecond()J

    .line 292
    move-result-wide v11

    .line 293
    .line 294
    new-instance v14, Lgcs;

    .line 295
    const/4 v2, 0x7

    .line 296
    .line 297
    .line 298
    invoke-direct {v14, v5, v2}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 299
    move-object v6, v5

    .line 300
    .line 301
    check-cast v6, Lhpe;

    .line 302
    const/4 v13, 0x5

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v6 .. v14}, Lhpe;->d(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Ljava/util/List;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    new-instance v4, Lgcs;

    .line 313
    .line 314
    const/16 v5, 0xa

    .line 315
    .line 316
    .line 317
    invoke-direct {v4, v1, v5}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    check-cast v1, Ljava/util/List;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lrxt;->g()Lrxy;

    .line 338
    move-result-object v1

    .line 339
    move-object v2, v1

    .line 340
    .line 341
    check-cast v2, Lsbe;

    .line 342
    .line 343
    iget v2, v2, Lsbe;->c:I

    .line 344
    move-object v2, p0

    .line 345
    .line 346
    check-cast v2, Lhos;

    .line 347
    .line 348
    iget-object v2, v2, Lhos;->g:Lpdd;

    .line 349
    .line 350
    const-string v3, "CameraFilmstripDataAdapter#queryFilmStrip#loadMetadata"

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v3

    .line 362
    .line 363
    if-eqz v3, :cond_5

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    .line 369
    check-cast v3, Lggk;

    .line 370
    move-object v4, p0

    .line 371
    .line 372
    check-cast v4, Lhos;

    .line 373
    .line 374
    iget-object v4, v4, Lhos;->r:Lgvf;

    .line 375
    move-object v5, p0

    .line 376
    .line 377
    check-cast v5, Lhos;

    .line 378
    .line 379
    iget-object v5, v5, Lhos;->d:Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v5, v3}, Lgvf;->p(Landroid/content/Context;Lggk;)Z

    .line 383
    goto :goto_2

    .line 384
    :cond_5
    move-object v2, p0

    .line 385
    .line 386
    check-cast v2, Lhos;

    .line 387
    .line 388
    iget-object v2, v2, Lhos;->i:Lhpi;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lhpi;->a()I

    .line 392
    move-result v2

    .line 393
    .line 394
    if-nez v2, :cond_6

    .line 395
    .line 396
    check-cast p0, Lhos;

    .line 397
    .line 398
    iget-object p0, p0, Lhos;->i:Lhpi;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v1}, Lhpi;->h(Ljava/util/Collection;)V

    .line 402
    goto :goto_4

    .line 403
    .line 404
    .line 405
    :cond_6
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    .line 409
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v2

    .line 411
    .line 412
    if-eqz v2, :cond_7

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    check-cast v2, Lggk;

    .line 419
    move-object v3, p0

    .line 420
    .line 421
    check-cast v3, Lhos;

    .line 422
    .line 423
    iget-object v3, v3, Lhos;->i:Lhpi;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v2}, Lhpi;->l(Lggk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    goto :goto_3

    .line 428
    .line 429
    :cond_7
    :goto_4
    iget-object p0, v0, Lhos;->g:Lpdd;

    .line 430
    .line 431
    .line 432
    invoke-interface {p0}, Lpdd;->g()V

    .line 433
    .line 434
    iget-object p0, v0, Lhos;->g:Lpdd;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Lpdd;->g()V

    .line 438
    return-void

    .line 439
    :catchall_0
    move-exception p0

    .line 440
    .line 441
    iget-object v1, v0, Lhos;->g:Lpdd;

    .line 442
    .line 443
    .line 444
    invoke-interface {v1}, Lpdd;->g()V

    .line 445
    .line 446
    iget-object v0, v0, Lhos;->g:Lpdd;

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Lpdd;->g()V

    .line 450
    throw p0

    .line 451
    .line 452
    :pswitch_6
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 453
    .line 454
    sget-object v0, Llyp;->aG:Llzc;

    .line 455
    .line 456
    check-cast p0, Lhos;

    .line 457
    .line 458
    iget-object v1, p0, Lhos;->q:Llyt;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    move-result v0

    .line 469
    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    iget-object v0, p0, Lhos;->g:Lpdd;

    .line 473
    .line 474
    const-string v1, "CameraFilmstripDataAdapter#removeMarsDeletedItems"

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 478
    .line 479
    iget-object v0, p0, Lhos;->j:Lhpi;

    .line 480
    .line 481
    new-instance v1, Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lhpi;->a()I

    .line 485
    move-result v0

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    iget-object v0, p0, Lhos;->j:Lhpi;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lhpi;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    .line 497
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v2

    .line 499
    .line 500
    if-eqz v2, :cond_8

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    check-cast v2, Lggk;

    .line 507
    .line 508
    .line 509
    invoke-interface {v2}, Lggk;->b()Lggl;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    .line 513
    invoke-interface {v2}, Lggl;->c()Landroid/net/Uri;

    .line 514
    move-result-object v2

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_5

    .line 519
    .line 520
    :cond_8
    iget-object v0, p0, Lhos;->m:Lhpa;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lhpa;->a(Ljava/util/List;)Ljava/util/Map;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    iget-object v2, p0, Lhos;->g:Lpdd;

    .line 527
    .line 528
    .line 529
    invoke-interface {v2}, Lpdd;->g()V

    .line 530
    .line 531
    iget-object v2, p0, Lhos;->g:Lpdd;

    .line 532
    .line 533
    const-string v5, "RemoveDeletedMarsItems"

    .line 534
    .line 535
    .line 536
    invoke-interface {v2, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 540
    move-result v2

    .line 541
    move v5, v3

    .line 542
    .line 543
    :goto_6
    if-ge v5, v2, :cond_a

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v6

    .line 548
    .line 549
    check-cast v6, Landroid/net/Uri;

    .line 550
    .line 551
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v8

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v7

    .line 560
    .line 561
    if-nez v7, :cond_9

    .line 562
    .line 563
    iget-object v7, p0, Lhos;->j:Lhpi;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v6}, Lhpi;->j(Landroid/net/Uri;)Z

    .line 567
    .line 568
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 569
    goto :goto_6

    .line 570
    .line 571
    :cond_a
    iget-object v0, p0, Lhos;->g:Lpdd;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Lpdd;->g()V

    .line 575
    .line 576
    :cond_b
    iget-object v0, p0, Lhos;->i:Lhpi;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lhpi;->f()Lggk;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    if-nez v0, :cond_c

    .line 583
    return-void

    .line 584
    .line 585
    :cond_c
    iget-object v1, p0, Lhos;->g:Lpdd;

    .line 586
    .line 587
    const-string v2, "CameraFilmstripDataAdapter#removeDeletedItems"

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 591
    .line 592
    new-instance v1, Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 599
    move-result-object v2

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Lggl;->g()Lj$/time/Instant;

    .line 603
    move-result-object v2

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    .line 610
    invoke-interface {v0}, Lggl;->h()Lj$/time/Instant;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    new-instance v5, Ljava/util/HashSet;

    .line 614
    .line 615
    .line 616
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 617
    .line 618
    iget-object v6, p0, Lhos;->e:Lhpk;

    .line 619
    .line 620
    iget-object v6, v6, Lhpk;->f:Lhpe;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v2, v0, v3}, Lhpe;->e(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;

    .line 624
    move-result-object v6

    .line 625
    .line 626
    .line 627
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 628
    .line 629
    iget-object v6, p0, Lhos;->s:Llkn;

    .line 630
    .line 631
    iget-object v6, v6, Llkn;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v6, Lhpe;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v2, v0, v4}, Lhpe;->e(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    .line 640
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 641
    .line 642
    iget-object v0, p0, Lhos;->i:Lhpi;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lhpi;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v0

    .line 647
    .line 648
    .line 649
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    move-result v2

    .line 651
    .line 652
    if-eqz v2, :cond_e

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    move-result-object v2

    .line 657
    .line 658
    check-cast v2, Lggk;

    .line 659
    .line 660
    .line 661
    invoke-interface {v2}, Lggk;->b()Lggl;

    .line 662
    move-result-object v2

    .line 663
    .line 664
    .line 665
    invoke-interface {v2}, Lggl;->k()Z

    .line 666
    move-result v4

    .line 667
    .line 668
    if-nez v4, :cond_d

    .line 669
    .line 670
    .line 671
    invoke-interface {v2}, Lggl;->c()Landroid/net/Uri;

    .line 672
    move-result-object v4

    .line 673
    .line 674
    .line 675
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    move-result v4

    .line 677
    .line 678
    if-nez v4, :cond_d

    .line 679
    .line 680
    .line 681
    invoke-interface {v2}, Lggl;->c()Landroid/net/Uri;

    .line 682
    move-result-object v2

    .line 683
    .line 684
    .line 685
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    goto :goto_7

    .line 687
    .line 688
    :cond_e
    iget-object v0, p0, Lhos;->g:Lpdd;

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Lpdd;->g()V

    .line 692
    .line 693
    iget-object v0, p0, Lhos;->o:Lfwu;

    .line 694
    .line 695
    iget-object v2, v0, Lfwu;->a:Ljava/lang/Object;

    .line 696
    monitor-enter v2

    .line 697
    .line 698
    :try_start_2
    iget-object v0, v0, Lfwu;->g:Lgif;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lgif;->a()Z

    .line 702
    move-result v0

    .line 703
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 704
    .line 705
    if-eqz v0, :cond_f

    .line 706
    .line 707
    sget-object p0, Lhos;->a:Lscy;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 711
    move-result-object p0

    .line 712
    .line 713
    const/16 v0, 0x435

    .line 714
    .line 715
    .line 716
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 717
    move-result-object p0

    .line 718
    .line 719
    check-cast p0, Lscw;

    .line 720
    .line 721
    const-string v0, "Activity is destroyed. Canceling load."

    .line 722
    .line 723
    .line 724
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 725
    return-void

    .line 726
    .line 727
    :cond_f
    iget-object v0, p0, Lhos;->g:Lpdd;

    .line 728
    .line 729
    const-string v2, "RemoveDeleted"

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 736
    move-result v0

    .line 737
    .line 738
    :goto_8
    if-ge v3, v0, :cond_10

    .line 739
    .line 740
    .line 741
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v2

    .line 743
    .line 744
    check-cast v2, Landroid/net/Uri;

    .line 745
    .line 746
    iget-object v4, p0, Lhos;->i:Lhpi;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v2}, Lhpi;->j(Landroid/net/Uri;)Z

    .line 750
    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 752
    goto :goto_8

    .line 753
    .line 754
    :cond_10
    iget-object p0, p0, Lhos;->g:Lpdd;

    .line 755
    .line 756
    .line 757
    invoke-interface {p0}, Lpdd;->g()V

    .line 758
    return-void

    .line 759
    :catchall_1
    move-exception p0

    .line 760
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 761
    throw p0

    .line 762
    .line 763
    :pswitch_7
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Lhow;

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Lhow;->a()V

    .line 769
    return-void

    .line 770
    .line 771
    :pswitch_8
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 772
    move-object v0, p0

    .line 773
    .line 774
    check-cast v0, Lhkl;

    .line 775
    .line 776
    iget-object v0, v0, Lhkl;->a:Ljpg;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 780
    return-void

    .line 781
    .line 782
    :pswitch_9
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lhjc;

    .line 785
    .line 786
    iget-object v0, p0, Lhjc;->b:Lhje;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lhje;->b()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lhjc;->b()V

    .line 793
    return-void

    .line 794
    .line 795
    :pswitch_a
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lhjc;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0}, Lhjc;->j()V

    .line 801
    return-void

    .line 802
    .line 803
    :pswitch_b
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p0, Lhjc;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0}, Lhjc;->f()V

    .line 809
    return-void

    .line 810
    .line 811
    :pswitch_c
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lhjc;

    .line 814
    .line 815
    iget-object v0, p0, Lhjc;->a:Lrsp;

    .line 816
    .line 817
    check-cast v0, Lrsu;

    .line 818
    .line 819
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lhzd;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lhzd;->g()Z

    .line 825
    move-result v0

    .line 826
    .line 827
    if-eqz v0, :cond_11

    .line 828
    return-void

    .line 829
    .line 830
    :cond_11
    iget-object v0, p0, Lhjc;->a:Lrsp;

    .line 831
    .line 832
    check-cast v0, Lrsu;

    .line 833
    .line 834
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lhzd;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lhzd;->d()Lhxr;

    .line 840
    move-result-object v0

    .line 841
    .line 842
    iget-object v0, v0, Lhxr;->a:[F

    .line 843
    .line 844
    new-instance v1, Ljza;

    .line 845
    .line 846
    .line 847
    invoke-direct {v1, v0}, Ljza;-><init>([F)V

    .line 848
    .line 849
    new-instance v0, Lnpi;

    .line 850
    .line 851
    .line 852
    invoke-direct {v0}, Lnpi;-><init>()V

    .line 853
    .line 854
    iget-object v1, v1, Ljza;->a:[F

    .line 855
    .line 856
    const/16 v5, 0x10

    .line 857
    .line 858
    new-array v5, v5, [F

    .line 859
    .line 860
    .line 861
    invoke-static {v1, v0}, Lnzj;->K([FLnpi;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v5}, Lnpi;->b([F)V

    .line 865
    const/4 v0, 0x5

    .line 866
    .line 867
    aget v0, v5, v0

    .line 868
    float-to-double v0, v0

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 872
    move-result-wide v0

    .line 873
    double-to-float v0, v0

    .line 874
    .line 875
    aget v1, v5, v2

    .line 876
    float-to-double v1, v1

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 880
    move-result-wide v1

    .line 881
    neg-double v1, v1

    .line 882
    const/4 v6, 0x6

    .line 883
    .line 884
    aget v5, v5, v6

    .line 885
    const/4 v6, 0x0

    .line 886
    .line 887
    cmpl-float v5, v5, v6

    .line 888
    double-to-float v1, v1

    .line 889
    .line 890
    if-lez v5, :cond_12

    .line 891
    neg-float v0, v0

    .line 892
    neg-float v1, v1

    .line 893
    .line 894
    :cond_12
    new-instance v2, Landroid/util/Pair;

    .line 895
    .line 896
    .line 897
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    move-result-object v0

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 902
    move-result-object v1

    .line 903
    .line 904
    .line 905
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 913
    move-result v0

    .line 914
    .line 915
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 921
    move-result v1

    .line 922
    .line 923
    iget-object v5, p0, Lhjc;->c:Lrsp;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 927
    move-result v5

    .line 928
    .line 929
    if-eqz v5, :cond_18

    .line 930
    .line 931
    iget-object v5, p0, Lhjc;->d:Lrsp;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 935
    move-result v5

    .line 936
    .line 937
    if-eqz v5, :cond_18

    .line 938
    .line 939
    iget-boolean v5, p0, Lhjc;->h:Z

    .line 940
    .line 941
    if-nez v5, :cond_13

    .line 942
    .line 943
    goto/16 :goto_a

    .line 944
    .line 945
    :cond_13
    iget-object v5, p0, Lhjc;->b:Lhje;

    .line 946
    .line 947
    .line 948
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 949
    move-result-wide v6

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v0, v1, v6, v7}, Lhje;->a(FFJ)V

    .line 953
    .line 954
    iget-object v5, p0, Lhjc;->j:Lhjg;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Lhjg;->f()V

    .line 958
    .line 959
    iget-object v5, p0, Lhjc;->b:Lhje;

    .line 960
    .line 961
    iget-object v6, v5, Lhje;->f:Lrsp;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 965
    move-result v6

    .line 966
    .line 967
    if-eqz v6, :cond_15

    .line 968
    .line 969
    iget-object v5, v5, Lhje;->f:Lrsp;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 973
    move-result-object v5

    .line 974
    .line 975
    check-cast v5, Lhjk;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5}, Lhjk;->c()Z

    .line 979
    move-result v5

    .line 980
    .line 981
    if-eqz v5, :cond_15

    .line 982
    .line 983
    iget-object v5, p0, Lhjc;->d:Lrsp;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 987
    move-result-object v5

    .line 988
    .line 989
    check-cast v5, Lhih;

    .line 990
    .line 991
    iget-boolean v6, v5, Lhih;->b:Z

    .line 992
    .line 993
    if-eqz v6, :cond_14

    .line 994
    .line 995
    iget-boolean v6, v5, Lhih;->c:Z

    .line 996
    .line 997
    if-eqz v6, :cond_14

    .line 998
    .line 999
    iget-object v6, v5, Lhih;->d:Lrsp;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 1003
    move-result v6

    .line 1004
    .line 1005
    if-eqz v6, :cond_14

    .line 1006
    .line 1007
    iget-object v5, v5, Lhih;->d:Lrsp;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1011
    move-result-object v5

    .line 1012
    .line 1013
    new-instance v6, Lhik;

    .line 1014
    .line 1015
    check-cast v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 1016
    const/4 v7, 0x2

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v6, v5, v0, v1, v7}, Lhik;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 1023
    .line 1024
    :cond_14
    iget-boolean v5, p0, Lhjc;->e:Z

    .line 1025
    .line 1026
    if-nez v5, :cond_16

    .line 1027
    .line 1028
    iget-object v5, p0, Lhjc;->d:Lrsp;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1032
    move-result-object v5

    .line 1033
    .line 1034
    check-cast v5, Lhih;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5}, Lhih;->e()V

    .line 1038
    .line 1039
    iget-object v5, p0, Lhjc;->c:Lrsp;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1043
    move-result-object v5

    .line 1044
    .line 1045
    sget-object v6, Lixf;->e:Lixf;

    .line 1046
    .line 1047
    check-cast v5, Lixd;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v6}, Lixd;->g(Lixf;)V

    .line 1051
    .line 1052
    iput-boolean v4, p0, Lhjc;->e:Z

    .line 1053
    .line 1054
    iget-object v5, p0, Lhjc;->j:Lhjg;

    .line 1055
    .line 1056
    sget-object v6, Lrrx;->a:Lrrx;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v6}, Lhjg;->e(Lrsp;)V

    .line 1060
    goto :goto_9

    .line 1061
    .line 1062
    .line 1063
    :cond_15
    invoke-virtual {p0}, Lhjc;->b()V

    .line 1064
    .line 1065
    :cond_16
    :goto_9
    iget-boolean v5, p0, Lhjc;->e:Z

    .line 1066
    .line 1067
    if-eqz v5, :cond_18

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v0, v1}, Lhjc;->k(FF)Z

    .line 1071
    move-result v0

    .line 1072
    .line 1073
    if-eqz v0, :cond_17

    .line 1074
    .line 1075
    iget-boolean v0, p0, Lhjc;->g:Z

    .line 1076
    .line 1077
    if-nez v0, :cond_18

    .line 1078
    .line 1079
    iget-object v0, p0, Lhjc;->j:Lhjg;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Lhjg;->d()V

    .line 1083
    .line 1084
    iput-boolean v4, p0, Lhjc;->g:Z

    .line 1085
    goto :goto_a

    .line 1086
    .line 1087
    :cond_17
    iput-boolean v3, p0, Lhjc;->g:Z

    .line 1088
    .line 1089
    :cond_18
    :goto_a
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Ljava/lang/Float;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1095
    move-result v0

    .line 1096
    .line 1097
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Ljava/lang/Float;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1103
    move-result v1

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v1}, Lhjc;->k(FF)Z

    .line 1107
    move-result v0

    .line 1108
    .line 1109
    iput-boolean v0, p0, Lhjc;->f:Z

    .line 1110
    return-void

    .line 1111
    .line 1112
    :pswitch_d
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Lhja;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0}, Lhja;->b()V

    .line 1118
    return-void

    .line 1119
    .line 1120
    :pswitch_e
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Lhiz;

    .line 1123
    .line 1124
    iget-object v0, p0, Lhiz;->f:Lrsp;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 1128
    move-result v0

    .line 1129
    .line 1130
    if-eqz v0, :cond_19

    .line 1131
    .line 1132
    iget-boolean v0, p0, Lhiz;->c:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_19

    .line 1135
    .line 1136
    iget-object v0, p0, Lhiz;->f:Lrsp;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1140
    move-result-object v0

    .line 1141
    .line 1142
    iget-object v1, p0, Lhiz;->e:Landroid/view/View$OnClickListener;

    .line 1143
    .line 1144
    iget-object p0, p0, Lhiz;->d:Landroid/view/View$OnClickListener;

    .line 1145
    .line 1146
    check-cast v0, Lioe;

    .line 1147
    .line 1148
    iget-object v3, v0, Lioe;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1151
    .line 1152
    check-cast v3, Landroid/content/Context;

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1156
    .line 1157
    iget-object v3, v0, Lioe;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v3, Landroid/content/Context;

    .line 1160
    .line 1161
    .line 1162
    const v5, 0x7f0e0138

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v5, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    const v3, 0x7f0b03f2

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1172
    move-result-object v3

    .line 1173
    .line 1174
    check-cast v3, Landroid/widget/Button;

    .line 1175
    .line 1176
    .line 1177
    const v5, 0x7f0b03f3

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1181
    move-result-object v5

    .line 1182
    .line 1183
    check-cast v5, Landroid/widget/Button;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1190
    .line 1191
    iget-object p0, v0, Lioe;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast p0, Lmsb;

    .line 1194
    .line 1195
    .line 1196
    const v0, 0x7f1405f9

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {p0, v2, v0, v4}, Lmsb;->m(IILandroid/view/View;)V

    .line 1200
    :cond_19
    return-void

    .line 1201
    .line 1202
    :pswitch_f
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast p0, Lhiz;

    .line 1205
    .line 1206
    iget-object v0, p0, Lhiz;->b:Lhja;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0}, Lhja;->c()V

    .line 1210
    .line 1211
    sget-object v0, Lska;->a:Lska;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 1215
    move-result-object v0

    .line 1216
    .line 1217
    sget-object v3, Lsjz;->B:Lsjz;

    .line 1218
    .line 1219
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1223
    move-result v5

    .line 1224
    .line 1225
    if-nez v5, :cond_1a

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1229
    .line 1230
    :cond_1a
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 1231
    .line 1232
    check-cast v5, Lska;

    .line 1233
    .line 1234
    iget v3, v3, Lsjz;->aG:I

    .line 1235
    .line 1236
    iput v3, v5, Lska;->f:I

    .line 1237
    .line 1238
    iget v3, v5, Lska;->b:I

    .line 1239
    or-int/2addr v3, v4

    .line 1240
    .line 1241
    iput v3, v5, Lska;->b:I

    .line 1242
    .line 1243
    sget-object v3, Lsji;->a:Lsji;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 1247
    move-result-object v3

    .line 1248
    .line 1249
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1253
    move-result v5

    .line 1254
    .line 1255
    if-nez v5, :cond_1b

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1259
    .line 1260
    :cond_1b
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 1261
    .line 1262
    check-cast v5, Lsji;

    .line 1263
    .line 1264
    iput v2, v5, Lsji;->c:I

    .line 1265
    .line 1266
    iget v2, v5, Lsji;->b:I

    .line 1267
    or-int/2addr v2, v4

    .line 1268
    .line 1269
    iput v2, v5, Lsji;->b:I

    .line 1270
    .line 1271
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1275
    move-result v2

    .line 1276
    .line 1277
    if-nez v2, :cond_1c

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1281
    .line 1282
    :cond_1c
    iget-object p0, p0, Lhiz;->h:Lmjt;

    .line 1283
    .line 1284
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1285
    .line 1286
    check-cast v2, Lska;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 1290
    move-result-object v3

    .line 1291
    .line 1292
    check-cast v3, Lsji;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    iput-object v3, v2, Lska;->F:Lsji;

    .line 1298
    .line 1299
    iget v3, v2, Lska;->c:I

    .line 1300
    or-int/2addr v1, v3

    .line 1301
    .line 1302
    iput v1, v2, Lska;->c:I

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {p0, v0}, Lmjt;->J(Ltjz;)V

    .line 1306
    return-void

    .line 1307
    .line 1308
    :pswitch_10
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast p0, Lhja;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p0}, Lhja;->a()V

    .line 1314
    return-void

    .line 1315
    .line 1316
    :pswitch_11
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast p0, Lhiv;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {p0}, Lhiv;->f()V

    .line 1322
    return-void

    .line 1323
    .line 1324
    :pswitch_12
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast p0, Lhiv;

    .line 1327
    .line 1328
    iget-object v0, p0, Lhiv;->c:Lrsp;

    .line 1329
    .line 1330
    check-cast v0, Lrsu;

    .line 1331
    .line 1332
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lhzd;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Lhzd;->g()Z

    .line 1338
    move-result v0

    .line 1339
    .line 1340
    if-eqz v0, :cond_1d

    .line 1341
    .line 1342
    sget-object p0, Lhiv;->a:Lscy;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 1346
    move-result-object p0

    .line 1347
    .line 1348
    const-string v0, "Can not update pitch roll indicator because camera orientation feature is empty."

    .line 1349
    .line 1350
    const/16 v1, 0x3f5

    .line 1351
    .line 1352
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0, v1, p0, v4, v2}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 1356
    return-void

    .line 1357
    .line 1358
    :cond_1d
    iget-object v0, p0, Lhiv;->c:Lrsp;

    .line 1359
    .line 1360
    check-cast v0, Lrsu;

    .line 1361
    .line 1362
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lhzd;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Lhzd;->d()Lhxr;

    .line 1368
    move-result-object v0

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0}, Ljyy;->a(Lhxr;)Ljyy;

    .line 1372
    move-result-object v0

    .line 1373
    .line 1374
    iget v1, v0, Ljyy;->b:F

    .line 1375
    float-to-double v1, v1

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 1379
    move-result-wide v1

    .line 1380
    double-to-float v1, v1

    .line 1381
    .line 1382
    iget v2, v0, Ljyy;->c:F

    .line 1383
    float-to-double v5, v2

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 1387
    move-result-wide v5

    .line 1388
    double-to-float v2, v5

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1392
    move-result-object v0

    .line 1393
    .line 1394
    iput-object v0, p0, Lhiv;->k:Lrsp;

    .line 1395
    .line 1396
    iget-object v0, p0, Lhiv;->e:Loyb;

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 1400
    move-result-object v0

    .line 1401
    .line 1402
    check-cast v0, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    move-result v0

    .line 1407
    .line 1408
    if-eqz v0, :cond_1e

    .line 1409
    .line 1410
    goto/16 :goto_e

    .line 1411
    .line 1412
    :cond_1e
    iget-boolean v0, p0, Lhiv;->m:Z

    .line 1413
    .line 1414
    if-nez v0, :cond_1f

    .line 1415
    .line 1416
    sget-object v0, Lhiv;->a:Lscy;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1420
    move-result-object v0

    .line 1421
    .line 1422
    const/16 v1, 0x3f9

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 1426
    move-result-object v0

    .line 1427
    .line 1428
    check-cast v0, Lscw;

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1432
    move-result-object v1

    .line 1433
    .line 1434
    iget-boolean p0, p0, Lhiv;->m:Z

    .line 1435
    .line 1436
    .line 1437
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1438
    move-result-object p0

    .line 1439
    .line 1440
    const-string v2, "Can not update PitchRollIndicator: cameraCoachHudController = %s, inAppNotificationController = %s, isHintEnabled = %s,"

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v0, v2, v1, v1, p0}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1444
    return-void

    .line 1445
    .line 1446
    .line 1447
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1448
    move-result-wide v5

    .line 1449
    .line 1450
    iget-wide v7, p0, Lhiv;->l:J

    .line 1451
    .line 1452
    cmp-long v0, v5, v7

    .line 1453
    .line 1454
    if-ltz v0, :cond_26

    .line 1455
    .line 1456
    sget-wide v7, Lhiv;->b:J

    .line 1457
    add-long/2addr v5, v7

    .line 1458
    .line 1459
    iput-wide v5, p0, Lhiv;->l:J

    .line 1460
    .line 1461
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0}, Lhjg;->f()V

    .line 1465
    .line 1466
    iget-object v0, p0, Lhiv;->d:Lhix;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1470
    move-result-wide v5

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v1, v2, v5, v6}, Lhix;->a(FFJ)V

    .line 1474
    .line 1475
    iget-object v0, p0, Lhiv;->d:Lhix;

    .line 1476
    .line 1477
    iget-object v0, v0, Lhix;->b:Lhjk;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Lhjk;->c()Z

    .line 1481
    move-result v0

    .line 1482
    .line 1483
    if-eqz v0, :cond_25

    .line 1484
    .line 1485
    iget-object v0, p0, Lhiv;->f:Lrsp;

    .line 1486
    .line 1487
    check-cast v0, Lrsu;

    .line 1488
    .line 1489
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lhih;

    .line 1492
    .line 1493
    iget-boolean v5, v0, Lhih;->b:Z

    .line 1494
    .line 1495
    if-eqz v5, :cond_20

    .line 1496
    .line 1497
    iget-boolean v5, v0, Lhih;->c:Z

    .line 1498
    .line 1499
    if-eqz v5, :cond_20

    .line 1500
    .line 1501
    iget-object v5, v0, Lhih;->d:Lrsp;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1505
    move-result v5

    .line 1506
    .line 1507
    if-eqz v5, :cond_20

    .line 1508
    .line 1509
    iget-object v0, v0, Lhih;->d:Lrsp;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1513
    move-result-object v0

    .line 1514
    .line 1515
    new-instance v5, Lhik;

    .line 1516
    .line 1517
    check-cast v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 1518
    .line 1519
    .line 1520
    invoke-direct {v5, v0, v2, v1, v3}, Lhik;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 1524
    .line 1525
    .line 1526
    :cond_20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1527
    move-result v0

    .line 1528
    float-to-double v5, v0

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 1532
    move-result-wide v5

    .line 1533
    .line 1534
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1535
    .line 1536
    cmpg-double v0, v5, v7

    .line 1537
    .line 1538
    if-ltz v0, :cond_22

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1542
    move-result v0

    .line 1543
    float-to-double v0, v0

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 1547
    move-result-wide v0

    .line 1548
    .line 1549
    cmpg-double v0, v0, v7

    .line 1550
    .line 1551
    if-gez v0, :cond_21

    .line 1552
    goto :goto_b

    .line 1553
    :cond_21
    move v0, v3

    .line 1554
    goto :goto_c

    .line 1555
    :cond_22
    :goto_b
    move v0, v4

    .line 1556
    .line 1557
    :goto_c
    iput-boolean v0, p0, Lhiv;->j:Z

    .line 1558
    .line 1559
    if-eqz v0, :cond_24

    .line 1560
    .line 1561
    iget-boolean v0, p0, Lhiv;->h:Z

    .line 1562
    .line 1563
    if-eqz v0, :cond_24

    .line 1564
    .line 1565
    iget-boolean v0, p0, Lhiv;->i:Z

    .line 1566
    .line 1567
    if-nez v0, :cond_23

    .line 1568
    .line 1569
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Lhjg;->d()V

    .line 1573
    .line 1574
    :cond_23
    iput-boolean v4, p0, Lhiv;->i:Z

    .line 1575
    goto :goto_d

    .line 1576
    .line 1577
    :cond_24
    iput-boolean v3, p0, Lhiv;->i:Z

    .line 1578
    .line 1579
    :goto_d
    iget-boolean v0, p0, Lhiv;->h:Z

    .line 1580
    .line 1581
    if-nez v0, :cond_26

    .line 1582
    .line 1583
    iget-object v0, p0, Lhiv;->f:Lrsp;

    .line 1584
    .line 1585
    check-cast v0, Lrsu;

    .line 1586
    .line 1587
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lhih;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0}, Lhih;->e()V

    .line 1593
    .line 1594
    iget-object v0, p0, Lhiv;->g:Lrsp;

    .line 1595
    .line 1596
    check-cast v0, Lrsu;

    .line 1597
    .line 1598
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 1599
    .line 1600
    sget-object v1, Lixf;->e:Lixf;

    .line 1601
    .line 1602
    check-cast v0, Lixd;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v1}, Lixd;->g(Lixf;)V

    .line 1606
    .line 1607
    iput-boolean v4, p0, Lhiv;->h:Z

    .line 1608
    .line 1609
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 1610
    .line 1611
    iget-object p0, p0, Lhiv;->k:Lrsp;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, p0}, Lhjg;->e(Lrsp;)V

    .line 1615
    return-void

    .line 1616
    .line 1617
    :cond_25
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0}, Lhjg;->g()V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p0}, Lhiv;->b()V

    .line 1624
    :cond_26
    :goto_e
    return-void

    .line 1625
    .line 1626
    :pswitch_13
    iget-object p0, p0, Lhiu;->a:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast p0, Lhiv;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {p0}, Lhiv;->j()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {p0}, Lhiv;->b()V

    .line 1635
    return-void

    .line 1636
    nop

    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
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
