.class public final Lqqy;
.super Lqrd;
.source "PG"

# interfaces
.implements Lqnh;
.implements Lqpa;


# instance fields
.field private final a:Lqnr;

.field private final b:Lqrl;

.field private final c:Lqqv;

.field private final d:Lqqx;

.field private final e:Landroid/util/ArrayMap;

.field private final f:Lqox;

.field private final g:Ltxk;

.field private final h:Lqrg;


# direct methods
.method public constructor <init>(Lqoy;Landroid/content/Context;Lqnr;Ltub;Lqqv;Ltxk;Ltxk;Ljava/util/concurrent/Executor;Lqrm;Ltxk;Lqre;Lqrg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqrd;-><init>()V

    .line 4
    .line 5
    new-instance p2, Landroid/util/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 11
    const/4 p11, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p11}, Lrrc;->x(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p8, p4, p7}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lqqy;->f:Lqox;

    .line 21
    .line 22
    iput-object p3, p0, Lqqy;->a:Lqnr;

    .line 23
    .line 24
    iput-object p6, p0, Lqqy;->g:Ltxk;

    .line 25
    .line 26
    iput-object p5, p0, Lqqy;->c:Lqqv;

    .line 27
    .line 28
    new-instance p1, Lqqx;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2, p10}, Lqqx;-><init>(Landroid/util/ArrayMap;Ltxk;)V

    .line 32
    .line 33
    iput-object p1, p0, Lqqy;->d:Lqqx;

    .line 34
    .line 35
    new-instance p2, Lqrl;

    .line 36
    .line 37
    iget-object p3, p9, Lqrm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    iget-object p4, p9, Lqrm;->b:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object p4

    .line 48
    .line 49
    check-cast p4, Lsui;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p3, p4, p1}, Lqrl;-><init>(Ltub;Lsui;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 56
    .line 57
    iput-object p2, p0, Lqqy;->b:Lqrl;

    .line 58
    .line 59
    iput-object p12, p0, Lqqy;->h:Lqrg;

    .line 60
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqqy;->a:Lqnr;

    .line 3
    .line 4
    iget-object v1, p0, Lqqy;->b:Lqrl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqnr;->a(Lqnq;)V

    .line 8
    .line 9
    iget-object v0, p0, Lqqy;->a:Lqnr;

    .line 10
    .line 11
    iget-object p0, p0, Lqqy;->c:Lqqv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqnr;->a(Lqnq;)V

    .line 15
    return-void
.end method

.method public a(Landroid/app/Activity;)Lsuf;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lqrb;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqri;->a(Landroid/app/Activity;)Lqri;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v1}, Lqrb;-><init>(Lqri;Lrsp;Lrsp;)V

    .line 12
    .line 13
    iget-object p1, p0, Lqqy;->f:Lqox;

    .line 14
    .line 15
    iget-object p1, p1, Lqox;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lqty;

    .line 18
    .line 19
    iget-boolean v1, p1, Lqty;->b:Z

    .line 20
    .line 21
    iget-object p1, p1, Lqty;->a:Lquc;

    .line 22
    .line 23
    if-eqz v1, :cond_21

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lquc;->d()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_21

    .line 30
    .line 31
    iget-object p1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 32
    monitor-enter p1

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 35
    .line 36
    iget-object v2, v0, Lqrb;->a:Lqri;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lqqz;

    .line 43
    .line 44
    iget-object v2, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lqqy;->b:Lqrl;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lqrl;->j()V

    .line 56
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object p0, Lsub;->a:Lsuf;

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lqqy;->h:Lqrg;

    .line 65
    .line 66
    iget-object v2, v0, Lqrb;->a:Lqri;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lqri;->b()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x1

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    goto :goto_2

    .line 80
    .line 81
    .line 82
    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    const-string v6, "J<%s>"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    const v6, 0x1505a658

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v6}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 96
    .line 97
    iget-object p1, p1, Lqrg;->a:Ltxk;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lqrk;

    .line 104
    .line 105
    iget-object p1, p1, Lqrk;->c:Ltkt;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v3

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    check-cast v3, Lqrj;

    .line 122
    .line 123
    iget v6, v3, Lqrj;->b:I

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, La;->O(I)I

    .line 127
    move-result v6

    .line 128
    .line 129
    if-nez v6, :cond_3

    .line 130
    move v6, v5

    .line 131
    .line 132
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 133
    .line 134
    .line 135
    packed-switch v6, :pswitch_data_0

    .line 136
    .line 137
    iget-object v3, v3, Lqrj;->c:Ljava/lang/String;

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :pswitch_0
    iget v6, v1, Lqqz;->m:I

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :pswitch_1
    iget v6, v1, Lqqz;->k:I

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :pswitch_2
    iget v6, v1, Lqqz;->j:I

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :pswitch_3
    iget v6, v1, Lqqz;->i:I

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :pswitch_4
    iget v6, v1, Lqqz;->h:I

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :pswitch_5
    iget v6, v1, Lqqz;->f:I

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    move v6, v4

    .line 158
    .line 159
    :goto_1
    iget-object v3, v3, Lqrj;->c:Ljava/lang/String;

    .line 160
    .line 161
    const-string v7, "%EVENT_NAME%"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    int-to-long v6, v6

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_4
    :goto_2
    iget p1, v1, Lqqz;->h:I

    .line 173
    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    sget-object p0, Lsub;->a:Lsuf;

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lqqy;->h:Lqrg;

    .line 181
    .line 182
    iget-object v2, p1, Lqrg;->a:Ltxk;

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    check-cast v2, Lqrk;

    .line 189
    .line 190
    iget-boolean v2, v2, Lqrk;->d:Z

    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    goto :goto_3

    .line 194
    .line 195
    :cond_6
    iget-object v2, p1, Lqrg;->c:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    check-cast v2, Lqrc;

    .line 202
    .line 203
    const-wide/16 v2, 0x9

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    iget v6, v1, Lqqz;->m:I

    .line 213
    int-to-long v6, v6

    .line 214
    .line 215
    cmp-long v2, v6, v2

    .line 216
    .line 217
    if-gtz v2, :cond_7

    .line 218
    .line 219
    iget v2, v1, Lqqz;->f:I

    .line 220
    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    iget-object v2, p1, Lqrg;->b:Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    check-cast v2, Lqpg;

    .line 230
    .line 231
    iget-object v3, p1, Lqrg;->a:Ltxk;

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    check-cast v3, Lqrk;

    .line 238
    .line 239
    iget-object v3, v3, Lqrk;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p1, p1, Lqrg;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    const-string v6, "%PACKAGE_NAME%"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Lqpg;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    :cond_7
    :goto_3
    iget-wide v2, v1, Lqqz;->c:J

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    move-result-wide v6

    .line 266
    sub-long/2addr v6, v2

    .line 267
    .line 268
    sget-object p1, Luqt;->a:Luqt;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ltke;->C()Z

    .line 278
    move-result v2

    .line 279
    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ltjz;->o()V

    .line 284
    :cond_8
    long-to-int v2, v6

    .line 285
    add-int/2addr v2, v5

    .line 286
    .line 287
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 288
    move-object v6, v3

    .line 289
    .line 290
    check-cast v6, Luqt;

    .line 291
    .line 292
    iget v7, v6, Luqt;->b:I

    .line 293
    .line 294
    or-int/lit8 v7, v7, 0x10

    .line 295
    .line 296
    iput v7, v6, Luqt;->b:I

    .line 297
    .line 298
    iput v2, v6, Luqt;->g:I

    .line 299
    .line 300
    iget v2, v1, Lqqz;->f:I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ltke;->C()Z

    .line 304
    move-result v3

    .line 305
    .line 306
    if-nez v3, :cond_9

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ltjz;->o()V

    .line 310
    .line 311
    :cond_9
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 312
    move-object v6, v3

    .line 313
    .line 314
    check-cast v6, Luqt;

    .line 315
    .line 316
    iget v7, v6, Luqt;->b:I

    .line 317
    or-int/2addr v7, v5

    .line 318
    .line 319
    iput v7, v6, Luqt;->b:I

    .line 320
    .line 321
    iput v2, v6, Luqt;->c:I

    .line 322
    .line 323
    iget v2, v1, Lqqz;->h:I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ltke;->C()Z

    .line 327
    move-result v3

    .line 328
    .line 329
    if-nez v3, :cond_a

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ltjz;->o()V

    .line 333
    .line 334
    :cond_a
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 335
    move-object v6, v3

    .line 336
    .line 337
    check-cast v6, Luqt;

    .line 338
    .line 339
    iget v7, v6, Luqt;->b:I

    .line 340
    .line 341
    or-int/lit8 v7, v7, 0x2

    .line 342
    .line 343
    iput v7, v6, Luqt;->b:I

    .line 344
    .line 345
    iput v2, v6, Luqt;->d:I

    .line 346
    .line 347
    iget v2, v1, Lqqz;->i:I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ltke;->C()Z

    .line 351
    move-result v3

    .line 352
    .line 353
    if-nez v3, :cond_b

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ltjz;->o()V

    .line 357
    .line 358
    :cond_b
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 359
    move-object v6, v3

    .line 360
    .line 361
    check-cast v6, Luqt;

    .line 362
    .line 363
    iget v7, v6, Luqt;->b:I

    .line 364
    .line 365
    or-int/lit8 v7, v7, 0x4

    .line 366
    .line 367
    iput v7, v6, Luqt;->b:I

    .line 368
    .line 369
    iput v2, v6, Luqt;->e:I

    .line 370
    .line 371
    iget v2, v1, Lqqz;->k:I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ltke;->C()Z

    .line 375
    move-result v3

    .line 376
    .line 377
    if-nez v3, :cond_c

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ltjz;->o()V

    .line 381
    .line 382
    :cond_c
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 383
    move-object v6, v3

    .line 384
    .line 385
    check-cast v6, Luqt;

    .line 386
    .line 387
    iget v7, v6, Luqt;->b:I

    .line 388
    .line 389
    or-int/lit8 v7, v7, 0x20

    .line 390
    .line 391
    iput v7, v6, Luqt;->b:I

    .line 392
    .line 393
    iput v2, v6, Luqt;->h:I

    .line 394
    .line 395
    iget v2, v1, Lqqz;->m:I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ltke;->C()Z

    .line 399
    move-result v3

    .line 400
    .line 401
    if-nez v3, :cond_d

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ltjz;->o()V

    .line 405
    .line 406
    :cond_d
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 407
    move-object v6, v3

    .line 408
    .line 409
    check-cast v6, Luqt;

    .line 410
    .line 411
    iget v7, v6, Luqt;->b:I

    .line 412
    .line 413
    or-int/lit8 v7, v7, 0x40

    .line 414
    .line 415
    iput v7, v6, Luqt;->b:I

    .line 416
    .line 417
    iput v2, v6, Luqt;->i:I

    .line 418
    .line 419
    iget v2, v1, Lqqz;->j:I

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ltke;->C()Z

    .line 423
    move-result v3

    .line 424
    .line 425
    if-nez v3, :cond_e

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ltjz;->o()V

    .line 429
    .line 430
    :cond_e
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 431
    .line 432
    check-cast v3, Luqt;

    .line 433
    .line 434
    iget v6, v3, Luqt;->b:I

    .line 435
    .line 436
    or-int/lit8 v6, v6, 0x8

    .line 437
    .line 438
    iput v6, v3, Luqt;->b:I

    .line 439
    .line 440
    iput v2, v3, Luqt;->f:I

    .line 441
    .line 442
    iget v2, v1, Lqqz;->n:I

    .line 443
    .line 444
    const/high16 v3, -0x80000000

    .line 445
    .line 446
    if-eq v2, v3, :cond_17

    .line 447
    .line 448
    iget-object v3, v1, Lqqz;->e:[I

    .line 449
    .line 450
    sget-object v6, Lqqz;->b:[I

    .line 451
    .line 452
    sget-object v7, Luqx;->a:Luqx;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 456
    move-result-object v7

    .line 457
    move v8, v4

    .line 458
    .line 459
    :goto_4
    const/16 v9, 0x34

    .line 460
    .line 461
    if-ge v8, v9, :cond_12

    .line 462
    .line 463
    aget v9, v6, v8

    .line 464
    .line 465
    if-le v9, v2, :cond_f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v4}, Ltjz;->ar(I)V

    .line 469
    add-int/2addr v2, v5

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v2}, Ltjz;->aq(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    check-cast v2, Luqx;

    .line 479
    goto :goto_5

    .line 480
    .line 481
    :cond_f
    aget v9, v3, v8

    .line 482
    .line 483
    if-gtz v9, :cond_10

    .line 484
    .line 485
    if-lez v8, :cond_11

    .line 486
    .line 487
    add-int/lit8 v10, v8, -0x1

    .line 488
    .line 489
    aget v10, v3, v10

    .line 490
    .line 491
    if-lez v10, :cond_11

    .line 492
    .line 493
    .line 494
    :cond_10
    invoke-virtual {v7, v9}, Ltjz;->ar(I)V

    .line 495
    .line 496
    aget v9, v6, v8

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v9}, Ltjz;->aq(I)V

    .line 500
    .line 501
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 502
    goto :goto_4

    .line 503
    .line 504
    :cond_12
    const/16 v6, 0x33

    .line 505
    .line 506
    aget v3, v3, v6

    .line 507
    .line 508
    if-lez v3, :cond_13

    .line 509
    add-int/2addr v2, v5

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v2}, Ltjz;->aq(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v4}, Ltjz;->ar(I)V

    .line 516
    .line 517
    .line 518
    :cond_13
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    check-cast v2, Luqx;

    .line 522
    .line 523
    :goto_5
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ltke;->C()Z

    .line 527
    move-result v3

    .line 528
    .line 529
    if-nez v3, :cond_14

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1}, Ltjz;->o()V

    .line 533
    .line 534
    :cond_14
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 535
    move-object v6, v3

    .line 536
    .line 537
    check-cast v6, Luqt;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    iput-object v2, v6, Luqt;->n:Luqx;

    .line 543
    .line 544
    iget v2, v6, Luqt;->b:I

    .line 545
    .line 546
    or-int/lit16 v2, v2, 0x800

    .line 547
    .line 548
    iput v2, v6, Luqt;->b:I

    .line 549
    .line 550
    iget v2, v1, Lqqz;->g:I

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ltke;->C()Z

    .line 554
    move-result v3

    .line 555
    .line 556
    if-nez v3, :cond_15

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Ltjz;->o()V

    .line 560
    .line 561
    :cond_15
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 562
    move-object v6, v3

    .line 563
    .line 564
    check-cast v6, Luqt;

    .line 565
    .line 566
    iget v7, v6, Luqt;->b:I

    .line 567
    .line 568
    or-int/lit16 v7, v7, 0x200

    .line 569
    .line 570
    iput v7, v6, Luqt;->b:I

    .line 571
    .line 572
    iput v2, v6, Luqt;->l:I

    .line 573
    .line 574
    iget v2, v1, Lqqz;->l:I

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ltke;->C()Z

    .line 578
    move-result v3

    .line 579
    .line 580
    if-nez v3, :cond_16

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Ltjz;->o()V

    .line 584
    .line 585
    :cond_16
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 586
    .line 587
    check-cast v3, Luqt;

    .line 588
    .line 589
    iget v6, v3, Luqt;->b:I

    .line 590
    .line 591
    or-int/lit16 v6, v6, 0x400

    .line 592
    .line 593
    iput v6, v3, Luqt;->b:I

    .line 594
    .line 595
    iput v2, v3, Luqt;->m:I

    .line 596
    .line 597
    :cond_17
    :goto_6
    const/16 v2, 0x1c

    .line 598
    .line 599
    if-ge v4, v2, :cond_1f

    .line 600
    .line 601
    add-int/lit8 v3, v4, 0x1

    .line 602
    .line 603
    iget-object v6, v1, Lqqz;->d:[I

    .line 604
    .line 605
    aget v6, v6, v4

    .line 606
    .line 607
    if-lez v6, :cond_1e

    .line 608
    .line 609
    sget-object v6, Luqs;->a:Luqs;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 613
    move-result-object v6

    .line 614
    .line 615
    iget-object v7, v1, Lqqz;->d:[I

    .line 616
    .line 617
    aget v7, v7, v4

    .line 618
    .line 619
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Ltke;->C()Z

    .line 623
    move-result v8

    .line 624
    .line 625
    if-nez v8, :cond_18

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Ltjz;->o()V

    .line 629
    .line 630
    :cond_18
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 631
    move-object v9, v8

    .line 632
    .line 633
    check-cast v9, Luqs;

    .line 634
    .line 635
    iget v10, v9, Luqs;->b:I

    .line 636
    or-int/2addr v10, v5

    .line 637
    .line 638
    iput v10, v9, Luqs;->b:I

    .line 639
    .line 640
    iput v7, v9, Luqs;->c:I

    .line 641
    .line 642
    sget-object v7, Lqqz;->a:[I

    .line 643
    .line 644
    aget v4, v7, v4

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8}, Ltke;->C()Z

    .line 648
    move-result v7

    .line 649
    .line 650
    if-nez v7, :cond_19

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Ltjz;->o()V

    .line 654
    .line 655
    :cond_19
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 656
    move-object v8, v7

    .line 657
    .line 658
    check-cast v8, Luqs;

    .line 659
    .line 660
    iget v9, v8, Luqs;->b:I

    .line 661
    .line 662
    or-int/lit8 v9, v9, 0x2

    .line 663
    .line 664
    iput v9, v8, Luqs;->b:I

    .line 665
    .line 666
    iput v4, v8, Luqs;->d:I

    .line 667
    .line 668
    if-ge v3, v2, :cond_1b

    .line 669
    .line 670
    sget-object v2, Lqqz;->a:[I

    .line 671
    .line 672
    aget v2, v2, v3

    .line 673
    .line 674
    add-int/lit8 v2, v2, -0x1

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7}, Ltke;->C()Z

    .line 678
    move-result v4

    .line 679
    .line 680
    if-nez v4, :cond_1a

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Ltjz;->o()V

    .line 684
    .line 685
    :cond_1a
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 686
    .line 687
    check-cast v4, Luqs;

    .line 688
    .line 689
    iget v7, v4, Luqs;->b:I

    .line 690
    .line 691
    or-int/lit8 v7, v7, 0x4

    .line 692
    .line 693
    iput v7, v4, Luqs;->b:I

    .line 694
    .line 695
    iput v2, v4, Luqs;->e:I

    .line 696
    .line 697
    :cond_1b
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ltke;->C()Z

    .line 701
    move-result v2

    .line 702
    .line 703
    if-nez v2, :cond_1c

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1}, Ltjz;->o()V

    .line 707
    .line 708
    :cond_1c
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 709
    .line 710
    check-cast v2, Luqt;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 714
    move-result-object v4

    .line 715
    .line 716
    check-cast v4, Luqs;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    iget-object v6, v2, Luqt;->k:Ltkt;

    .line 722
    .line 723
    .line 724
    invoke-interface {v6}, Ltkt;->c()Z

    .line 725
    move-result v7

    .line 726
    .line 727
    if-nez v7, :cond_1d

    .line 728
    .line 729
    .line 730
    invoke-static {v6}, Ltke;->v(Ltkt;)Ltkt;

    .line 731
    move-result-object v6

    .line 732
    .line 733
    iput-object v6, v2, Luqt;->k:Ltkt;

    .line 734
    .line 735
    :cond_1d
    iget-object v2, v2, Luqt;->k:Ltkt;

    .line 736
    .line 737
    .line 738
    invoke-interface {v2, v4}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 739
    :cond_1e
    move v4, v3

    .line 740
    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    .line 744
    :cond_1f
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 745
    move-result-object p1

    .line 746
    .line 747
    check-cast p1, Luqt;

    .line 748
    .line 749
    sget-object v1, Lura;->a:Lura;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 753
    move-result-object v1

    .line 754
    .line 755
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ltke;->C()Z

    .line 759
    move-result v2

    .line 760
    .line 761
    if-nez v2, :cond_20

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ltjz;->o()V

    .line 765
    .line 766
    :cond_20
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 767
    .line 768
    check-cast v2, Lura;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    iput-object p1, v2, Lura;->k:Luqt;

    .line 774
    .line 775
    iget p1, v2, Lura;->b:I

    .line 776
    .line 777
    or-int/lit16 p1, p1, 0x400

    .line 778
    .line 779
    iput p1, v2, Lura;->b:I

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 783
    move-result-object p1

    .line 784
    .line 785
    check-cast p1, Lura;

    .line 786
    .line 787
    iget-object p0, p0, Lqqy;->f:Lqox;

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lqot;->a()Lqos;

    .line 791
    move-result-object v1

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, p1}, Lqos;->e(Lura;)V

    .line 795
    const/4 p1, 0x0

    .line 796
    .line 797
    iput-object p1, v1, Lqos;->d:Ljava/lang/Object;

    .line 798
    .line 799
    const-string p1, "Activity"

    .line 800
    .line 801
    iput-object p1, v1, Lqos;->e:Ljava/lang/Object;

    .line 802
    .line 803
    iget-object p1, v0, Lqrb;->a:Lqri;

    .line 804
    .line 805
    .line 806
    invoke-virtual {p1}, Lqri;->b()Ljava/lang/String;

    .line 807
    move-result-object p1

    .line 808
    .line 809
    iput-object p1, v1, Lqos;->b:Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v5}, Lqos;->c(Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Lqos;->a()Lqot;

    .line 816
    move-result-object p1

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0, p1}, Lqox;->b(Lqot;)Lsuf;

    .line 820
    move-result-object p0

    .line 821
    goto :goto_7

    .line 822
    :catchall_0
    move-exception p0

    .line 823
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 824
    throw p0

    .line 825
    .line 826
    :cond_21
    sget-object p0, Lsub;->a:Lsuf;

    .line 827
    :goto_7
    return-object p0

    .line 828
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqri;->a(Landroid/app/Activity;)Lqri;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lqri;->b()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lqqy;->f:Lqox;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lqox;->c(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 20
    monitor-enter v0

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 26
    move-result v1

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Lqmm;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const/16 v1, 0x1537

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lscw;

    .line 45
    .line 46
    const-string v1, "Too many concurrent measurements, ignoring %s"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 54
    .line 55
    iget-object v2, p0, Lqqy;->g:Ltxk;

    .line 56
    .line 57
    check-cast v2, Lqra;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lqra;->b()Lqqz;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Lqqz;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p0, Lqmm;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    const/16 v1, 0x1536

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lscw;

    .line 89
    .line 90
    const-string v1, "measurement already started: %s"

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x1

    .line 103
    .line 104
    if-ne v1, v2, :cond_3

    .line 105
    .line 106
    iget-object p0, p0, Lqqy;->b:Lqrl;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lqrl;->i()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Lqri;->b()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->fNWGQYkp:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    const p1, 0x1505a658

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 136
    :cond_4
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0
.end method

.method public i(Lqmd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lqqy;->e:Landroid/util/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public synthetic j(Lqmd;)V
    .locals 0

    .line 1
    return-void
.end method
