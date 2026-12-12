.class public final Lsvz;
.super Lsfj;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:J


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:Ltxk;

.field private final e:Lswg;

.field private final f:Ltxk;

.field private final g:Lswb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Lsvz;->c:J

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lswb;Ltxk;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lsfj;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    new-instance v0, Lswg;

    .line 7
    .line 8
    sget-wide v1, Lsvz;->c:J

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lswg;-><init>(J)V

    .line 12
    .line 13
    iput-object v0, p0, Lsvz;->e:Lswg;

    .line 14
    .line 15
    iput-object p1, p0, Lsvz;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lsvz;->g:Lswb;

    .line 18
    .line 19
    iput-object p3, p0, Lsvz;->f:Ltxk;

    .line 20
    .line 21
    new-instance p2, Lsvy;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, p4}, Lsvy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    iput-object p2, p0, Lsvz;->d:Ltxk;

    .line 27
    return-void
.end method

.method private final e(Lswk;Lsuf;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsvz;->g:Lswb;

    .line 3
    .line 4
    iget-object v1, v0, Lswb;->b:Lqum;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lswb;->b:Lqum;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lqum;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lqum;-><init>()V

    .line 17
    .line 18
    iput-object v1, v0, Lswb;->b:Lqum;

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v0, v0, Lswb;->a:Landroid/content/Context;

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v2}, Lqum;->a(Landroid/content/Context;ZZ)Lsuf;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Llwv;

    .line 33
    const/4 v2, 0x3

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p2, p1, v2}, Llwv;-><init>(Lsvz;Lsuf;Lswk;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lrpi;->d(Lstr;)Lstr;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    sget-object p1, Lsta;->a:Lsta;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 46
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lseg;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "ClientLoggingBackend"

    .line 3
    .line 4
    const-string p2, "Internal logging error"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method public final c(Lseg;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    sget-object v2, Lsvx;->a:Lsdo;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lsvv;->a(Lseg;Lsdo;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lrrx;->a:Lrrx;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lsuf;

    .line 37
    .line 38
    iget-object v4, v0, Lsvz;->d:Ltxk;

    .line 39
    .line 40
    new-instance v5, Lswe;

    .line 41
    .line 42
    check-cast v4, Lsvy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lsvy;->b()Lsvv;

    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x3

    .line 48
    .line 49
    sget-object v7, Lsvv;->b:Lsvu;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1, v6, v7}, Lsvv;->b(Lseg;ILsvu;)Ltjz;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Lseg;->e()J

    .line 57
    move-result-wide v6

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v4, v2, v6, v7}, Lswe;-><init>(Ltjz;Lsuf;J)V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p1 .. p1}, Lseg;->l()Lsfi;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Lseg;->l()Lsfi;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    iget-object v3, v3, Lsfi;->b:Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    iget-object v4, v0, Lsvz;->e:Lswg;

    .line 75
    .line 76
    .line 77
    invoke-interface/range {p1 .. p1}, Lseg;->f()Lsdg;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    new-instance v7, Lswf;

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v6, v3}, Lswf;-><init>(Lsdg;Ljava/lang/String;)V

    .line 84
    monitor-enter v4

    .line 85
    .line 86
    :try_start_0
    iget-wide v8, v5, Lswe;->b:J

    .line 87
    .line 88
    iget-wide v10, v4, Lswg;->b:J

    .line 89
    .line 90
    cmp-long v3, v8, v10

    .line 91
    .line 92
    const/16 v6, 0x3e8

    .line 93
    .line 94
    if-gez v3, :cond_2

    .line 95
    .line 96
    iget-object v3, v4, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 100
    move-result v3

    .line 101
    .line 102
    if-ge v3, v6, :cond_2

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_2
    iget-object v3, v4, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    iget-wide v11, v4, Lswg;->a:J

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 117
    move-result-wide v10

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    iget-object v12, v4, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->size()I

    .line 127
    move-result v12

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v13

    .line 132
    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v13

    .line 138
    .line 139
    check-cast v13, Lswe;

    .line 140
    .line 141
    iget-wide v14, v13, Lswe;->b:J

    .line 142
    add-long/2addr v14, v10

    .line 143
    .line 144
    cmp-long v16, v14, v8

    .line 145
    .line 146
    if-ltz v16, :cond_4

    .line 147
    .line 148
    if-le v12, v6, :cond_3

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_3
    iput-wide v14, v4, Lswg;->b:J

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-wide v14, v13, Lswe;->c:J

    .line 155
    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    cmp-long v14, v14, v16

    .line 159
    .line 160
    if-lez v14, :cond_5

    .line 161
    .line 162
    iget-object v14, v4, Lswg;->d:Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v14

    .line 167
    .line 168
    if-ge v14, v6, :cond_5

    .line 169
    .line 170
    iget-object v14, v4, Lswg;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    add-int/lit8 v12, v12, -0x1

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_6
    :goto_3
    iget-object v3, v4, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    check-cast v3, Lswe;

    .line 188
    const/4 v6, 0x2

    .line 189
    .line 190
    if-nez v3, :cond_b

    .line 191
    .line 192
    iget-object v3, v4, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 197
    .line 198
    iget-object v3, v0, Lsvz;->d:Ltxk;

    .line 199
    .line 200
    check-cast v3, Lsvy;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lsvy;->b()Lsvv;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lsvu;->a()Lsvt;

    .line 208
    move-result-object v4

    .line 209
    const/4 v5, 0x1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lsvt;->b(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lsvt;->c(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lsvt;->a()Lsvu;

    .line 219
    move-result-object v4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1, v6, v4}, Lsvv;->b(Lseg;ILsvu;)Ltjz;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    sget-object v4, Lsdb;->a:Lsdo;

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v4}, Lsvv;->a(Lseg;Lsdo;)Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    check-cast v4, Ljava/lang/Throwable;

    .line 232
    .line 233
    .line 234
    invoke-interface/range {p1 .. p1}, Lseg;->o()Ljava/util/logging/Level;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 239
    move-result v1

    .line 240
    .line 241
    .line 242
    const v5, 0x7fffffff

    .line 243
    .line 244
    if-lt v1, v5, :cond_a

    .line 245
    .line 246
    instance-of v1, v4, Lsdj;

    .line 247
    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 251
    .line 252
    check-cast v1, Lswk;

    .line 253
    .line 254
    iget-object v1, v1, Lswk;->g:Lsqf;

    .line 255
    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    sget-object v1, Lsqf;->a:Lsqf;

    .line 259
    :cond_7
    const/4 v5, 0x5

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    check-cast v5, Ltjz;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ltjz;->r(Ltke;)V

    .line 269
    .line 270
    new-instance v1, Lswa;

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v4}, Lswa;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lrkk;->j(Ljava/lang/Throwable;)Ltjz;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ltke;->C()Z

    .line 283
    move-result v4

    .line 284
    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_8
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 291
    .line 292
    check-cast v4, Lsqf;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    check-cast v1, Lsqk;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    iput-object v1, v4, Lsqf;->j:Lsqk;

    .line 304
    .line 305
    iget v1, v4, Lsqf;->b:I

    .line 306
    .line 307
    or-int/lit16 v1, v1, 0x400

    .line 308
    .line 309
    iput v1, v4, Lsqf;->b:I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 313
    move-result-object v1

    .line 314
    .line 315
    check-cast v1, Lsqf;

    .line 316
    .line 317
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ltke;->C()Z

    .line 321
    move-result v4

    .line 322
    .line 323
    if-nez v4, :cond_9

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ltjz;->o()V

    .line 327
    .line 328
    :cond_9
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 329
    .line 330
    check-cast v4, Lswk;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    iput-object v1, v4, Lswk;->g:Lsqf;

    .line 336
    .line 337
    iget v1, v4, Lswk;->b:I

    .line 338
    .line 339
    or-int/lit8 v1, v1, 0x20

    .line 340
    .line 341
    iput v1, v4, Lswk;->b:I

    .line 342
    .line 343
    .line 344
    :cond_a
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 345
    move-result-object v1

    .line 346
    .line 347
    check-cast v1, Lswk;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1, v2}, Lsvz;->e(Lswk;Lsuf;)V

    .line 351
    return-void

    .line 352
    .line 353
    :cond_b
    :try_start_1
    iget-wide v1, v3, Lswe;->c:J

    .line 354
    .line 355
    const-wide/16 v7, 0x1

    .line 356
    add-long/2addr v1, v7

    .line 357
    .line 358
    iput-wide v1, v3, Lswe;->c:J

    .line 359
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    .line 361
    iget-object v1, v0, Lsvz;->e:Lswg;

    .line 362
    monitor-enter v1

    .line 363
    .line 364
    :try_start_2
    iget-object v2, v1, Lswg;->d:Ljava/util/ArrayList;

    .line 365
    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    iput-object v3, v1, Lswg;->d:Ljava/util/ArrayList;

    .line 372
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v2

    .line 381
    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    check-cast v2, Lswe;

    .line 389
    .line 390
    iget-object v3, v2, Lswe;->d:Ltjz;

    .line 391
    .line 392
    iget-wide v4, v2, Lswe;->c:J

    .line 393
    .line 394
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Ltke;->C()Z

    .line 398
    move-result v7

    .line 399
    .line 400
    if-nez v7, :cond_c

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ltjz;->o()V

    .line 404
    .line 405
    :cond_c
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 406
    .line 407
    check-cast v7, Lswk;

    .line 408
    .line 409
    sget-object v8, Lswk;->a:Lswk;

    .line 410
    .line 411
    iget v8, v7, Lswk;->b:I

    .line 412
    or-int/2addr v8, v6

    .line 413
    .line 414
    iput v8, v7, Lswk;->b:I

    .line 415
    .line 416
    iput-wide v4, v7, Lswk;->d:J

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    check-cast v3, Lswk;

    .line 423
    .line 424
    iget-object v2, v2, Lswe;->a:Lsuf;

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v3, v2}, Lsvz;->e(Lswk;Lsuf;)V

    .line 428
    goto :goto_4

    .line 429
    :cond_d
    return-void

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    throw v0

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 435
    throw v0
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsvz;->f:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lhup;

    .line 5
    .line 6
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->g:Lhog;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 20
    move-result p0

    .line 21
    .line 22
    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 26
    move-result p1

    .line 27
    .line 28
    if-le p0, p1, :cond_0

    .line 29
    .line 30
    sget p0, Lhmx;->a:I

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
