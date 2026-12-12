.class public final synthetic Lhdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lhrc;JLj$/time/Instant;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhdh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lhdh;->a:J

    iput-object p4, p0, Lhdh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lhdh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdh;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lhdh;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lhdh;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-wide v0, p0, Lhdh;->a:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-ltz v2, :cond_11

    .line 15
    .line 16
    sget-object v2, Lnst;->a:Lnst;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ltke;->C()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-nez v3, :cond_10

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ltjz;->o()V

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    iget-wide v0, p0, Lhdh;->a:J

    .line 36
    .line 37
    iget-object v2, p0, Lhdh;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkhp;

    .line 42
    .line 43
    check-cast v2, Llxl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v1}, Lkhp;->k(Llxl;J)V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v1, p0, Lhdh;->a:J

    .line 52
    .line 53
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 54
    :try_start_0
    move-object v3, p0

    .line 55
    .line 56
    check-cast v3, Lhrc;

    .line 57
    .line 58
    iget-object v3, v3, Lhrc;->g:Lhre;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1, v2}, Lhre;->b(J)Lhrm;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    move-object v4, v0

    .line 66
    .line 67
    check-cast v4, Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 71
    move-result-wide v4

    .line 72
    .line 73
    iput-wide v4, v3, Lhrm;->f:J

    .line 74
    .line 75
    iput-wide v4, v3, Lhrm;->g:J

    .line 76
    move-object v4, p0

    .line 77
    .line 78
    check-cast v4, Lhrc;

    .line 79
    .line 80
    iget-object v4, v4, Lhrc;->g:Lhre;

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v3}, Lhre;->c(Lhrm;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception v3

    .line 86
    .line 87
    check-cast p0, Lhrc;

    .line 88
    .line 89
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string v1, "SQLite error in deletedImpl for id=%d time=%s"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0, v3}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    return-void

    .line 108
    .line 109
    :pswitch_2
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-wide v2, p0, Lhdh;->a:J

    .line 112
    .line 113
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 114
    :try_start_1
    move-object v4, p0

    .line 115
    .line 116
    check-cast v4, Lhrc;

    .line 117
    .line 118
    iget-object v4, v4, Lhrc;->g:Lhre;

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v2, v3}, Lhre;->b(J)Lhrm;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    iget-boolean v5, v4, Lhrm;->l:Z

    .line 127
    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    iput-boolean v1, v4, Lhrm;->l:Z

    .line 131
    move-object v1, p0

    .line 132
    .line 133
    check-cast v1, Lhrc;

    .line 134
    .line 135
    iget-object v1, v1, Lhrc;->g:Lhre;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v4}, Lhre;->c(Lhrm;)V

    .line 139
    move-object v1, p0

    .line 140
    .line 141
    check-cast v1, Lhrc;

    .line 142
    .line 143
    iget-object v1, v1, Lhrc;->h:Lhrn;

    .line 144
    .line 145
    const-string v4, "marked failed"

    .line 146
    move-object v5, v0

    .line 147
    .line 148
    check-cast v5, Lj$/time/Instant;

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3, v5, v4}, Lhrc;->j(JLj$/time/Instant;Ljava/lang/String;)Lhrq;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v4}, Lhrn;->b(Lhrq;)V

    .line 156
    move-object v1, p0

    .line 157
    .line 158
    check-cast v1, Lhrc;

    .line 159
    .line 160
    iget-object v1, v1, Lhrc;->h:Lhrn;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v2, v3}, Lhrn;->a(J)Ljava/util/List;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lhrc;->k(Ljava/util/List;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    move-object v4, p0

    .line 170
    .line 171
    check-cast v4, Lhrc;

    .line 172
    .line 173
    iget-object v4, v4, Lhrc;->d:Lpcs;

    .line 174
    .line 175
    const-string v5, "Failed shot %s detected. Log contents:\n%s"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v6

    .line 180
    .line 181
    .line 182
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 191
    :cond_1
    return-void

    .line 192
    :cond_2
    move-object v1, p0

    .line 193
    .line 194
    check-cast v1, Lhrc;

    .line 195
    .line 196
    iget-object v1, v1, Lhrc;->d:Lpcs;

    .line 197
    .line 198
    const-string v4, "Attempted to mark shot %s as failed, but couldn\'t find it"

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    move-result-object v5

    .line 203
    .line 204
    .line 205
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v4}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    return-void

    .line 215
    :catch_1
    move-exception v1

    .line 216
    .line 217
    check-cast p0, Lhrc;

    .line 218
    .line 219
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    const-string v2, "SQLite error in markShotFailedImpl for id=%d time=%s"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, v0, v1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_3
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 240
    .line 241
    iget-wide v1, p0, Lhdh;->a:J

    .line 242
    .line 243
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 244
    :try_start_2
    move-object v3, p0

    .line 245
    .line 246
    check-cast v3, Lhrc;

    .line 247
    .line 248
    iget-object v3, v3, Lhrc;->g:Lhre;

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v1, v2}, Lhre;->b(J)Lhrm;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    if-eqz v3, :cond_3

    .line 255
    move-object v4, v0

    .line 256
    .line 257
    check-cast v4, Lj$/time/Instant;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 261
    move-result-wide v4

    .line 262
    .line 263
    iput-wide v4, v3, Lhrm;->e:J

    .line 264
    .line 265
    iput-wide v4, v3, Lhrm;->g:J

    .line 266
    move-object v4, p0

    .line 267
    .line 268
    check-cast v4, Lhrc;

    .line 269
    .line 270
    iget-object v4, v4, Lhrc;->g:Lhre;

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v3}, Lhre;->c(Lhrm;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    :cond_3
    return-void

    .line 275
    :catch_2
    move-exception v3

    .line 276
    .line 277
    check-cast p0, Lhrc;

    .line 278
    .line 279
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    const-string v1, "SQLite error in canceledImpl for id=%d time=%s"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    .line 296
    invoke-interface {p0, v0, v3}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    return-void

    .line 298
    .line 299
    :pswitch_4
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 300
    .line 301
    iget-wide v2, p0, Lhdh;->a:J

    .line 302
    .line 303
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 304
    :try_start_3
    move-object v4, p0

    .line 305
    .line 306
    check-cast v4, Lhrc;

    .line 307
    .line 308
    iget-object v4, v4, Lhrc;->g:Lhre;

    .line 309
    .line 310
    .line 311
    invoke-interface {v4, v2, v3}, Lhre;->b(J)Lhrm;

    .line 312
    move-result-object v4

    .line 313
    .line 314
    if-eqz v4, :cond_5

    .line 315
    .line 316
    iget-boolean v5, v4, Lhrm;->k:Z

    .line 317
    .line 318
    if-nez v5, :cond_4

    .line 319
    .line 320
    iput-boolean v1, v4, Lhrm;->k:Z

    .line 321
    move-object v1, p0

    .line 322
    .line 323
    check-cast v1, Lhrc;

    .line 324
    .line 325
    iget-object v1, v1, Lhrc;->g:Lhre;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v4}, Lhre;->c(Lhrm;)V

    .line 329
    move-object v1, p0

    .line 330
    .line 331
    check-cast v1, Lhrc;

    .line 332
    .line 333
    iget-object v1, v1, Lhrc;->h:Lhrn;

    .line 334
    .line 335
    const-string v4, "marked stuck"

    .line 336
    move-object v5, v0

    .line 337
    .line 338
    check-cast v5, Lj$/time/Instant;

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3, v5, v4}, Lhrc;->j(JLj$/time/Instant;Ljava/lang/String;)Lhrq;

    .line 342
    move-result-object v4

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v4}, Lhrn;->b(Lhrq;)V

    .line 346
    move-object v1, p0

    .line 347
    .line 348
    check-cast v1, Lhrc;

    .line 349
    .line 350
    iget-object v1, v1, Lhrc;->h:Lhrn;

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v2, v3}, Lhrn;->a(J)Ljava/util/List;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lhrc;->k(Ljava/util/List;)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    move-object v4, p0

    .line 360
    .line 361
    check-cast v4, Lhrc;

    .line 362
    .line 363
    iget-object v4, v4, Lhrc;->d:Lpcs;

    .line 364
    .line 365
    const-string v5, "Stuck shot %s detected. Log contents:\n%s"

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    move-result-object v6

    .line 370
    .line 371
    .line 372
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 381
    :cond_4
    return-void

    .line 382
    :cond_5
    move-object v1, p0

    .line 383
    .line 384
    check-cast v1, Lhrc;

    .line 385
    .line 386
    iget-object v1, v1, Lhrc;->d:Lpcs;

    .line 387
    .line 388
    const-string v4, "Attempted to mark shot %s as stuck, but couldn\'t find it"

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    move-result-object v5

    .line 393
    .line 394
    .line 395
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 396
    move-result-object v5

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v5}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v4}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 404
    return-void

    .line 405
    :catch_3
    move-exception v1

    .line 406
    .line 407
    check-cast p0, Lhrc;

    .line 408
    .line 409
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    .line 416
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    const-string v2, "SQLite error in markShotStuckImpl for id=%d time=%s"

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    .line 426
    invoke-interface {p0, v0, v1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    return-void

    .line 428
    .line 429
    :pswitch_5
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 430
    .line 431
    iget-wide v2, p0, Lhdh;->a:J

    .line 432
    .line 433
    iget-object p0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 434
    :try_start_4
    move-object v4, p0

    .line 435
    .line 436
    check-cast v4, Lhrc;

    .line 437
    .line 438
    iget-object v4, v4, Lhrc;->g:Lhre;

    .line 439
    move-object v5, v0

    .line 440
    .line 441
    check-cast v5, Lj$/time/Instant;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 445
    move-result-wide v5

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v2, v3, v5, v6}, Lhre;->a(JJ)I

    .line 449
    move-result v4

    .line 450
    .line 451
    if-eq v4, v1, :cond_6

    .line 452
    move-object v1, p0

    .line 453
    .line 454
    check-cast v1, Lhrc;

    .line 455
    .line 456
    iget-object v1, v1, Lhrc;->d:Lpcs;

    .line 457
    .line 458
    const-string v5, "makingProgress updated %d rows for id=%d with time=%s (expected 1)"

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v4

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    move-result-object v6

    .line 467
    .line 468
    .line 469
    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    .line 470
    move-result-object v4

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v4}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    move-result-object v4

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v4}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 478
    :cond_6
    return-void

    .line 479
    :catch_4
    move-exception v1

    .line 480
    .line 481
    check-cast p0, Lhrc;

    .line 482
    .line 483
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    move-result-object v2

    .line 488
    .line 489
    .line 490
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    const-string v2, "SQLite error in makingProgressImpl for id=%d time=%s"

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    .line 500
    invoke-interface {p0, v0, v1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    return-void

    .line 502
    .line 503
    :pswitch_6
    iget-object v0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lmqd;

    .line 506
    .line 507
    iget-object v1, v0, Lmqd;->d:Lgrk;

    .line 508
    .line 509
    .line 510
    invoke-interface {v1}, Lgrk;->c()Lrsp;

    .line 511
    move-result-object v1

    .line 512
    .line 513
    iget-object v2, v0, Lmqd;->d:Lgrk;

    .line 514
    .line 515
    .line 516
    invoke-interface {v2}, Lgrk;->b()Lrsp;

    .line 517
    move-result-object v2

    .line 518
    .line 519
    check-cast v2, Lrsu;

    .line 520
    .line 521
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 522
    .line 523
    sget-object v6, Llxn;->n:Llxn;

    .line 524
    .line 525
    sget v3, Lrxy;->d:I

    .line 526
    .line 527
    iget-object v3, p0, Lhdh;->b:Ljava/lang/Object;

    .line 528
    .line 529
    sget-object v8, Lsbe;->a:Lrxy;

    .line 530
    .line 531
    iget-boolean v7, v0, Lmqd;->i:Z

    .line 532
    .line 533
    iget-object v4, v0, Lmqd;->j:Llxm;

    .line 534
    move-object v9, v3

    .line 535
    .line 536
    check-cast v9, Lguo;

    .line 537
    move-object v5, v2

    .line 538
    .line 539
    check-cast v5, Llxb;

    .line 540
    move-object v2, v9

    .line 541
    move-object v3, v1

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v2 .. v8}, Lguo;->l(Lrsp;Llxm;Llxb;Llxn;ZLjava/util/List;)V

    .line 545
    .line 546
    iget-object v2, v0, Lmqd;->d:Lgrk;

    .line 547
    .line 548
    .line 549
    invoke-interface {v2}, Lgrk;->b()Lrsp;

    .line 550
    move-result-object v4

    .line 551
    .line 552
    iget-wide v5, p0, Lhdh;->a:J

    .line 553
    .line 554
    iget-object v7, v0, Lmqd;->h:Ljava/lang/String;

    .line 555
    .line 556
    const-string v8, ""

    .line 557
    move-object v2, v9

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v2 .. v8}, Lguo;->c(Lrsp;Lrsp;JLjava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1}, Lguo;->m(Lrsp;)V

    .line 564
    return-void

    .line 565
    .line 566
    :pswitch_7
    iget-object v0, p0, Lhdh;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lhdj;

    .line 569
    .line 570
    iget-object v2, v0, Lhdj;->e:Lhdm;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lhdm;->k()V

    .line 574
    .line 575
    iget-object v2, v0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->w()Lhdm;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    iget-object v3, v2, Lhdm;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v4, p0, Lhdh;->c:Ljava/lang/Object;

    .line 584
    .line 585
    new-instance v5, Lhdz;

    .line 586
    .line 587
    check-cast v4, Lpdp;

    .line 588
    .line 589
    iget v6, v4, Lpdp;->u:I

    .line 590
    .line 591
    .line 592
    invoke-direct {v5, v2, v6, v1}, Lhdz;-><init>(Ljava/lang/Object;II)V

    .line 593
    .line 594
    check-cast v3, Left;

    .line 595
    const/4 v2, 0x0

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v2, v1, v5}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 599
    move-result-object v3

    .line 600
    .line 601
    check-cast v3, Lhdl;

    .line 602
    .line 603
    iget-wide v5, v3, Lhdl;->e:J

    .line 604
    .line 605
    iget-wide v7, p0, Lhdh;->a:J

    .line 606
    .line 607
    .line 608
    invoke-static {v7, v8, v5, v6}, Lhdj;->a(JJ)J

    .line 609
    move-result-wide v5

    .line 610
    .line 611
    iget-object p0, v0, Lhdj;->c:Lrtj;

    .line 612
    .line 613
    .line 614
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 615
    move-result-object p0

    .line 616
    .line 617
    check-cast p0, Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 621
    move-result p0

    .line 622
    int-to-long v9, p0

    .line 623
    .line 624
    cmp-long p0, v5, v9

    .line 625
    .line 626
    if-ltz p0, :cond_7

    .line 627
    .line 628
    iget-object p0, v0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->w()Lhdm;

    .line 632
    move-result-object p0

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0}, Lhdm;->a()V

    .line 636
    .line 637
    iget p0, v4, Lpdp;->u:I

    .line 638
    .line 639
    new-instance v3, Lhdl;

    .line 640
    .line 641
    .line 642
    invoke-direct {v3, p0}, Lhdl;-><init>(I)V

    .line 643
    .line 644
    :cond_7
    iget p0, v3, Lhdl;->d:I

    .line 645
    .line 646
    if-nez p0, :cond_8

    .line 647
    .line 648
    iget p0, v3, Lhdl;->b:I

    .line 649
    add-int/2addr p0, v1

    .line 650
    .line 651
    iput p0, v3, Lhdl;->b:I

    .line 652
    goto :goto_0

    .line 653
    .line 654
    :cond_8
    iget p0, v3, Lhdl;->c:I

    .line 655
    add-int/2addr p0, v1

    .line 656
    .line 657
    iput p0, v3, Lhdl;->c:I

    .line 658
    .line 659
    :goto_0
    iput-wide v7, v3, Lhdl;->e:J

    .line 660
    .line 661
    iget-object p0, v0, Lhdj;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->w()Lhdm;

    .line 665
    move-result-object p0

    .line 666
    .line 667
    iget-object v4, p0, Lhdm;->a:Ljava/lang/Object;

    .line 668
    .line 669
    new-instance v5, Lhdp;

    .line 670
    .line 671
    .line 672
    invoke-direct {v5, p0, v3, v2}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 673
    .line 674
    check-cast v4, Left;

    .line 675
    .line 676
    .line 677
    invoke-static {v4, v2, v1, v5}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 678
    .line 679
    iget p0, v3, Lhdl;->a:I

    .line 680
    .line 681
    iget v2, v3, Lhdl;->b:I

    .line 682
    .line 683
    iget v4, v3, Lhdl;->c:I

    .line 684
    .line 685
    iget-wide v5, v3, Lhdl;->e:J

    .line 686
    .line 687
    iget v3, v3, Lhdl;->d:I

    .line 688
    .line 689
    iget-object v5, v0, Lhdj;->d:Lmjt;

    .line 690
    .line 691
    sget-object v6, Lslq;->a:Lslq;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 695
    move-result-object v6

    .line 696
    .line 697
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7}, Ltke;->C()Z

    .line 701
    move-result v7

    .line 702
    .line 703
    if-nez v7, :cond_9

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Ltjz;->o()V

    .line 707
    .line 708
    :cond_9
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 709
    move-object v8, v7

    .line 710
    .line 711
    check-cast v8, Lslq;

    .line 712
    .line 713
    iget v9, v8, Lslq;->b:I

    .line 714
    or-int/2addr v9, v1

    .line 715
    .line 716
    iput v9, v8, Lslq;->b:I

    .line 717
    .line 718
    iput p0, v8, Lslq;->c:I

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7}, Ltke;->C()Z

    .line 722
    move-result p0

    .line 723
    .line 724
    if-nez p0, :cond_a

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Ltjz;->o()V

    .line 728
    .line 729
    :cond_a
    iget-object p0, v6, Ltjz;->b:Ltke;

    .line 730
    move-object v7, p0

    .line 731
    .line 732
    check-cast v7, Lslq;

    .line 733
    .line 734
    iget v8, v7, Lslq;->b:I

    .line 735
    .line 736
    or-int/lit8 v8, v8, 0x2

    .line 737
    .line 738
    iput v8, v7, Lslq;->b:I

    .line 739
    .line 740
    iput v2, v7, Lslq;->d:I

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Ltke;->C()Z

    .line 744
    move-result p0

    .line 745
    .line 746
    if-nez p0, :cond_b

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6}, Ltjz;->o()V

    .line 750
    .line 751
    :cond_b
    iget-object p0, v6, Ltjz;->b:Ltke;

    .line 752
    move-object v2, p0

    .line 753
    .line 754
    check-cast v2, Lslq;

    .line 755
    .line 756
    iget v7, v2, Lslq;->b:I

    .line 757
    .line 758
    or-int/lit8 v7, v7, 0x4

    .line 759
    .line 760
    iput v7, v2, Lslq;->b:I

    .line 761
    .line 762
    iput v4, v2, Lslq;->e:I

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0}, Ltke;->C()Z

    .line 766
    move-result p0

    .line 767
    .line 768
    if-nez p0, :cond_c

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6}, Ltjz;->o()V

    .line 772
    .line 773
    :cond_c
    iget-object p0, v6, Ltjz;->b:Ltke;

    .line 774
    .line 775
    check-cast p0, Lslq;

    .line 776
    .line 777
    iget v2, p0, Lslq;->b:I

    .line 778
    .line 779
    or-int/lit8 v2, v2, 0x8

    .line 780
    .line 781
    iput v2, p0, Lslq;->b:I

    .line 782
    .line 783
    iput v3, p0, Lslq;->f:I

    .line 784
    .line 785
    sget-object p0, Lska;->a:Lska;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 789
    move-result-object p0

    .line 790
    .line 791
    sget-object v2, Lsjz;->X:Lsjz;

    .line 792
    .line 793
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ltke;->C()Z

    .line 797
    move-result v3

    .line 798
    .line 799
    if-nez v3, :cond_d

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Ltjz;->o()V

    .line 803
    .line 804
    :cond_d
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 805
    .line 806
    check-cast v3, Lska;

    .line 807
    .line 808
    iget v2, v2, Lsjz;->aG:I

    .line 809
    .line 810
    iput v2, v3, Lska;->f:I

    .line 811
    .line 812
    iget v2, v3, Lska;->b:I

    .line 813
    or-int/2addr v2, v1

    .line 814
    .line 815
    iput v2, v3, Lska;->b:I

    .line 816
    .line 817
    sget-object v2, Lskc;->a:Lskc;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 821
    move-result-object v2

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 825
    move-result-object v3

    .line 826
    .line 827
    check-cast v3, Lslq;

    .line 828
    .line 829
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ltke;->C()Z

    .line 833
    move-result v4

    .line 834
    .line 835
    if-nez v4, :cond_e

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ltjz;->o()V

    .line 839
    .line 840
    :cond_e
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 841
    .line 842
    check-cast v4, Lskc;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    iput-object v3, v4, Lskc;->d:Lslq;

    .line 848
    .line 849
    iget v3, v4, Lskc;->b:I

    .line 850
    .line 851
    or-int/lit8 v3, v3, 0x2

    .line 852
    .line 853
    iput v3, v4, Lskc;->b:I

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 857
    move-result-object v2

    .line 858
    .line 859
    check-cast v2, Lskc;

    .line 860
    .line 861
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3}, Ltke;->C()Z

    .line 865
    move-result v3

    .line 866
    .line 867
    if-nez v3, :cond_f

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0}, Ltjz;->o()V

    .line 871
    .line 872
    :cond_f
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 873
    .line 874
    check-cast v3, Lska;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    iput-object v2, v3, Lska;->Z:Lskc;

    .line 880
    .line 881
    iget v2, v3, Lska;->c:I

    .line 882
    .line 883
    const/high16 v4, 0x40000000    # 2.0f

    .line 884
    or-int/2addr v2, v4

    .line 885
    .line 886
    iput v2, v3, Lska;->c:I

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, p0}, Lmjt;->J(Ltjz;)V

    .line 890
    .line 891
    const-string p0, "Suspected camera device error"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, p0, v1}, Lhdj;->d(Ljava/lang/String;Z)V

    .line 895
    return-void

    .line 896
    .line 897
    :cond_10
    :goto_1
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 898
    .line 899
    check-cast v3, Lnst;

    .line 900
    .line 901
    iput-wide v0, v3, Lnst;->b:J

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 905
    move-result-object v0

    .line 906
    .line 907
    check-cast v0, Lnst;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 911
    move-result-object v0

    .line 912
    goto :goto_2

    .line 913
    :cond_11
    const/4 v0, 0x0

    .line 914
    .line 915
    :goto_2
    iget-object v1, p0, Lhdh;->b:Ljava/lang/Object;

    .line 916
    .line 917
    iget-object p0, p0, Lhdh;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lnts;

    .line 920
    .line 921
    iget-object v1, v1, Lnts;->l:Lntg;

    .line 922
    .line 923
    check-cast p0, Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, p0, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 927
    return-void

    .line 928
    nop

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    :pswitch_data_0
    .packed-switch 0x0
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
