.class public final Lhxh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ldux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhxh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhxh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhxh;->a:Ljava/lang/Object;

    new-instance v0, Lny;

    const v1, 0x7f15047e

    .line 4
    invoke-direct {v0, p1, v1}, Lny;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lhxh;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lhxh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmth;Landroid/net/Uri;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhxh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhxh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lowq;Ltub;Libm;Lpdd;Ljava/util/concurrent/Executor;Lhog;)V
    .locals 7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;

    const-string v1, "gcastartup"

    .line 8
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->createHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    iput-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhxh;->a:Ljava/lang/Object;

    new-instance p2, Lhke;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v3, p5

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    iput-object p6, p0, Lhxh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhxh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->releaseHandle(J)V

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 31
    .line 32
    iput-object v0, p0, Lhxh;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/googlex/gcam/ShotMetadata;Lprt;)Lrsp;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lhxh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrsp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lhxh;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    check-cast v2, Libm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Libm;->a(J)Llsb;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v3, v2, Llsb;->q:[Llse;

    .line 38
    array-length v3, v3

    .line 39
    .line 40
    if-eqz v3, :cond_8

    .line 41
    .line 42
    iget-object v3, v1, Lhxh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v4, Lrrx;->a:Lrrx;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x0

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v1, Lhxh;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v6, Lhmg;->f:Lhmm;

    .line 62
    .line 63
    check-cast v3, Lhog;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    iget-object v3, v1, Lhxh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Llta;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0, v2, v5}, Llta;->a(Lprt;Llsb;Z)Lrsp;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-interface/range {p2 .. p2}, Lprt;->c()I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    .line 100
    iget-object v6, v2, Llsb;->t:Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    .line 107
    .line 108
    invoke-interface/range {p2 .. p2}, Lprt;->b()I

    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    .line 112
    iget-object v8, v2, Llsb;->t:Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    .line 119
    iget-object v2, v2, Llsb;->q:[Llse;

    .line 120
    .line 121
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 125
    move v10, v5

    .line 126
    :goto_0
    array-length v11, v2

    .line 127
    .line 128
    if-ge v10, v11, :cond_7

    .line 129
    .line 130
    aget-object v11, v2, v10

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 134
    move-result v12

    .line 135
    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object v12

    .line 141
    .line 142
    check-cast v12, Llsx;

    .line 143
    .line 144
    iget-object v12, v12, Llsx;->a:[Llsw;

    .line 145
    .line 146
    aget-object v12, v12, v10

    .line 147
    .line 148
    iget-object v12, v12, Llsw;->k:Lrsp;

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_2
    sget-object v12, Lrrx;->a:Lrrx;

    .line 152
    .line 153
    :goto_1
    div-float v13, v7, v8

    .line 154
    .line 155
    div-float v14, v3, v6

    .line 156
    .line 157
    iget-object v15, v11, Llse;->a:Landroid/graphics/Rect;

    .line 158
    .line 159
    new-instance v5, Landroid/graphics/Rect;

    .line 160
    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    iget v2, v15, Landroid/graphics/Rect;->left:I

    .line 164
    int-to-float v2, v2

    .line 165
    .line 166
    move/from16 v17, v3

    .line 167
    .line 168
    iget v3, v15, Landroid/graphics/Rect;->top:I

    .line 169
    int-to-float v3, v3

    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 174
    int-to-float v4, v4

    .line 175
    .line 176
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 177
    int-to-float v15, v15

    .line 178
    mul-float/2addr v15, v13

    .line 179
    mul-float/2addr v4, v14

    .line 180
    mul-float/2addr v3, v13

    .line 181
    mul-float/2addr v2, v14

    .line 182
    float-to-int v2, v2

    .line 183
    float-to-int v3, v3

    .line 184
    float-to-int v4, v4

    .line 185
    float-to-int v15, v15

    .line 186
    .line 187
    .line 188
    invoke-direct {v5, v2, v3, v4, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    .line 190
    iget-object v2, v11, Llse;->c:Landroid/graphics/PointF;

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    iget-object v3, v11, Llse;->d:Landroid/graphics/PointF;

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    iget-object v4, v11, Llse;->f:Landroid/graphics/PointF;

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    iget-object v15, v11, Llse;->e:Landroid/graphics/PointF;

    .line 209
    .line 210
    .line 211
    invoke-static {v15, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 212
    move-result-object v15

    .line 213
    .line 214
    move/from16 v19, v6

    .line 215
    .line 216
    iget-object v6, v11, Llse;->g:Landroid/graphics/PointF;

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 220
    move-result-object v6

    .line 221
    .line 222
    move/from16 v20, v7

    .line 223
    .line 224
    iget-object v7, v11, Llse;->h:Landroid/graphics/PointF;

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v14, v13}, Lhss;->h(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    .line 228
    move-result-object v7

    .line 229
    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    if-eqz v15, :cond_6

    .line 237
    .line 238
    if-eqz v6, :cond_6

    .line 239
    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    iget v13, v11, Llse;->b:I

    .line 243
    int-to-float v13, v13

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->a(Landroid/graphics/Rect;)Lhxk;

    .line 247
    move-result-object v5

    .line 248
    .line 249
    iput-object v2, v5, Lhxk;->e:Landroid/graphics/Point;

    .line 250
    .line 251
    iput-object v3, v5, Lhxk;->f:Landroid/graphics/Point;

    .line 252
    .line 253
    iput-object v4, v5, Lhxk;->g:Landroid/graphics/Point;

    .line 254
    .line 255
    iput-object v15, v5, Lhxk;->h:Landroid/graphics/Point;

    .line 256
    .line 257
    iput-object v6, v5, Lhxk;->i:Landroid/graphics/Point;

    .line 258
    .line 259
    iput-object v7, v5, Lhxk;->j:Landroid/graphics/Point;

    .line 260
    .line 261
    const/high16 v2, -0x40800000    # -1.0f

    .line 262
    add-float/2addr v13, v2

    .line 263
    .line 264
    const/high16 v3, 0x42c60000    # 99.0f

    .line 265
    div-float/2addr v13, v3

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    iput-object v3, v5, Lhxk;->c:Ljava/lang/Float;

    .line 272
    .line 273
    iget v3, v11, Llse;->k:F

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    iput-object v3, v5, Lhxk;->d:Ljava/lang/Float;

    .line 280
    .line 281
    iget v3, v11, Llse;->i:I

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    iput-object v3, v5, Lhxk;->b:Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 291
    move-result v3

    .line 292
    .line 293
    if-eqz v3, :cond_5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    check-cast v3, Lrxy;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lrxy;->size()I

    .line 303
    move-result v3

    .line 304
    .line 305
    new-array v4, v3, [F

    .line 306
    const/4 v6, 0x0

    .line 307
    .line 308
    :goto_2
    if-ge v6, v3, :cond_4

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    check-cast v7, Lrxy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v7

    .line 319
    .line 320
    check-cast v7, Ljava/lang/Float;

    .line 321
    .line 322
    if-nez v7, :cond_3

    .line 323
    move v7, v2

    .line 324
    goto :goto_3

    .line 325
    .line 326
    .line 327
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 328
    move-result v7

    .line 329
    .line 330
    :goto_3
    aput v7, v4, v6

    .line 331
    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 333
    goto :goto_2

    .line 334
    .line 335
    :cond_4
    iput-object v4, v5, Lhxk;->k:[F

    .line 336
    .line 337
    .line 338
    :cond_5
    invoke-virtual {v5}, Lhxk;->a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 339
    move-result-object v2

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    move/from16 v3, v17

    .line 349
    .line 350
    move-object/from16 v4, v18

    .line 351
    .line 352
    move/from16 v6, v19

    .line 353
    .line 354
    move/from16 v7, v20

    .line 355
    const/4 v5, 0x0

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    const-string v2, "Required face feature missing"

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    throw v0

    .line 366
    .line 367
    .line 368
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 369
    move-result v2

    .line 370
    .line 371
    new-array v3, v2, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 372
    .line 373
    .line 374
    invoke-interface {v9, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 375
    .line 376
    if-eqz v2, :cond_8

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->generateFaceInfos([Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;)[J

    .line 380
    move-result-object v15

    .line 381
    .line 382
    if-eqz v15, :cond_8

    .line 383
    .line 384
    .line 385
    invoke-interface/range {p2 .. p2}, Lprt;->c()I

    .line 386
    move-result v2

    .line 387
    .line 388
    .line 389
    invoke-interface/range {p2 .. p2}, Lprt;->b()I

    .line 390
    move-result v3

    .line 391
    .line 392
    iget-object v4, v1, Lhxh;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Lrsp;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 398
    move-result-object v4

    .line 399
    .line 400
    check-cast v4, Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    move-result-wide v4

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3, v15, v4, v5}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->generateFaceThumbnails(II[JJ)[J

    .line 408
    move-result-object v14

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->a()F

    .line 416
    move-result v13

    .line 417
    .line 418
    check-cast v0, Lppi;

    .line 419
    .line 420
    iget-wide v11, v0, Lppi;->a:J

    .line 421
    .line 422
    new-instance v0, Lhxi;

    .line 423
    move-object v10, v0

    .line 424
    .line 425
    .line 426
    invoke-direct/range {v10 .. v15}, Lhxi;-><init>(JF[J[J)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 430
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    monitor-exit p0

    .line 432
    return-object v0

    .line 433
    .line 434
    :cond_8
    :goto_4
    :try_start_1
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    monitor-exit p0

    .line 436
    return-object v0

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    throw v0
.end method

.method public final c(Landroid/preference/PreferenceScreen;)V
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Lhxh;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lhxh;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Landroid/preference/Preference;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    const-string v0, "Reset to default values"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    new-instance v0, Lhru;

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 26
    .line 27
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 33
    .line 34
    iget-object v0, p0, Lhxh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Landroid/preference/Preference;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    const-string v0, "Primes Log"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    new-instance v0, Lhru;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, v3}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 56
    .line 57
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 63
    .line 64
    iget-object v0, p0, Lhxh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const-string v1, "dev_setting_filter_key"

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v5, Lhrw;

    .line 75
    .line 76
    iget-object v6, p0, Lhxh;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Landroid/preference/PreferenceScreen;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v6}, Lhrw;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    iput-object v0, v5, Lhrw;->c:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v6, v5, Lhrw;->a:Landroid/widget/SearchView;

    .line 90
    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0, v2}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 95
    .line 96
    :cond_0
    new-instance v0, Lhrv;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0, v2}, Lhrv;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    iput-object v0, v5, Lhrw;->b:Landroid/widget/SearchView$OnQueryTextListener;

    .line 102
    .line 103
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 109
    .line 110
    iget-object v0, p0, Lhxh;->a:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    new-instance v0, Landroid/preference/EditTextPreference;

    .line 116
    .line 117
    iget-object v5, p0, Lhxh;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v5}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    const-string v5, "camera.onscreen_logcat_filter"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/preference/EditTextPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x7f0e011a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroid/preference/EditTextPreference;->setLayoutResource(I)V

    .line 138
    .line 139
    iget-object v6, p0, Lhxh;->a:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v7, Lioe;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7, v0}, Lioe;-><init>(Landroid/preference/Preference;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    iget-object v6, p0, Lhxh;->b:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 153
    move-result v6

    .line 154
    .line 155
    const-string v7, "Gca"

    .line 156
    .line 157
    if-eqz v6, :cond_1

    .line 158
    .line 159
    iget-object v6, p0, Lhxh;->b:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v0, v7}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    new-instance v6, Ljlt;

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, p0, v2}, Ljlt;-><init>(Lhxh;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Landroid/preference/EditTextPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 178
    .line 179
    iget-object v0, p0, Lhxh;->d:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v2, Landroid/preference/PreferenceCategory;

    .line 182
    .line 183
    check-cast v0, Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f0e0104

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Landroid/preference/PreferenceCategory;->setLayoutResource(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 196
    .line 197
    iget-object p1, p0, Lhxh;->a:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Lvl;

    .line 200
    .line 201
    const/16 v6, 0xa

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v6}, Lvl;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 208
    .line 209
    iget-object p1, p0, Lhxh;->b:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    const-string v0, "(,|\\s)+"

    .line 216
    const/4 v1, -0x1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    iget-object v0, p0, Lhxh;->a:Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v1

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    check-cast v1, Lioe;

    .line 239
    array-length v4, p1

    .line 240
    move v6, v3

    .line 241
    .line 242
    :goto_1
    if-ge v6, v4, :cond_2

    .line 243
    .line 244
    aget-object v7, p1, v6

    .line 245
    .line 246
    iget-object v8, v1, Lioe;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v7

    .line 253
    .line 254
    if-eqz v7, :cond_3

    .line 255
    .line 256
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/preference/Preference;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    .line 262
    goto :goto_0

    .line 263
    .line 264
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 265
    goto :goto_1

    .line 266
    .line 267
    :cond_4
    iget-object p1, p0, Lhxh;->c:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v0, Lhmp;->aF:Lhmm;

    .line 270
    .line 271
    iget-object v0, v0, Lhmm;->a:Ljava/lang/String;

    .line 272
    .line 273
    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 277
    move-result-object p1

    .line 278
    .line 279
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v1, Lhmp;->aE:Lhmm;

    .line 282
    .line 283
    iget-object v1, v1, Lhmm;->a:Ljava/lang/String;

    .line 284
    .line 285
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    if-eqz p1, :cond_5

    .line 294
    .line 295
    sget-object p1, Lhmp;->aF:Lhmm;

    .line 296
    .line 297
    iget-object p1, p1, Lhmm;->a:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 301
    .line 302
    :cond_5
    iget-object p0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Landroid/preference/PreferenceScreen;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    if-eqz p0, :cond_6

    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    sget-object p1, Lhmp;->aE:Lhmm;

    .line 315
    .line 316
    iget-object p1, p1, Lhmm;->a:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 320
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhxh;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "dev_setting_filter_key"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    iget-object p1, p0, Lhxh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 23
    .line 24
    iget-object p1, p0, Lhxh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhxh;->c(Landroid/preference/PreferenceScreen;)V

    .line 30
    return-void
.end method

.method public final e(Leoy;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lhxh;->c:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lat;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object p0, p0, Lhxh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
