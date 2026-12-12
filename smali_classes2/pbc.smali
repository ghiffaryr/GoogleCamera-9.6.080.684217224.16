.class public final Lpbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpaj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpaf;

.field public final c:Lpas;

.field public final d:Ljava/util/Map;

.field public e:Lpag;

.field public final f:Lsuf;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Lppm;

.field public i:I

.field public final j:Lpbb;

.field public final k:Lpan;

.field public l:Lgtt;

.field private final m:Lsuh;

.field private final n:I

.field private final o:Z

.field private final p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lpbd;)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object v2, v0, Lpbc;->d:Ljava/util/Map;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-object v2, v0, Lpbc;->e:Lpag;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object v3, v0, Lpbc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v1, Lpbd;->a:Lsuh;

    .line 27
    .line 28
    iput-object v3, v0, Lpbc;->m:Lsuh;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lpbd;->r()Lsuf;

    .line 32
    .line 33
    iget v3, v1, Lpbd;->l:I

    .line 34
    .line 35
    iput v3, v0, Lpbc;->n:I

    .line 36
    .line 37
    iget-object v3, v1, Lpbd;->s:Lsuf;

    .line 38
    .line 39
    iput-object v3, v0, Lpbc;->f:Lsuf;

    .line 40
    .line 41
    new-instance v4, Lstb;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4}, Lstb;-><init>()V

    .line 45
    .line 46
    iput-object v4, v0, Lpbc;->g:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    iget-object v4, v1, Lpbd;->d:Lozl;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lozl;->c()I

    .line 52
    .line 53
    iget-boolean v14, v1, Lpbd;->p:Z

    .line 54
    .line 55
    iput-boolean v14, v0, Lpbc;->p:Z

    .line 56
    .line 57
    iget-object v4, v1, Lpbd;->u:Landroid/media/MediaCodec$Callback;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v15, 0x1

    .line 60
    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    iput-boolean v5, v0, Lpbc;->o:Z

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    iput-boolean v15, v0, Lpbc;->o:Z

    .line 67
    .line 68
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    iget-boolean v6, v0, Lpbc;->o:Z

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_1
    iget-object v6, v1, Lpbd;->c:Lozi;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    sget-object v6, Lpai;->a:Lpai;

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    :cond_2
    iget-object v6, v1, Lpbd;->d:Lozl;

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    sget-object v6, Lpai;->b:Lpai;

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    :cond_3
    iget-object v6, v1, Lpbd;->o:Ljava/util/List;

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 100
    move-result v6

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    sget-object v6, Lpai;->c:Lpai;

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    :cond_4
    :goto_1
    new-instance v6, Lpas;

    .line 110
    .line 111
    iget-object v7, v1, Lpbd;->i:Landroid/os/Handler;

    .line 112
    .line 113
    sget-object v8, Lrrx;->a:Lrrx;

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v4, v7, v8}, Lpas;-><init>(Ljava/util/Set;Landroid/os/Handler;Lrsp;)V

    .line 117
    .line 118
    iput-object v6, v0, Lpbc;->c:Lpas;

    .line 119
    .line 120
    iget-object v4, v1, Lpbd;->d:Lozl;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-object v4, v4, Lozl;->a:Loze;

    .line 125
    .line 126
    iget v4, v4, Loze;->e:I

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v4, v5

    .line 129
    .line 130
    :goto_2
    new-instance v7, Lozz;

    .line 131
    const/4 v8, 0x2

    .line 132
    .line 133
    new-array v9, v8, [Lsuf;

    .line 134
    .line 135
    aput-object v3, v9, v5

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lpbd;->r()Lsuf;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    aput-object v3, v9, v15

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lsgg;->L([Lsuf;)Lsuf;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    new-instance v9, Llxd;

    .line 148
    .line 149
    .line 150
    invoke-direct {v9, v0, v1, v4, v8}, Llxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 151
    .line 152
    sget-object v4, Lsta;->a:Lsta;

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v9, v4}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-direct {v7, v3}, Lozz;-><init>(Lsuf;)V

    .line 160
    .line 161
    iput-object v7, v0, Lpbc;->b:Lpaf;

    .line 162
    .line 163
    new-instance v11, Loxt;

    .line 164
    .line 165
    const-wide/16 v3, 0x0

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-direct {v11, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    new-instance v3, Loxt;

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v8, 0x7fffffffffffffffL

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    new-instance v13, Lpao;

    .line 189
    .line 190
    .line 191
    invoke-direct {v13}, Lpao;-><init>()V

    .line 192
    .line 193
    iget-object v4, v1, Lpbd;->d:Lozl;

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    new-instance v8, Lpbb;

    .line 198
    .line 199
    iget-object v9, v1, Lpbd;->e:Lozy;

    .line 200
    .line 201
    iget v10, v1, Lpbd;->f:I

    .line 202
    .line 203
    iget v12, v1, Lpbd;->g:I

    .line 204
    .line 205
    iget v15, v1, Lpbd;->h:I

    .line 206
    .line 207
    iget-object v5, v1, Lpbd;->t:Landroid/view/Surface;

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 211
    move-result-object v23

    .line 212
    .line 213
    iget-object v5, v1, Lpbd;->u:Landroid/media/MediaCodec$Callback;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 217
    move-result-object v24

    .line 218
    .line 219
    iget-object v5, v1, Lpbd;->b:Lpdd;

    .line 220
    .line 221
    iget-boolean v2, v1, Lpbd;->q:Z

    .line 222
    .line 223
    sget-object v31, Lrrx;->a:Lrrx;

    .line 224
    .line 225
    move-object/from16 v16, v8

    .line 226
    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    move-object/from16 v18, v9

    .line 230
    .line 231
    move/from16 v19, v10

    .line 232
    .line 233
    move/from16 v20, v12

    .line 234
    .line 235
    move/from16 v21, v15

    .line 236
    .line 237
    move-object/from16 v22, v7

    .line 238
    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    move-object/from16 v26, v5

    .line 242
    .line 243
    move-object/from16 v27, v11

    .line 244
    .line 245
    move-object/from16 v28, v3

    .line 246
    .line 247
    move/from16 v29, v2

    .line 248
    .line 249
    move-object/from16 v30, v13

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v16 .. v31}, Lpbb;-><init>(Lozl;Lozy;IIILpaf;Lrsp;Lrsp;Lpas;Lpdd;Loyl;Loyl;ZLpao;Lrsp;)V

    .line 253
    .line 254
    iput-object v8, v0, Lpbc;->j:Lpbb;

    .line 255
    goto :goto_3

    .line 256
    .line 257
    :cond_6
    iput-object v2, v0, Lpbc;->j:Lpbb;

    .line 258
    .line 259
    :goto_3
    iget-object v2, v1, Lpbd;->c:Lozi;

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iget v4, v1, Lpbd;->y:I

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v2}, Lolv;->aR(ILozi;)Lrsp;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 271
    move-result v5

    .line 272
    .line 273
    if-eqz v5, :cond_8

    .line 274
    .line 275
    new-instance v5, Lpaw;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    .line 281
    new-instance v8, Lqkg;

    .line 282
    .line 283
    check-cast v4, Landroid/media/AudioRecord;

    .line 284
    const/4 v9, 0x0

    .line 285
    .line 286
    .line 287
    invoke-direct {v8, v4, v9}, Lqkg;-><init>(Landroid/media/AudioRecord;I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v5, v8}, Lpaw;-><init>(Lqkf;)V

    .line 291
    .line 292
    iput-object v5, v0, Lpbc;->h:Lppm;

    .line 293
    .line 294
    iget-object v4, v1, Lpbd;->v:Lppn;

    .line 295
    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    iget-object v5, v0, Lpbc;->h:Lppm;

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v5}, Lppn;->a(Lppm;)Lppm;

    .line 302
    move-result-object v4

    .line 303
    .line 304
    iput-object v4, v0, Lpbc;->h:Lppm;

    .line 305
    .line 306
    :cond_7
    iget-object v4, v1, Lpbd;->c:Lozi;

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    new-instance v4, Lpan;

    .line 312
    .line 313
    iget-object v8, v0, Lpbc;->h:Lppm;

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 317
    move-result-object v9

    .line 318
    .line 319
    .line 320
    invoke-static {v6}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 321
    move-result-object v10

    .line 322
    .line 323
    iget-object v12, v1, Lpbd;->b:Lpdd;

    .line 324
    move-object v5, v4

    .line 325
    move-object v6, v2

    .line 326
    move-object v7, v8

    .line 327
    move-object v8, v9

    .line 328
    move-object v9, v10

    .line 329
    move-object v10, v12

    .line 330
    move-object v12, v3

    .line 331
    .line 332
    .line 333
    invoke-direct/range {v5 .. v14}, Lpan;-><init>(Lozi;Lppm;Ljava/util/List;Ljava/util/List;Lpdd;Loyl;Loyl;Lpao;Z)V

    .line 334
    .line 335
    iput-object v4, v0, Lpbc;->k:Lpan;

    .line 336
    goto :goto_4

    .line 337
    .line 338
    :cond_8
    sget-object v2, Lpap;->g:Lpap;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v2}, Lpas;->a(Lpap;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Lpaf;->g()V

    .line 345
    :cond_9
    const/4 v2, 0x0

    .line 346
    .line 347
    iput-object v2, v0, Lpbc;->k:Lpan;

    .line 348
    .line 349
    :goto_4
    iget-object v2, v1, Lpbd;->x:Lgtt;

    .line 350
    .line 351
    if-eqz v2, :cond_a

    .line 352
    .line 353
    iput-object v2, v0, Lpbc;->l:Lgtt;

    .line 354
    .line 355
    :cond_a
    iget-object v2, v1, Lpbd;->o:Ljava/util/List;

    .line 356
    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object v2

    .line 360
    .line 361
    .line 362
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v4

    .line 364
    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    check-cast v4, Lpau;

    .line 372
    .line 373
    iget-object v5, v0, Lpbc;->b:Lpaf;

    .line 374
    .line 375
    iget-boolean v6, v0, Lpbc;->q:Z

    .line 376
    .line 377
    if-eqz v6, :cond_b

    .line 378
    .line 379
    sget-object v6, Lrrx;->a:Lrrx;

    .line 380
    goto :goto_6

    .line 381
    .line 382
    :cond_b
    iget-object v6, v0, Lpbc;->c:Lpas;

    .line 383
    .line 384
    .line 385
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 386
    move-result-object v6

    .line 387
    .line 388
    :goto_6
    iget-object v7, v1, Lpbd;->d:Lozl;

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v5, v6, v3, v7}, Lpau;->a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;

    .line 392
    move-result-object v4

    .line 393
    .line 394
    instance-of v5, v4, Lpay;

    .line 395
    .line 396
    if-eqz v5, :cond_c

    .line 397
    const/4 v5, 0x1

    .line 398
    .line 399
    iput-boolean v5, v0, Lpbc;->q:Z

    .line 400
    goto :goto_7

    .line 401
    :cond_c
    const/4 v5, 0x1

    .line 402
    .line 403
    :goto_7
    iget-object v6, v0, Lpbc;->d:Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    invoke-interface {v4}, Lpae;->a()Ljava/lang/String;

    .line 407
    move-result-object v7

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    goto :goto_5

    .line 412
    :cond_d
    const/4 v5, 0x1

    .line 413
    .line 414
    iput v5, v0, Lpbc;->i:I

    .line 415
    return-void
