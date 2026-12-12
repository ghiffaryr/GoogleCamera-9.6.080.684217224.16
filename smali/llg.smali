.class public final synthetic Lllg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhwt;Landroid/hardware/HardwareBuffer;Lprt;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p5, p0, Lllg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lllg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lllg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llky;Ljava/lang/String;Lrsp;Lrte;I)V
    .locals 0

    .line 2
    iput p5, p0, Lllg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lllg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lllg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqau;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 3
    iput p5, p0, Lllg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lllg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lllg;->a:Ljava/lang/Object;

    iput-object p4, p0, Lllg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lquq;Lsuf;Lsuf;Lsuf;I)V
    .locals 0

    .line 4
    iput p5, p0, Lllg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lllg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lllg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lllg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lllg;->e:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    if-eq v0, v5, :cond_f

    .line 13
    .line 14
    if-eq v0, v4, :cond_a

    .line 15
    .line 16
    sget-object v0, Lqup;->a:Lqup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ltke;->C()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    iget-object v6, p0, Lllg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v7, p0, Lllg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v8, p0, Lllg;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lllg;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 42
    move-object v9, v2

    .line 43
    .line 44
    check-cast v9, Lqup;

    .line 45
    .line 46
    iget v10, v9, Lqup;->b:I

    .line 47
    or-int/2addr v5, v10

    .line 48
    .line 49
    iput v5, v9, Lqup;->b:I

    .line 50
    .line 51
    check-cast p0, Lquq;

    .line 52
    .line 53
    iget-object v5, p0, Lquq;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, v9, Lqup;->c:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ltke;->C()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ltjz;->o()V

    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lquq;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 69
    move-object v9, v5

    .line 70
    .line 71
    check-cast v9, Lqup;

    .line 72
    .line 73
    iget v10, v9, Lqup;->b:I

    .line 74
    or-int/2addr v4, v10

    .line 75
    .line 76
    iput v4, v9, Lqup;->b:I

    .line 77
    .line 78
    iput-object v2, v9, Lqup;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v2, p0, Lquq;->c:Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ltke;->C()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ltjz;->o()V

    .line 90
    .line 91
    :cond_2
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 92
    move-object v5, v4

    .line 93
    .line 94
    check-cast v5, Lqup;

    .line 95
    .line 96
    iget v9, v5, Lqup;->b:I

    .line 97
    or-int/2addr v3, v9

    .line 98
    .line 99
    iput v3, v5, Lqup;->b:I

    .line 100
    .line 101
    iput-boolean v2, v5, Lqup;->e:Z

    .line 102
    .line 103
    iget-boolean p0, p0, Lquq;->d:Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ltke;->C()Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ltjz;->o()V

    .line 113
    .line 114
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 115
    .line 116
    check-cast v2, Lqup;

    .line 117
    .line 118
    iget v3, v2, Lqup;->b:I

    .line 119
    .line 120
    or-int/lit8 v3, v3, 0x20

    .line 121
    .line 122
    iput v3, v2, Lqup;->b:I

    .line 123
    .line 124
    iput-boolean p0, v2, Lqup;->i:Z

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-static {v6}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Lrsp;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 134
    move-result v2

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ltke;->C()Z

    .line 148
    move-result v2

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 156
    .line 157
    check-cast v2, Lqup;

    .line 158
    .line 159
    iget v3, v2, Lqup;->b:I

    .line 160
    .line 161
    or-int/lit8 v3, v3, 0x10

    .line 162
    .line 163
    iput v3, v2, Lqup;->b:I

    .line 164
    .line 165
    iput-object p0, v2, Lqup;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    :cond_5
    :try_start_1
    invoke-static {v7}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    check-cast p0, Ljava/util/List;

    .line 172
    .line 173
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ltke;->C()Z

    .line 177
    move-result v2

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ltjz;->o()V

    .line 183
    .line 184
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 185
    .line 186
    check-cast v2, Lqup;

    .line 187
    .line 188
    iget-object v3, v2, Lqup;->h:Ltkk;

    .line 189
    .line 190
    .line 191
    invoke-interface {v3}, Ltkk;->c()Z

    .line 192
    move-result v4

    .line 193
    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Ltke;->t(Ltkk;)Ltkk;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    iput-object v3, v2, Lqup;->h:Ltkk;

    .line 201
    .line 202
    :cond_7
    iget-object v2, v2, Lqup;->h:Ltkk;

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v2}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    :catch_1
    :try_start_2
    invoke-static {v8}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    check-cast p0, Lrsp;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 215
    move-result v2

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ltke;->C()Z

    .line 229
    move-result v2

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ltjz;->o()V

    .line 235
    .line 236
    :cond_8
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 237
    .line 238
    check-cast v2, Lqup;

    .line 239
    .line 240
    iget v3, v2, Lqup;->b:I

    .line 241
    or-int/2addr v1, v3

    .line 242
    .line 243
    iput v1, v2, Lqup;->b:I

    .line 244
    .line 245
    iput-object p0, v2, Lqup;->f:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    .line 247
    :catch_2
    :cond_9
    sget-object p0, Lquh;->a:Lquh;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    check-cast p0, Ltkb;

    .line 254
    .line 255
    sget-object v1, Lqup;->j:Ltli;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Lqup;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1, v0}, Ltkb;->av(Ltli;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    check-cast p0, Lquh;

    .line 271
    return-object p0

    .line 272
    .line 273
    :cond_a
    iget-object v0, p0, Lllg;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 279
    move-result v4

    .line 280
    .line 281
    iget-object v5, p0, Lllg;->d:Ljava/lang/Object;

    .line 282
    .line 283
    if-lez v4, :cond_b

    .line 284
    move-object v4, v5

    .line 285
    .line 286
    check-cast v4, Lqau;

    .line 287
    .line 288
    iget-object v4, v4, Lqau;->k:Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 292
    move-result v0

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v3, v0}, Lqbl;->l(II)V

    .line 296
    .line 297
    :cond_b
    iget-object v0, p0, Lllg;->a:Ljava/lang/Object;

    .line 298
    move-object v3, v5

    .line 299
    .line 300
    check-cast v3, Lqau;

    .line 301
    .line 302
    iget-object v4, v3, Lqau;->i:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v6, v3, Lqau;->a:Lrsp;

    .line 305
    .line 306
    check-cast v4, Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v6}, Lpun;->B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v6

    .line 319
    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    .line 326
    check-cast v6, Landroid/net/Uri;

    .line 327
    :try_start_3
    move-object v7, v5

    .line 328
    .line 329
    check-cast v7, Lqau;

    .line 330
    .line 331
    iget-object v7, v7, Lqau;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Lhdm;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v6}, Lhdm;->G(Landroid/net/Uri;)V

    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    move-object v6, v5

    .line 340
    .line 341
    check-cast v6, Lqau;

    .line 342
    .line 343
    iget-object v6, v6, Lqau;->k:Ljava/lang/Object;

    .line 344
    .line 345
    const/16 v7, 0x43e

    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v7}, Lqbl;->j(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 349
    goto :goto_0

    .line 350
    :catch_3
    move-exception v6

    .line 351
    .line 352
    iget-object v7, v3, Lqau;->k:Ljava/lang/Object;

    .line 353
    .line 354
    const/16 v8, 0x434

    .line 355
    .line 356
    .line 357
    invoke-interface {v7, v8}, Lqbl;->j(I)V

    .line 358
    .line 359
    const-string v7, "ExpirationHandler"

    .line 360
    .line 361
    .line 362
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 363
    move-result-object v7

    .line 364
    .line 365
    const-string v8, "%s: Failed to release unaccounted file!"

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v8, v7}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    goto :goto_0

    .line 370
    .line 371
    :cond_c
    iget-object p0, p0, Lllg;->c:Ljava/lang/Object;

    .line 372
    .line 373
    sget v0, Lqbo;->a:I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4, p0}, Lqau;->a(Landroid/net/Uri;Ljava/util/List;)I

    .line 377
    move-result p0

    .line 378
    .line 379
    if-lez p0, :cond_d

    .line 380
    .line 381
    iget-object v0, v3, Lqau;->k:Ljava/lang/Object;

    .line 382
    const/4 v4, 0x5

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v4, p0}, Lqbl;->l(II)V

    .line 386
    .line 387
    :cond_d
    if-lez v2, :cond_e

    .line 388
    .line 389
    iget-object p0, v3, Lqau;->k:Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, v1, v2}, Lqbl;->l(II)V

    .line 393
    :cond_e
    const/4 p0, 0x0

    .line 394
    return-object p0

    .line 395
    .line 396
    :cond_f
    iget-object v0, p0, Lllg;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lhwt;

    .line 399
    .line 400
    iget-wide v3, v0, Lhwt;->c:J

    .line 401
    .line 402
    iget-object v1, p0, Lllg;->d:Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    iget-object v5, p0, Lllg;->c:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object p0, p0, Lllg;->b:Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-interface {v5}, Lprt;->c()I

    .line 413
    move-result v9

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Lprt;->b()I

    .line 417
    move-result v10

    .line 418
    .line 419
    new-array v2, v2, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    move-object v11, p0

    .line 425
    .line 426
    check-cast v11, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    .line 427
    .line 428
    iget-object p0, v0, Lhwt;->a:Loyb;

    .line 429
    .line 430
    .line 431
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    check-cast p0, Llyb;

    .line 435
    .line 436
    iget v12, p0, Llyb;->f:I

    .line 437
    move-object v7, v1

    .line 438
    .line 439
    check-cast v7, Landroid/hardware/HardwareBuffer;

    .line 440
    const/4 v6, 0x1

    .line 441
    const/4 v8, 0x1

    .line 442
    move-object v5, v7

    .line 443
    .line 444
    .line 445
    invoke-static/range {v3 .. v12}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->process(JLandroid/hardware/HardwareBuffer;ZLandroid/hardware/HardwareBuffer;ZII[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;I)Z

    .line 446
    move-result p0

    .line 447
    .line 448
    if-eqz p0, :cond_10

    .line 449
    .line 450
    sget-object p0, Lnrj;->a:Lnrj;

    .line 451
    goto :goto_1

    .line 452
    .line 453
    :cond_10
    sget-object p0, Lnrj;->b:Lnrj;

    .line 454
    :goto_1
    return-object p0

    .line 455
    .line 456
    :cond_11
    new-instance v0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    .line 457
    .line 458
    .line 459
    invoke-direct {v0}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;-><init>()V

    .line 460
    .line 461
    iget-object v6, p0, Lllg;->b:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v7, p0, Lllg;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, Llky;

    .line 466
    move-object v8, v6

    .line 467
    .line 468
    check-cast v8, Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v8}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 472
    move-result-object v7

    .line 473
    .line 474
    iget-object v8, p0, Lllg;->d:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object p0, p0, Lllg;->c:Ljava/lang/Object;

    .line 477
    .line 478
    :try_start_4
    sget-object v9, Llls;->a:Llls;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 482
    move-result-object v9

    .line 483
    .line 484
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11}, Ltke;->C()Z

    .line 490
    move-result v11

    .line 491
    .line 492
    if-nez v11, :cond_12

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Ltjz;->o()V

    .line 496
    .line 497
    :cond_12
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 498
    .line 499
    check-cast v11, Llls;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    iget v12, v11, Llls;->b:I

    .line 505
    or-int/2addr v12, v4

    .line 506
    .line 507
    iput v12, v11, Llls;->b:I

    .line 508
    .line 509
    iput-object v10, v11, Llls;->d:Ljava/lang/String;

    .line 510
    .line 511
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Ltke;->C()Z

    .line 517
    move-result v11

    .line 518
    .line 519
    if-nez v11, :cond_13

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Ltjz;->o()V

    .line 523
    .line 524
    :cond_13
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 525
    .line 526
    check-cast v11, Llls;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    iget v12, v11, Llls;->b:I

    .line 532
    or-int/2addr v12, v3

    .line 533
    .line 534
    iput v12, v11, Llls;->b:I

    .line 535
    .line 536
    iput-object v10, v11, Llls;->e:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v10, v7, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 539
    .line 540
    if-nez v10, :cond_14

    .line 541
    .line 542
    sget-object v3, Lllr;->a:Lllr;

    .line 543
    goto :goto_2

    .line 544
    .line 545
    :cond_14
    sget-object v11, Lllr;->a:Lllr;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 549
    move-result-object v11

    .line 550
    .line 551
    iget-wide v12, v10, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v13, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_fd_get(JLcom/google/googlex/gcam/AssetData;)I

    .line 555
    move-result v12

    .line 556
    .line 557
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13}, Ltke;->C()Z

    .line 561
    move-result v13

    .line 562
    .line 563
    if-nez v13, :cond_15

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11}, Ltjz;->o()V

    .line 567
    .line 568
    :cond_15
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 569
    .line 570
    check-cast v13, Lllr;

    .line 571
    .line 572
    iget v14, v13, Lllr;->b:I

    .line 573
    or-int/2addr v14, v5

    .line 574
    .line 575
    iput v14, v13, Lllr;->b:I

    .line 576
    .line 577
    iput v12, v13, Lllr;->c:I

    .line 578
    .line 579
    iget-wide v12, v10, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v13, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_offset_get(JLcom/google/googlex/gcam/AssetData;)I

    .line 583
    move-result v12

    .line 584
    .line 585
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13}, Ltke;->C()Z

    .line 589
    move-result v13

    .line 590
    .line 591
    if-nez v13, :cond_16

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11}, Ltjz;->o()V

    .line 595
    .line 596
    :cond_16
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 597
    .line 598
    check-cast v13, Lllr;

    .line 599
    .line 600
    iget v14, v13, Lllr;->b:I

    .line 601
    or-int/2addr v4, v14

    .line 602
    .line 603
    iput v4, v13, Lllr;->b:I

    .line 604
    .line 605
    iput v12, v13, Lllr;->d:I

    .line 606
    .line 607
    iget-wide v12, v10, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 608
    .line 609
    .line 610
    invoke-static {v12, v13, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_length_get(JLcom/google/googlex/gcam/AssetData;)I

    .line 611
    move-result v4

    .line 612
    .line 613
    iget-object v10, v11, Ltjz;->b:Ltke;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10}, Ltke;->C()Z

    .line 617
    move-result v10

    .line 618
    .line 619
    if-nez v10, :cond_17

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11}, Ltjz;->o()V

    .line 623
    .line 624
    :cond_17
    iget-object v10, v11, Ltjz;->b:Ltke;

    .line 625
    .line 626
    check-cast v10, Lllr;

    .line 627
    .line 628
    iget v12, v10, Lllr;->b:I

    .line 629
    or-int/2addr v3, v12

    .line 630
    .line 631
    iput v3, v10, Lllr;->b:I

    .line 632
    .line 633
    iput v4, v10, Lllr;->e:I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 637
    move-result-object v3

    .line 638
    .line 639
    check-cast v3, Lllr;

    .line 640
    .line 641
    :goto_2
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ltke;->C()Z

    .line 645
    move-result v4

    .line 646
    .line 647
    if-nez v4, :cond_18

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9}, Ltjz;->o()V

    .line 651
    .line 652
    :cond_18
    iget-object v4, v9, Ltjz;->b:Ltke;

    .line 653
    move-object v10, v4

    .line 654
    .line 655
    check-cast v10, Llls;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    iput-object v3, v10, Llls;->c:Lllr;

    .line 661
    .line 662
    iget v3, v10, Llls;->b:I

    .line 663
    or-int/2addr v3, v5

    .line 664
    .line 665
    iput v3, v10, Llls;->b:I

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ltke;->C()Z

    .line 669
    move-result v3

    .line 670
    .line 671
    if-nez v3, :cond_19

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Ltjz;->o()V

    .line 675
    .line 676
    :cond_19
    iget-object v3, v9, Ltjz;->b:Ltke;

    .line 677
    .line 678
    check-cast v3, Llls;

    .line 679
    .line 680
    iget v4, v3, Llls;->b:I

    .line 681
    or-int/2addr v1, v4

    .line 682
    .line 683
    iput v1, v3, Llls;->b:I

    .line 684
    .line 685
    iput-boolean v2, v3, Llls;->f:Z

    .line 686
    .line 687
    new-instance v1, Lkzn;

    .line 688
    .line 689
    const/16 v2, 0x14

    .line 690
    .line 691
    .line 692
    invoke-direct {v1, v2}, Lkzn;-><init>(I)V

    .line 693
    .line 694
    check-cast p0, Lrsp;

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 698
    move-result-object p0

    .line 699
    .line 700
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->XsTTCtmhmuKAW:Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    move-result-object p0

    .line 705
    .line 706
    check-cast p0, Ljava/lang/String;

    .line 707
    .line 708
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ltke;->C()Z

    .line 712
    move-result v1

    .line 713
    .line 714
    if-nez v1, :cond_1a

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9}, Ltjz;->o()V

    .line 718
    .line 719
    :cond_1a
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 720
    .line 721
    check-cast v1, Llls;

    .line 722
    .line 723
    iget v2, v1, Llls;->b:I

    .line 724
    .line 725
    or-int/lit8 v2, v2, 0x10

    .line 726
    .line 727
    iput v2, v1, Llls;->b:I

    .line 728
    .line 729
    iput-object p0, v1, Llls;->g:Ljava/lang/String;

    .line 730
    .line 731
    check-cast v8, Lrte;

    .line 732
    .line 733
    iget-object p0, v8, Lrte;->b:Ljava/lang/Object;

    .line 734
    .line 735
    sget-object v1, Lhnh;->ae:Lhmm;

    .line 736
    .line 737
    check-cast p0, Lhog;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, v1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 741
    move-result-object p0

    .line 742
    .line 743
    .line 744
    invoke-static {p0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    move-result-object p0

    .line 746
    .line 747
    check-cast v6, Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    move-result p0

    .line 752
    .line 753
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ltke;->C()Z

    .line 757
    move-result v1

    .line 758
    .line 759
    if-nez v1, :cond_1b

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9}, Ltjz;->o()V

    .line 763
    .line 764
    :cond_1b
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 765
    .line 766
    check-cast v1, Llls;

    .line 767
    .line 768
    iget v2, v1, Llls;->b:I

    .line 769
    .line 770
    or-int/lit8 v2, v2, 0x20

    .line 771
    .line 772
    iput v2, v1, Llls;->b:I

    .line 773
    .line 774
    iput-boolean p0, v1, Llls;->h:Z

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 778
    move-result-object p0

    .line 779
    .line 780
    check-cast p0, Llls;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 784
    move-result-object p0

    .line 785
    .line 786
    .line 787
    invoke-static {p0}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->create([B)J

    .line 788
    move-result-wide v1

    .line 789
    .line 790
    iput-wide v1, v0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 791
    .line 792
    if-eqz v7, :cond_1c

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7}, Llkw;->close()V

    .line 796
    :cond_1c
    return-object v0

    .line 797
    :catchall_0
    move-exception p0

    .line 798
    .line 799
    if-eqz v7, :cond_1d

    .line 800
    .line 801
    .line 802
    :try_start_5
    invoke-virtual {v7}, Llkw;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 803
    goto :goto_3

    .line 804
    :catchall_1
    move-exception v0

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 808
    :cond_1d
    :goto_3
    throw p0
.end method
