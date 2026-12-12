.class public final Ljdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdp;


# instance fields
.field private final a:Luab;

.field private final b:Ljdm;

.field private final c:Ljava/util/List;

.field private final d:Ljdj;


# direct methods
.method public constructor <init>(Luab;Ljdm;Ljdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Ljdh;->a:Luab;

    .line 9
    .line 10
    iput-object p2, p0, Ljdh;->b:Ljdm;

    .line 11
    .line 12
    iput-object p3, p0, Ljdh;->d:Ljdj;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Ljdh;->c:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljdq;)Ljdo;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljdh;->b:Ljdm;

    .line 3
    .line 4
    iget-object p0, p0, Ljdm;->b:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljdo;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Ljdo;-><init>(Ljdq;Ljava/util/List;)V

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string p1, "LapReportConfigs must include scope "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final b(Ljdo;)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljdh;->a:Luab;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ltq;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p1, p0, v2, v3}, Ltq;-><init>(Ljdo;Ljdh;Ltzw;I)V

    .line 15
    const/4 p0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Luft;->g(I)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    sget-object v2, Luac;->a:Luac;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lufm;->b(Lufq;Luab;)Luab;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lump;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Lump;-><init>(Luab;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0, v0}, Luft;->f(ILubm;Ljava/lang/Object;Ltzw;)V

    .line 36
    .line 37
    iget-object p0, v0, Lump;->b:Lumo;

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_0
    const-string p0, "DEFAULT"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "DEFAULT start is not supported"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public final synthetic c(Ljdq;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljmn;->v(Ljdp;Ljdq;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljdn;Ltzw;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v2, Ljdg;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    .line 13
    check-cast v3, Ljdg;

    .line 14
    .line 15
    iget v4, v3, Ljdg;->c:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    .line 24
    iput v4, v3, Ljdg;->c:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Ljdg;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Ljdg;-><init>(Ljdh;Ltzw;)V

    .line 31
    .line 32
    :goto_0
    iget-object v2, v3, Ljdg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Luae;->a:Luae;

    .line 35
    .line 36
    iget v5, v3, Ljdg;->c:I

    .line 37
    const/4 v6, 0x1

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Ljdg;->e:Ljdn;

    .line 44
    .line 45
    iget-object v1, v3, Ljdg;->d:Ljdh;

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 65
    .line 66
    :try_start_1
    iget-object v2, v1, Ljdh;->c:Ljava/util/List;

    .line 67
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :try_start_2
    iget-object v5, v1, Ljdh;->c:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ltzw;->r()Luab;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Lucs;->p(Luab;)Lugw;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 81
    :try_start_3
    monitor-exit v2

    .line 82
    .line 83
    iget-wide v7, v0, Ljdn;->a:J

    .line 84
    .line 85
    iput-object v1, v3, Ljdg;->d:Ljdh;

    .line 86
    .line 87
    iput-object v0, v3, Ljdg;->e:Ljdn;

    .line 88
    .line 89
    iput v6, v3, Ljdg;->c:I

    .line 90
    .line 91
    sget-wide v9, Luei;->a:J

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    cmp-long v2, v7, v9

    .line 96
    .line 97
    if-lez v2, :cond_d

    .line 98
    .line 99
    sget-object v2, Luek;->a:Luek;

    .line 100
    .line 101
    .line 102
    const-wide/32 v11, 0xf423f

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v12, v2}, Lucf;->i(JLuek;)J

    .line 106
    move-result-wide v11

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v8}, Luei;->g(J)Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v12}, Luei;->d(J)Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    xor-long/2addr v11, v7

    .line 120
    .line 121
    cmp-long v2, v11, v9

    .line 122
    .line 123
    if-ltz v2, :cond_3

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v2, "Summing infinite durations of different signs yields an undefined result."

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {v11, v12}, Luei;->g(J)Z

    .line 137
    move-result v2

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    move-wide v7, v11

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    :cond_5
    long-to-int v2, v7

    .line 144
    long-to-int v5, v11

    .line 145
    and-int/2addr v2, v6

    .line 146
    and-int/2addr v5, v6

    .line 147
    .line 148
    if-ne v2, v5, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8}, Luei;->b(J)J

    .line 152
    move-result-wide v9

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v12}, Luei;->b(J)J

    .line 156
    move-result-wide v11

    .line 157
    .line 158
    add-long v13, v9, v11

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8}, Luei;->f(J)Z

    .line 162
    move-result v2

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    new-instance v2, Ludl;

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const-wide v7, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide v9, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v7, v8, v9, v10}, Ludl;-><init>(JJ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v13, v14}, Ludl;->b(J)Z

    .line 183
    move-result v2

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    sget v2, Luej;->a:I

    .line 188
    add-long/2addr v13, v13

    .line 189
    goto :goto_1

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-static {v13, v14}, Lucf;->g(J)J

    .line 193
    move-result-wide v7

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8}, Lucf;->e(J)J

    .line 197
    move-result-wide v13

    .line 198
    :goto_1
    move-wide v7, v13

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_7
    new-instance v2, Ludl;

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide v7, -0x431bde82d7aL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const-wide v9, 0x431bde82d7aL

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v7, v8, v9, v10}, Ludl;-><init>(JJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v13, v14}, Ludl;->b(J)Z

    .line 218
    move-result v2

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v14}, Lucf;->f(J)J

    .line 224
    move-result-wide v7

    .line 225
    .line 226
    sget v2, Luej;->a:I

    .line 227
    add-long/2addr v7, v7

    .line 228
    goto :goto_2

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :cond_8
    const-wide v15, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const-wide v17, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 239
    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Lucb;->m(JJJ)J

    .line 242
    move-result-wide v7

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Lucf;->e(J)J

    .line 246
    move-result-wide v7

    .line 247
    goto :goto_2

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-static {v7, v8}, Luei;->e(J)Z

    .line 251
    move-result v2

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v8}, Luei;->b(J)J

    .line 257
    move-result-wide v7

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v12}, Luei;->b(J)J

    .line 261
    move-result-wide v9

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v8, v9, v10}, Luei;->i(JJ)J

    .line 265
    move-result-wide v7

    .line 266
    goto :goto_2

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-static {v11, v12}, Luei;->b(J)J

    .line 270
    move-result-wide v9

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v8}, Luei;->b(J)J

    .line 274
    move-result-wide v7

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v10, v7, v8}, Luei;->i(JJ)J

    .line 278
    move-result-wide v7

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_2
    invoke-static {v7, v8}, Luei;->e(J)Z

    .line 282
    move-result v2

    .line 283
    .line 284
    if-eqz v2, :cond_c

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v8}, Luei;->d(J)Z

    .line 288
    move-result v2

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v8}, Luei;->b(J)J

    .line 294
    move-result-wide v7

    .line 295
    goto :goto_3

    .line 296
    .line 297
    :cond_c
    sget-object v2, Luek;->c:Luek;

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v8, v2}, Luei;->c(JLuek;)J

    .line 301
    move-result-wide v7

    .line 302
    :goto_3
    move-wide v9, v7

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-static {v9, v10, v3}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    sget-object v5, Luae;->a:Luae;

    .line 309
    .line 310
    if-eq v2, v5, :cond_e

    .line 311
    .line 312
    sget-object v2, Ltye;->a:Ltye;

    .line 313
    .line 314
    :cond_e
    if-ne v2, v4, :cond_f

    .line 315
    return-object v4

    .line 316
    .line 317
    :cond_f
    :goto_4
    iget-object v2, v1, Ljdh;->d:Ljdj;

    .line 318
    .line 319
    iget-wide v4, v0, Ljdn;->a:J

    .line 320
    .line 321
    iget-object v7, v2, Ljdj;->a:Ljava/util/Map;

    .line 322
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    .line 324
    :try_start_4
    iget-object v2, v2, Ljdj;->a:Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lrkk;->Y(Ljava/util/Map;)Ljava/util/Map;

    .line 328
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 329
    :try_start_5
    monitor-exit v7

    .line 330
    .line 331
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 335
    move-result v8

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Lrkk;->R(I)I

    .line 339
    move-result v8

    .line 340
    .line 341
    .line 342
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v2

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v8

    .line 355
    .line 356
    if-eqz v8, :cond_10

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v8

    .line 361
    .line 362
    check-cast v8, Ljava/util/Map$Entry;

    .line 363
    .line 364
    .line 365
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    move-result-object v9

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object v8

    .line 371
    .line 372
    check-cast v8, Lofs;

    .line 373
    .line 374
    sget-object v10, Luek;->a:Luek;

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v5, v10}, Luei;->c(JLuek;)J

    .line 378
    move-result-wide v10

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v10, v11}, Lofs;->h(J)Lsvo;

    .line 382
    move-result-object v8

    .line 383
    .line 384
    .line 385
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    goto :goto_5

    .line 387
    .line 388
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 392
    move-result v4

    .line 393
    .line 394
    .line 395
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    .line 402
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v4

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v5

    .line 408
    .line 409
    if-eqz v5, :cond_1f

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    .line 415
    check-cast v5, Ljava/util/Map$Entry;

    .line 416
    .line 417
    iget-wide v7, v0, Ljdn;->a:J

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 421
    move-result-object v9

    .line 422
    .line 423
    check-cast v9, Ljdr;

    .line 424
    .line 425
    .line 426
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v5

    .line 428
    .line 429
    check-cast v5, Lsvo;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    sget-object v10, Lsnb;->a:Lsnb;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 441
    move-result-object v10

    .line 442
    .line 443
    sget-object v11, Luek;->c:Luek;

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v8, v11}, Luei;->a(JLuek;)I

    .line 447
    move-result v7

    .line 448
    .line 449
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Ltke;->C()Z

    .line 453
    move-result v8

    .line 454
    .line 455
    if-nez v8, :cond_11

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Ltjz;->o()V

    .line 459
    .line 460
    :cond_11
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 461
    .line 462
    check-cast v8, Lsnb;

    .line 463
    .line 464
    iget v11, v8, Lsnb;->b:I

    .line 465
    .line 466
    or-int/lit8 v11, v11, 0x2

    .line 467
    .line 468
    iput v11, v8, Lsnb;->b:I

    .line 469
    .line 470
    iput v7, v8, Lsnb;->d:I

    .line 471
    .line 472
    iget-wide v7, v5, Lsvo;->a:J

    .line 473
    .line 474
    sget-object v11, Luek;->c:Luek;

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v8, v11}, Luei;->a(JLuek;)I

    .line 478
    move-result v7

    .line 479
    .line 480
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Ltke;->C()Z

    .line 484
    move-result v8

    .line 485
    .line 486
    if-nez v8, :cond_12

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10}, Ltjz;->o()V

    .line 490
    .line 491
    :cond_12
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 492
    move-object v11, v8

    .line 493
    .line 494
    check-cast v11, Lsnb;

    .line 495
    .line 496
    iget v12, v11, Lsnb;->b:I

    .line 497
    .line 498
    or-int/lit8 v12, v12, 0x4

    .line 499
    .line 500
    iput v12, v11, Lsnb;->b:I

    .line 501
    .line 502
    iput v7, v11, Lsnb;->e:I

    .line 503
    .line 504
    iget v7, v9, Ljdr;->c:I

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ltke;->C()Z

    .line 508
    move-result v8

    .line 509
    .line 510
    if-nez v8, :cond_13

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Ltjz;->o()V

    .line 514
    .line 515
    :cond_13
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 516
    move-object v9, v8

    .line 517
    .line 518
    check-cast v9, Lsnb;

    .line 519
    .line 520
    add-int/lit8 v11, v7, -0x1

    .line 521
    const/4 v12, 0x0

    .line 522
    .line 523
    if-eqz v7, :cond_1e

    .line 524
    .line 525
    iput v11, v9, Lsnb;->c:I

    .line 526
    .line 527
    iget v7, v9, Lsnb;->b:I

    .line 528
    or-int/2addr v7, v6

    .line 529
    .line 530
    iput v7, v9, Lsnb;->b:I

    .line 531
    .line 532
    iget-object v7, v5, Lsvo;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, [I

    .line 535
    array-length v7, v7

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ltke;->C()Z

    .line 539
    move-result v8

    .line 540
    .line 541
    if-nez v8, :cond_14

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10}, Ltjz;->o()V

    .line 545
    .line 546
    :cond_14
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 547
    .line 548
    check-cast v8, Lsnb;

    .line 549
    .line 550
    iget v9, v8, Lsnb;->b:I

    .line 551
    .line 552
    or-int/lit8 v9, v9, 0x8

    .line 553
    .line 554
    iput v9, v8, Lsnb;->b:I

    .line 555
    .line 556
    iput v7, v8, Lsnb;->f:I

    .line 557
    .line 558
    iget-object v5, v5, Lsvo;->b:Ljava/lang/Object;

    .line 559
    move-object v7, v5

    .line 560
    .line 561
    check-cast v7, [I

    .line 562
    array-length v7, v7

    .line 563
    .line 564
    if-nez v7, :cond_15

    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    :cond_15
    move-object v8, v5

    .line 568
    .line 569
    check-cast v8, [I

    .line 570
    .line 571
    .line 572
    invoke-static {v8}, Lrkk;->aS([I)V

    .line 573
    move-object v8, v5

    .line 574
    .line 575
    check-cast v8, [I

    .line 576
    .line 577
    const/16 v9, 0x32

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v9}, Ljmn;->w([II)I

    .line 581
    move-result v8

    .line 582
    .line 583
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11}, Ltke;->C()Z

    .line 587
    move-result v11

    .line 588
    .line 589
    if-nez v11, :cond_16

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10}, Ltjz;->o()V

    .line 593
    .line 594
    :cond_16
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 595
    .line 596
    check-cast v11, Lsnb;

    .line 597
    .line 598
    iget v13, v11, Lsnb;->b:I

    .line 599
    .line 600
    or-int/lit8 v13, v13, 0x20

    .line 601
    .line 602
    iput v13, v11, Lsnb;->b:I

    .line 603
    .line 604
    iput v8, v11, Lsnb;->h:I

    .line 605
    move-object v8, v5

    .line 606
    .line 607
    check-cast v8, [I

    .line 608
    .line 609
    const/16 v11, 0x4b

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v11}, Ljmn;->w([II)I

    .line 613
    move-result v8

    .line 614
    .line 615
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11}, Ltke;->C()Z

    .line 619
    move-result v11

    .line 620
    .line 621
    if-nez v11, :cond_17

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10}, Ltjz;->o()V

    .line 625
    .line 626
    :cond_17
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 627
    .line 628
    check-cast v11, Lsnb;

    .line 629
    .line 630
    iget v13, v11, Lsnb;->b:I

    .line 631
    .line 632
    or-int/lit8 v13, v13, 0x40

    .line 633
    .line 634
    iput v13, v11, Lsnb;->b:I

    .line 635
    .line 636
    iput v8, v11, Lsnb;->i:I

    .line 637
    move-object v8, v5

    .line 638
    .line 639
    check-cast v8, [I

    .line 640
    .line 641
    const/16 v11, 0x5f

    .line 642
    .line 643
    .line 644
    invoke-static {v8, v11}, Ljmn;->w([II)I

    .line 645
    move-result v8

    .line 646
    .line 647
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11}, Ltke;->C()Z

    .line 651
    move-result v11

    .line 652
    .line 653
    if-nez v11, :cond_18

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10}, Ltjz;->o()V

    .line 657
    .line 658
    :cond_18
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 659
    .line 660
    check-cast v11, Lsnb;

    .line 661
    .line 662
    iget v13, v11, Lsnb;->b:I

    .line 663
    .line 664
    or-int/lit16 v13, v13, 0x80

    .line 665
    .line 666
    iput v13, v11, Lsnb;->b:I

    .line 667
    .line 668
    iput v8, v11, Lsnb;->j:I

    .line 669
    move-object v8, v5

    .line 670
    .line 671
    check-cast v8, [I

    .line 672
    .line 673
    const/16 v11, 0x64

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v11}, Ljmn;->w([II)I

    .line 677
    move-result v8

    .line 678
    .line 679
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11}, Ltke;->C()Z

    .line 683
    move-result v11

    .line 684
    .line 685
    if-nez v11, :cond_19

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10}, Ltjz;->o()V

    .line 689
    .line 690
    :cond_19
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 691
    .line 692
    check-cast v11, Lsnb;

    .line 693
    .line 694
    iget v13, v11, Lsnb;->b:I

    .line 695
    .line 696
    or-int/lit16 v13, v13, 0x100

    .line 697
    .line 698
    iput v13, v11, Lsnb;->b:I

    .line 699
    .line 700
    iput v8, v11, Lsnb;->k:I

    .line 701
    move-object v8, v5

    .line 702
    .line 703
    check-cast v8, [I

    .line 704
    .line 705
    .line 706
    invoke-static {v8, v9}, Ljmn;->w([II)I

    .line 707
    move-result v8

    .line 708
    .line 709
    if-nez v8, :cond_1a

    .line 710
    goto :goto_8

    .line 711
    :cond_1a
    const/4 v9, 0x0

    .line 712
    .line 713
    .line 714
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    move-result-object v11

    .line 716
    move-object v12, v11

    .line 717
    move v11, v9

    .line 718
    .line 719
    :goto_7
    if-ge v11, v7, :cond_1b

    .line 720
    move-object v13, v5

    .line 721
    .line 722
    check-cast v13, [I

    .line 723
    .line 724
    aget v13, v13, v11

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 728
    move-result v12

    .line 729
    int-to-float v14, v8

    .line 730
    int-to-float v13, v13

    .line 731
    div-float/2addr v13, v14

    .line 732
    .line 733
    const/high16 v14, -0x40800000    # -1.0f

    .line 734
    add-float/2addr v13, v14

    .line 735
    float-to-double v13, v13

    .line 736
    .line 737
    .line 738
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 739
    move-result-wide v13

    .line 740
    double-to-float v13, v13

    .line 741
    float-to-int v13, v13

    .line 742
    .line 743
    .line 744
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 745
    move-result v13

    .line 746
    add-int/2addr v12, v13

    .line 747
    .line 748
    .line 749
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    move-result-object v12

    .line 751
    .line 752
    add-int/lit8 v11, v11, 0x1

    .line 753
    goto :goto_7

    .line 754
    .line 755
    :cond_1b
    :goto_8
    if-eqz v12, :cond_1d

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 759
    move-result v5

    .line 760
    .line 761
    iget-object v7, v10, Ltjz;->b:Ltke;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7}, Ltke;->C()Z

    .line 765
    move-result v7

    .line 766
    .line 767
    if-nez v7, :cond_1c

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10}, Ltjz;->o()V

    .line 771
    .line 772
    :cond_1c
    iget-object v7, v10, Ltjz;->b:Ltke;

    .line 773
    .line 774
    check-cast v7, Lsnb;

    .line 775
    .line 776
    iget v8, v7, Lsnb;->b:I

    .line 777
    .line 778
    or-int/lit8 v8, v8, 0x10

    .line 779
    .line 780
    iput v8, v7, Lsnb;->b:I

    .line 781
    .line 782
    iput v5, v7, Lsnb;->g:I

    .line 783
    .line 784
    .line 785
    :cond_1d
    :goto_9
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 786
    move-result-object v5

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    check-cast v5, Lsnb;

    .line 792
    .line 793
    .line 794
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    :cond_1e
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 798
    .line 799
    :cond_1f
    iget-object v4, v1, Ljdh;->c:Ljava/util/List;

    .line 800
    monitor-enter v4

    .line 801
    .line 802
    :try_start_6
    iget-object v0, v1, Ljdh;->c:Ljava/util/List;

    .line 803
    .line 804
    .line 805
    invoke-interface {v3}, Ltzw;->r()Luab;

    .line 806
    move-result-object v1

    .line 807
    .line 808
    .line 809
    invoke-static {v1}, Lucs;->p(Luab;)Lugw;

    .line 810
    move-result-object v1

    .line 811
    .line 812
    .line 813
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 814
    monitor-exit v4

    .line 815
    return-object v2

    .line 816
    :catchall_1
    move-exception v0

    .line 817
    monitor-exit v4

    .line 818
    throw v0

    .line 819
    :catchall_2
    move-exception v0

    .line 820
    :try_start_7
    monitor-exit v7

    .line 821
    throw v0

    .line 822
    :catchall_3
    move-exception v0

    .line 823
    monitor-exit v2

    .line 824
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 825
    .line 826
    :goto_a
    iget-object v2, v1, Ljdh;->c:Ljava/util/List;

    .line 827
    monitor-enter v2

    .line 828
    .line 829
    :try_start_8
    iget-object v1, v1, Ljdh;->c:Ljava/util/List;

    .line 830
    .line 831
    .line 832
    invoke-interface {v3}, Ltzw;->r()Luab;

    .line 833
    move-result-object v3

    .line 834
    .line 835
    .line 836
    invoke-static {v3}, Lucs;->p(Luab;)Lugw;

    .line 837
    move-result-object v3

    .line 838
    .line 839
    .line 840
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 841
    monitor-exit v2

    .line 842
    throw v0

    .line 843
    :catchall_4
    move-exception v0

    .line 844
    monitor-exit v2

    .line 845
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljdh;->c:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljdh;->c:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v0

    .line 10
    .line 11
    iget-object v0, p0, Ljdh;->c:Ljava/util/List;

    .line 12
    monitor-enter v0

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Ljdh;->c:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object p0, p0, Ljdh;->c:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lugw;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    const-string v2, "LapReporter.cancel()"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method
