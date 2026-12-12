.class public final Ltdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final b:I

.field static final c:I

.field static final d:I


# instance fields
.field final a:Ljava/util/List;

.field private final e:Ljava/lang/ThreadLocal;

.field private final f:Ljava/util/concurrent/ConcurrentMap;

.field private final g:Ltef;

.field private final h:Ltfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltdb;->a:Ltdb;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    sput v0, Ltdh;->b:I

    .line 6
    .line 7
    sput v0, Ltdh;->c:I

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    sput v0, Ltdh;->d:I

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v4, Lteh;->a:Lteh;

    .line 5
    .line 6
    sget v3, Ltdh;->b:I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    sget v5, Ltdh;->c:I

    .line 23
    .line 24
    sget v6, Ltdh;->d:I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    new-instance v8, Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    .line 36
    invoke-direct {v8}, Ljava/lang/ThreadLocal;-><init>()V

    .line 37
    .line 38
    iput-object v8, v0, Ltdh;->e:Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    new-instance v8, Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    .line 43
    invoke-direct {v8}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    iput-object v8, v0, Ltdh;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 46
    .line 47
    new-instance v8, Ltef;

    .line 48
    .line 49
    .line 50
    invoke-direct {v8, v1, v7}, Ltef;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 51
    .line 52
    iput-object v8, v0, Ltdh;->g:Ltef;

    .line 53
    .line 54
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    sget-object v1, Ltha;->U:Ltdw;

    .line 60
    .line 61
    .line 62
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    .line 66
    if-ne v5, v10, :cond_0

    .line 67
    .line 68
    sget-object v5, Ltfn;->a:Ltdw;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    new-instance v5, Ltfm;

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v1}, Ltfm;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v9, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    sget-object v2, Ltha;->A:Ltdw;

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    sget-object v2, Ltha;->m:Ltdw;

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    sget-object v2, Ltha;->g:Ltdw;

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    sget-object v2, Ltha;->i:Ltdw;

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    sget-object v2, Ltha;->k:Ltdw;

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    const-class v13, Ljava/lang/Long;

    .line 111
    .line 112
    sget-object v2, Ltha;->t:Ltdv;

    .line 113
    .line 114
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    new-instance v5, Ltgq;

    .line 117
    const/4 v15, 0x1

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    move-object v11, v5

    .line 121
    move-object v14, v2

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v11 .. v16}, Ltgq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ltdv;I[B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    sget-object v18, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    new-instance v20, Ltdc;

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v20 .. v20}, Ltdc;-><init>()V

    .line 135
    .line 136
    new-instance v5, Ltgq;

    .line 137
    .line 138
    const-class v19, Ljava/lang/Double;

    .line 139
    .line 140
    const/16 v21, 0x1

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    move-object/from16 v17, v5

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v17 .. v22}, Ltgq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ltdv;I[B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    new-instance v14, Ltdd;

    .line 155
    .line 156
    .line 157
    invoke-direct {v14}, Ltdd;-><init>()V

    .line 158
    .line 159
    new-instance v5, Ltgq;

    .line 160
    .line 161
    const-class v13, Ljava/lang/Float;

    .line 162
    move-object v11, v5

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v11 .. v16}, Ltgq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ltdv;I[B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    const/4 v5, 0x2

    .line 170
    .line 171
    if-ne v6, v5, :cond_1

    .line 172
    .line 173
    sget-object v5, Ltfl;->a:Ltdw;

    .line 174
    goto :goto_1

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-static {v6}, Ltfl;->c(I)Ltdw;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    sget-object v5, Ltha;->o:Ltdw;

    .line 184
    .line 185
    .line 186
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    sget-object v5, Ltha;->q:Ltdw;

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    new-instance v5, Ltde;

    .line 194
    .line 195
    .line 196
    invoke-direct {v5, v2}, Ltde;-><init>(Ltdv;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ltdv;->b()Ltdv;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    new-instance v6, Ltgs;

    .line 203
    .line 204
    const-class v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    .line 206
    .line 207
    invoke-direct {v6, v11, v5, v10}, Ltgs;-><init>(Ljava/lang/Class;Ltdv;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    new-instance v5, Ltdf;

    .line 213
    .line 214
    .line 215
    invoke-direct {v5, v2}, Ltdf;-><init>(Ltdv;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ltdv;->b()Ltdv;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    new-instance v5, Ltgs;

    .line 222
    .line 223
    const-class v6, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v6, v2, v10}, Ltgs;-><init>(Ljava/lang/Class;Ltdv;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    sget-object v2, Ltha;->s:Ltdw;

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    sget-object v2, Ltha;->v:Ltdw;

    .line 237
    .line 238
    .line 239
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    sget-object v2, Ltha;->C:Ltdw;

    .line 242
    .line 243
    .line 244
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    sget-object v2, Ltha;->E:Ltdw;

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    const-class v2, Ljava/math/BigDecimal;

    .line 252
    .line 253
    sget-object v5, Ltha;->x:Ltdv;

    .line 254
    .line 255
    new-instance v6, Ltgs;

    .line 256
    .line 257
    .line 258
    invoke-direct {v6, v2, v5, v10}, Ltgs;-><init>(Ljava/lang/Class;Ltdv;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    const-class v2, Ljava/math/BigInteger;

    .line 264
    .line 265
    sget-object v5, Ltha;->y:Ltdv;

    .line 266
    .line 267
    new-instance v6, Ltgs;

    .line 268
    .line 269
    .line 270
    invoke-direct {v6, v2, v5, v10}, Ltgs;-><init>(Ljava/lang/Class;Ltdv;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    const-class v2, Ltej;

    .line 276
    .line 277
    sget-object v5, Ltha;->z:Ltdv;

    .line 278
    .line 279
    new-instance v6, Ltgs;

    .line 280
    .line 281
    .line 282
    invoke-direct {v6, v2, v5, v10}, Ltgs;-><init>(Ljava/lang/Class;Ltdv;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    sget-object v2, Ltha;->G:Ltdw;

    .line 288
    .line 289
    .line 290
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    sget-object v2, Ltha;->I:Ltdw;

    .line 293
    .line 294
    .line 295
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    sget-object v2, Ltha;->M:Ltdw;

    .line 298
    .line 299
    .line 300
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    sget-object v2, Ltha;->O:Ltdw;

    .line 303
    .line 304
    .line 305
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    sget-object v2, Ltha;->S:Ltdw;

    .line 308
    .line 309
    .line 310
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    sget-object v2, Ltha;->K:Ltdw;

    .line 313
    .line 314
    .line 315
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    sget-object v2, Ltha;->d:Ltdw;

    .line 318
    .line 319
    .line 320
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    sget-object v2, Ltfd;->a:Ltdw;

    .line 323
    .line 324
    .line 325
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    sget-object v2, Ltha;->Q:Ltdw;

    .line 328
    .line 329
    .line 330
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    sget-boolean v2, Lthj;->a:Z

    .line 333
    .line 334
    if-eqz v2, :cond_2

    .line 335
    .line 336
    sget-object v2, Lthj;->c:Ltdw;

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    sget-object v2, Lthj;->b:Ltdw;

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    sget-object v2, Lthj;->d:Ltdw;

    .line 347
    .line 348
    .line 349
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    :cond_2
    sget-object v2, Ltfa;->a:Ltdw;

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    sget-object v2, Ltha;->b:Ltdw;

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    new-instance v2, Ltfj;

    .line 362
    .line 363
    .line 364
    invoke-direct {v2, v8, v10}, Ltfj;-><init>(Ltef;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    new-instance v2, Ltfj;

    .line 370
    .line 371
    .line 372
    invoke-direct {v2, v8, v1}, Ltfj;-><init>(Ltef;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    new-instance v5, Ltfg;

    .line 378
    .line 379
    .line 380
    invoke-direct {v5, v8}, Ltfg;-><init>(Ltef;)V

    .line 381
    .line 382
    iput-object v5, v0, Ltdh;->h:Ltfg;

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    sget-object v1, Ltha;->V:Ltdw;

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    new-instance v10, Ltfu;

    .line 393
    move-object v1, v10

    .line 394
    move-object v2, v8

    .line 395
    move-object v6, v7

    .line 396
    .line 397
    .line 398
    invoke-direct/range {v1 .. v6}, Ltfu;-><init>(Ltef;ILteh;Ltfg;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    iput-object v1, v0, Ltdh;->a:Ljava/util/List;

    .line 408
    return-void
.end method


# virtual methods
.method public final a(Lthk;)Ltdv;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ltdh;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltdv;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltdh;->e:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    iget-object v3, p0, Ltdh;->e:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Ltdv;

    .line 42
    .line 43
    if-nez v3, :cond_9

    .line 44
    move v3, v1

    .line 45
    .line 46
    :goto_0
    :try_start_0
    new-instance v4, Ltdg;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Ltdg;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v5, p0, Ltdh;->a:Ljava/util/List;

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v5

    .line 59
    const/4 v6, 0x0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v7

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    check-cast v6, Ltdw;

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, p0, p1}, Ltdw;->a(Ltdh;Lthk;)Ltdv;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-object v5, v4, Ltdg;->a:Ltdv;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iput-object v6, v4, Ltdg;->a:Ltdv;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 90
    .line 91
    const-string v0, "Delegate is already set"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 95
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Ltdh;->e:Ljava/lang/ThreadLocal;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 103
    move v1, v2

    .line 104
    .line 105
    :cond_5
    if-eqz v6, :cond_7

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object p0, p0, Ltdh;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    .line 113
    :cond_6
    return-object v6

    .line 114
    .line 115
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    const-string v0, "GSON (2.10.1) cannot handle "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    .line 132
    if-nez v3, :cond_8

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_8
    iget-object p0, p0, Ltdh;->e:Ljava/lang/ThreadLocal;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 139
    :goto_2
    throw p1

    .line 140
    :cond_9
    return-object v3
.end method

.method public final b(Ljava/lang/Class;)Ltdv;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lthk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltdh;->a(Lthk;)Ltdv;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ltdw;Lthk;)Ltdv;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ltfg;->a:Ltdw;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltdh;->h:Ltfg;

    .line 8
    .line 9
    iget-object v1, p2, Lthk;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v2, v0, Ltfg;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ltdw;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v2, p1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v1}, Ltfg;->d(Ljava/lang/Class;)Ltdx;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ltdx;->a()Ljava/lang/Class;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    const-class v3, Ltdw;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Ltfg;->b:Ltef;

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Ltfg;->e(Ltef;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ltdw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ltfg;->c(Ljava/lang/Class;Ltdw;)Ltdw;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-ne v0, p1, :cond_2

    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Ltdh;->h:Ltfg;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Ltdh;->a:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    check-cast v2, Ltdw;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    if-ne v2, p1, :cond_3

    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_1

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {v2, p0, p2}, Ltdw;->a(Ltdh;Lthk;)Ltdv;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    return-object v2

    .line 89
    .line 90
    :cond_5
    if-nez v1, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ltdh;->a(Lthk;)Ltdv;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    const-string p2, "GSON cannot serialize or deserialize "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltdh;->g:Ltef;

    .line 3
    .line 4
    iget-object p0, p0, Ltdh;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "{serializeNulls:false,factories:"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, ",instanceCreators:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "}"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
