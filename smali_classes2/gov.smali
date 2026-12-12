.class public final synthetic Lgov;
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
    iput p2, p0, Lgov;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgov;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lgov;->b:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    const v2, 0x7f14078c

    .line 7
    const/4 v3, 0x4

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
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lnel;->b:Lnel;

    .line 17
    .line 18
    check-cast p0, Lnem;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnem;->a(Lnel;)V

    .line 22
    return-void

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Lnel;->b:Lnel;

    .line 27
    .line 28
    check-cast p0, Lnem;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lnem;->d(Lnel;)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_1
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v0, Lnel;->c:Lnel;

    .line 37
    .line 38
    check-cast p0, Lgsv;

    .line 39
    .line 40
    iget-object p0, p0, Lgsv;->h:Lnem;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnem;->a(Lnel;)V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_2
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v4}, Lgqq;->c(Z)V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_3
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v5}, Lgqq;->c(Z)V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_4
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lgsv;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lgsv;->e()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object p0, p0, Lgsv;->h:Lnem;

    .line 69
    .line 70
    sget-object v0, Lnel;->c:Lnel;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lnem;->d(Lnel;)V

    .line 74
    :cond_0
    return-void

    .line 75
    .line 76
    :pswitch_5
    iget-object v0, p0, Lgov;->a:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    move-object v1, v0

    .line 80
    .line 81
    check-cast v1, Lgso;

    .line 82
    .line 83
    iget-object v2, v1, Lgso;->a:Lgsq;

    .line 84
    .line 85
    iget-object v2, v2, Lgsq;->d:Lrth;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 89
    move-result-wide v2

    .line 90
    .line 91
    const-wide/16 v6, 0xa

    .line 92
    add-long/2addr v2, v6

    .line 93
    .line 94
    iget-object p0, v1, Lgso;->a:Lgsq;

    .line 95
    .line 96
    iget-object p0, p0, Lgsq;->b:Lnsp;

    .line 97
    .line 98
    const-string v4, "/video_state_recording"

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v4, v2, v3}, Lnsp;->D(Ljava/lang/String;J)V

    .line 102
    monitor-enter v0

    .line 103
    :try_start_0
    move-object p0, v0

    .line 104
    .line 105
    check-cast p0, Lgso;

    .line 106
    .line 107
    iget-object p0, p0, Lgso;->a:Lgsq;

    .line 108
    .line 109
    iget-object p0, p0, Lgsq;->e:Lj$/util/Optional;

    .line 110
    .line 111
    new-instance v4, Lgsn;

    .line 112
    move-object v6, v0

    .line 113
    .line 114
    check-cast v6, Lgso;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v6, v2, v3}, Lgsn;-><init>(Lgso;J)V

    .line 118
    .line 119
    new-instance v6, Lhpu;

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v0, v2, v3, v5}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v6}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    iget-object p0, v1, Lgso;->a:Lgsq;

    .line 129
    .line 130
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 134
    move-result-wide v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lgsq;->c(J)V

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    .line 143
    :pswitch_6
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lmyh;->d()V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_7
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lmyh;->c()V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_8
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 156
    :try_start_2
    move-object v0, p0

    .line 157
    .line 158
    check-cast v0, Lgrg;

    .line 159
    .line 160
    iget-object v0, v0, Lgrg;->c:Ljava/io/FileOutputStream;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 166
    .line 167
    :cond_1
    check-cast p0, Lgrg;

    .line 168
    .line 169
    iget-object p0, p0, Lgrg;->b:Llxf;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Llxf;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    return-void

    .line 174
    :catch_0
    move-exception p0

    .line 175
    .line 176
    sget-object v0, Lgrg;->a:Lscy;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    const-string v1, "Error closing MediaFile."

    .line 183
    .line 184
    const/16 v2, 0x2a6

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_9
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 191
    .line 192
    :try_start_3
    check-cast p0, Lgrg;

    .line 193
    .line 194
    iget-object p0, p0, Lgrg;->c:Ljava/io/FileOutputStream;

    .line 195
    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 200
    :cond_2
    return-void

    .line 201
    :catch_1
    move-exception p0

    .line 202
    .line 203
    sget-object v0, Lgrg;->a:Lscy;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    const-string v1, "Error closing MediaFile."

    .line 210
    .line 211
    const/16 v2, 0x2a8

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 215
    return-void

    .line 216
    .line 217
    :pswitch_a
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lgqo;

    .line 220
    .line 221
    const/high16 v0, -0x40800000    # -1.0f

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lgqo;->c(F)V

    .line 225
    return-void

    .line 226
    .line 227
    :pswitch_b
    new-instance v0, Lfwp;

    .line 228
    .line 229
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p0, v3}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    check-cast p0, Lgqk;

    .line 235
    .line 236
    iget-object v1, p0, Lgqk;->f:Lfdo;

    .line 237
    .line 238
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    .line 259
    const v4, 0x7f14078f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v3

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2, v3, v0}, Lfdo;->z(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lfdo;->D(Ldq;)Ldr;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    iput-object v0, p0, Lgqk;->d:Ldr;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lgqk;->a()V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_c
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 280
    move-object v0, p0

    .line 281
    .line 282
    check-cast v0, Lgqk;

    .line 283
    .line 284
    iget-object v1, v0, Lgqk;->d:Ldr;

    .line 285
    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    new-instance v2, Lgqj;

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, p0, v4}, Lgqj;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ldr;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ldr;->isShowing()Z

    .line 298
    move-result p0

    .line 299
    .line 300
    if-nez p0, :cond_3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ldr;->show()V

    .line 304
    .line 305
    .line 306
    const p0, 0x102000b

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p0}, Lel;->findViewById(I)Landroid/view/View;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    check-cast p0, Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 323
    .line 324
    iget-object p0, v0, Lgqk;->e:Lghe;

    .line 325
    .line 326
    if-eqz p0, :cond_3

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v4}, Lghe;->l(Z)V

    .line 330
    :cond_3
    return-void

    .line 331
    .line 332
    :pswitch_d
    new-instance v0, Lfwp;

    .line 333
    .line 334
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, p0, v1}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    check-cast p0, Lgqk;

    .line 340
    .line 341
    iget-object v1, p0, Lgqk;->f:Lfdo;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lfdo;->C(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    iput-object v0, p0, Lgqk;->d:Ldr;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lgqk;->a()V

    .line 351
    return-void

    .line 352
    .line 353
    :pswitch_e
    new-instance v0, Lfwp;

    .line 354
    .line 355
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, p0, v1}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    check-cast p0, Lgqk;

    .line 361
    .line 362
    iget-object v1, p0, Lgqk;->f:Lfdo;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lfdo;->B(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    iput-object v0, p0, Lgqk;->d:Ldr;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lgqk;->a()V

    .line 372
    return-void

    .line 373
    .line 374
    :pswitch_f
    new-instance v0, Lfwp;

    .line 375
    .line 376
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, p0, v3}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    check-cast p0, Lgqk;

    .line 382
    .line 383
    iget-object v1, p0, Lgqk;->f:Lfdo;

    .line 384
    .line 385
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    move-result-object v3

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    iget-object v3, v1, Lfdo;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    move-result-object v3

    .line 404
    .line 405
    .line 406
    const v4, 0x7f14078e

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2, v3, v0}, Lfdo;->z(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Lfdo;->D(Ldq;)Ldr;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    iput-object v0, p0, Lgqk;->d:Ldr;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lgqk;->a()V

    .line 424
    return-void

    .line 425
    .line 426
    :pswitch_10
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lgqk;

    .line 429
    .line 430
    iget-object v0, p0, Lgqk;->d:Ldr;

    .line 431
    .line 432
    if-eqz v0, :cond_4

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ldr;->isShowing()Z

    .line 436
    move-result v0

    .line 437
    .line 438
    if-eqz v0, :cond_4

    .line 439
    .line 440
    iget-object p0, p0, Lgqk;->d:Ldr;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 444
    :cond_4
    return-void

    .line 445
    .line 446
    :pswitch_11
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lgpt;

    .line 449
    .line 450
    iget-object p0, p0, Lgpt;->d:Lhsb;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lhsb;->c()V

    .line 454
    return-void

    .line 455
    .line 456
    :pswitch_12
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    check-cast p0, Lgox;

    .line 463
    .line 464
    iget-object p0, p0, Lgox;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lgok;

    .line 467
    .line 468
    iget-object p0, p0, Lgok;->e:Lsur;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 472
    return-void

    .line 473
    .line 474
    :pswitch_13
    iget-object p0, p0, Lgov;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lgpa;

    .line 477
    .line 478
    iget v0, p0, Lgpa;->f:I

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0}, Lgpa;->d(I)V

    .line 482
    return-void

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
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
