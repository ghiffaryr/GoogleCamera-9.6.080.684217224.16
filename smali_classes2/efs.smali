.class public final Lefs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Leia;

.field private final d:Ludn;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Z

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/List;

.field private m:Z

.field private n:Z

.field private final o:Lfdn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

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
    iput-object v0, p0, Lefs;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lefs;->g:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lfdn;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v1}, Lfdn;-><init>([C[S)V

    .line 24
    .line 25
    iput-object v0, p0, Lefs;->o:Lfdn;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lefs;->j:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lefs;->k:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lefs;->l:Ljava/util/List;

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Lefs;->m:Z

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    iput-object p2, p0, Lefs;->d:Ludn;

    .line 56
    .line 57
    iput-object p1, p0, Lefs;->e:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p3, p0, Lefs;->f:Ljava/lang/String;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()Left;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lefs;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Loa;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object v1, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object v1, v0, Lefs;->b:Ljava/util/concurrent/Executor;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object v1, v0, Lefs;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-object v1, v0, Lefs;->k:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v2, v0, Lefs;->j:Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    .line 86
    .line 87
    :cond_4
    iget-object v1, v0, Lefs;->c:Leia;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    new-instance v1, Leil;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1}, Leil;-><init>()V

    .line 95
    :cond_5
    move-object v5, v1

    .line 96
    .line 97
    iget-object v3, v0, Lefs;->e:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v4, v0, Lefs;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v0, Lefs;->o:Lfdn;

    .line 102
    .line 103
    iget-object v7, v0, Lefs;->a:Ljava/util/List;

    .line 104
    .line 105
    new-instance v1, Leex;

    .line 106
    .line 107
    iget-boolean v8, v0, Lefs;->i:Z

    .line 108
    .line 109
    const-string v2, "activity"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    instance-of v9, v2, Landroid/app/ActivityManager;

    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    check-cast v2, Landroid/app/ActivityManager;

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v2, 0x0

    .line 122
    :goto_2
    const/4 v9, 0x2

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    const/4 v2, 0x3

    .line 132
    move v9, v2

    .line 133
    .line 134
    :cond_7
    iget-object v10, v0, Lefs;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    const-string v2, "Required value was null."

    .line 137
    .line 138
    if-eqz v10, :cond_30

    .line 139
    .line 140
    iget-object v11, v0, Lefs;->h:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    if-eqz v11, :cond_2f

    .line 143
    .line 144
    iget-boolean v12, v0, Lefs;->m:Z

    .line 145
    .line 146
    iget-boolean v13, v0, Lefs;->n:Z

    .line 147
    .line 148
    iget-object v14, v0, Lefs;->j:Ljava/util/Set;

    .line 149
    .line 150
    iget-object v2, v0, Lefs;->g:Ljava/util/List;

    .line 151
    .line 152
    iget-object v15, v0, Lefs;->l:Ljava/util/List;

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    move-object v2, v1

    .line 156
    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    move-object/from16 v15, v17

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v2 .. v16}, Leex;-><init>(Landroid/content/Context;Ljava/lang/String;Leia;Lfdn;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 163
    .line 164
    iget-object v0, v0, Lefs;->d:Ludn;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ldvw;->y(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    check-cast v0, Left;

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v0}, Left;->c()Lefv;

    .line 178
    move-result-object v15
    :try_end_0
    .catch Ltxs; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    const/4 v15, 0x0

    .line 181
    .line 182
    :goto_3
    if-nez v15, :cond_8

    .line 183
    .line 184
    new-instance v2, Leew;

    .line 185
    .line 186
    new-instance v3, Lnb;

    .line 187
    .line 188
    const/16 v4, 0xe

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v0, v4}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, v1, v3}, Leew;-><init>(Leex;Lubi;)V

    .line 195
    goto :goto_4

    .line 196
    .line 197
    :cond_8
    new-instance v2, Leew;

    .line 198
    .line 199
    check-cast v15, Lefu;

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v1, v15}, Leew;-><init>(Leex;Lefu;)V

    .line 203
    .line 204
    :goto_4
    iput-object v2, v0, Left;->h:Leew;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Left;->a()Lefk;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    iput-object v2, v0, Left;->e:Lefk;

    .line 211
    .line 212
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Left;->h()Ljava/util/Set;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 225
    move-result v5

    .line 226
    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v5

    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    .line 244
    check-cast v5, Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 248
    move-result-object v5

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_5

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-static {v4}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 260
    move-result v4

    .line 261
    .line 262
    new-array v5, v4, [Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v3

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v6

    .line 271
    const/4 v7, 0x1

    .line 272
    const/4 v8, -0x1

    .line 273
    .line 274
    if-eqz v6, :cond_e

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    check-cast v6, Ludn;

    .line 281
    .line 282
    iget-object v9, v1, Leex;->l:Ljava/util/List;

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 286
    move-result v9

    .line 287
    add-int/2addr v9, v8

    .line 288
    .line 289
    if-ltz v9, :cond_c

    .line 290
    .line 291
    :goto_7
    add-int/lit8 v10, v9, -0x1

    .line 292
    .line 293
    iget-object v11, v1, Leex;->l:Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v11

    .line 298
    .line 299
    .line 300
    invoke-interface {v6, v11}, Ludn;->d(Ljava/lang/Object;)Z

    .line 301
    move-result v11

    .line 302
    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    aput-boolean v7, v5, v9

    .line 306
    move v8, v9

    .line 307
    goto :goto_8

    .line 308
    .line 309
    :cond_a
    if-gez v10, :cond_b

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    move v9, v10

    .line 312
    goto :goto_7

    .line 313
    .line 314
    :cond_c
    :goto_8
    if-ltz v8, :cond_d

    .line 315
    .line 316
    iget-object v7, v1, Leex;->l:Ljava/util/List;

    .line 317
    .line 318
    .line 319
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v7

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    goto :goto_6

    .line 325
    .line 326
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v1, "A required auto migration spec ("

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Ludn;->b()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, ") is missing in the database configuration."

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v1

    .line 354
    .line 355
    :cond_e
    iget-object v3, v1, Leex;->l:Ljava/util/List;

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 359
    move-result v3

    .line 360
    add-int/2addr v3, v8

    .line 361
    .line 362
    if-gez v3, :cond_f

    .line 363
    goto :goto_a

    .line 364
    .line 365
    :cond_f
    :goto_9
    add-int/lit8 v6, v3, -0x1

    .line 366
    .line 367
    if-ge v3, v4, :cond_2e

    .line 368
    .line 369
    aget-boolean v3, v5, v3

    .line 370
    .line 371
    if-eqz v3, :cond_2e

    .line 372
    .line 373
    if-ltz v6, :cond_10

    .line 374
    move v3, v6

    .line 375
    goto :goto_9

    .line 376
    .line 377
    :cond_10
    :goto_a
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 381
    move-result v4

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Lrkk;->R(I)I

    .line 385
    move-result v4

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 392
    move-result-object v2

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v2

    .line 397
    .line 398
    .line 399
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v4

    .line 401
    .line 402
    if-eqz v4, :cond_11

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    .line 408
    check-cast v4, Ljava/util/Map$Entry;

    .line 409
    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    move-result-object v5

    .line 413
    .line 414
    check-cast v5, Ludn;

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 418
    move-result-object v5

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v4

    .line 423
    .line 424
    .line 425
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    goto :goto_b

    .line 427
    .line 428
    .line 429
    :cond_11
    invoke-virtual {v0}, Left;->t()Ljava/util/List;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    .line 437
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v3

    .line 439
    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v3

    .line 445
    .line 446
    check-cast v3, Leha;

    .line 447
    .line 448
    iget-object v4, v1, Leex;->n:Lfdn;

    .line 449
    .line 450
    iget v5, v3, Leha;->a:I

    .line 451
    .line 452
    iget v6, v3, Leha;->b:I

    .line 453
    .line 454
    .line 455
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    move-result-object v5

    .line 457
    .line 458
    iget-object v4, v4, Lfdn;->a:Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 462
    move-result v9

    .line 463
    .line 464
    if-eqz v9, :cond_14

    .line 465
    .line 466
    .line 467
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    .line 470
    check-cast v4, Ljava/util/Map;

    .line 471
    .line 472
    if-nez v4, :cond_13

    .line 473
    .line 474
    sget-object v4, Ltyv;->a:Ltyv;

    .line 475
    .line 476
    .line 477
    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v5

    .line 479
    .line 480
    .line 481
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 482
    move-result v4

    .line 483
    .line 484
    if-nez v4, :cond_12

    .line 485
    .line 486
    :cond_14
    iget-object v4, v1, Leex;->n:Lfdn;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Lfdn;->K(Leha;)V

    .line 490
    goto :goto_c

    .line 491
    .line 492
    .line 493
    :cond_15
    invoke-virtual {v0}, Left;->g()Ljava/util/Map;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 498
    move-result-object v2

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 502
    move-result v3

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Lrkk;->R(I)I

    .line 506
    move-result v3

    .line 507
    .line 508
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    const/16 v5, 0x10

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v5}, Lucb;->h(II)I

    .line 514
    move-result v3

    .line 515
    .line 516
    .line 517
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    move-result-object v2

    .line 522
    .line 523
    .line 524
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v3

    .line 526
    .line 527
    if-eqz v3, :cond_17

    .line 528
    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v3

    .line 532
    .line 533
    check-cast v3, Ljava/util/Map$Entry;

    .line 534
    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    .line 539
    check-cast v5, Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v3

    .line 544
    .line 545
    check-cast v3, Ljava/util/List;

    .line 546
    .line 547
    .line 548
    invoke-static {v5}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 549
    move-result-object v5

    .line 550
    .line 551
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 555
    move-result v9

    .line 556
    .line 557
    .line 558
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v3

    .line 563
    .line 564
    .line 565
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v9

    .line 567
    .line 568
    if-eqz v9, :cond_16

    .line 569
    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v9

    .line 573
    .line 574
    check-cast v9, Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v9}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 578
    move-result-object v9

    .line 579
    .line 580
    .line 581
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 582
    goto :goto_e

    .line 583
    .line 584
    :cond_16
    new-instance v3, Ltxt;

    .line 585
    .line 586
    .line 587
    invoke-direct {v3, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    iget-object v5, v3, Ltxt;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v3, v3, Ltxt;->b:Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    goto :goto_d

    .line 596
    .line 597
    .line 598
    :cond_17
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 599
    move-result v2

    .line 600
    .line 601
    new-array v2, v2, [Z

    .line 602
    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    .line 608
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 609
    move-result-object v3

    .line 610
    .line 611
    .line 612
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    move-result v4

    .line 614
    .line 615
    if-eqz v4, :cond_1d

    .line 616
    .line 617
    .line 618
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    move-result-object v4

    .line 620
    .line 621
    check-cast v4, Ljava/util/Map$Entry;

    .line 622
    .line 623
    .line 624
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 625
    move-result-object v5

    .line 626
    .line 627
    check-cast v5, Ludn;

    .line 628
    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 631
    move-result-object v4

    .line 632
    .line 633
    check-cast v4, Ljava/util/List;

    .line 634
    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 637
    move-result-object v4

    .line 638
    .line 639
    .line 640
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    move-result v6

    .line 642
    .line 643
    if-eqz v6, :cond_18

    .line 644
    .line 645
    .line 646
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    .line 649
    check-cast v6, Ludn;

    .line 650
    .line 651
    iget-object v9, v1, Leex;->k:Ljava/util/List;

    .line 652
    .line 653
    .line 654
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 655
    move-result v9

    .line 656
    add-int/2addr v9, v8

    .line 657
    .line 658
    if-ltz v9, :cond_1b

    .line 659
    .line 660
    :goto_10
    add-int/lit8 v10, v9, -0x1

    .line 661
    .line 662
    iget-object v11, v1, Leex;->k:Ljava/util/List;

    .line 663
    .line 664
    .line 665
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    move-result-object v11

    .line 667
    .line 668
    .line 669
    invoke-interface {v6, v11}, Ludn;->d(Ljava/lang/Object;)Z

    .line 670
    move-result v11

    .line 671
    .line 672
    if-eqz v11, :cond_19

    .line 673
    .line 674
    aput-boolean v7, v2, v9

    .line 675
    goto :goto_12

    .line 676
    .line 677
    :cond_19
    if-gez v10, :cond_1a

    .line 678
    goto :goto_11

    .line 679
    :cond_1a
    move v9, v10

    .line 680
    goto :goto_10

    .line 681
    :cond_1b
    :goto_11
    move v9, v8

    .line 682
    .line 683
    :goto_12
    if-ltz v9, :cond_1c

    .line 684
    .line 685
    iget-object v10, v1, Leex;->k:Ljava/util/List;

    .line 686
    .line 687
    .line 688
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    move-result-object v9

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    iget-object v10, v0, Left;->g:Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    goto :goto_f

    .line 702
    .line 703
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v1, "A required type converter ("

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v6}, Ludn;->b()Ljava/lang/String;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v1, ") for "

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-interface {v5}, Ludn;->b()Ljava/lang/String;

    .line 724
    move-result-object v1

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v1, " is missing in the database configuration."

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 739
    .line 740
    .line 741
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 742
    throw v1

    .line 743
    .line 744
    :cond_1d
    iget-object v3, v1, Leex;->k:Ljava/util/List;

    .line 745
    .line 746
    .line 747
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 748
    move-result v3

    .line 749
    add-int/2addr v3, v8

    .line 750
    .line 751
    if-ltz v3, :cond_20

    .line 752
    .line 753
    :goto_13
    add-int/lit8 v4, v3, -0x1

    .line 754
    .line 755
    aget-boolean v5, v2, v3

    .line 756
    .line 757
    if-eqz v5, :cond_1f

    .line 758
    .line 759
    if-gez v4, :cond_1e

    .line 760
    goto :goto_14

    .line 761
    :cond_1e
    move v3, v4

    .line 762
    goto :goto_13

    .line 763
    .line 764
    :cond_1f
    iget-object v0, v1, Leex;->k:Ljava/util/List;

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    .line 770
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 771
    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v3, "Unexpected type converter "

    .line 775
    .line 776
    .line 777
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    move-result-object v0

    .line 790
    .line 791
    .line 792
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 793
    throw v1

    .line 794
    .line 795
    :cond_20
    :goto_14
    iget-object v2, v1, Leex;->f:Ljava/util/concurrent/Executor;

    .line 796
    .line 797
    iput-object v2, v0, Left;->c:Ljava/util/concurrent/Executor;

    .line 798
    .line 799
    iget-object v2, v1, Leex;->g:Ljava/util/concurrent/Executor;

    .line 800
    .line 801
    new-instance v3, Lewu;

    .line 802
    const/4 v4, 0x0

    .line 803
    .line 804
    .line 805
    invoke-direct {v3, v2, v7, v4}, Lewu;-><init>(Ljava/util/concurrent/Executor;I[B)V

    .line 806
    .line 807
    iput-object v3, v0, Left;->d:Ljava/util/concurrent/Executor;

    .line 808
    .line 809
    iget-object v15, v0, Left;->c:Ljava/util/concurrent/Executor;

    .line 810
    .line 811
    if-nez v15, :cond_21

    .line 812
    .line 813
    const-string v2, "internalQueryExecutor"

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 817
    move-object v15, v4

    .line 818
    .line 819
    .line 820
    :cond_21
    invoke-static {v15}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 821
    move-result-object v2

    .line 822
    .line 823
    new-instance v3, Luhq;

    .line 824
    .line 825
    .line 826
    invoke-direct {v3}, Luhq;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, Ltzr;->plus(Luab;)Luab;

    .line 830
    move-result-object v2

    .line 831
    .line 832
    .line 833
    invoke-static {v2}, Luft;->i(Luab;)Lufq;

    .line 834
    move-result-object v2

    .line 835
    .line 836
    iput-object v2, v0, Left;->b:Lufq;

    .line 837
    .line 838
    iget-object v15, v0, Left;->b:Lufq;

    .line 839
    .line 840
    if-nez v15, :cond_22

    .line 841
    .line 842
    const-string v2, "coroutineScope"

    .line 843
    .line 844
    .line 845
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 846
    move-object v15, v4

    .line 847
    .line 848
    :cond_22
    iget-object v2, v0, Left;->d:Ljava/util/concurrent/Executor;

    .line 849
    .line 850
    if-nez v2, :cond_23

    .line 851
    .line 852
    const-string v2, "internalTransactionExecutor"

    .line 853
    .line 854
    .line 855
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 856
    move-object v2, v4

    .line 857
    .line 858
    :cond_23
    check-cast v15, Lumv;

    .line 859
    .line 860
    iget-object v3, v15, Lumv;->a:Luab;

    .line 861
    .line 862
    .line 863
    invoke-static {v2}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 864
    move-result-object v2

    .line 865
    .line 866
    .line 867
    invoke-interface {v3, v2}, Luab;->plus(Luab;)Luab;

    .line 868
    .line 869
    iget-boolean v1, v1, Leex;->e:Z

    .line 870
    .line 871
    iput-boolean v1, v0, Left;->f:Z

    .line 872
    .line 873
    iget-object v15, v0, Left;->h:Leew;

    .line 874
    .line 875
    const-string v1, "connectionManager"

    .line 876
    .line 877
    if-nez v15, :cond_24

    .line 878
    .line 879
    .line 880
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 881
    move-object v15, v4

    .line 882
    .line 883
    .line 884
    :cond_24
    invoke-virtual {v15}, Leew;->a()Leib;

    .line 885
    move-result-object v2

    .line 886
    .line 887
    if-nez v2, :cond_26

    .line 888
    :cond_25
    move-object v15, v4

    .line 889
    goto :goto_16

    .line 890
    :cond_26
    move-object v15, v2

    .line 891
    .line 892
    :goto_15
    instance-of v2, v15, Lehc;

    .line 893
    .line 894
    if-nez v2, :cond_27

    .line 895
    .line 896
    instance-of v2, v15, Leey;

    .line 897
    .line 898
    if-eqz v2, :cond_25

    .line 899
    .line 900
    check-cast v15, Leey;

    .line 901
    .line 902
    .line 903
    invoke-interface {v15}, Leey;->a()Leib;

    .line 904
    move-result-object v15

    .line 905
    goto :goto_15

    .line 906
    .line 907
    :cond_27
    :goto_16
    check-cast v15, Lehc;

    .line 908
    .line 909
    if-nez v15, :cond_2d

    .line 910
    .line 911
    iget-object v15, v0, Left;->h:Leew;

    .line 912
    .line 913
    if-nez v15, :cond_28

    .line 914
    .line 915
    .line 916
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 917
    move-object v15, v4

    .line 918
    .line 919
    .line 920
    :cond_28
    invoke-virtual {v15}, Leew;->a()Leib;

    .line 921
    move-result-object v1

    .line 922
    .line 923
    if-nez v1, :cond_2a

    .line 924
    :cond_29
    move-object v15, v4

    .line 925
    goto :goto_18

    .line 926
    :cond_2a
    move-object v15, v1

    .line 927
    .line 928
    :goto_17
    instance-of v1, v15, Lehb;

    .line 929
    .line 930
    if-nez v1, :cond_2b

    .line 931
    .line 932
    instance-of v1, v15, Leey;

    .line 933
    .line 934
    if-eqz v1, :cond_29

    .line 935
    .line 936
    check-cast v15, Leey;

    .line 937
    .line 938
    .line 939
    invoke-interface {v15}, Leey;->a()Leib;

    .line 940
    move-result-object v15

    .line 941
    goto :goto_17

    .line 942
    .line 943
    :cond_2b
    :goto_18
    check-cast v15, Lehb;

    .line 944
    .line 945
    if-nez v15, :cond_2c

    .line 946
    return-object v0

    .line 947
    :cond_2c
    throw v4

    .line 948
    :cond_2d
    throw v4

    .line 949
    .line 950
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 951
    .line 952
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 953
    .line 954
    .line 955
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 956
    throw v0

    .line 957
    .line 958
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 959
    .line 960
    .line 961
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 962
    throw v0

    .line 963
    .line 964
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 965
    .line 966
    .line 967
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 968
    throw v0
.end method

.method public final varargs b([Leha;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p1, v0

    .line 4
    .line 5
    iget v2, v1, Leha;->a:I

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    iget-object v3, p0, Lefs;->k:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget v1, v1, Leha;->b:I

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Lefs;->k:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, [Leha;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :goto_0
    array-length v1, p1

    .line 37
    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lefs;->o:Lfdn;

    .line 41
    .line 42
    aget-object v2, p1, v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lfdn;->K(Leha;)V

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lefs;->i:Z

    .line 4
    return-void
.end method

.method public final d()V
    .locals 1
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lefs;->m:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lefs;->n:Z

    .line 7
    return-void
.end method
