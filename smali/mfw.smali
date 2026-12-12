.class public final synthetic Lmfw;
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
    iput p2, p0, Lmfw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmfw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lmfw;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmmx;

    .line 17
    .line 18
    iget-object v0, p0, Lmmx;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    iput v4, p0, Lmmx;->a:I

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_0
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmmx;

    .line 29
    .line 30
    iget-object v0, p0, Lmmx;->d:Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    iput v1, p0, Lmmx;->a:I

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lmmj;

    .line 41
    .line 42
    iget-object v0, p0, Lmmj;->j:Lrsp;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-boolean v1, p0, Lmmj;->v:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lmqy;

    .line 59
    .line 60
    sget-object v1, Lmqx;->b:Lmqx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lmqy;->k(Lmqx;)V

    .line 64
    .line 65
    iput-boolean v6, p0, Lmmj;->v:Z

    .line 66
    :cond_0
    return-void

    .line 67
    .line 68
    :pswitch_2
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lmmj;

    .line 71
    .line 72
    iget-object p0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    .line 76
    return-void

    .line 77
    .line 78
    :pswitch_3
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lmmj;

    .line 81
    .line 82
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lmmj;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getVisibility()I

    .line 92
    move-result v0

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h()Lnny;

    .line 100
    :cond_1
    return-void

    .line 101
    .line 102
    :pswitch_4
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lmly;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lmly;->f()V

    .line 108
    return-void

    .line 109
    .line 110
    :pswitch_5
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lmls;

    .line 113
    .line 114
    iput-boolean v5, p0, Lmls;->b:Z

    .line 115
    return-void

    .line 116
    .line 117
    :pswitch_6
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lmls;

    .line 120
    .line 121
    iget-object v0, p0, Lmls;->e:Lmjt;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lmjt;->z(I)V

    .line 125
    .line 126
    iget-object v0, p0, Lmls;->c:Llup;

    .line 127
    .line 128
    iget-object p0, p0, Lmls;->a:Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lmlp;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Llup;->c(Landroid/content/Intent;)V

    .line 136
    return-void

    .line 137
    .line 138
    :pswitch_7
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lmip;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lmip;->e()V

    .line 144
    return-void

    .line 145
    .line 146
    :pswitch_8
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lmil;

    .line 149
    .line 150
    iput-boolean v5, p0, Lmil;->c:Z

    .line 151
    return-void

    .line 152
    .line 153
    :pswitch_9
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lmii;

    .line 156
    .line 157
    iput-boolean v5, p0, Lmii;->d:Z

    .line 158
    return-void

    .line 159
    .line 160
    :pswitch_a
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 161
    move-object v0, p0

    .line 162
    .line 163
    check-cast v0, Lmii;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lmii;->j()Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-nez v1, :cond_2

    .line 170
    return-void

    .line 171
    .line 172
    :cond_2
    iget-object v1, v0, Lmii;->h:Lkye;

    .line 173
    .line 174
    iget-object v3, v0, Lmii;->a:Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lkye;->a()Landroid/view/View;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    const v5, 0x7f140725

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    new-instance v5, Lnic;

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v3}, Lnic;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v1}, Lnic;->r(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lnic;->h()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lnic;->k()V

    .line 200
    .line 201
    new-instance v1, Lgjt;

    .line 202
    const/4 v3, 0x7

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, p0, v3}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 209
    .line 210
    new-instance v1, Lmfw;

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    iget-object v2, v0, Lmii;->b:Lows;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1, v2}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 219
    .line 220
    const/16 v1, 0x12c

    .line 221
    .line 222
    iput v1, v5, Lnic;->e:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lnic;->l()V

    .line 226
    .line 227
    const/16 v1, 0x1388

    .line 228
    .line 229
    iput v1, v5, Lnic;->f:I

    .line 230
    .line 231
    iput-boolean v6, v5, Lnic;->g:Z

    .line 232
    .line 233
    iput-boolean v6, v5, Lnic;->i:Z

    .line 234
    .line 235
    iget-object v1, v0, Lmii;->g:Lixd;

    .line 236
    .line 237
    iput-object v1, v5, Lnic;->m:Lixd;

    .line 238
    const/4 v1, 0x4

    .line 239
    .line 240
    iput v1, v5, Lnic;->l:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lnic;->a()Lpcg;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    iput-object v1, v0, Lmii;->e:Lpcg;

    .line 247
    .line 248
    iget-object v1, v0, Lmii;->c:Loyb;

    .line 249
    .line 250
    new-instance v2, Lmfc;

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    iget-object p0, v0, Lmii;->b:Lows;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    iput-object p0, v0, Lmii;->f:Lpcg;

    .line 262
    return-void

    .line 263
    .line 264
    :pswitch_b
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 265
    move-object v0, p0

    .line 266
    .line 267
    check-cast v0, Lgfq;

    .line 268
    .line 269
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lmhw;

    .line 272
    .line 273
    iget-object v1, v1, Lmhw;->g:Lpdd;

    .line 274
    .line 275
    const-string v2, "SEController#warmupModel"

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 279
    :try_start_0
    move-object v1, p0

    .line 280
    .line 281
    check-cast v1, Lgfq;

    .line 282
    .line 283
    iget-object v1, v1, Lgfq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lmhw;

    .line 286
    .line 287
    iget-object v1, v1, Lmhw;->c:Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    check-cast p0, Lgfq;

    .line 294
    .line 295
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lmhw;

    .line 298
    .line 299
    iget-object p0, p0, Lmhw;->b:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 303
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 304
    .line 305
    .line 306
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 311
    move-result v2

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 315
    move-result-wide v3

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 319
    move-result-wide v5

    .line 320
    const/4 v7, 0x1

    .line 321
    .line 322
    .line 323
    invoke-static/range {v2 .. v7}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->modelWarmup(IJJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    if-eqz p0, :cond_4

    .line 326
    .line 327
    .line 328
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 329
    goto :goto_1

    .line 330
    :catchall_0
    move-exception v1

    .line 331
    .line 332
    if-eqz p0, :cond_3

    .line 333
    .line 334
    .line 335
    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 336
    goto :goto_0

    .line 337
    :catchall_1
    move-exception p0

    .line 338
    .line 339
    .line 340
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 341
    :cond_3
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 342
    :catchall_2
    move-exception p0

    .line 343
    goto :goto_2

    .line 344
    :catch_0
    move-exception p0

    .line 345
    .line 346
    :try_start_5
    sget-object v1, Lmhw;->a:Lscy;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 354
    move-result-object p0

    .line 355
    .line 356
    check-cast p0, Lscw;

    .line 357
    .line 358
    const/16 v1, 0x111d

    .line 359
    .line 360
    .line 361
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 362
    move-result-object p0

    .line 363
    .line 364
    check-cast p0, Lscw;

    .line 365
    .line 366
    const-string v1, "Unable to retrieve the SE model asset file."

    .line 367
    .line 368
    .line 369
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    .line 371
    :cond_4
    :goto_1
    iget-object p0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lmhw;

    .line 374
    .line 375
    iget-object p0, p0, Lmhw;->g:Lpdd;

    .line 376
    .line 377
    .line 378
    invoke-interface {p0}, Lpdd;->g()V

    .line 379
    return-void

    .line 380
    .line 381
    :goto_2
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lmhw;

    .line 384
    .line 385
    iget-object v0, v0, Lmhw;->g:Lpdd;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Lpdd;->g()V

    .line 389
    throw p0

    .line 390
    .line 391
    :pswitch_c
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 392
    move-object v0, p0

    .line 393
    .line 394
    check-cast v0, Lmhw;

    .line 395
    .line 396
    iget-object v1, v0, Lmhw;->g:Lpdd;

    .line 397
    .line 398
    const-string v4, "SEController#initLibrary"

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 402
    move-result-object v1

    .line 403
    .line 404
    new-instance v4, Lrqs;

    .line 405
    .line 406
    .line 407
    invoke-direct {v4, v6}, Lrqs;-><init>(I)V

    .line 408
    .line 409
    iget-object v0, v0, Lmhw;->d:Lsuh;

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v4}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    new-instance v4, Lgfq;

    .line 416
    .line 417
    .line 418
    invoke-direct {v4, p0, v1, v2, v3}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 419
    .line 420
    sget-object p0, Lsta;->a:Lsta;

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v4, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 424
    return-void

    .line 425
    .line 426
    :pswitch_d
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lmhw;

    .line 429
    .line 430
    iget-object p0, p0, Lmhw;->m:Lfdo;

    .line 431
    .line 432
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lrqy;

    .line 435
    .line 436
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    sget-object v2, Lrqx;->a:Lrqx;

    .line 443
    .line 444
    if-eq v0, v2, :cond_5

    .line 445
    .line 446
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    sget-object v2, Lrqx;->b:Lrqx;

    .line 453
    .line 454
    if-eq v0, v2, :cond_5

    .line 455
    move v0, v5

    .line 456
    goto :goto_3

    .line 457
    :cond_5
    move v0, v6

    .line 458
    .line 459
    :goto_3
    const-string v2, "\'flush()\' must be called before calling \'provideRawAudio()\'."

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 463
    .line 464
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    sget-object v2, Lrqx;->c:Lrqx;

    .line 471
    .line 472
    if-eq v0, v2, :cond_6

    .line 473
    move v0, v5

    .line 474
    goto :goto_4

    .line 475
    :cond_6
    move v0, v6

    .line 476
    .line 477
    :goto_4
    const-string v2, "\'start()\' must be called before calling \'flush()\'."

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 481
    .line 482
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    sget-object v2, Lrqx;->f:Lrqx;

    .line 489
    .line 490
    if-eq v0, v2, :cond_7

    .line 491
    .line 492
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    .line 498
    sget-object v2, Lrqx;->g:Lrqx;

    .line 499
    .line 500
    if-eq v0, v2, :cond_7

    .line 501
    move v0, v5

    .line 502
    goto :goto_5

    .line 503
    :cond_7
    move v0, v6

    .line 504
    .line 505
    :goto_5
    const-string v2, "Can\'t call \'flush()\' after calling \'shutdown()\'."

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 509
    .line 510
    iget-object v0, p0, Lrqy;->g:Lrra;

    .line 511
    .line 512
    iget v0, v0, Lrra;->h:I

    .line 513
    .line 514
    if-ne v0, v1, :cond_8

    .line 515
    goto :goto_6

    .line 516
    :cond_8
    move v5, v6

    .line 517
    .line 518
    :goto_6
    const-string v0, "raw audio interface type is set to \'InputStream\' - calls to flush() aren\'t allowed in this mode."

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 522
    .line 523
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    sget-object v1, Lrqx;->e:Lrqx;

    .line 530
    .line 531
    if-ne v0, v1, :cond_9

    .line 532
    .line 533
    iget-object p0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 537
    move-result-object p0

    .line 538
    .line 539
    check-cast p0, Lrqx;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lrqx;->name()Ljava/lang/String;

    .line 543
    return-void

    .line 544
    .line 545
    :cond_9
    iget-object v0, p0, Lrqy;->h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->flush()V

    .line 549
    .line 550
    iget-object p0, p0, Lrqy;->g:Lrra;

    .line 551
    .line 552
    new-instance v0, Lkzb;

    .line 553
    .line 554
    const/16 v1, 0x13

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v1}, Lkzb;-><init>(I)V

    .line 558
    .line 559
    iget-object p0, p0, Lrra;->a:Lj$/util/Optional;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 563
    return-void

    .line 564
    .line 565
    :pswitch_e
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lmhw;

    .line 568
    .line 569
    iget-object p0, p0, Lmhw;->m:Lfdo;

    .line 570
    .line 571
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lrqy;

    .line 574
    .line 575
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    .line 581
    sget-object v1, Lrqx;->a:Lrqx;

    .line 582
    .line 583
    if-eq v0, v1, :cond_a

    .line 584
    .line 585
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    .line 591
    sget-object v1, Lrqx;->b:Lrqx;

    .line 592
    .line 593
    if-eq v0, v1, :cond_a

    .line 594
    move v0, v5

    .line 595
    goto :goto_7

    .line 596
    :cond_a
    move v0, v6

    .line 597
    .line 598
    :goto_7
    const-string v1, "call \'initialize()\' before calling \'stop()\'."

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 602
    .line 603
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    sget-object v1, Lrqx;->c:Lrqx;

    .line 610
    .line 611
    if-eq v0, v1, :cond_b

    .line 612
    move v0, v5

    .line 613
    goto :goto_8

    .line 614
    :cond_b
    move v0, v6

    .line 615
    .line 616
    :goto_8
    const-string v1, "call \'start()\' before calling \'stop()\'."

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    iget-object v1, p0, Lrqy;->f:Ljava/lang/Thread;

    .line 626
    .line 627
    if-ne v0, v1, :cond_c

    .line 628
    move v0, v5

    .line 629
    goto :goto_9

    .line 630
    :cond_c
    move v0, v6

    .line 631
    .line 632
    :goto_9
    const-string v1, "\'stop\' must be called from the thread that was used to call initialize()"

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 636
    .line 637
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 641
    move-result-object v0

    .line 642
    .line 643
    sget-object v1, Lrqx;->f:Lrqx;

    .line 644
    .line 645
    if-eq v0, v1, :cond_e

    .line 646
    .line 647
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    sget-object v1, Lrqx;->g:Lrqx;

    .line 654
    .line 655
    if-ne v0, v1, :cond_d

    .line 656
    goto :goto_a

    .line 657
    .line 658
    :cond_d
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 659
    .line 660
    sget-object v1, Lrqx;->f:Lrqx;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 664
    .line 665
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    check-cast v0, Lrqx;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Lrqx;->name()Ljava/lang/String;

    .line 675
    .line 676
    iget-object v0, p0, Lrqy;->e:Lrrm;

    .line 677
    .line 678
    iget-object v1, v0, Lrrm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 682
    .line 683
    iget-object v0, v0, Lrrm;->j:Lrri;

    .line 684
    .line 685
    iget-object v0, v0, Lrri;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 689
    .line 690
    iget-object v0, p0, Lrqy;->d:Lj$/util/Optional;

    .line 691
    .line 692
    new-instance v1, Lkzb;

    .line 693
    .line 694
    const/16 v2, 0x10

    .line 695
    .line 696
    .line 697
    invoke-direct {v1, v2}, Lkzb;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 701
    .line 702
    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 703
    .line 704
    sget-object v1, Lrqx;->g:Lrqx;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 708
    .line 709
    iget-object p0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 713
    move-result-object p0

    .line 714
    .line 715
    check-cast p0, Lrqx;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0}, Lrqx;->name()Ljava/lang/String;

    .line 719
    return-void

    .line 720
    .line 721
    :cond_e
    :goto_a
    iget-object p0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 725
    move-result-object p0

    .line 726
    .line 727
    check-cast p0, Lrqx;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0}, Lrqx;->name()Ljava/lang/String;

    .line 731
    return-void

    .line 732
    .line 733
    :pswitch_f
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 734
    move-object v0, p0

    .line 735
    .line 736
    check-cast v0, Lmhl;

    .line 737
    .line 738
    iget-object v0, v0, Lmhl;->b:Ljava/lang/Object;

    .line 739
    monitor-enter v0

    .line 740
    :try_start_6
    move-object v1, p0

    .line 741
    .line 742
    check-cast v1, Lmhl;

    .line 743
    .line 744
    iget-boolean v1, v1, Lmhl;->d:Z

    .line 745
    .line 746
    if-nez v1, :cond_f

    .line 747
    .line 748
    check-cast p0, Lmhl;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 752
    move-result-object p0

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Landroid/media/SoundPool;->autoResume()V

    .line 756
    :cond_f
    monitor-exit v0

    .line 757
    return-void

    .line 758
    :catchall_3
    move-exception p0

    .line 759
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 760
    throw p0

    .line 761
    .line 762
    :pswitch_10
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Lmhd;

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0}, Lmhd;->a()V

    .line 768
    return-void

    .line 769
    .line 770
    :pswitch_11
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lmgz;

    .line 773
    .line 774
    iget-object v0, p0, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 775
    .line 776
    iget-object v1, p0, Lmgz;->u:Landroid/view/View;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0}, Lmgz;->a()Landroid/graphics/Point;

    .line 780
    move-result-object v2

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v1, v2}, Lmgz;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/graphics/Point;)V

    .line 784
    .line 785
    iget-object p0, p0, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 789
    return-void

    .line 790
    .line 791
    :pswitch_12
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    invoke-interface {p0}, Lmfn;->k()V

    .line 795
    return-void

    .line 796
    .line 797
    :pswitch_13
    iget-object p0, p0, Lmfw;->a:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Lmfy;

    .line 800
    .line 801
    iget-object p0, p0, Lmfy;->b:Lsur;

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 805
    return-void

    .line 806
    nop

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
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
