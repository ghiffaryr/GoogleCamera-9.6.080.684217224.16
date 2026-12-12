.class public final synthetic Lgow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgow;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgow;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgow;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "com.google.android.apps.docs.SCAN_DOCUMENT"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v2, v0, Lgow;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/net/Uri;

    .line 21
    .line 22
    const-string v3, "image/jpg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    const/4 v2, 0x3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    const-string v2, "com.google.android.apps.docs"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lhei;

    .line 39
    .line 40
    iget-object v2, v0, Lhei;->e:Llup;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Llup;->c(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lhei;->c()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_0
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, v0, Lgow;->b:Ljava/lang/Object;

    .line 52
    :try_start_0
    move-object v0, v2

    .line 53
    .line 54
    check-cast v0, Lhei;

    .line 55
    .line 56
    check-cast v1, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lhei;->a(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 60
    move-result-object v0

    .line 61
    move-object v1, v2

    .line 62
    .line 63
    check-cast v1, Lhei;

    .line 64
    .line 65
    iget-object v1, v1, Lhei;->c:Lows;

    .line 66
    .line 67
    new-instance v3, Lgow;

    .line 68
    .line 69
    const/16 v4, 0x14

    .line 70
    const/4 v5, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v2, v0, v4, v5}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 82
    .line 83
    check-cast v2, Lhei;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lhei;->c()V

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_1
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lhei;

    .line 94
    .line 95
    iget-object v0, v0, Lhei;->e:Llup;

    .line 96
    .line 97
    check-cast v1, Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Llup;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 101
    return-void

    .line 102
    .line 103
    :pswitch_2
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    new-instance v2, Lgbe;

    .line 112
    .line 113
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v0, v3}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 122
    return-void

    .line 123
    .line 124
    :pswitch_3
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lhdm;

    .line 127
    .line 128
    iget-object v2, v1, Lhdm;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lhdm;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lhdm;->k()V

    .line 134
    .line 135
    iget-object v2, v1, Lhdm;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Lhdy;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lhed;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lhdy;->a(Lhed;)Lhdx;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    iget v2, v0, Lhdx;->d:I

    .line 152
    .line 153
    if-nez v2, :cond_0

    .line 154
    .line 155
    iget v2, v0, Lhdx;->b:I

    .line 156
    add-int/2addr v2, v3

    .line 157
    .line 158
    iput v2, v0, Lhdx;->b:I

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_0
    iget v2, v0, Lhdx;->c:I

    .line 162
    add-int/2addr v2, v3

    .line 163
    .line 164
    iput v2, v0, Lhdx;->c:I

    .line 165
    .line 166
    :goto_0
    iget-object v1, v1, Lhdm;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Lhdy;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lhdy;->b(Lhdx;)V

    .line 176
    return-void

    .line 177
    .line 178
    :pswitch_4
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lhdj;

    .line 181
    .line 182
    iget-object v1, v1, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Lhdt;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    iget-object v1, v1, Lhdt;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v4, Lhdu;

    .line 193
    .line 194
    check-cast v0, Lpnv;

    .line 195
    .line 196
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v0, v3}, Lhdu;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    check-cast v1, Left;

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2, v3, v4}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_5
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lhdj;

    .line 210
    .line 211
    iget-object v1, v1, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 212
    .line 213
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Lhdt;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    new-instance v2, Lhds;

    .line 220
    .line 221
    check-cast v0, Lpnv;

    .line 222
    .line 223
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v0}, Lhds;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lhdt;->a(Lhds;)V

    .line 230
    return-void

    .line 231
    .line 232
    :pswitch_6
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljpg;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 240
    return-void

    .line 241
    .line 242
    :pswitch_7
    new-instance v1, Lgwc;

    .line 243
    .line 244
    iget-object v2, v0, Lgow;->a:Ljava/lang/Object;

    .line 245
    .line 246
    const/16 v3, 0xf

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v2, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lhbc;

    .line 254
    .line 255
    iget-object v0, v0, Lhbc;->d:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 259
    return-void

    .line 260
    .line 261
    :pswitch_8
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ljpg;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 269
    return-void

    .line 270
    .line 271
    :pswitch_9
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v2

    .line 280
    .line 281
    if-eqz v2, :cond_1

    .line 282
    .line 283
    iget-object v2, v0, Lgow;->a:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    check-cast v3, Lgrd;

    .line 290
    .line 291
    check-cast v2, Lguo;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lguo;->e(Lgrd;)V

    .line 295
    goto :goto_1

    .line 296
    :cond_1
    return-void

    .line 297
    .line 298
    :pswitch_a
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lguo;

    .line 303
    .line 304
    check-cast v1, Lgrd;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lguo;->e(Lgrd;)V

    .line 308
    return-void

    .line 309
    .line 310
    :pswitch_b
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lgre;

    .line 313
    .line 314
    iget-object v2, v1, Lgre;->a:Lgrk;

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Lgrk;->c()Lrsp;

    .line 318
    move-result-object v2

    .line 319
    .line 320
    iget-object v3, v1, Lgre;->a:Lgrk;

    .line 321
    .line 322
    .line 323
    invoke-interface {v3}, Lgrk;->b()Lrsp;

    .line 324
    move-result-object v3

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    sget v4, Lrxy;->d:I

    .line 331
    .line 332
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 333
    .line 334
    sget-object v9, Lsbe;->a:Lrxy;

    .line 335
    .line 336
    iget-boolean v8, v1, Lgre;->p:Z

    .line 337
    .line 338
    iget-object v7, v1, Lgre;->m:Llxn;

    .line 339
    .line 340
    iget-object v5, v1, Lgre;->s:Llxm;

    .line 341
    .line 342
    check-cast v0, Lguo;

    .line 343
    move-object v6, v3

    .line 344
    .line 345
    check-cast v6, Llxb;

    .line 346
    move-object v3, v0

    .line 347
    move-object v4, v2

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v3 .. v9}, Lguo;->l(Lrsp;Llxm;Llxb;Llxn;ZLjava/util/List;)V

    .line 351
    .line 352
    iget-object v3, v1, Lgre;->a:Lgrk;

    .line 353
    .line 354
    .line 355
    invoke-interface {v3}, Lgrk;->b()Lrsp;

    .line 356
    move-result-object v5

    .line 357
    .line 358
    const-string v8, ""

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lguo;->a(Lgre;)Ljava/lang/String;

    .line 362
    move-result-object v9

    .line 363
    .line 364
    iget-wide v6, v1, Lgre;->e:J

    .line 365
    move-object v3, v0

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v3 .. v9}, Lguo;->c(Lrsp;Lrsp;JLjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lguo;->m(Lrsp;)V

    .line 372
    return-void

    .line 373
    .line 374
    :pswitch_c
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 375
    .line 376
    sget-object v2, Lrrx;->a:Lrrx;

    .line 377
    .line 378
    check-cast v1, Lrlc;

    .line 379
    .line 380
    iget-object v3, v1, Lrlc;->c:Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v3

    .line 385
    .line 386
    .line 387
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v4

    .line 389
    .line 390
    if-eqz v4, :cond_4

    .line 391
    .line 392
    iget-object v4, v0, Lgow;->b:Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    move-result-object v5

    .line 397
    .line 398
    check-cast v5, Lgre;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 402
    move-result v6

    .line 403
    .line 404
    if-eqz v6, :cond_2

    .line 405
    .line 406
    iget-object v6, v5, Lgre;->a:Lgrk;

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Lgrk;->c()Lrsp;

    .line 410
    move-result-object v6

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 414
    move-result v6

    .line 415
    .line 416
    if-eqz v6, :cond_2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 420
    move-result-object v6

    .line 421
    .line 422
    iget-object v7, v5, Lgre;->a:Lgrk;

    .line 423
    .line 424
    .line 425
    invoke-interface {v7}, Lgrk;->c()Lrsp;

    .line 426
    move-result-object v7

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v6

    .line 435
    .line 436
    if-eqz v6, :cond_2

    .line 437
    goto :goto_3

    .line 438
    .line 439
    .line 440
    :cond_2
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 441
    move-result v6

    .line 442
    .line 443
    if-eqz v6, :cond_3

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lguo;->m(Lrsp;)V

    .line 447
    .line 448
    :cond_3
    iget-object v2, v5, Lgre;->a:Lgrk;

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Lgrk;->c()Lrsp;

    .line 452
    move-result-object v2

    .line 453
    .line 454
    iget-object v8, v5, Lgre;->s:Llxm;

    .line 455
    .line 456
    iget-object v6, v5, Lgre;->a:Lgrk;

    .line 457
    .line 458
    .line 459
    invoke-interface {v6}, Lgrk;->b()Lrsp;

    .line 460
    move-result-object v6

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    .line 466
    iget-object v10, v5, Lgre;->m:Llxn;

    .line 467
    .line 468
    iget-boolean v11, v5, Lgre;->p:Z

    .line 469
    .line 470
    iget-object v12, v1, Lrlc;->d:Ljava/lang/Object;

    .line 471
    move-object v9, v6

    .line 472
    .line 473
    check-cast v9, Llxb;

    .line 474
    move-object v6, v4

    .line 475
    .line 476
    check-cast v6, Lguo;

    .line 477
    move-object v7, v2

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v6 .. v12}, Lguo;->l(Lrsp;Llxm;Llxb;Llxn;ZLjava/util/List;)V

    .line 481
    :goto_3
    move-object v13, v4

    .line 482
    .line 483
    check-cast v13, Lguo;

    .line 484
    .line 485
    iget-object v4, v13, Lguo;->d:Lhra;

    .line 486
    .line 487
    iget-object v6, v5, Lgre;->s:Llxm;

    .line 488
    .line 489
    iget-wide v6, v6, Llxm;->b:J

    .line 490
    .line 491
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->TgwIPW:Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    invoke-interface {v4, v6, v7, v8}, Lhra;->g(JLjava/lang/String;)V

    .line 495
    .line 496
    iget-object v4, v5, Lgre;->a:Lgrk;

    .line 497
    .line 498
    .line 499
    invoke-interface {v4}, Lgrk;->b()Lrsp;

    .line 500
    move-result-object v15

    .line 501
    .line 502
    iget-wide v6, v5, Lgre;->e:J

    .line 503
    .line 504
    .line 505
    invoke-static {v5}, Lguo;->a(Lgre;)Ljava/lang/String;

    .line 506
    move-result-object v19

    .line 507
    .line 508
    const-string v18, ""

    .line 509
    move-object v14, v2

    .line 510
    .line 511
    move-wide/from16 v16, v6

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v13 .. v19}, Lguo;->c(Lrsp;Lrsp;JLjava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    .line 519
    :cond_4
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 520
    move-result v0

    .line 521
    .line 522
    if-eqz v0, :cond_5

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Lguo;->m(Lrsp;)V

    .line 526
    :cond_5
    return-void

    .line 527
    .line 528
    :pswitch_d
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 529
    .line 530
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 531
    move-object v2, v0

    .line 532
    .line 533
    check-cast v2, Lgsv;

    .line 534
    .line 535
    iget-object v2, v2, Lgsv;->i:Ljava/lang/Object;

    .line 536
    monitor-enter v2

    .line 537
    :try_start_1
    move-object v4, v0

    .line 538
    .line 539
    check-cast v4, Lgsv;

    .line 540
    .line 541
    iget-boolean v4, v4, Lgsv;->m:Z

    .line 542
    .line 543
    if-eqz v4, :cond_6

    .line 544
    monitor-exit v2

    .line 545
    return-void

    .line 546
    .line 547
    :cond_6
    sget-object v4, Lnel;->d:Lnel;

    .line 548
    move-object v5, v1

    .line 549
    .line 550
    check-cast v5, Lnem;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v4}, Lnem;->a(Lnel;)V

    .line 554
    .line 555
    sget-object v4, Lnel;->e:Lnel;

    .line 556
    .line 557
    check-cast v1, Lnem;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v4}, Lnem;->a(Lnel;)V

    .line 561
    .line 562
    check-cast v0, Lgsv;

    .line 563
    .line 564
    iget-object v0, v0, Lgsv;->n:Lgmx;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    iget-object v0, v0, Lgmx;->d:Lgnm;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v3}, Lgnm;->i(Z)V

    .line 573
    monitor-exit v2

    .line 574
    return-void

    .line 575
    :catchall_0
    move-exception v0

    .line 576
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    throw v0

    .line 578
    .line 579
    :pswitch_e
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 580
    move-object v2, v1

    .line 581
    .line 582
    check-cast v2, Lgsv;

    .line 583
    .line 584
    iget-object v3, v2, Lgsv;->i:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 587
    monitor-enter v3

    .line 588
    :try_start_2
    move-object v2, v1

    .line 589
    .line 590
    check-cast v2, Lgsv;

    .line 591
    .line 592
    iget-boolean v2, v2, Lgsv;->m:Z

    .line 593
    .line 594
    if-eqz v2, :cond_7

    .line 595
    monitor-exit v3

    .line 596
    return-void

    .line 597
    :cond_7
    move-object v2, v1

    .line 598
    .line 599
    check-cast v2, Lgsv;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lgsv;->e()Z

    .line 603
    move-result v2

    .line 604
    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    sget-object v2, Lnel;->d:Lnel;

    .line 608
    goto :goto_4

    .line 609
    .line 610
    :cond_8
    sget-object v2, Lnel;->e:Lnel;

    .line 611
    .line 612
    :goto_4
    check-cast v0, Lnem;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Lnem;->d(Lnel;)V

    .line 616
    .line 617
    check-cast v1, Lgsv;

    .line 618
    .line 619
    iget-object v0, v1, Lgsv;->n:Lgmx;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lgmx;->e()V

    .line 626
    monitor-exit v3

    .line 627
    return-void

    .line 628
    :catchall_1
    move-exception v0

    .line 629
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 630
    throw v0

    .line 631
    .line 632
    :pswitch_f
    iget-object v1, v0, Lgow;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lgsv;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Lgsv;->c(Z)V

    .line 638
    .line 639
    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    .line 640
    .line 641
    sget-object v1, Lnel;->a:Lnel;

    .line 642
    .line 643
    check-cast v0, Lnem;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lnem;->a(Lnel;)V

    .line 647
    return-void

    .line 648
    .line 649
    :pswitch_10
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v2, v0, Lgow;->a:Ljava/lang/Object;

    .line 652
    .line 653
    :try_start_3
    check-cast v1, Llxb;

    .line 654
    .line 655
    iget-object v0, v1, Llxb;->b:Lpsc;

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 659
    move-result-object v0

    .line 660
    move-object v1, v2

    .line 661
    .line 662
    check-cast v1, Lgrg;

    .line 663
    .line 664
    iput-object v0, v1, Lgrg;->c:Ljava/io/FileOutputStream;

    .line 665
    move-object v0, v2

    .line 666
    .line 667
    check-cast v0, Lgrg;

    .line 668
    .line 669
    iget-object v0, v0, Lgrg;->d:Lsur;

    .line 670
    move-object v1, v2

    .line 671
    .line 672
    check-cast v1, Lgrg;

    .line 673
    .line 674
    iget-object v1, v1, Lgrg;->c:Ljava/io/FileOutputStream;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 678
    move-result-object v1

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 682
    return-void

    .line 683
    :catch_1
    move-exception v0

    .line 684
    .line 685
    check-cast v2, Lgrg;

    .line 686
    .line 687
    iget-object v1, v2, Lgrg;->d:Lsur;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 691
    .line 692
    sget-object v1, Lgrg;->a:Lscy;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 696
    move-result-object v1

    .line 697
    .line 698
    const-string v2, "Can\'t open MediaFile."

    .line 699
    .line 700
    const/16 v3, 0x2aa

    .line 701
    .line 702
    .line 703
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 704
    return-void

    .line 705
    .line 706
    :pswitch_11
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Ljpg;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 714
    return-void

    .line 715
    .line 716
    :pswitch_12
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 717
    .line 718
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 719
    move-object v2, v0

    .line 720
    .line 721
    check-cast v2, Lgpa;

    .line 722
    .line 723
    iget-object v2, v2, Lgpa;->d:Ljava/lang/Object;

    .line 724
    monitor-enter v2

    .line 725
    .line 726
    :try_start_4
    check-cast v0, Lgpa;

    .line 727
    .line 728
    iget-object v0, v0, Lgpa;->g:Lgop;

    .line 729
    .line 730
    check-cast v1, Lpia;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lgop;->b(Lpia;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 734
    goto :goto_5

    .line 735
    :catchall_2
    move-exception v0

    .line 736
    goto :goto_6

    .line 737
    :catch_2
    move-exception v0

    .line 738
    .line 739
    :try_start_5
    sget-object v1, Lgpa;->a:Lscy;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 743
    move-result-object v1

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 747
    move-result-object v0

    .line 748
    .line 749
    check-cast v0, Lscw;

    .line 750
    .line 751
    const/16 v1, 0x262

    .line 752
    .line 753
    .line 754
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    check-cast v0, Lscw;

    .line 758
    .line 759
    const-string v1, "Failed to write to piped audio buffer."

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 763
    :goto_5
    monitor-exit v2

    .line 764
    return-void

    .line 765
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 766
    throw v0

    .line 767
    .line 768
    :pswitch_13
    iget-object v1, v0, Lgow;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lpia;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Lpia;->a()I

    .line 774
    move-result v1

    .line 775
    .line 776
    iget-object v0, v0, Lgow;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lgox;

    .line 779
    .line 780
    iget-object v0, v0, Lgox;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lgpa;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Lgpa;->d(I)V

    .line 786
    return-void

    nop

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
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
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