.end method

.method private final t(Z)Lsuf;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    mul-long/2addr v1, v3

    .line 11
    .line 12
    iget-object v3, p0, Lpbc;->c:Lpas;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lpas;->close()V

    .line 16
    .line 17
    iget-object v3, p0, Lpbc;->m:Lsuh;

    .line 18
    .line 19
    new-instance v4, Lgtb;

    .line 20
    const/4 v10, 0x3

    .line 21
    move-object v5, v4

    .line 22
    move-object v6, p0

    .line 23
    move v7, p1

    .line 24
    move-wide v8, v1

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v5 .. v10}, Lgtb;-><init>(Ljava/lang/Object;ZJI)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v4, p0, Lpbc;->m:Lsuh;

    .line 34
    .line 35
    new-instance v11, Lgtb;

    .line 36
    const/4 v10, 0x4

    .line 37
    move-object v5, v11

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-wide v8, v1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v5 .. v10}, Lgtb;-><init>(Ljava/lang/Object;ZJI)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v11}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object v4, p0, Lpbc;->m:Lsuh;

    .line 50
    .line 51
    new-instance v5, Lgtc;

    .line 52
    const/4 v6, 0x2

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, p0, v1, v2, v6}, Lgtc;-><init>(Ljava/lang/Object;JI)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x3

    .line 61
    .line 62
    new-array v2, v2, [Lsuf;

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    aput-object v3, v2, v4

    .line 66
    const/4 v3, 0x1

    .line 67
    .line 68
    aput-object p1, v2, v3

    .line 69
    .line 70
    aput-object v1, v2, v6

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lsgg;->ac([Lsuf;)Lkji;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    new-instance v1, Lgtd;

    .line 77
    const/4 v2, 0x7

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    iget-object p0, p0, Lpbc;->m:Lsuh;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 90
    move-result-object p0

    .line 91
    monitor-exit v0

    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpbc;->n:I

    .line 3
    return p0
.end method

.method public final b()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbc;->i:I

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 15
    .line 16
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lpbb;->d:Landroid/view/Surface;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lrrx;->a:Lrrx;

    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 32
    move-result-object p0

    .line 33
    monitor-exit v0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final c()Lrsp;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpbc;->f:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrsp;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :catch_0
    const-string p0, "VideoRecorderImpl"

    .line 12
    .line 13
    const-string v0, "Failed to retrieve the location. Ignoring"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    sget-object p0, Lrrx;->a:Lrrx;

    .line 19
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lpbc;->i()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    .line 10
    :catch_0
    const-string p0, "VideoRecorderImpl"

    .line 11
    .line 12
    const-string v0, "Failed to stop the video recorder at close"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;)Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpbc;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpae;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpbb;->a()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    const-string p0, "VideoRecorderImpl"

    .line 20
    .line 21
    const-string v0, "Cannot get frame count."

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    sget-object p0, Lrrx;->a:Lrrx;

    .line 27
    return-object p0
.end method

.method public final f()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpbb;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "VideoRecorderImpl"

    .line 12
    .line 13
    const-string v0, "Cannot get recording time."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    sget-object p0, Lrrx;->a:Lrrx;

    .line 19
    return-object p0
.end method

.method public final g()Lsuf;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpbc;->t(Z)Lsuf;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Lpag;)Lsuf;
    .locals 7

    .line 1
    .line 2
    const-string v0, "Trying to start with state: "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lolv;->aN(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    monitor-exit v1

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lpbc;->e:Lpag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object v0, p0, Lpbc;->b:Lpaf;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Lpaf;->d(Lpag;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :try_start_2
    iget-object p1, p0, Lpbc;->c:Lpas;

    .line 47
    .line 48
    iget-object v0, p0, Lpbc;->e:Lpag;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lpas;->d(Lpaq;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    iget-object p1, p0, Lpbc;->m:Lsuh;

    .line 57
    .line 58
    new-instance v0, Lmao;

    .line 59
    const/4 v2, 0x6

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iget-object v0, p0, Lpbc;->m:Lsuh;

    .line 69
    .line 70
    new-instance v4, Lmao;

    .line 71
    const/4 v5, 0x7

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, p0, v5}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget-object v4, p0, Lpbc;->m:Lsuh;

    .line 81
    .line 82
    new-instance v5, Lmao;

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, p0, v6}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x3

    .line 93
    .line 94
    new-array v5, v5, [Lsuf;

    .line 95
    const/4 v6, 0x0

    .line 96
    .line 97
    aput-object p1, v5, v6

    .line 98
    .line 99
    aput-object v0, v5, v3

    .line 100
    const/4 p1, 0x2

    .line 101
    .line 102
    aput-object v4, v5, p1

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lsgg;->ac([Lsuf;)Lkji;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    new-instance v0, Lgtd;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    iget-object p0, p0, Lpbc;->m:Lsuh;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, p0}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 117
    move-result-object p0

    .line 118
    monitor-exit v1

    .line 119
    return-object p0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 124
    move-result-object p0

    .line 125
    monitor-exit v1

    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p0
.end method

.method public final i()Lsuf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpbc;->t(Z)Lsuf;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpbc;->o:Z

    .line 3
    .line 4
    const-string v1, "Should handle encoder internally."

    .line 5
    .line 6
    const-string v2, "VideoRecorderImpl"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lpbb;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lpbb;->c(J)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    const-string p0, "Failed to notify close images before presentation timestamp."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpbc;->o:Z

    .line 3
    .line 4
    const-string v1, "Should handle encoder internally."

    .line 5
    .line 6
    const-string v2, "VideoRecorderImpl"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lpbb;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpbb;->e(I)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    const-string p0, "Failed to notify input buffer available event."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void
.end method

.method public final l(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpbc;->o:Z

    .line 3
    .line 4
    const-string v1, "Should handle encoder internally."

    .line 5
    .line 6
    const-string v2, "VideoRecorderImpl"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lpbb;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpbb;->f(Landroid/media/MediaFormat;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    const-string p0, "Failed to notify output media format changed event."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void
.end method

.method public final m(Ljava/io/FileDescriptor;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "STARTED is expected but we got "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const-string p0, "VideoRecorderImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lolv;->aN(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lpbc;->b:Lpaf;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lpaf;->i(Ljava/io/FileDescriptor;)V

    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public final n(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpbc;->o:Z

    .line 3
    .line 4
    const-string v1, "Should handle encoder internally."

    .line 5
    .line 6
    const-string v2, "VideoRecorderImpl"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lpbb;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lpbb;->l(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    const-string p0, "Failed to write video date due to not video encoder."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void
.end method

.method public final o(Lprt;JZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpbc;->j:Lpbb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lprt;->close()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpbc;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget v1, p0, Lpbc;->i:I

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 23
    .line 24
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lpbb;->d(Lprt;JZ)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "Trying to add metadata but state is "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    const-string p0, "VideoRecorderImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lolv;->aN(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lpbc;->b:Lpaf;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lpaf;->q(Ljava/lang/Object;)V

    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final q()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "STARTED is expected but we got "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const-string p0, "VideoRecorderImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lolv;->aN(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    move-result-wide v2

    .line 42
    .line 43
    const-wide/16 v5, 0x3e8

    .line 44
    mul-long/2addr v2, v5

    .line 45
    .line 46
    iget-object v0, p0, Lpbc;->c:Lpas;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lpas;->b(J)V

    .line 50
    .line 51
    iget-object v0, p0, Lpbc;->j:Lpbb;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lpbb;->g(J)V

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lpbc;->k:Lpan;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lpan;->b(J)V

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lpbc;->d:Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    check-cast v5, Lpae;

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v2, v3}, Lpae;->d(J)V

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v0, 0x3

    .line 91
    .line 92
    iput v0, p0, Lpbc;->i:I

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 96
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0
.end method

.method public final r()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "PAUSED is expected but we got "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const-string p0, "VideoRecorderImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lolv;->aN(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    move-result-wide v2

    .line 42
    .line 43
    const-wide/16 v5, 0x3e8

    .line 44
    mul-long/2addr v2, v5

    .line 45
    .line 46
    iget-object v0, p0, Lpbc;->j:Lpbb;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lpbb;->h(J)V

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lpbc;->k:Lpan;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lpan;->d(J)V

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lpbc;->d:Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v5

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    check-cast v5, Lpae;

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v2, v3}, Lpae;->f(J)V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lpbc;->c:Lpas;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lpas;->c(J)V

    .line 90
    const/4 v0, 0x2

    .line 91
    .line 92
    iput v0, p0, Lpbc;->i:I

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 96
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0
.end method

.method public final s(F)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "illegal state as "

    .line 3
    .line 4
    iget-object v1, p0, Lpbc;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbc;->i:I

    .line 8
    const/4 v3, 0x4

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "VideoRecorderImpl"

    .line 19
    .line 20
    const-string p1, "video encoder is not enabled here, so ignored."

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lpbb;->b:Ljava/lang/Object;

    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    :try_start_1
    iget v3, p0, Lpbb;->l:I

    .line 31
    const/4 v4, 0x2

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lolv;->aO(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    monitor-exit v2

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lpbb;->f:I

    .line 59
    int-to-float v0, v0

    .line 60
    mul-float/2addr p1, v0

    .line 61
    .line 62
    iget-object v0, p0, Lpbb;->g:Landroid/util/Range;

    .line 63
    float-to-int p1, p1

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p1

    .line 78
    .line 79
    iget v0, p0, Lpbb;->f:I

    .line 80
    .line 81
    new-instance v0, Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    const-string v3, "video-bitrate"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    iget-object p0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 95
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :try_start_4
    throw p0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    throw p0
.end method
