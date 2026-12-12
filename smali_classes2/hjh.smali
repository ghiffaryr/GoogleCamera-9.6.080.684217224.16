.class public final Lhjh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrsp;

.field private final b:J

.field private final c:J

.field private final d:Lrsp;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:I


# direct methods
.method public constructor <init>(IJJLrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhjh;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lhjh;->f:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    iput-object v0, p0, Lhjh;->a:Lrsp;

    .line 22
    .line 23
    iput p1, p0, Lhjh;->g:I

    .line 24
    .line 25
    iput-wide p2, p0, Lhjh;->b:J

    .line 26
    .line 27
    iput-wide p4, p0, Lhjh;->c:J

    .line 28
    .line 29
    iput-object p6, p0, Lhjh;->d:Lrsp;

    .line 30
    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lsmj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjh;->f:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method final declared-synchronized b(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lhjh;->c:J

    .line 4
    sub-long/2addr p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Lhjh;->e:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method final declared-synchronized c(J)Lsmk;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsmk;->a:Lsmk;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltke;->C()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lhjh;->g:I

    .line 21
    .line 22
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 23
    move-object v3, v2

    .line 24
    .line 25
    check-cast v3, Lsmk;

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, v3, Lsmk;->c:I

    .line 30
    .line 31
    iget v1, v3, Lsmk;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, v3, Lsmk;->b:I

    .line 36
    .line 37
    iget-wide v3, p0, Lhjh;->c:J

    .line 38
    .line 39
    iget-wide v5, p0, Lhjh;->b:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ltke;->C()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->o()V

    .line 49
    :cond_1
    sub-long/2addr v3, v5

    .line 50
    .line 51
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 52
    move-object v2, v1

    .line 53
    .line 54
    check-cast v2, Lsmk;

    .line 55
    .line 56
    iget v5, v2, Lsmk;->b:I

    .line 57
    const/4 v6, 0x2

    .line 58
    or-int/2addr v5, v6

    .line 59
    .line 60
    iput v5, v2, Lsmk;->b:I

    .line 61
    .line 62
    iput-wide v3, v2, Lsmk;->d:J

    .line 63
    .line 64
    iget-object v2, p0, Lhjh;->e:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltke;->C()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v1, Lsmk;

    .line 78
    .line 79
    iget-object v3, v1, Lsmk;->f:Ltkn;

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ltkn;->c()Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ltke;->u(Ltkn;)Ltkn;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    iput-object v3, v1, Lsmk;->f:Ltkn;

    .line 92
    .line 93
    :cond_3
    iget-object v1, v1, Lsmk;->f:Ltkn;

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 97
    .line 98
    iget-wide v1, p0, Lhjh;->c:J

    .line 99
    sub-long/2addr p1, v1

    .line 100
    .line 101
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltke;->C()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ltjz;->o()V

    .line 111
    .line 112
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 113
    move-object v2, v1

    .line 114
    .line 115
    check-cast v2, Lsmk;

    .line 116
    .line 117
    iget v3, v2, Lsmk;->b:I

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x10

    .line 120
    .line 121
    iput v3, v2, Lsmk;->b:I

    .line 122
    .line 123
    iput-wide p1, v2, Lsmk;->h:J

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ltke;->C()Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ltjz;->o()V

    .line 133
    .line 134
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 135
    .line 136
    check-cast p1, Lsmk;

    .line 137
    .line 138
    iput v6, p1, Lsmk;->i:I

    .line 139
    .line 140
    iget p2, p1, Lsmk;->b:I

    .line 141
    .line 142
    or-int/lit8 p2, p2, 0x20

    .line 143
    .line 144
    iput p2, p1, Lsmk;->b:I

    .line 145
    .line 146
    iget-object p1, p0, Lhjh;->d:Lrsp;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    sget-object p1, Lske;->a:Lske;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    iget-object p2, p0, Lhjh;->d:Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    check-cast p2, Ljyy;

    .line 167
    .line 168
    iget p2, p2, Ljyy;->b:F

    .line 169
    .line 170
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ltke;->C()Z

    .line 174
    move-result v1

    .line 175
    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ltjz;->o()V

    .line 180
    .line 181
    :cond_6
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 182
    .line 183
    check-cast v1, Lske;

    .line 184
    .line 185
    iget v2, v1, Lske;->b:I

    .line 186
    or-int/2addr v2, v6

    .line 187
    .line 188
    iput v2, v1, Lske;->b:I

    .line 189
    .line 190
    iput p2, v1, Lske;->d:F

    .line 191
    .line 192
    iget-object p2, p0, Lhjh;->d:Lrsp;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    check-cast p2, Ljyy;

    .line 199
    .line 200
    iget p2, p2, Ljyy;->c:F

    .line 201
    .line 202
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ltke;->C()Z

    .line 206
    move-result v1

    .line 207
    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ltjz;->o()V

    .line 212
    .line 213
    :cond_7
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 214
    .line 215
    check-cast v1, Lske;

    .line 216
    .line 217
    iget v2, v1, Lske;->b:I

    .line 218
    .line 219
    or-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    iput v2, v1, Lske;->b:I

    .line 222
    .line 223
    iput p2, v1, Lske;->c:F

    .line 224
    .line 225
    iget-object p2, p0, Lhjh;->d:Lrsp;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    check-cast p2, Ljyy;

    .line 232
    .line 233
    iget p2, p2, Ljyy;->a:I

    .line 234
    .line 235
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ltke;->C()Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ltjz;->o()V

    .line 245
    :cond_8
    int-to-float p2, p2

    .line 246
    .line 247
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 248
    .line 249
    check-cast v1, Lske;

    .line 250
    .line 251
    iget v2, v1, Lske;->b:I

    .line 252
    .line 253
    or-int/lit8 v2, v2, 0x4

    .line 254
    .line 255
    iput v2, v1, Lske;->b:I

    .line 256
    .line 257
    iput p2, v1, Lske;->e:F

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    check-cast p1, Lske;

    .line 264
    .line 265
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ltke;->C()Z

    .line 269
    move-result p2

    .line 270
    .line 271
    if-nez p2, :cond_9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ltjz;->o()V

    .line 275
    .line 276
    :cond_9
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 277
    .line 278
    check-cast p2, Lsmk;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    iput-object p1, p2, Lsmk;->g:Lske;

    .line 284
    .line 285
    iget p1, p2, Lsmk;->b:I

    .line 286
    .line 287
    or-int/lit8 p1, p1, 0x8

    .line 288
    .line 289
    iput p1, p2, Lsmk;->b:I

    .line 290
    .line 291
    :cond_a
    iget-object p1, p0, Lhjh;->a:Lrsp;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 295
    move-result p1

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    iget-object p1, p0, Lhjh;->a:Lrsp;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    check-cast p1, Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 309
    move-result-wide p1

    .line 310
    .line 311
    iget-wide v1, p0, Lhjh;->c:J

    .line 312
    sub-long/2addr p1, v1

    .line 313
    .line 314
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ltke;->C()Z

    .line 318
    move-result v1

    .line 319
    .line 320
    if-nez v1, :cond_b

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ltjz;->o()V

    .line 324
    .line 325
    :cond_b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 326
    .line 327
    check-cast v1, Lsmk;

    .line 328
    .line 329
    iget v2, v1, Lsmk;->b:I

    .line 330
    .line 331
    or-int/lit8 v2, v2, 0x4

    .line 332
    .line 333
    iput v2, v1, Lsmk;->b:I

    .line 334
    .line 335
    iput-wide p1, v1, Lsmk;->e:J

    .line 336
    .line 337
    :cond_c
    iget-object p1, p0, Lhjh;->f:Ljava/util/List;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 341
    move-result p1

    .line 342
    .line 343
    if-nez p1, :cond_f

    .line 344
    .line 345
    iget-object p1, p0, Lhjh;->f:Ljava/util/List;

    .line 346
    .line 347
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Ltke;->C()Z

    .line 351
    move-result p2

    .line 352
    .line 353
    if-nez p2, :cond_d

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ltjz;->o()V

    .line 357
    .line 358
    :cond_d
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 359
    .line 360
    check-cast p2, Lsmk;

    .line 361
    .line 362
    iget-object v1, p2, Lsmk;->j:Ltkk;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ltkk;->c()Z

    .line 366
    move-result v2

    .line 367
    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Ltke;->t(Ltkk;)Ltkk;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    iput-object v1, p2, Lsmk;->j:Ltkk;

    .line 375
    .line 376
    .line 377
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object p1

    .line 379
    .line 380
    .line 381
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v1

    .line 383
    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    check-cast v1, Lsmj;

    .line 391
    .line 392
    iget-object v2, p2, Lsmk;->j:Ltkk;

    .line 393
    .line 394
    iget v1, v1, Lsmj;->d:I

    .line 395
    .line 396
    .line 397
    invoke-interface {v2, v1}, Ltkk;->g(I)V

    .line 398
    goto :goto_0

    .line 399
    .line 400
    .line 401
    :cond_f
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    check-cast p1, Lsmk;

    .line 405
    .line 406
    iget-object p2, p1, Lsmk;->f:Ltkn;

    .line 407
    .line 408
    .line 409
    invoke-interface {p2}, Ltkn;->size()I

    .line 410
    .line 411
    iget-object p2, p0, Lhjh;->f:Ljava/util/List;

    .line 412
    .line 413
    .line 414
    invoke-interface {p2}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    monitor-exit p0

    .line 416
    return-object p1

    .line 417
    :catchall_0
    move-exception p1

    .line 418
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    throw p1
.end method
