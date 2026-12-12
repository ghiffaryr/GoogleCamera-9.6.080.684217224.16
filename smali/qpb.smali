.class public final synthetic Lqpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqpb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqpb;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lqpb;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lsui;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v0, Lqou;

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lqou;-><init>(I)V

    .line 27
    .line 28
    const-wide/16 v1, 0x2710

    .line 29
    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, v1, v2, v3}, Lsui;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_0
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 38
    move-object v0, p0

    .line 39
    .line 40
    check-cast v0, Lqyb;

    .line 41
    .line 42
    iget-object v1, v0, Lqyb;->e:Lrtj;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lsui;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    iget-object v0, v0, Lqyb;->d:Lrtj;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lqnr;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    new-instance v4, Lojg;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4}, Lojg;-><init>()V

    .line 68
    .line 69
    new-instance v5, Lopr;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v3}, Lopr;-><init>(I)V

    .line 73
    .line 74
    iput-object v5, v4, Lojg;->a:Lojd;

    .line 75
    .line 76
    new-array v2, v2, [Lofz;

    .line 77
    .line 78
    sget-object v5, Lopk;->i:Lofz;

    .line 79
    .line 80
    aput-object v5, v2, v3

    .line 81
    .line 82
    iput-object v2, v4, Lojg;->b:[Lofz;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lojg;->b()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lojg;->a()Lojh;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    iget-object v0, v0, Lqnr;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lohc;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lohc;->d(Lojh;)Loqw;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lqnr;->f(Loqw;)Lsuf;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lsty;->q(Lsuf;)Lsty;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    new-instance v2, Lqkp;

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3}, Lqkp;-><init>(I)V

    .line 113
    .line 114
    const-class v3, Lqwe;

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v2, v1}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    new-instance v2, Lqbw;

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, p0, v3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    new-instance v0, Lqxa;

    .line 132
    const/4 v2, 0x7

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, p0, v2}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 139
    return-object p0

    .line 140
    .line 141
    :pswitch_1
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lqxc;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lqxc;->a()Lsuf;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    .line 150
    :pswitch_2
    sget v0, Lqvx;->d:I

    .line 151
    .line 152
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lqvg;->a(Landroid/content/Context;)Lrsp;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    .line 161
    :pswitch_3
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lqzm;

    .line 164
    .line 165
    iget-object p0, p0, Lqzm;->e:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object v0, Lqvk;->a:Ljava/lang/Object;

    .line 168
    .line 169
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    const-string v0, "com.google.android.gms"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 183
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_0

    .line 185
    .line 186
    :catch_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 187
    :goto_0
    return-object p0

    .line 188
    .line 189
    :pswitch_4
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v0, Lqxj;

    .line 192
    .line 193
    check-cast p0, Lqzm;

    .line 194
    .line 195
    iget-object p0, p0, Lqzm;->a:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, p0}, Lqxj;-><init>(Lrtj;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    .line 205
    :pswitch_5
    new-instance v0, Lhdm;

    .line 206
    .line 207
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, p0, v1, v2}, Lhdm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 219
    return-object v0

    .line 220
    .line 221
    :pswitch_6
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v0, Lqnr;

    .line 224
    .line 225
    new-instance v1, Lopv;

    .line 226
    .line 227
    check-cast p0, Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, p0}, Lopv;-><init>(Landroid/content/Context;)V

    .line 231
    const/4 p0, 0x0

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1, p0}, Lqnr;-><init>(Ljava/lang/Object;[B)V

    .line 235
    return-object v0

    .line 236
    .line 237
    :pswitch_7
    new-instance v0, Lqzm;

    .line 238
    .line 239
    .line 240
    invoke-direct {v0}, Lqzm;-><init>()V

    .line 241
    .line 242
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object p0, v0, Lqzm;->e:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object p0, v0, Lqzm;->e:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    iget-object v4, v0, Lqzm;->a:Ljava/lang/Object;

    .line 252
    .line 253
    if-nez v4, :cond_0

    .line 254
    .line 255
    sget-object v4, Lqvk;->c:Lrtj;

    .line 256
    .line 257
    iput-object v4, v0, Lqzm;->a:Ljava/lang/Object;

    .line 258
    .line 259
    :cond_0
    iget-object v4, v0, Lqzm;->f:Ljava/lang/Object;

    .line 260
    .line 261
    if-nez v4, :cond_1

    .line 262
    .line 263
    new-instance v4, Lqpb;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, p0, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lqre;->H(Lrtj;)Lrtj;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    iput-object p0, v0, Lqzm;->f:Ljava/lang/Object;

    .line 273
    .line 274
    :cond_1
    iget-object p0, v0, Lqzm;->d:Ljava/lang/Object;

    .line 275
    .line 276
    if-nez p0, :cond_2

    .line 277
    .line 278
    new-instance p0, Lqpb;

    .line 279
    .line 280
    const/16 v1, 0xa

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v0, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    iput-object p0, v0, Lqzm;->d:Ljava/lang/Object;

    .line 286
    .line 287
    :cond_2
    iget-object p0, v0, Lqzm;->c:Ljava/lang/Object;

    .line 288
    .line 289
    if-nez p0, :cond_3

    .line 290
    .line 291
    iget-object p0, v0, Lqzm;->e:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    const/4 v4, 0x2

    .line 298
    .line 299
    new-array v4, v4, [Lrav;

    .line 300
    .line 301
    new-instance v5, Lqon;

    .line 302
    .line 303
    check-cast p0, Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    invoke-direct {v5, p0}, Lqon;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    new-instance p0, Lqzp;

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, v5}, Lqzp;-><init>(Lqon;)V

    .line 312
    .line 313
    aput-object p0, v4, v3

    .line 314
    .line 315
    new-instance p0, Lqzt;

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lqzt;-><init>()V

    .line 319
    .line 320
    aput-object p0, v4, v2

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 324
    .line 325
    new-instance p0, Lqpb;

    .line 326
    .line 327
    const/16 v2, 0x9

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v1, v2}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Lqre;->H(Lrtj;)Lrtj;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    iput-object p0, v0, Lqzm;->c:Ljava/lang/Object;

    .line 337
    .line 338
    :cond_3
    iget-object p0, v0, Lqzm;->b:Ljava/lang/Object;

    .line 339
    .line 340
    if-nez p0, :cond_4

    .line 341
    .line 342
    new-instance p0, Lqpb;

    .line 343
    .line 344
    const/16 v1, 0xb

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v0, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    iput-object p0, v0, Lqzm;->b:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_4
    new-instance p0, Lqvk;

    .line 352
    .line 353
    iget-object v1, v0, Lqzm;->e:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v4, v0, Lqzm;->a:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v5, v0, Lqzm;->f:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v6, v0, Lqzm;->d:Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v7, v0, Lqzm;->c:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v8, v0, Lqzm;->b:Ljava/lang/Object;

    .line 364
    move-object v3, v1

    .line 365
    .line 366
    check-cast v3, Landroid/content/Context;

    .line 367
    move-object v2, p0

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v2 .. v8}, Lqvk;-><init>(Landroid/content/Context;Lrtj;Lrtj;Lrtj;Lrtj;Lrtj;)V

    .line 371
    return-object p0

    .line 372
    .line 373
    :pswitch_8
    sget-object v0, Ltwp;->a:Ltwp;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ltwp;->b()Ltwq;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, p0}, Ltwq;->b(Landroid/content/Context;)Z

    .line 385
    move-result p0

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    .line 392
    :pswitch_9
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lrsp;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 398
    move-result-object p0

    .line 399
    .line 400
    check-cast p0, Landroid/content/SharedPreferences;

    .line 401
    return-object p0

    .line 402
    .line 403
    :pswitch_a
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 407
    move-result-object p0

    .line 408
    .line 409
    check-cast p0, Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 413
    move-result p0

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lqss;->values()[Lqss;

    .line 417
    move-result-object v0

    .line 418
    array-length v1, v0

    .line 419
    .line 420
    :goto_1
    if-ge v3, v1, :cond_6

    .line 421
    .line 422
    aget-object v2, v0, v3

    .line 423
    .line 424
    iget v4, v2, Lqss;->f:I

    .line 425
    .line 426
    if-ne p0, v4, :cond_5

    .line 427
    goto :goto_2

    .line 428
    .line 429
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 430
    goto :goto_1

    .line 431
    .line 432
    :cond_6
    sget-object v2, Lqss;->a:Lqss;

    .line 433
    :goto_2
    return-object v2

    .line 434
    .line 435
    :pswitch_b
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    .line 442
    :pswitch_c
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lqpk;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lqpk;->b()Lqpj;

    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    .line 451
    :pswitch_d
    new-instance v0, Lpqa;

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, v1}, Lpqa;-><init>(I)V

    .line 455
    .line 456
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 460
    move-result-object p0

    .line 461
    .line 462
    check-cast p0, Ljava/lang/Iterable;

    .line 463
    .line 464
    .line 465
    invoke-static {v0, p0}, Lrxy;->s(Ljava/util/Comparator;Ljava/lang/Iterable;)Lrxy;

    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    .line 469
    :pswitch_e
    iget-object p0, p0, Lqpb;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lqpc;

    .line 472
    .line 473
    iget-object p0, p0, Lqpc;->h:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->ak()Ljava/io/File;

    .line 479
    move-result-object p0

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    .line 483
    move-result-wide v0

    .line 484
    .line 485
    const-wide/16 v2, 0x400

    .line 486
    div-long/2addr v0, v2

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    nop

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    :pswitch_data_0
    .packed-switch 0x0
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
