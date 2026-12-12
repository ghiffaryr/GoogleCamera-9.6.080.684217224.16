.class public final synthetic Lpxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhqt;Ljava/util/ArrayList;JLj$/time/Instant;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p7, p0, Lpxf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpxf;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lpxf;->a:J

    iput-object p5, p0, Lpxf;->b:Ljava/lang/Object;

    iput-object p6, p0, Lpxf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpxj;JLsqm;Lsuf;Landroidx/wear/ambient/AmbientMode$AmbientController;I)V
    .locals 0

    .line 2
    iput p7, p0, Lpxf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lpxf;->a:J

    iput-object p4, p0, Lpxf;->c:Ljava/lang/Object;

    iput-object p5, p0, Lpxf;->d:Ljava/lang/Object;

    iput-object p6, p0, Lpxf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpxj;Lsqm;Lsuf;Landroidx/wear/ambient/AmbientMode$AmbientController;JI)V
    .locals 0

    .line 3
    iput p7, p0, Lpxf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpxf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpxf;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lpxf;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lpxf;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_14

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_f

    .line 9
    .line 10
    iget-object v0, p0, Lpxf;->d:Ljava/lang/Object;

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v0, v1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eq v2, v0, :cond_1

    .line 26
    :cond_0
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    .line 32
    instance-of v5, v0, Ljava/util/concurrent/ExecutionException;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    :cond_2
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_3
    instance-of v5, v0, Ljava/lang/InterruptedException;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    const/4 v0, 0x6

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_4
    instance-of v5, v0, Ljava/io/IOException;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    const/4 v0, 0x7

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_7
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_8
    instance-of v0, v0, Lpwc;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    :goto_0
    iget-object v5, p0, Lpxf;->c:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    iget-object v6, p0, Lpxf;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Ltke;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    check-cast v3, Ltjz;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ltjz;->r(Ltke;)V

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    check-cast v6, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 105
    .line 106
    iget-object v1, v6, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ltke;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ltjz;->r(Ltke;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 115
    move-result-object v1

    .line 116
    move-object v5, v1

    .line 117
    .line 118
    check-cast v5, Lsqm;

    .line 119
    .line 120
    :cond_9
    sget-object v1, Lsqu;->a:Lsqu;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ltke;->C()Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ltjz;->o()V

    .line 136
    .line 137
    :cond_a
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 138
    move-object v6, v3

    .line 139
    .line 140
    check-cast v6, Lsqu;

    .line 141
    .line 142
    iput v2, v6, Lsqu;->c:I

    .line 143
    .line 144
    iget v7, v6, Lsqu;->b:I

    .line 145
    or-int/2addr v2, v7

    .line 146
    .line 147
    iput v2, v6, Lsqu;->b:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ltke;->C()Z

    .line 151
    move-result v2

    .line 152
    .line 153
    if-nez v2, :cond_b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_b
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 159
    move-object v3, v2

    .line 160
    .line 161
    check-cast v3, Lsqu;

    .line 162
    .line 163
    add-int/lit8 v0, v0, -0x2

    .line 164
    .line 165
    iput v0, v3, Lsqu;->d:I

    .line 166
    .line 167
    iget v0, v3, Lsqu;->b:I

    .line 168
    .line 169
    or-int/lit8 v0, v0, 0x2

    .line 170
    .line 171
    iput v0, v3, Lsqu;->b:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ltke;->C()Z

    .line 175
    move-result v0

    .line 176
    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_c
    iget-wide v2, p0, Lpxf;->a:J

    .line 183
    .line 184
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 185
    move-object v6, v0

    .line 186
    .line 187
    check-cast v6, Lsqu;

    .line 188
    .line 189
    iget v7, v6, Lsqu;->b:I

    .line 190
    or-int/2addr v4, v7

    .line 191
    .line 192
    iput v4, v6, Lsqu;->b:I

    .line 193
    .line 194
    iput-wide v2, v6, Lsqu;->f:J

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ltke;->C()Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ltjz;->o()V

    .line 204
    .line 205
    :cond_d
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 206
    .line 207
    check-cast v0, Lsqu;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    iget-object v2, v0, Lsqu;->e:Ltkt;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ltkt;->c()Z

    .line 216
    move-result v3

    .line 217
    .line 218
    if-nez v3, :cond_e

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Ltke;->v(Ltkt;)Ltkt;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    iput-object v2, v0, Lsqu;->e:Ltkt;

    .line 225
    .line 226
    :cond_e
    iget-object p0, p0, Lpxf;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v0, v0, Lsqu;->e:Ltkt;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v5}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    check-cast v0, Lsqu;

    .line 238
    .line 239
    check-cast p0, Lpxj;

    .line 240
    .line 241
    iget-object p0, p0, Lpxj;->b:Lqbl;

    .line 242
    .line 243
    .line 244
    invoke-interface {p0, v0}, Lqbl;->f(Lsqu;)V

    .line 245
    return-void

    .line 246
    .line 247
    :cond_f
    iget-object v0, p0, Lpxf;->d:Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    move-result v3

    .line 255
    const/4 v4, 0x0

    .line 256
    .line 257
    :goto_1
    if-ge v4, v3, :cond_13

    .line 258
    .line 259
    iget-object v5, p0, Lpxf;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v6, p0, Lpxf;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iget-wide v7, p0, Lpxf;->a:J

    .line 264
    .line 265
    iget-object v9, p0, Lpxf;->e:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    .line 271
    check-cast v10, Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 275
    move-result-wide v10

    .line 276
    .line 277
    cmp-long v12, v10, v7

    .line 278
    .line 279
    if-nez v12, :cond_11

    .line 280
    move-object v7, v0

    .line 281
    .line 282
    check-cast v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v8

    .line 287
    .line 288
    if-le v8, v2, :cond_10

    .line 289
    .line 290
    check-cast v9, Lhqt;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10, v11}, Lhqt;->b(J)Lhqr;

    .line 294
    move-result-object v8

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 298
    move-result v7

    .line 299
    .line 300
    add-int/lit8 v7, v7, -0x1

    .line 301
    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v5, " (also resetting watchdog on "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v5, " other shots)"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v5

    .line 328
    .line 329
    check-cast v6, Lj$/time/Instant;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v6, v5}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 333
    goto :goto_2

    .line 334
    .line 335
    :cond_10
    check-cast v9, Lhqt;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10, v11}, Lhqt;->b(J)Lhqr;

    .line 339
    move-result-object v7

    .line 340
    .line 341
    check-cast v6, Lj$/time/Instant;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v6, v5}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 347
    goto :goto_2

    .line 348
    .line 349
    :cond_11
    if-nez v1, :cond_12

    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v12, "watchdog reset (caused by shot "

    .line 354
    .line 355
    .line 356
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v7, ", "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    check-cast v5, Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v5, ")"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    :cond_12
    check-cast v9, Lhqt;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v10, v11}, Lhqt;->b(J)Lhqr;

    .line 384
    move-result-object v5

    .line 385
    .line 386
    check-cast v6, Lj$/time/Instant;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v6, v1}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 390
    .line 391
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    :cond_13
    return-void

    .line 395
    .line 396
    :cond_14
    iget-wide v0, p0, Lpxf;->a:J

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lpun;->u()J

    .line 400
    move-result-wide v2

    .line 401
    .line 402
    sub-long v9, v2, v0

    .line 403
    .line 404
    iget-object v0, p0, Lpxf;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v1, p0, Lpxf;->c:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object v7, p0, Lpxf;->d:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object p0, p0, Lpxf;->e:Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v2, Lpxf;

    .line 413
    move-object v8, p0

    .line 414
    .line 415
    check-cast v8, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 416
    move-object v6, v1

    .line 417
    .line 418
    check-cast v6, Lsqm;

    .line 419
    .line 420
    check-cast v0, Lpxj;

    .line 421
    const/4 v11, 0x2

    .line 422
    move-object v4, v2

    .line 423
    move-object v5, v0

    .line 424
    .line 425
    .line 426
    invoke-direct/range {v4 .. v11}, Lpxf;-><init>(Lpxj;Lsqm;Lsuf;Landroidx/wear/ambient/AmbientMode$AmbientController;JI)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lrpi;->e(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 430
    move-result-object p0

    .line 431
    .line 432
    iget-object v0, v0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 436
    return-void
.end method
