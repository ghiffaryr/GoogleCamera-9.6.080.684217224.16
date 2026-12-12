.class public final synthetic Lkny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkny;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkny;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkny;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqt;Ljava/util/List;Llyb;I)V
    .locals 0

    .line 2
    iput p4, p0, Lkny;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkny;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkny;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llww;Llxl;Llxo;I)V
    .locals 0

    .line 3
    iput p4, p0, Lkny;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkny;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkny;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpcg;Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;Lkmk;I)V
    .locals 0

    .line 4
    iput p4, p0, Lkny;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkny;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkny;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrye;Liih;Liih;I)V
    .locals 0

    .line 5
    iput p4, p0, Lkny;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkny;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkny;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lkny;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_13

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_10

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v2, :cond_d

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    const/4 v1, 0x5

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lkny;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lqbi;

    .line 26
    .line 27
    iget-object v0, v0, Lqbi;->a:Ljava/lang/Long;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "mdd_"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-object v1, p0, Lkny;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lkny;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqbj;

    .line 58
    .line 59
    iget-object p0, p0, Lqbj;->a:Lpwd;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lpwd;->c()Lqnr;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast v1, [I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0, p1}, Lqnr;->e([ILjava/lang/String;Ljava/lang/String;)Lsuf;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lkny;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lkny;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p0, Lkny;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lqau;

    .line 93
    .line 94
    iget-object p0, p0, Lqau;->k:Ljava/lang/Object;

    .line 95
    .line 96
    const/16 v0, 0x40c

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0}, Lqbl;->j(I)V

    .line 100
    .line 101
    const-string p0, "%s: Unsubscribe from file %s failed!"

    .line 102
    .line 103
    const-string v0, "ExpirationHandler"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0, p1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :goto_0
    return-object v2

    .line 108
    .line 109
    :cond_2
    check-cast p1, Llxg;

    .line 110
    .line 111
    iget-object v0, p0, Lkny;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Llxo;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Llxo;->name()Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, Lkny;->b:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v3, Lhap;

    .line 121
    .line 122
    check-cast v1, Llxl;

    .line 123
    .line 124
    const/16 v4, 0x9

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v1, p1, v0, v4}, Lhap;-><init>(Llxl;Llxg;Llxo;I)V

    .line 128
    .line 129
    iget-object p0, p0, Lkny;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Llww;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 135
    return-object v2

    .line 136
    .line 137
    :cond_3
    check-cast p1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 138
    .line 139
    iget-object v0, p0, Lkny;->a:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v2, Lpsw;->c:Lpsw;

    .line 142
    .line 143
    check-cast v0, Lmky;

    .line 144
    .line 145
    iget-object v4, v0, Lmky;->a:Lpsw;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lpsw;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    .line 151
    iget-object v4, p0, Lkny;->b:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    new-instance v2, Lpft;

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, p1}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 159
    move-object p1, v4

    .line 160
    .line 161
    check-cast p1, Llvr;

    .line 162
    .line 163
    iget-wide v5, p1, Llvr;->r:J

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5, v6}, Lpft;->g(J)V

    .line 167
    .line 168
    iget-boolean v5, v0, Lmky;->d:Z

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    iget-object v5, v2, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 173
    .line 174
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->Y:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)Lpfr;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lpfr;->m()[I

    .line 184
    move-result-object v6

    .line 185
    .line 186
    if-eqz v6, :cond_5

    .line 187
    array-length v7, v6

    .line 188
    .line 189
    if-gtz v7, :cond_4

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_4
    aget v3, v6, v3

    .line 193
    :cond_5
    :goto_1
    or-int/2addr v1, v3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lpfr;->g(I)Z

    .line 197
    .line 198
    iget-object v1, v2, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 202
    .line 203
    :cond_6
    iget-object v1, v0, Lmky;->c:Lrsp;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    iget-object v1, v0, Lmky;->c:Lrsp;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    check-cast v1, Landroid/location/Location;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lpft;->d(Landroid/location/Location;)V

    .line 221
    .line 222
    :cond_7
    iget-object v1, v0, Lmky;->e:Lkvw;

    .line 223
    .line 224
    sget-object v3, Lkvw;->c:Lkvw;

    .line 225
    .line 226
    if-ne v1, v3, :cond_8

    .line 227
    .line 228
    iget-object v1, v2, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 229
    .line 230
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->p(I)V

    .line 234
    .line 235
    :cond_8
    iget-object p0, p0, Lkny;->c:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz p0, :cond_b

    .line 238
    .line 239
    iget-object v1, p1, Llvr;->w:Lhog;

    .line 240
    .line 241
    sget-object v3, Lhmp;->bU:Lhmm;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lhog;->o(Lhmm;)Z

    .line 245
    move-result v1

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    move-object v1, p0

    .line 249
    .line 250
    check-cast v1, Lltq;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lltq;->d()Z

    .line 254
    move-result v3

    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    iget v3, v1, Lltq;->d:F

    .line 259
    const/4 v5, 0x0

    .line 260
    .line 261
    cmpl-float v3, v3, v5

    .line 262
    .line 263
    if-nez v3, :cond_9

    .line 264
    .line 265
    sget-object v3, Llvr;->a:Lscy;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    const/16 v5, 0xfd1

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v5}, Lscw;->M(I)Lsdl;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    check-cast v3, Lscw;

    .line 278
    .line 279
    iget v1, v1, Lltq;->d:F

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    const-string v5, "Invalid remote data. Depth: %s."

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v5, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    iget-object p1, p1, Llvr;->x:Lioe;

    .line 291
    .line 292
    const-string v1, "Invalid depth data, please take a bugreport!"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Lioe;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    :cond_9
    check-cast p0, Lltq;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lltq;->d()Z

    .line 301
    move-result p1

    .line 302
    .line 303
    const-wide/16 v5, 0xa

    .line 304
    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    iget p1, p0, Lltq;->d:F

    .line 308
    .line 309
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->aQ:I

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    move-result-object v3

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v3}, Lpft;->i(Ljava/lang/Float;Ljava/lang/Long;)Lpcf;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1, p1}, Lpft;->c(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    move-result-wide v7

    .line 329
    .line 330
    iget-wide v9, p0, Lltq;->g:J

    .line 331
    .line 332
    const-wide/16 v11, 0x1388

    .line 333
    add-long/2addr v9, v11

    .line 334
    .line 335
    cmp-long p1, v7, v9

    .line 336
    .line 337
    if-gtz p1, :cond_b

    .line 338
    .line 339
    iget p0, p0, Lltq;->f:F

    .line 340
    .line 341
    sget p1, Lcom/google/android/libraries/camera/exif/ExifInterface;->aP:I

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    .line 352
    invoke-static {p0, v1}, Lpft;->i(Ljava/lang/Float;Ljava/lang/Long;)Lpcf;

    .line 353
    move-result-object p0

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, p1, p0}, Lpft;->c(ILjava/lang/Object;)V

    .line 357
    .line 358
    :cond_b
    iget-object p1, v2, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 359
    .line 360
    :cond_c
    check-cast v4, Llvr;

    .line 361
    .line 362
    iget-object p0, v4, Llvr;->y:Lpia;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 366
    .line 367
    iget-object p0, v4, Llvr;->t:Lmjl;

    .line 368
    .line 369
    iput-object p1, p0, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 373
    return-object p1

    .line 374
    .line 375
    :cond_d
    check-cast p1, Ljava/lang/Integer;

    .line 376
    .line 377
    :goto_2
    iget-object v0, p0, Lkny;->a:Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    move-result v1

    .line 382
    .line 383
    if-ge v3, v1, :cond_f

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 387
    move-result v1

    .line 388
    .line 389
    if-eq v3, v1, :cond_e

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    check-cast v0, Lkqe;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lprq;->close()V

    .line 399
    .line 400
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 401
    goto :goto_2

    .line 402
    .line 403
    :cond_f
    iget-object v1, p0, Lkny;->b:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object p0, p0, Lkny;->c:Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 409
    move-result p1

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object p1

    .line 414
    .line 415
    check-cast p1, Lkqe;

    .line 416
    .line 417
    .line 418
    invoke-static {p1}, Llqv;->a(Lkqe;)Llqu;

    .line 419
    move-result-object p1

    .line 420
    .line 421
    check-cast p0, Lkqt;

    .line 422
    .line 423
    iget-object v0, p0, Lkqt;->c:Lpce;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    iput-object v0, p1, Llqu;->c:Lpce;

    .line 429
    .line 430
    check-cast v1, Llyb;

    .line 431
    .line 432
    iput-object v1, p1, Llqu;->g:Llyb;

    .line 433
    .line 434
    iget-object p0, p0, Lkqt;->b:Lkmp;

    .line 435
    .line 436
    iget-object p0, p0, Lkmp;->d:Lpoe;

    .line 437
    .line 438
    iput-object p0, p1, Llqu;->a:Lpoe;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Llqu;->a()Llqv;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    .line 445
    :cond_10
    check-cast p1, Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    iget-object v0, p0, Lkny;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lrye;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object p1

    .line 457
    .line 458
    check-cast p1, Llht;

    .line 459
    .line 460
    if-eqz p1, :cond_12

    .line 461
    .line 462
    sget-object v0, Llht;->f:Llht;

    .line 463
    .line 464
    if-eq p1, v0, :cond_11

    .line 465
    .line 466
    sget-object v0, Llht;->d:Llht;

    .line 467
    .line 468
    if-ne p1, v0, :cond_12

    .line 469
    .line 470
    :cond_11
    iget-object p0, p0, Lkny;->c:Ljava/lang/Object;

    .line 471
    goto :goto_3

    .line 472
    .line 473
    :cond_12
    iget-object p0, p0, Lkny;->b:Ljava/lang/Object;

    .line 474
    :goto_3
    return-object p0

    .line 475
    .line 476
    :cond_13
    iget-object p1, p0, Lkny;->a:Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-interface {p1}, Lpcg;->close()V

    .line 480
    .line 481
    iget-object p1, p0, Lkny;->b:Ljava/lang/Object;

    .line 482
    .line 483
    sget-object v0, Lmkh;->e:Lmkh;

    .line 484
    move-object v1, p1

    .line 485
    .line 486
    check-cast v1, Lmkn;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 490
    .line 491
    check-cast p1, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    .line 492
    .line 493
    iget-object v0, p1, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lpdf;

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Lpdf;->a()V

    .line 497
    .line 498
    sget-object v0, Lpdf;->a:Lpdf;

    .line 499
    .line 500
    iput-object v0, p1, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lpdf;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lmkn;->close()V

    .line 504
    .line 505
    iget-object p0, p0, Lkny;->c:Ljava/lang/Object;

    .line 506
    return-object p0
.end method
