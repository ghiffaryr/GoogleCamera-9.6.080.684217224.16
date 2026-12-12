.class public final synthetic Lhdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhdj;

.field public final synthetic b:Lpnv;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lhdj;Lpnv;JZJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhdi;->a:Lhdj;

    .line 6
    .line 7
    iput-object p2, p0, Lhdi;->b:Lpnv;

    .line 8
    .line 9
    iput-wide p3, p0, Lhdi;->c:J

    .line 10
    .line 11
    iput-boolean p5, p0, Lhdi;->d:Z

    .line 12
    .line 13
    iput-wide p6, p0, Lhdi;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lhdi;->a:Lhdj;

    .line 3
    .line 4
    iget-object v1, v0, Lhdj;->e:Lhdm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lhdm;->k()V

    .line 8
    .line 9
    iget-object v1, v0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Lhdt;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, v1, Lhdt;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lhdi;->b:Lpnv;

    .line 18
    .line 19
    iget-object v4, v3, Lpnv;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Lhdp;

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v1, v4, v7, v6}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    check-cast v2, Left;

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v4, v5}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lhds;

    .line 37
    .line 38
    iget-wide v5, v1, Lhds;->f:J

    .line 39
    .line 40
    iget-wide v8, p0, Lhdi;->c:J

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9, v5, v6}, Lhdj;->a(JJ)J

    .line 44
    move-result-wide v5

    .line 45
    .line 46
    iget-object v2, v0, Lhdj;->c:Lrtj;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    int-to-long v10, v2

    .line 58
    .line 59
    cmp-long v2, v5, v10

    .line 60
    .line 61
    if-ltz v2, :cond_0

    .line 62
    .line 63
    iget-object v1, v3, Lpnv;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Lhds;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1}, Lhds;-><init>(Ljava/lang/String;)V

    .line 69
    move-object v1, v2

    .line 70
    .line 71
    :cond_0
    iget-boolean v2, p0, Lhdi;->d:Z

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget v3, v1, Lhds;->g:I

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    iget v2, v1, Lhds;->b:I

    .line 80
    add-int/2addr v2, v4

    .line 81
    .line 82
    iput v2, v1, Lhds;->b:I

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget v3, v1, Lhds;->g:I

    .line 88
    .line 89
    if-lez v3, :cond_2

    .line 90
    .line 91
    iget v2, v1, Lhds;->c:I

    .line 92
    add-int/2addr v2, v4

    .line 93
    .line 94
    iput v2, v1, Lhds;->c:I

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget v3, v1, Lhds;->g:I

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget v2, v1, Lhds;->d:I

    .line 104
    add-int/2addr v2, v4

    .line 105
    .line 106
    iput v2, v1, Lhds;->d:I

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget v2, v1, Lhds;->g:I

    .line 112
    .line 113
    if-lez v2, :cond_4

    .line 114
    .line 115
    iget v2, v1, Lhds;->e:I

    .line 116
    add-int/2addr v2, v4

    .line 117
    .line 118
    iput v2, v1, Lhds;->e:I

    .line 119
    .line 120
    :cond_4
    :goto_0
    iget-wide v2, p0, Lhdi;->e:J

    .line 121
    .line 122
    iput-wide v8, v1, Lhds;->f:J

    .line 123
    .line 124
    iget-object p0, v0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Lhdt;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lhdt;->a(Lhds;)V

    .line 132
    .line 133
    iget-object p0, v1, Lhds;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget v5, v1, Lhds;->b:I

    .line 136
    .line 137
    iget v6, v1, Lhds;->c:I

    .line 138
    .line 139
    iget v8, v1, Lhds;->d:I

    .line 140
    .line 141
    iget v9, v1, Lhds;->e:I

    .line 142
    .line 143
    iget-wide v10, v1, Lhds;->f:J

    .line 144
    .line 145
    iget v1, v1, Lhds;->g:I

    .line 146
    .line 147
    iget-object v10, v0, Lhdj;->d:Lmjt;

    .line 148
    .line 149
    sget-object v11, Lslx;->a:Lslx;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 153
    move-result-object v11

    .line 154
    .line 155
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Ltke;->C()Z

    .line 159
    move-result v12

    .line 160
    .line 161
    if-nez v12, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ltjz;->o()V

    .line 165
    .line 166
    :cond_5
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 167
    move-object v13, v12

    .line 168
    .line 169
    check-cast v13, Lslx;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget v14, v13, Lslx;->b:I

    .line 175
    or-int/2addr v14, v4

    .line 176
    .line 177
    iput v14, v13, Lslx;->b:I

    .line 178
    .line 179
    iput-object p0, v13, Lslx;->c:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ltke;->C()Z

    .line 183
    move-result p0

    .line 184
    .line 185
    if-nez p0, :cond_6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ltjz;->o()V

    .line 189
    .line 190
    :cond_6
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 191
    move-object v12, p0

    .line 192
    .line 193
    check-cast v12, Lslx;

    .line 194
    .line 195
    iget v13, v12, Lslx;->b:I

    .line 196
    .line 197
    or-int/lit8 v13, v13, 0x2

    .line 198
    .line 199
    iput v13, v12, Lslx;->b:I

    .line 200
    .line 201
    iput v5, v12, Lslx;->d:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ltke;->C()Z

    .line 205
    move-result p0

    .line 206
    .line 207
    if-nez p0, :cond_7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ltjz;->o()V

    .line 211
    .line 212
    :cond_7
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 213
    move-object v5, p0

    .line 214
    .line 215
    check-cast v5, Lslx;

    .line 216
    .line 217
    iget v12, v5, Lslx;->b:I

    .line 218
    or-int/2addr v7, v12

    .line 219
    .line 220
    iput v7, v5, Lslx;->b:I

    .line 221
    .line 222
    iput v6, v5, Lslx;->e:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ltke;->C()Z

    .line 226
    move-result p0

    .line 227
    .line 228
    if-nez p0, :cond_8

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ltjz;->o()V

    .line 232
    .line 233
    :cond_8
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 234
    move-object v5, p0

    .line 235
    .line 236
    check-cast v5, Lslx;

    .line 237
    .line 238
    iget v6, v5, Lslx;->b:I

    .line 239
    .line 240
    or-int/lit8 v6, v6, 0x8

    .line 241
    .line 242
    iput v6, v5, Lslx;->b:I

    .line 243
    .line 244
    iput v8, v5, Lslx;->f:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ltke;->C()Z

    .line 248
    move-result p0

    .line 249
    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ltjz;->o()V

    .line 254
    .line 255
    :cond_9
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 256
    move-object v5, p0

    .line 257
    .line 258
    check-cast v5, Lslx;

    .line 259
    .line 260
    iget v6, v5, Lslx;->b:I

    .line 261
    .line 262
    or-int/lit8 v6, v6, 0x10

    .line 263
    .line 264
    iput v6, v5, Lslx;->b:I

    .line 265
    .line 266
    iput v9, v5, Lslx;->g:I

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ltke;->C()Z

    .line 270
    move-result p0

    .line 271
    .line 272
    if-nez p0, :cond_a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ltjz;->o()V

    .line 276
    .line 277
    :cond_a
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 278
    move-object v5, p0

    .line 279
    .line 280
    check-cast v5, Lslx;

    .line 281
    .line 282
    iget v6, v5, Lslx;->b:I

    .line 283
    .line 284
    or-int/lit8 v6, v6, 0x20

    .line 285
    .line 286
    iput v6, v5, Lslx;->b:I

    .line 287
    .line 288
    iput v1, v5, Lslx;->h:I

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ltke;->C()Z

    .line 292
    move-result p0

    .line 293
    .line 294
    if-nez p0, :cond_b

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Ltjz;->o()V

    .line 298
    .line 299
    :cond_b
    iget-object p0, v11, Ltjz;->b:Ltke;

    .line 300
    .line 301
    check-cast p0, Lslx;

    .line 302
    .line 303
    iget v1, p0, Lslx;->b:I

    .line 304
    .line 305
    or-int/lit8 v1, v1, 0x40

    .line 306
    .line 307
    iput v1, p0, Lslx;->b:I

    .line 308
    .line 309
    iput-wide v2, p0, Lslx;->i:J

    .line 310
    .line 311
    sget-object p0, Lska;->a:Lska;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    sget-object v1, Lsjz;->X:Lsjz;

    .line 318
    .line 319
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ltke;->C()Z

    .line 323
    move-result v2

    .line 324
    .line 325
    if-nez v2, :cond_c

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ltjz;->o()V

    .line 329
    .line 330
    :cond_c
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 331
    .line 332
    check-cast v2, Lska;

    .line 333
    .line 334
    iget v1, v1, Lsjz;->aG:I

    .line 335
    .line 336
    iput v1, v2, Lska;->f:I

    .line 337
    .line 338
    iget v1, v2, Lska;->b:I

    .line 339
    or-int/2addr v1, v4

    .line 340
    .line 341
    iput v1, v2, Lska;->b:I

    .line 342
    .line 343
    sget-object v1, Lskc;->a:Lskc;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    check-cast v2, Lslx;

    .line 354
    .line 355
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ltke;->C()Z

    .line 359
    move-result v3

    .line 360
    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ltjz;->o()V

    .line 365
    .line 366
    :cond_d
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 367
    .line 368
    check-cast v3, Lskc;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    iput-object v2, v3, Lskc;->c:Lslx;

    .line 374
    .line 375
    iget v2, v3, Lskc;->b:I

    .line 376
    or-int/2addr v2, v4

    .line 377
    .line 378
    iput v2, v3, Lskc;->b:I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 382
    move-result-object v1

    .line 383
    .line 384
    check-cast v1, Lskc;

    .line 385
    .line 386
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ltke;->C()Z

    .line 390
    move-result v2

    .line 391
    .line 392
    if-nez v2, :cond_e

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ltjz;->o()V

    .line 396
    .line 397
    :cond_e
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 398
    .line 399
    check-cast v2, Lska;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    iput-object v1, v2, Lska;->Z:Lskc;

    .line 405
    .line 406
    iget v1, v2, Lska;->c:I

    .line 407
    .line 408
    const/high16 v3, 0x40000000    # 2.0f

    .line 409
    or-int/2addr v1, v3

    .line 410
    .line 411
    iput v1, v2, Lska;->c:I

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, p0}, Lmjt;->J(Ltjz;)V

    .line 415
    .line 416
    const-string p0, "Suspected camera device error"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p0, v4}, Lhdj;->d(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 423
    move-result p0

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    const v1, 0x33a2c

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    .line 446
    move-result-object p0

    .line 447
    .line 448
    .line 449
    invoke-static {p0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    .line 450
    return-void
.end method
