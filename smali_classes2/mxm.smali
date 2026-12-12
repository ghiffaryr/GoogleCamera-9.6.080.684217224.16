.class public final Lmxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmxm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxm;->a:Ltxk;

    iput-object p2, p0, Lmxm;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p3, p0, Lmxm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxm;->b:Ltxk;

    iput-object p2, p0, Lmxm;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lmxm;->c:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 14
    .line 15
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 16
    .line 17
    check-cast p0, Liah;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lhog;

    .line 28
    .line 29
    new-instance v1, Lkji;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lkji;-><init>(Landroid/content/Context;Lhog;)V

    .line 33
    return-object v1

    .line 34
    .line 35
    :pswitch_0
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 36
    .line 37
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 38
    .line 39
    check-cast p0, Liah;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    const-string v1, "download"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    check-cast v1, Landroid/app/DownloadManager;

    .line 61
    .line 62
    const-string v2, "PersistSimpleDownloadManager.pref"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    new-instance v3, Lnpf;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v1, p0, v2}, Lnpf;-><init>(Landroid/app/DownloadManager;Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 72
    .line 73
    new-instance p0, Lnao;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3, v0}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_1
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 80
    .line 81
    check-cast v0, Lgcp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lgcp;->b()Lrsp;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lkcs;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Loxz;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Loxz;->b()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lkcs;->f:Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object p0, p0, Lkcs;->f:Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 135
    move-result-object p0

    .line 136
    goto :goto_0

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 140
    move-result-object p0

    .line 141
    :goto_0
    return-object p0

    .line 142
    .line 143
    :pswitch_2
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 144
    .line 145
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 146
    .line 147
    check-cast p0, Liah;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast v0, Lgcp;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lgcp;->b()Lrsp;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    new-instance v1, Lnef;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1}, Lnef;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Loxz;

    .line 169
    .line 170
    .line 171
    const v0, 0x7f14072d

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iput-object v0, v1, Lnef;->e:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p0, v1, Lnef;->g:Landroid/content/Context;

    .line 180
    .line 181
    iput v2, v1, Lnef;->h:I

    .line 182
    .line 183
    iput-boolean v5, v1, Lnef;->a:Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lnef;->a()Lnee;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    .line 190
    :pswitch_3
    iget-object v0, p0, Lmxm;->b:Ltxk;

    .line 191
    .line 192
    iget-object p0, p0, Lmxm;->a:Ltxk;

    .line 193
    .line 194
    check-cast p0, Lixi;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lixi;->b()Landroid/view/Window;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast v0, Lnnj;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lnnj;->b()Lnox;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    new-instance v1, Lnnr;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, p0, v0}, Lnnr;-><init>(Landroid/view/Window;Lnox;)V

    .line 210
    return-object v1

    .line 211
    .line 212
    :pswitch_4
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    check-cast v0, Lmyx;

    .line 219
    .line 220
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 221
    .line 222
    new-instance v1, Lnlt;

    .line 223
    .line 224
    const/16 v2, 0x9

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Lmyx;Ltxk;I)V

    .line 228
    return-object v1

    .line 229
    .line 230
    :pswitch_5
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Lkyk;

    .line 237
    .line 238
    new-instance v2, Lnlt;

    .line 239
    .line 240
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, p0, v0, v1}, Lnlt;-><init>(Ltxk;Lkyk;I)V

    .line 244
    return-object v2

    .line 245
    .line 246
    :pswitch_6
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    check-cast v0, Llrq;

    .line 253
    .line 254
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 255
    .line 256
    new-instance v1, Lnlt;

    .line 257
    const/4 v2, 0x7

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Ljava/lang/Object;Ltxk;I)V

    .line 261
    return-object v1

    .line 262
    .line 263
    :pswitch_7
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    check-cast v0, Lmyx;

    .line 270
    .line 271
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 272
    .line 273
    new-instance v1, Lnlt;

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Lmyx;Ltxk;I)V

    .line 277
    return-object v1

    .line 278
    .line 279
    :pswitch_8
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    check-cast v0, Lrsp;

    .line 286
    .line 287
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 288
    .line 289
    new-instance v1, Lnlt;

    .line 290
    const/4 v2, 0x5

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Lrsp;Ltxk;I)V

    .line 294
    return-object v1

    .line 295
    .line 296
    :pswitch_9
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Lmyx;

    .line 303
    .line 304
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 305
    .line 306
    new-instance v1, Lnlt;

    .line 307
    const/4 v2, 0x4

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Lmyx;Ltxk;I)V

    .line 311
    return-object v1

    .line 312
    .line 313
    :pswitch_a
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    check-cast v0, Lmyx;

    .line 320
    .line 321
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 322
    .line 323
    new-instance v1, Lnlt;

    .line 324
    const/4 v2, 0x3

    .line 325
    .line 326
    .line 327
    invoke-direct {v1, v0, p0, v2}, Lnlt;-><init>(Lmyx;Ltxk;I)V

    .line 328
    return-object v1

    .line 329
    .line 330
    :pswitch_b
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 331
    .line 332
    .line 333
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    check-cast v0, Lmsr;

    .line 337
    .line 338
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 339
    .line 340
    new-instance v1, Lnlt;

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, v0, p0, v3}, Lnlt;-><init>(Ljava/lang/Object;Ltxk;I)V

    .line 344
    return-object v1

    .line 345
    .line 346
    :pswitch_c
    iget-object v0, p0, Lmxm;->b:Ltxk;

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    check-cast v0, Lkok;

    .line 353
    .line 354
    iget-object p0, p0, Lmxm;->a:Ltxk;

    .line 355
    .line 356
    new-instance v1, Lnlt;

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v0, p0, v4}, Lnlt;-><init>(Ljava/lang/Object;Ltxk;I)V

    .line 360
    return-object v1

    .line 361
    .line 362
    :pswitch_d
    iget-object v0, p0, Lmxm;->b:Ltxk;

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    check-cast v0, Lgzp;

    .line 369
    .line 370
    iget-object p0, p0, Lmxm;->a:Ltxk;

    .line 371
    .line 372
    new-instance v1, Lnlt;

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, v0, p0, v5}, Lnlt;-><init>(Ljava/lang/Object;Ltxk;I)V

    .line 376
    return-object v1

    .line 377
    .line 378
    :pswitch_e
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 379
    .line 380
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 381
    .line 382
    check-cast p0, Liah;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    check-cast v0, Lltq;

    .line 393
    .line 394
    new-instance v1, Lnfo;

    .line 395
    .line 396
    .line 397
    invoke-direct {v1, p0, v0}, Lnfo;-><init>(Landroid/content/Context;Lltq;)V

    .line 398
    return-object v1

    .line 399
    .line 400
    :pswitch_f
    iget-object v0, p0, Lmxm;->b:Ltxk;

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    check-cast v0, Lowq;

    .line 407
    .line 408
    iget-object p0, p0, Lmxm;->a:Ltxk;

    .line 409
    .line 410
    .line 411
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    .line 414
    check-cast p0, Lnan;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    new-instance v1, Lndq;

    .line 420
    const/4 v2, 0x0

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, p0, v5, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 427
    .line 428
    sget-object p0, Lsbk;->a:Lsbk;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    return-object p0

    .line 433
    .line 434
    :pswitch_10
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 435
    .line 436
    .line 437
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    check-cast v0, Lhog;

    .line 441
    .line 442
    sget-object v1, Lhmu;->a:Lhmm;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 446
    move-result v0

    .line 447
    .line 448
    if-eqz v0, :cond_1

    .line 449
    .line 450
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 451
    .line 452
    check-cast p0, Ljje;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 456
    move-result-object p0

    .line 457
    goto :goto_1

    .line 458
    .line 459
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 460
    :goto_1
    return-object p0

    .line 461
    .line 462
    :pswitch_11
    iget-object v0, p0, Lmxm;->b:Ltxk;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    check-cast v0, Lkji;

    .line 469
    .line 470
    iget-object p0, p0, Lmxm;->a:Ltxk;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    check-cast p0, Loyl;

    .line 477
    .line 478
    new-instance v1, Lmxu;

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v0, p0}, Lmxu;-><init>(Lkji;Loyl;)V

    .line 482
    return-object v1

    .line 483
    .line 484
    :pswitch_12
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    check-cast v0, Lmwn;

    .line 491
    .line 492
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 493
    .line 494
    .line 495
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 496
    move-result-object p0

    .line 497
    .line 498
    check-cast p0, Lmtq;

    .line 499
    .line 500
    new-instance v1, Lmvy;

    .line 501
    .line 502
    .line 503
    invoke-direct {v1, v0, p0}, Lmvy;-><init>(Lmwn;Lmtq;)V

    .line 504
    return-object v1

    .line 505
    .line 506
    :pswitch_13
    iget-object v0, p0, Lmxm;->a:Ltxk;

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    check-cast v0, Lhog;

    .line 513
    .line 514
    iget-object p0, p0, Lmxm;->b:Ltxk;

    .line 515
    .line 516
    check-cast p0, Lnjm;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 520
    move-result-object p0

    .line 521
    .line 522
    sget-object v2, Lhmp;->bR:Lhmm;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 526
    move-result v0

    .line 527
    .line 528
    if-eqz v0, :cond_2

    .line 529
    .line 530
    new-instance v0, Lhjl;

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, p0, v3}, Lhjl;-><init>(Lpia;I)V

    .line 534
    goto :goto_2

    .line 535
    .line 536
    :cond_2
    new-instance v0, Lhbu;

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v1}, Lhbu;-><init>(I)V

    .line 540
    :goto_2
    return-object v0

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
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
