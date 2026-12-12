.class public final Llrg;
.super Llrf;
.source "PG"


# instance fields
.field private final a:Llqw;

.field private final b:Ljri;

.field private final i:Lpdd;

.field private final j:Llqx;


# direct methods
.method public constructor <init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llqw;Llwz;Llqx;Ljri;Lpdd;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p5

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Llrf;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;)V

    .line 10
    .line 11
    iput-object p4, p0, Llrg;->a:Llqw;

    .line 12
    .line 13
    iput-object p6, p0, Llrg;->j:Llqx;

    .line 14
    .line 15
    iput-object p7, p0, Llrg;->b:Ljri;

    .line 16
    .line 17
    iput-object p8, p0, Llrg;->i:Lpdd;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Llrg;->i:Lpdd;

    .line 5
    .line 6
    const-string v2, "LuckyShot"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    sget-object v1, Lsnl;->a:Lsnl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v2

    .line 20
    .line 21
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ltke;->C()Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ltjz;->o()V

    .line 31
    .line 32
    :cond_0
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 33
    .line 34
    check-cast v4, Lsnl;

    .line 35
    .line 36
    iget v5, v4, Lsnl;->b:I

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    iput v5, v4, Lsnl;->b:I

    .line 41
    .line 42
    iput-wide v2, v4, Lsnl;->c:J

    .line 43
    .line 44
    iget-object v2, v0, Llrg;->j:Llqx;

    .line 45
    .line 46
    iget-object v3, v0, Llrg;->e:Llqv;

    .line 47
    .line 48
    iget-object v4, v2, Llqx;->b:Lpdd;

    .line 49
    .line 50
    const-string v5, "LuckyShotScore"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    move-result-wide v6

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v4, v3, Llqv;->a:Lprt;

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Lprt;->g()Ljava/util/List;

    .line 63
    move-result-object v5

    .line 64
    const/4 v8, 0x0

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Lprs;

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Lprt;->c()I

    .line 74
    move-result v8

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Lprt;->b()I

    .line 78
    move-result v9

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v10

    .line 83
    .line 84
    .line 85
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 86
    move-result v11

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 90
    move-result v12

    .line 91
    .line 92
    iget-object v3, v3, Llqv;->d:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v13, v3, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iget v14, v3, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget v15, v3, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    .line 105
    invoke-static/range {v8 .. v16}, Lcom/google/android/apps/camera/processing/imagebackend/ImgUtilNative;->measureSharpnessOnEdgeGivenCropNative(IILjava/lang/Object;IIIIII)F

    .line 106
    move-result v3

    .line 107
    float-to-double v3, v3

    .line 108
    .line 109
    iget-object v2, v2, Llqx;->b:Lpdd;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lpdd;->g()V

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    cmpg-double v2, v3, v8

    .line 117
    .line 118
    if-gtz v2, :cond_1

    .line 119
    .line 120
    sget-object v2, Llqx;->a:Lscy;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    const/16 v5, 0xf74

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v5}, Lscw;->M(I)Lsdl;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Lscw;

    .line 133
    .line 134
    const/4 v5, 0x0

    sget-object v5, Landroid/support/wearable/view/hA/iDekcsKA;->QiqrieIwfXQRCZO:Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 141
    move-result-wide v8

    .line 142
    sub-long/2addr v8, v6

    .line 143
    double-to-float v2, v3

    .line 144
    .line 145
    new-instance v5, Ljrg;

    .line 146
    .line 147
    sget-object v6, Ljrh;->c:Ljrh;

    .line 148
    .line 149
    .line 150
    invoke-direct {v5, v6, v2, v8, v9}, Ljrg;-><init>(Ljrh;FJ)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 158
    move-result-wide v5

    .line 159
    .line 160
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ltke;->C()Z

    .line 164
    move-result v7

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ltjz;->o()V

    .line 170
    .line 171
    :cond_2
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 172
    .line 173
    check-cast v7, Lsnl;

    .line 174
    .line 175
    iget v8, v7, Lsnl;->b:I

    .line 176
    .line 177
    or-int/lit8 v8, v8, 0x2

    .line 178
    .line 179
    iput v8, v7, Lsnl;->b:I

    .line 180
    .line 181
    iput-wide v5, v7, Lsnl;->d:J

    .line 182
    .line 183
    iget-object v5, v0, Llrg;->b:Ljri;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    check-cast v1, Lsnl;

    .line 190
    .line 191
    iget-object v6, v5, Ljri;->a:Ljava/lang/Object;

    .line 192
    monitor-enter v6

    .line 193
    .line 194
    :try_start_0
    iget-object v7, v5, Ljri;->f:Ljava/util/List;

    .line 195
    .line 196
    if-nez v7, :cond_3

    .line 197
    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    iput-object v7, v5, Ljri;->f:Ljava/util/List;

    .line 204
    .line 205
    :cond_3
    iget-object v5, v5, Ljri;->f:Ljava/util/List;

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 210
    .line 211
    iget-object v1, v0, Llrg;->a:Llqw;

    .line 212
    .line 213
    iget-object v5, v0, Llrg;->e:Llqv;

    .line 214
    .line 215
    iget-object v6, v0, Llrg;->b:Ljri;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5, v3, v4}, Llqw;->d(Llqv;D)Llqv;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    sget-object v3, Lsnj;->a:Lsnj;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ltke;->C()Z

    .line 231
    move-result v4

    .line 232
    .line 233
    if-nez v4, :cond_4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ltjz;->o()V

    .line 237
    .line 238
    :cond_4
    check-cast v2, Lrsu;

    .line 239
    .line 240
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 243
    move-object v5, v4

    .line 244
    .line 245
    check-cast v5, Lsnj;

    .line 246
    .line 247
    iget v7, v5, Lsnj;->b:I

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    iput v7, v5, Lsnj;->b:I

    .line 252
    const/4 v7, -0x1

    .line 253
    .line 254
    iput v7, v5, Lsnj;->c:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ltke;->C()Z

    .line 258
    move-result v4

    .line 259
    .line 260
    if-nez v4, :cond_5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ltjz;->o()V

    .line 264
    .line 265
    :cond_5
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 266
    move-object v5, v4

    .line 267
    .line 268
    check-cast v5, Lsnj;

    .line 269
    .line 270
    iget v7, v5, Lsnj;->b:I

    .line 271
    .line 272
    or-int/lit8 v7, v7, 0x2

    .line 273
    .line 274
    iput v7, v5, Lsnj;->b:I

    .line 275
    .line 276
    check-cast v2, Ljrg;

    .line 277
    .line 278
    iget v7, v2, Ljrg;->b:F

    .line 279
    .line 280
    iput v7, v5, Lsnj;->d:F

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ltke;->C()Z

    .line 284
    move-result v4

    .line 285
    .line 286
    if-nez v4, :cond_6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ltjz;->o()V

    .line 290
    .line 291
    :cond_6
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 292
    move-object v5, v4

    .line 293
    .line 294
    check-cast v5, Lsnj;

    .line 295
    .line 296
    iget v7, v5, Lsnj;->b:I

    .line 297
    .line 298
    or-int/lit8 v7, v7, 0x4

    .line 299
    .line 300
    iput v7, v5, Lsnj;->b:I

    .line 301
    const/4 v7, 0x0

    .line 302
    .line 303
    iput v7, v5, Lsnj;->e:F

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ltke;->C()Z

    .line 307
    move-result v4

    .line 308
    .line 309
    if-nez v4, :cond_7

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ltjz;->o()V

    .line 313
    .line 314
    :cond_7
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 315
    move-object v5, v4

    .line 316
    .line 317
    check-cast v5, Lsnj;

    .line 318
    .line 319
    iget v8, v5, Lsnj;->b:I

    .line 320
    .line 321
    or-int/lit8 v8, v8, 0x8

    .line 322
    .line 323
    iput v8, v5, Lsnj;->b:I

    .line 324
    .line 325
    iput v7, v5, Lsnj;->f:F

    .line 326
    .line 327
    iget-wide v7, v2, Ljrg;->c:J

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ltke;->C()Z

    .line 331
    move-result v4

    .line 332
    .line 333
    if-nez v4, :cond_8

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ltjz;->o()V

    .line 337
    .line 338
    :cond_8
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 339
    .line 340
    check-cast v4, Lsnj;

    .line 341
    .line 342
    iget v5, v4, Lsnj;->b:I

    .line 343
    .line 344
    or-int/lit8 v5, v5, 0x10

    .line 345
    .line 346
    iput v5, v4, Lsnj;->b:I

    .line 347
    .line 348
    iput-wide v7, v4, Lsnj;->g:J

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 352
    move-result-object v3

    .line 353
    .line 354
    check-cast v3, Lsnj;

    .line 355
    .line 356
    iget-object v2, v2, Ljrg;->a:Ljrh;

    .line 357
    .line 358
    iget-object v4, v6, Ljri;->a:Ljava/lang/Object;

    .line 359
    monitor-enter v4

    .line 360
    .line 361
    :try_start_1
    iget-object v5, v6, Ljri;->b:Ljava/util/List;

    .line 362
    .line 363
    .line 364
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    iget-object v3, v6, Ljri;->c:Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    iget-object v2, v0, Llrg;->h:Llqn;

    .line 375
    .line 376
    iget-object v3, v0, Llrg;->c:Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    iget-object v1, v1, Llqv;->a:Lprt;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1, v3}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 382
    .line 383
    :cond_9
    iget-object v0, v0, Llrg;->i:Lpdd;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Lpdd;->g()V

    .line 387
    return-void

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    throw v0

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    throw v0
.end method
