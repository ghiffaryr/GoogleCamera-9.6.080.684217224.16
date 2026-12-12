.class public final Lnan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljvy;

.field public final c:Loyb;

.field public final d:Ltxk;

.field public e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

.field public f:Lpcg;

.field public g:Z

.field public h:I

.field private final i:Libm;

.field private final j:Loyl;

.field private k:J

.field private l:J

.field private final m:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nan"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnan;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Libm;Ljvy;Loyl;Loyb;Ltxk;Lowq;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    iput v0, p0, Lnan;->h:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lnan;->k:J

    .line 11
    .line 12
    iput-wide v0, p0, Lnan;->l:J

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lnan;->g:Z

    .line 16
    .line 17
    iput-object p1, p0, Lnan;->i:Libm;

    .line 18
    .line 19
    iput-object p2, p0, Lnan;->b:Ljvy;

    .line 20
    .line 21
    iput-object p3, p0, Lnan;->j:Loyl;

    .line 22
    .line 23
    iput-object p4, p0, Lnan;->c:Loyb;

    .line 24
    .line 25
    iput-object p5, p0, Lnan;->d:Ltxk;

    .line 26
    .line 27
    iput-object p7, p0, Lnan;->m:Lhog;

    .line 28
    .line 29
    new-instance p1, Lnix;

    .line 30
    const/4 p2, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    sget-object p0, Lsta;->a:Lsta;

    .line 36
    .line 37
    .line 38
    invoke-interface {p4, p1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, p0}, Lowq;->d(Lpcg;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnan;->f:Lpcg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lnan;->f:Lpcg;

    .line 12
    return-void
.end method

.method public final dQ()V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v2

    .line 7
    .line 8
    iget-wide v4, v1, Lnan;->l:J

    .line 9
    sub-long/2addr v2, v4

    .line 10
    .line 11
    const-wide/16 v4, 0xc8

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_10

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    iput-wide v2, v1, Lnan;->l:J

    .line 24
    .line 25
    iget-object v0, v1, Lnan;->i:Libm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Libm;->b()Llsb;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    :goto_0
    const/4 v8, 0x0

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_1
    iget-object v5, v1, Lnan;->i:Libm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Libm;->d()Ljava/util/List;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v6, 0x7fffffffffffffffL

    .line 51
    move-object v8, v0

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v9

    .line 56
    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    check-cast v9, Llsb;

    .line 64
    .line 65
    iget-wide v10, v9, Llsb;->c:J

    .line 66
    .line 67
    iget-wide v12, v1, Lnan;->k:J

    .line 68
    .line 69
    cmp-long v12, v10, v12

    .line 70
    .line 71
    if-lez v12, :cond_2

    .line 72
    .line 73
    iget-wide v12, v0, Llsb;->c:J

    .line 74
    sub-long/2addr v12, v10

    .line 75
    .line 76
    cmp-long v10, v12, v2

    .line 77
    .line 78
    if-lez v10, :cond_2

    .line 79
    .line 80
    cmp-long v10, v12, v6

    .line 81
    .line 82
    if-gez v10, :cond_2

    .line 83
    move-object v8, v9

    .line 84
    move-wide v6, v12

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_3
    iget-wide v5, v8, Llsb;->c:J

    .line 88
    .line 89
    iget-wide v9, v1, Lnan;->k:J

    .line 90
    .line 91
    cmp-long v0, v5, v9

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_4
    iput-wide v5, v1, Lnan;->k:J

    .line 97
    .line 98
    :goto_2
    if-eqz v8, :cond_24

    .line 99
    .line 100
    iget-object v0, v1, Lnan;->b:Ljvy;

    .line 101
    .line 102
    iget-wide v5, v8, Llsb;->c:J

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5, v6}, Ljvy;->d(J)Lprt;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    if-eqz v5, :cond_24

    .line 109
    .line 110
    iget v0, v1, Lnan;->h:I

    .line 111
    .line 112
    if-eqz v0, :cond_23

    .line 113
    const/4 v6, 0x3

    .line 114
    .line 115
    if-eq v0, v6, :cond_22

    .line 116
    const/4 v6, 0x2

    .line 117
    .line 118
    if-ne v0, v6, :cond_5

    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    :cond_5
    const/4 v0, 0x1

    .line 122
    .line 123
    iput-boolean v0, v1, Lnan;->g:Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Lprt;->a()I

    .line 127
    move-result v7

    .line 128
    .line 129
    const/16 v9, 0x23

    .line 130
    const/4 v10, 0x0

    .line 131
    .line 132
    if-ne v7, v9, :cond_21

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Lprt;->c()I

    .line 136
    move-result v7

    .line 137
    .line 138
    iget-object v9, v8, Llsb;->a:Lprh;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 144
    .line 145
    .line 146
    invoke-interface {v9, v11}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 147
    move-result-object v9

    .line 148
    .line 149
    check-cast v9, [Landroid/hardware/camera2/params/Face;

    .line 150
    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    new-array v7, v10, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 154
    move v2, v10

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 162
    int-to-float v7, v7

    .line 163
    .line 164
    iget-object v13, v8, Llsb;->o:Landroid/graphics/Rect;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 171
    move-result v13

    .line 172
    int-to-float v13, v13

    .line 173
    .line 174
    iget-object v14, v8, Llsb;->o:Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    iget-object v15, v8, Llsb;->a:Lprh;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v15}, Ltbr;->n(Landroid/graphics/Rect;Lprh;)Lcom/google/googlex/gcam/MeshWarp;

    .line 186
    move-result-object v15

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/google/googlex/gcam/MeshWarp;->d()Lcom/google/googlex/gcam/MeshTranslation;

    .line 190
    move-result-object v16

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/MeshTranslation;->a()I

    .line 194
    move-result v16

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/google/googlex/gcam/MeshWarp;->d()Lcom/google/googlex/gcam/MeshTranslation;

    .line 198
    move-result-object v15

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15}, Lcom/google/googlex/gcam/MeshTranslation;->b()I

    .line 202
    move-result v15

    .line 203
    move v4, v10

    .line 204
    :goto_3
    array-length v2, v9

    .line 205
    .line 206
    if-ge v4, v2, :cond_d

    .line 207
    .line 208
    div-float v2, v7, v13

    .line 209
    .line 210
    aget-object v3, v9, v4

    .line 211
    .line 212
    new-instance v6, Landroid/graphics/RectF;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 220
    .line 221
    iget v0, v6, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    iget v10, v14, Landroid/graphics/Rect;->left:I

    .line 224
    int-to-float v10, v10

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 228
    move-result v0

    .line 229
    .line 230
    iput v0, v6, Landroid/graphics/RectF;->left:F

    .line 231
    .line 232
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 233
    .line 234
    iget v10, v14, Landroid/graphics/Rect;->top:I

    .line 235
    int-to-float v10, v10

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 239
    move-result v0

    .line 240
    .line 241
    iput v0, v6, Landroid/graphics/RectF;->top:F

    .line 242
    .line 243
    iget v0, v6, Landroid/graphics/RectF;->right:F

    .line 244
    .line 245
    iget v10, v14, Landroid/graphics/Rect;->right:I

    .line 246
    int-to-float v10, v10

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 250
    move-result v0

    .line 251
    .line 252
    iput v0, v6, Landroid/graphics/RectF;->right:F

    .line 253
    .line 254
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    iget v10, v14, Landroid/graphics/Rect;->bottom:I

    .line 257
    int-to-float v10, v10

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 261
    move-result v0

    .line 262
    .line 263
    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 264
    .line 265
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 266
    neg-int v0, v0

    .line 267
    .line 268
    add-int v0, v0, v16

    .line 269
    .line 270
    iget v10, v14, Landroid/graphics/Rect;->top:I

    .line 271
    neg-int v10, v10

    .line 272
    add-int/2addr v10, v15

    .line 273
    int-to-float v0, v0

    .line 274
    int-to-float v10, v10

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 278
    .line 279
    iget v0, v6, Landroid/graphics/RectF;->left:F

    .line 280
    mul-float/2addr v0, v2

    .line 281
    .line 282
    iput v0, v6, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 285
    mul-float/2addr v0, v2

    .line 286
    .line 287
    iput v0, v6, Landroid/graphics/RectF;->top:F

    .line 288
    .line 289
    iget v0, v6, Landroid/graphics/RectF;->right:F

    .line 290
    mul-float/2addr v0, v2

    .line 291
    .line 292
    iput v0, v6, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 295
    mul-float/2addr v0, v2

    .line 296
    .line 297
    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 298
    .line 299
    iget-object v0, v8, Llsb;->q:[Llse;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 303
    move-result v2

    .line 304
    const/4 v10, 0x0

    .line 305
    :goto_4
    array-length v11, v0

    .line 306
    .line 307
    if-ge v10, v11, :cond_8

    .line 308
    .line 309
    aget-object v11, v0, v10

    .line 310
    .line 311
    move-object/from16 v17, v0

    .line 312
    .line 313
    iget v0, v11, Llse;->i:I

    .line 314
    .line 315
    if-ne v0, v2, :cond_7

    .line 316
    goto :goto_5

    .line 317
    .line 318
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 319
    .line 320
    move-object/from16 v0, v17

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    const/4 v11, 0x0

    .line 323
    .line 324
    :goto_5
    if-eqz v11, :cond_c

    .line 325
    .line 326
    iget v0, v11, Llse;->j:F

    .line 327
    .line 328
    const/high16 v2, 0x41000000    # 8.0f

    .line 329
    add-float/2addr v0, v2

    .line 330
    const/4 v2, 0x0

    .line 331
    .line 332
    cmpg-float v10, v0, v2

    .line 333
    .line 334
    if-gez v10, :cond_9

    .line 335
    .line 336
    const/high16 v2, 0x40400000    # 3.0f

    .line 337
    mul-float/2addr v0, v2

    .line 338
    .line 339
    :cond_9
    const/high16 v2, 0x42b40000    # 90.0f

    .line 340
    .line 341
    cmpl-float v10, v0, v2

    .line 342
    .line 343
    if-lez v10, :cond_a

    .line 344
    goto :goto_6

    .line 345
    .line 346
    :cond_a
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 347
    .line 348
    cmpg-float v10, v0, v2

    .line 349
    .line 350
    if-gez v10, :cond_b

    .line 351
    goto :goto_6

    .line 352
    :cond_b
    move v2, v0

    .line 353
    .line 354
    :goto_6
    iget v0, v11, Llse;->l:F

    .line 355
    .line 356
    iget v10, v11, Llse;->k:F

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    const/4 v0, 0x0

    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 364
    move-result v11

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getScore()I

    .line 368
    move-result v3

    .line 369
    int-to-float v3, v3

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->udzaNupTvzo:Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-static {v11, v3, v6, v7, v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lnat;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v10}, Lnat;->b(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v0}, Lnat;->c(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v2}, Lnat;->d(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lnat;->a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    add-int/lit8 v4, v4, 0x1

    .line 396
    .line 397
    move/from16 v7, v17

    .line 398
    const/4 v0, 0x1

    .line 399
    const/4 v6, 0x2

    .line 400
    const/4 v10, 0x0

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    :cond_d
    move v2, v10

    .line 404
    .line 405
    new-array v0, v2, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    move-object v7, v0

    .line 411
    .line 412
    check-cast v7, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-interface {v5}, Lprt;->g()Ljava/util/List;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    check-cast v0, Lprs;

    .line 423
    .line 424
    .line 425
    invoke-interface {v5}, Lprt;->g()Ljava/util/List;

    .line 426
    move-result-object v2

    .line 427
    const/4 v3, 0x1

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    check-cast v2, Lprs;

    .line 434
    .line 435
    .line 436
    invoke-interface {v5}, Lprt;->g()Ljava/util/List;

    .line 437
    move-result-object v3

    .line 438
    const/4 v4, 0x2

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    check-cast v3, Lprs;

    .line 445
    .line 446
    iget-object v4, v1, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 447
    .line 448
    .line 449
    invoke-interface {v5}, Lprt;->c()I

    .line 450
    move-result v6

    .line 451
    .line 452
    .line 453
    invoke-interface {v5}, Lprt;->b()I

    .line 454
    move-result v9

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 458
    move-result-object v19

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 462
    move-result v20

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 466
    move-result v21

    .line 467
    .line 468
    .line 469
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 470
    move-result-object v22

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 474
    move-result v23

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 478
    move-result v24

    .line 479
    .line 480
    .line 481
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 482
    move-result-object v25

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 486
    move-result v26

    .line 487
    .line 488
    .line 489
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 490
    move-result v27

    .line 491
    .line 492
    iget v0, v8, Llsb;->s:I

    .line 493
    .line 494
    iget-wide v2, v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 495
    .line 496
    const-wide/16 v10, 0x0

    .line 497
    .line 498
    cmp-long v2, v2, v10

    .line 499
    .line 500
    rsub-int v0, v0, 0x168

    .line 501
    .line 502
    if-nez v2, :cond_e

    .line 503
    .line 504
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    const/16 v2, 0x12f0

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    check-cast v0, Lscw;

    .line 517
    .line 518
    const-string v2, "No handle, reject."

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 522
    const/4 v4, 0x0

    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    .line 527
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    .line 529
    sget-object v2, Lnau;->a:Lnau;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 533
    move-result-object v2

    .line 534
    .line 535
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ltke;->C()Z

    .line 539
    move-result v3

    .line 540
    .line 541
    if-nez v3, :cond_f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ltjz;->o()V

    .line 545
    .line 546
    :cond_f
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 547
    move-object v10, v3

    .line 548
    .line 549
    check-cast v10, Lnau;

    .line 550
    .line 551
    iget v11, v10, Lnau;->b:I

    .line 552
    const/4 v12, 0x1

    .line 553
    or-int/2addr v11, v12

    .line 554
    .line 555
    iput v11, v10, Lnau;->b:I

    .line 556
    .line 557
    iput v6, v10, Lnau;->c:I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ltke;->C()Z

    .line 561
    move-result v3

    .line 562
    .line 563
    if-nez v3, :cond_10

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ltjz;->o()V

    .line 567
    .line 568
    :cond_10
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 569
    move-object v6, v3

    .line 570
    .line 571
    check-cast v6, Lnau;

    .line 572
    .line 573
    iget v10, v6, Lnau;->b:I

    .line 574
    const/4 v11, 0x2

    .line 575
    or-int/2addr v10, v11

    .line 576
    .line 577
    iput v10, v6, Lnau;->b:I

    .line 578
    .line 579
    iput v9, v6, Lnau;->d:I

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ltke;->C()Z

    .line 583
    move-result v3

    .line 584
    .line 585
    if-nez v3, :cond_11

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ltjz;->o()V

    .line 589
    .line 590
    :cond_11
    rem-int/lit16 v0, v0, 0x168

    .line 591
    .line 592
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 593
    .line 594
    check-cast v3, Lnau;

    .line 595
    .line 596
    iget v6, v3, Lnau;->b:I

    .line 597
    .line 598
    or-int/lit8 v6, v6, 0x4

    .line 599
    .line 600
    iput v6, v3, Lnau;->b:I

    .line 601
    .line 602
    iput v0, v3, Lnau;->e:I

    .line 603
    array-length v0, v7

    .line 604
    const/4 v3, 0x0

    .line 605
    .line 606
    :goto_9
    if-ge v3, v0, :cond_1d

    .line 607
    .line 608
    aget-object v6, v7, v3

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    .line 612
    move-result-object v9

    .line 613
    .line 614
    new-instance v10, Landroid/graphics/RectF;

    .line 615
    const/4 v11, 0x0

    .line 616
    .line 617
    .line 618
    invoke-direct {v10, v11, v11, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 619
    .line 620
    .line 621
    invoke-static {v9, v10}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    .line 624
    check-cast v9, Landroid/graphics/RectF;

    .line 625
    .line 626
    sget-object v10, Lnas;->a:Lnas;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 630
    move-result-object v10

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    .line 634
    move-result v11

    .line 635
    .line 636
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Ltke;->C()Z

    .line 640
    move-result v12

    .line 641
    .line 642
    if-nez v12, :cond_12

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Ltjz;->o()V

    .line 646
    .line 647
    :cond_12
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 648
    .line 649
    check-cast v12, Lnas;

    .line 650
    .line 651
    iput v11, v12, Lnas;->c:I

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    .line 655
    move-result v11

    .line 656
    .line 657
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12}, Ltke;->C()Z

    .line 661
    move-result v12

    .line 662
    .line 663
    if-nez v12, :cond_13

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10}, Ltjz;->o()V

    .line 667
    .line 668
    :cond_13
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 669
    .line 670
    check-cast v12, Lnas;

    .line 671
    .line 672
    iput v11, v12, Lnas;->d:F

    .line 673
    .line 674
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 675
    .line 676
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Ltke;->C()Z

    .line 680
    move-result v12

    .line 681
    .line 682
    if-nez v12, :cond_14

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10}, Ltjz;->o()V

    .line 686
    .line 687
    :cond_14
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 688
    .line 689
    check-cast v12, Lnas;

    .line 690
    .line 691
    iput v11, v12, Lnas;->e:F

    .line 692
    .line 693
    iget v11, v9, Landroid/graphics/RectF;->top:F

    .line 694
    .line 695
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Ltke;->C()Z

    .line 699
    move-result v12

    .line 700
    .line 701
    if-nez v12, :cond_15

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10}, Ltjz;->o()V

    .line 705
    .line 706
    :cond_15
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 707
    .line 708
    check-cast v12, Lnas;

    .line 709
    .line 710
    iput v11, v12, Lnas;->f:F

    .line 711
    .line 712
    iget v11, v9, Landroid/graphics/RectF;->right:F

    .line 713
    .line 714
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Ltke;->C()Z

    .line 718
    move-result v12

    .line 719
    .line 720
    if-nez v12, :cond_16

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Ltjz;->o()V

    .line 724
    .line 725
    :cond_16
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 726
    .line 727
    check-cast v12, Lnas;

    .line 728
    .line 729
    iput v11, v12, Lnas;->g:F

    .line 730
    .line 731
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 732
    .line 733
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11}, Ltke;->C()Z

    .line 737
    move-result v11

    .line 738
    .line 739
    if-nez v11, :cond_17

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10}, Ltjz;->o()V

    .line 743
    .line 744
    :cond_17
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 745
    .line 746
    check-cast v11, Lnas;

    .line 747
    .line 748
    iput v9, v11, Lnas;->h:F

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    .line 752
    move-result-object v9

    .line 753
    const/4 v11, 0x0

    .line 754
    .line 755
    .line 756
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 757
    move-result-object v12

    .line 758
    .line 759
    .line 760
    invoke-static {v9, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    move-result-object v9

    .line 762
    .line 763
    check-cast v9, Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 767
    move-result v9

    .line 768
    .line 769
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13}, Ltke;->C()Z

    .line 773
    move-result v13

    .line 774
    .line 775
    if-nez v13, :cond_18

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10}, Ltjz;->o()V

    .line 779
    .line 780
    :cond_18
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 781
    .line 782
    check-cast v13, Lnas;

    .line 783
    .line 784
    iget v14, v13, Lnas;->b:I

    .line 785
    const/4 v15, 0x1

    .line 786
    or-int/2addr v14, v15

    .line 787
    .line 788
    iput v14, v13, Lnas;->b:I

    .line 789
    .line 790
    iput v9, v13, Lnas;->k:F

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    .line 794
    move-result-object v9

    .line 795
    .line 796
    .line 797
    invoke-static {v9, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object v9

    .line 799
    .line 800
    check-cast v9, Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 804
    move-result v9

    .line 805
    .line 806
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v13}, Ltke;->C()Z

    .line 810
    move-result v13

    .line 811
    .line 812
    if-nez v13, :cond_19

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10}, Ltjz;->o()V

    .line 816
    .line 817
    :cond_19
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 818
    .line 819
    check-cast v13, Lnas;

    .line 820
    .line 821
    iget v14, v13, Lnas;->b:I

    .line 822
    .line 823
    const/16 v16, 0x2

    .line 824
    .line 825
    or-int/lit8 v14, v14, 0x2

    .line 826
    .line 827
    iput v14, v13, Lnas;->b:I

    .line 828
    .line 829
    iput v9, v13, Lnas;->l:F

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    .line 833
    move-result-object v6

    .line 834
    .line 835
    .line 836
    invoke-static {v6, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    move-result-object v6

    .line 838
    .line 839
    check-cast v6, Ljava/lang/Float;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 843
    move-result v6

    .line 844
    .line 845
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Ltke;->C()Z

    .line 849
    move-result v9

    .line 850
    .line 851
    if-nez v9, :cond_1a

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Ltjz;->o()V

    .line 855
    .line 856
    :cond_1a
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 857
    .line 858
    check-cast v9, Lnas;

    .line 859
    .line 860
    iget v12, v9, Lnas;->b:I

    .line 861
    .line 862
    or-int/lit8 v12, v12, 0x4

    .line 863
    .line 864
    iput v12, v9, Lnas;->b:I

    .line 865
    .line 866
    iput v6, v9, Lnas;->m:F

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 870
    move-result-object v6

    .line 871
    .line 872
    check-cast v6, Lnas;

    .line 873
    .line 874
    iget-object v9, v2, Ltjz;->b:Ltke;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Ltke;->C()Z

    .line 878
    move-result v9

    .line 879
    .line 880
    if-nez v9, :cond_1b

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Ltjz;->o()V

    .line 884
    .line 885
    :cond_1b
    iget-object v9, v2, Ltjz;->b:Ltke;

    .line 886
    .line 887
    check-cast v9, Lnau;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    iget-object v10, v9, Lnau;->f:Ltkt;

    .line 893
    .line 894
    .line 895
    invoke-interface {v10}, Ltkt;->c()Z

    .line 896
    move-result v12

    .line 897
    .line 898
    if-nez v12, :cond_1c

    .line 899
    .line 900
    .line 901
    invoke-static {v10}, Ltke;->v(Ltkt;)Ltkt;

    .line 902
    move-result-object v10

    .line 903
    .line 904
    iput-object v10, v9, Lnau;->f:Ltkt;

    .line 905
    .line 906
    :cond_1c
    iget-object v9, v9, Lnau;->f:Ltkt;

    .line 907
    .line 908
    .line 909
    invoke-interface {v9, v6}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    add-int/lit8 v3, v3, 0x1

    .line 912
    .line 913
    goto/16 :goto_9

    .line 914
    .line 915
    :cond_1d
    sget-object v3, Lnav;->a:Lnav;

    .line 916
    .line 917
    :try_start_0
    iget-wide v6, v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 921
    move-result-object v0

    .line 922
    .line 923
    check-cast v0, Lnau;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 927
    move-result-object v28

    .line 928
    .line 929
    move-wide/from16 v17, v6

    .line 930
    .line 931
    .line 932
    invoke-static/range {v17 .. v28}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->getProcessDetectionResult(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)[B

    .line 933
    move-result-object v0

    .line 934
    .line 935
    .line 936
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 937
    move-result-object v2

    .line 938
    .line 939
    sget-object v4, Lnav;->a:Lnav;

    .line 940
    array-length v6, v0

    .line 941
    const/4 v7, 0x0

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v0, v7, v6, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    .line 948
    invoke-static {v0}, Ltke;->E(Ltke;)V

    .line 949
    .line 950
    check-cast v0, Lnav;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 951
    move-object v3, v0

    .line 952
    goto :goto_a

    .line 953
    :catch_0
    move-exception v0

    .line 954
    .line 955
    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 959
    move-result-object v2

    .line 960
    .line 961
    .line 962
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    check-cast v0, Lscw;

    .line 966
    .line 967
    const/16 v2, 0x12ef

    .line 968
    .line 969
    .line 970
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 971
    move-result-object v0

    .line 972
    .line 973
    check-cast v0, Lscw;

    .line 974
    .line 975
    .line 976
    invoke-interface {v0}, Lscw;->q()V

    .line 977
    .line 978
    :goto_a
    iget-object v0, v3, Lnav;->b:Ltkt;

    .line 979
    .line 980
    .line 981
    invoke-interface {v0}, Ltkt;->size()I

    .line 982
    move-result v0

    .line 983
    .line 984
    if-nez v0, :cond_1e

    .line 985
    const/4 v2, 0x0

    .line 986
    .line 987
    new-array v0, v2, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 988
    move-object v4, v0

    .line 989
    goto :goto_c

    .line 990
    .line 991
    :cond_1e
    new-array v2, v0, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 992
    const/4 v4, 0x0

    .line 993
    .line 994
    :goto_b
    if-ge v4, v0, :cond_1f

    .line 995
    .line 996
    iget-object v6, v3, Lnav;->b:Ltkt;

    .line 997
    .line 998
    .line 999
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1000
    move-result-object v6

    .line 1001
    .line 1002
    check-cast v6, Lnas;

    .line 1003
    .line 1004
    iget v7, v6, Lnas;->c:I

    .line 1005
    .line 1006
    iget v9, v6, Lnas;->d:F

    .line 1007
    .line 1008
    new-instance v10, Landroid/graphics/RectF;

    .line 1009
    .line 1010
    iget v11, v6, Lnas;->e:F

    .line 1011
    .line 1012
    iget v12, v6, Lnas;->f:F

    .line 1013
    .line 1014
    iget v13, v6, Lnas;->g:F

    .line 1015
    .line 1016
    iget v14, v6, Lnas;->h:F

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v10, v11, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1020
    .line 1021
    iget-object v11, v6, Lnas;->i:Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v12, v6, Lnas;->j:Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v7, v9, v10, v11, v12}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lnat;

    .line 1027
    move-result-object v7

    .line 1028
    .line 1029
    iget v9, v6, Lnas;->k:F

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v9}, Lnat;->b(F)V

    .line 1033
    .line 1034
    iget v9, v6, Lnas;->l:F

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v9}, Lnat;->c(F)V

    .line 1038
    .line 1039
    iget v6, v6, Lnas;->m:F

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v7, v6}, Lnat;->d(F)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7}, Lnat;->a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 1046
    move-result-object v6

    .line 1047
    .line 1048
    aput-object v6, v2, v4

    .line 1049
    .line 1050
    add-int/lit8 v4, v4, 0x1

    .line 1051
    goto :goto_b

    .line 1052
    :cond_1f
    move-object v4, v2

    .line 1053
    .line 1054
    .line 1055
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1056
    .line 1057
    :goto_d
    if-eqz v4, :cond_20

    .line 1058
    .line 1059
    iget-object v0, v1, Lnan;->j:Loyl;

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v5}, Lprt;->c()I

    .line 1063
    move-result v2

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v5}, Lprt;->b()I

    .line 1067
    move-result v3

    .line 1068
    .line 1069
    iget-object v6, v8, Llsb;->o:Landroid/graphics/Rect;

    .line 1070
    .line 1071
    new-instance v7, Landroid/graphics/Rect;

    .line 1072
    const/4 v8, 0x0

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v7, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6, v7}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    move-result-object v6

    .line 1080
    .line 1081
    check-cast v6, Landroid/graphics/Rect;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v4}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 1085
    move-result-object v4

    .line 1086
    .line 1087
    sget-object v7, Lhmu;->a:Lhmm;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v2, v3, v6, v4}, Lnao;->b(IILandroid/graphics/Rect;Lrxy;)Lnao;

    .line 1091
    move-result-object v2

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1095
    move-result-object v2

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 1099
    goto :goto_e

    .line 1100
    .line 1101
    :cond_20
    iget-object v0, v1, Lnan;->j:Loyl;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1105
    move-result-object v2

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_21
    :goto_e
    invoke-interface {v5}, Lprt;->close()V

    .line 1112
    const/4 v2, 0x0

    .line 1113
    .line 1114
    iput-boolean v2, v1, Lnan;->g:Z

    .line 1115
    return-void

    .line 1116
    .line 1117
    .line 1118
    :cond_22
    :goto_f
    invoke-interface {v5}, Lprt;->close()V

    .line 1119
    return-void

    .line 1120
    :cond_23
    const/4 v0, 0x0

    .line 1121
    throw v0

    .line 1122
    :cond_24
    :goto_10
    return-void
.end method
