.class public Liem;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/Map;

.field private c:I

.field private d:I

.field private e:J

.field private f:Landroid/graphics/PointF;

.field private g:I

.field private h:I

.field private final i:Lmjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iem"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liem;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lmjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmjo;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Liem;->i:Lmjo;

    .line 12
    .line 13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Liem;->b:Ljava/util/Map;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Liem;->g:I

    .line 22
    .line 23
    iput v0, p0, Liem;->h:I

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput v0, p0, Liem;->c:I

    .line 27
    .line 28
    iput v0, p0, Liem;->d:I

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Liem;->e:J

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Liem;->f:Landroid/graphics/PointF;

    .line 40
    return-void
.end method

.method private final e(ILieb;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liem;->h:I

    .line 3
    .line 4
    iget p1, p2, Lieb;->g:I

    .line 5
    .line 6
    iput p1, p0, Liem;->g:I

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Liem;->c:I

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput p1, p0, Liem;->d:I

    .line 13
    .line 14
    iget-wide p1, p2, Lieb;->d:J

    .line 15
    .line 16
    iput-wide p1, p0, Liem;->e:J

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Liem;->g:I

    .line 4
    .line 5
    iput v0, p0, Liem;->h:I

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput v0, p0, Liem;->c:I

    .line 9
    .line 10
    iput v0, p0, Liem;->d:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Liem;->e:J

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Liem;->f:Landroid/graphics/PointF;

    .line 22
    return-void
.end method

.method public final declared-synchronized b(Lidw;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liem;->b:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p2, p0, Liem;->b:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    new-instance p2, Lhif;

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p0, p1, v0, v1}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized c(Lidw;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liem;->b:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Liem;->b:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final d(Lieb;Lrsp;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p1, Lieb;->g:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eq v0, v2, :cond_b

    .line 7
    .line 8
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    cmpg-float v0, v0, v3

    .line 26
    .line 27
    if-lez v0, :cond_a

    .line 28
    .line 29
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 33
    move-result v0

    .line 34
    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 49
    move-result v0

    .line 50
    div-float/2addr v3, v0

    .line 51
    .line 52
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    .line 54
    cmpg-float v0, v3, v0

    .line 55
    .line 56
    if-ltz v0, :cond_9

    .line 57
    .line 58
    .line 59
    const v0, 0x3fd9999a    # 1.7f

    .line 60
    .line 61
    cmpl-float v0, v3, v0

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance v3, Landroid/graphics/PointF;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 73
    move-result v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v4

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    check-cast v4, Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v5, Landroid/graphics/RectF;

    .line 111
    .line 112
    .line 113
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 117
    move-result v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 121
    move-result v7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 125
    move-result v6

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v4}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 131
    move-result v6

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 137
    move-result v6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 141
    move-result v5

    .line 142
    mul-float/2addr v6, v5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 146
    move-result v5

    .line 147
    .line 148
    const/high16 v7, 0x3f400000    # 0.75f

    .line 149
    mul-float/2addr v5, v7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 153
    move-result v4

    .line 154
    mul-float/2addr v5, v4

    .line 155
    .line 156
    cmpl-float v4, v6, v5

    .line 157
    .line 158
    if-lez v4, :cond_3

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Liem;->a()V

    .line 162
    .line 163
    const/16 p2, 0x8

    .line 164
    .line 165
    iput p2, p0, Liem;->h:I

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    iget-object p2, p0, Liem;->f:Landroid/graphics/PointF;

    .line 170
    .line 171
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 174
    sub-float/2addr v0, v4

    .line 175
    .line 176
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 177
    .line 178
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 179
    sub-float/2addr v4, p2

    .line 180
    float-to-double v5, v0

    .line 181
    float-to-double v7, v4

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 185
    move-result-wide v4

    .line 186
    double-to-float p2, v4

    .line 187
    .line 188
    iput-object v3, p0, Liem;->f:Landroid/graphics/PointF;

    .line 189
    .line 190
    iget v0, p1, Lieb;->g:I

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lhhf;->S(I)Z

    .line 194
    move-result v0

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    const/4 p2, 0x2

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p2, p1}, Liem;->e(ILieb;)V

    .line 201
    .line 202
    iget p2, p0, Liem;->h:I

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_5
    iget v0, p1, Lieb;->g:I

    .line 206
    .line 207
    iget v3, p0, Liem;->g:I

    .line 208
    const/4 v4, 0x3

    .line 209
    .line 210
    if-eq v0, v3, :cond_6

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v4, p1}, Liem;->e(ILieb;)V

    .line 214
    .line 215
    iget p2, p0, Liem;->h:I

    .line 216
    goto :goto_3

    .line 217
    .line 218
    :cond_6
    const/high16 v0, 0x41f00000    # 30.0f

    .line 219
    .line 220
    cmpl-float p2, p2, v0

    .line 221
    .line 222
    if-lez p2, :cond_7

    .line 223
    const/4 p2, 0x4

    .line 224
    .line 225
    iput p2, p0, Liem;->h:I

    .line 226
    .line 227
    iget v0, p0, Liem;->d:I

    .line 228
    add-int/2addr v0, v2

    .line 229
    .line 230
    iput v0, p0, Liem;->d:I

    .line 231
    .line 232
    if-lt v0, v4, :cond_c

    .line 233
    .line 234
    iput v2, p0, Liem;->c:I

    .line 235
    .line 236
    iget-wide v3, p1, Lieb;->d:J

    .line 237
    .line 238
    iput-wide v3, p0, Liem;->e:J

    .line 239
    goto :goto_3

    .line 240
    .line 241
    :cond_7
    iget p2, p0, Liem;->c:I

    .line 242
    add-int/2addr p2, v2

    .line 243
    .line 244
    iput p2, p0, Liem;->c:I

    .line 245
    const/4 v0, 0x0

    .line 246
    .line 247
    iput v0, p0, Liem;->d:I

    .line 248
    .line 249
    const/16 v0, 0xc

    .line 250
    .line 251
    if-ge p2, v0, :cond_8

    .line 252
    .line 253
    iget-wide v3, p1, Lieb;->d:J

    .line 254
    .line 255
    iget-wide v5, p0, Liem;->e:J

    .line 256
    sub-long/2addr v3, v5

    .line 257
    .line 258
    .line 259
    const-wide/32 v5, 0x2faf0800

    .line 260
    .line 261
    cmp-long p2, v3, v5

    .line 262
    .line 263
    if-gez p2, :cond_8

    .line 264
    const/4 p2, 0x5

    .line 265
    .line 266
    iput p2, p0, Liem;->h:I

    .line 267
    goto :goto_3

    .line 268
    .line 269
    :cond_8
    iput v1, p0, Liem;->h:I

    .line 270
    move p2, v1

    .line 271
    goto :goto_3

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_0
    invoke-virtual {p0}, Liem;->a()V

    .line 275
    .line 276
    const/16 p2, 0x9

    .line 277
    .line 278
    iput p2, p0, Liem;->h:I

    .line 279
    goto :goto_3

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_1
    invoke-virtual {p0}, Liem;->a()V

    .line 283
    .line 284
    iget p2, p0, Liem;->h:I

    .line 285
    goto :goto_3

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_2
    invoke-virtual {p0}, Liem;->a()V

    .line 289
    .line 290
    iget p2, p0, Liem;->h:I

    .line 291
    .line 292
    :cond_c
    :goto_3
    new-instance v0, Liea;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, p1}, Liea;-><init>(Lieb;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Liea;->b(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Liea;->a()Lieb;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    iget-object p2, p0, Liem;->i:Lmjo;

    .line 305
    .line 306
    iget v0, p1, Lieb;->h:I

    .line 307
    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    add-int/lit8 v0, v0, -0x1

    .line 311
    .line 312
    const-wide/16 v3, 0x0

    .line 313
    .line 314
    .line 315
    packed-switch v0, :pswitch_data_0

    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :pswitch_0
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "P"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    iget v0, p2, Lmjo;->b:I

    .line 329
    add-int/2addr v0, v2

    .line 330
    .line 331
    iput v0, p2, Lmjo;->b:I

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :pswitch_1
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "I"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    iget v0, p2, Lmjo;->b:I

    .line 345
    add-int/2addr v0, v2

    .line 346
    .line 347
    iput v0, p2, Lmjo;->b:I

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :pswitch_2
    iget-wide v5, p1, Lieb;->d:J

    .line 352
    .line 353
    iput-wide v5, p2, Lmjo;->c:J

    .line 354
    .line 355
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v5, "T"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    iget v0, p2, Lmjo;->b:I

    .line 365
    add-int/2addr v0, v2

    .line 366
    .line 367
    iput v0, p2, Lmjo;->b:I

    .line 368
    .line 369
    iget-wide v5, p2, Lmjo;->a:J

    .line 370
    .line 371
    cmp-long v0, v5, v3

    .line 372
    .line 373
    if-lez v0, :cond_d

    .line 374
    .line 375
    iget-wide v2, p2, Lmjo;->c:J

    .line 376
    .line 377
    cmp-long v0, v2, v5

    .line 378
    .line 379
    if-lez v0, :cond_d

    .line 380
    .line 381
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    iget-wide v2, p2, Lmjo;->c:J

    .line 387
    .line 388
    iget-wide v4, p2, Lmjo;->a:J

    .line 389
    sub-long/2addr v2, v4

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 397
    goto :goto_4

    .line 398
    .line 399
    :cond_d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :goto_4
    invoke-virtual {p2}, Lmjo;->a()V

    .line 406
    goto :goto_5

    .line 407
    .line 408
    :pswitch_3
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v3, "C"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    iget v0, p2, Lmjo;->b:I

    .line 418
    add-int/2addr v0, v2

    .line 419
    .line 420
    iput v0, p2, Lmjo;->b:I

    .line 421
    goto :goto_5

    .line 422
    .line 423
    :pswitch_4
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v3, "M"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    iget v0, p2, Lmjo;->b:I

    .line 433
    add-int/2addr v0, v2

    .line 434
    .line 435
    iput v0, p2, Lmjo;->b:I

    .line 436
    goto :goto_5

    .line 437
    .line 438
    :pswitch_5
    iget-wide v5, p2, Lmjo;->a:J

    .line 439
    .line 440
    cmp-long v0, v5, v3

    .line 441
    .line 442
    if-lez v0, :cond_e

    .line 443
    .line 444
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    :cond_e
    invoke-virtual {p2}, Lmjo;->a()V

    .line 451
    .line 452
    iget-wide v3, p1, Lieb;->d:J

    .line 453
    .line 454
    iput-wide v3, p2, Lmjo;->a:J

    .line 455
    .line 456
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v3, "N"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    iget v0, p2, Lmjo;->b:I

    .line 466
    add-int/2addr v0, v2

    .line 467
    .line 468
    iput v0, p2, Lmjo;->b:I

    .line 469
    goto :goto_5

    .line 470
    .line 471
    :pswitch_6
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const/4 v3, 0x0

    sget-object v3, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->InPBWZuPM:Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    iget v0, p2, Lmjo;->b:I

    .line 481
    add-int/2addr v0, v2

    .line 482
    .line 483
    iput v0, p2, Lmjo;->b:I

    .line 484
    goto :goto_5

    .line 485
    .line 486
    :pswitch_7
    iget-wide v5, p2, Lmjo;->a:J

    .line 487
    .line 488
    cmp-long v0, v5, v3

    .line 489
    .line 490
    if-lez v0, :cond_f

    .line 491
    .line 492
    iget-object v0, p2, Lmjo;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v3, "?"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    iget v0, p2, Lmjo;->b:I

    .line 502
    add-int/2addr v0, v2

    .line 503
    .line 504
    iput v0, p2, Lmjo;->b:I

    .line 505
    :cond_f
    :goto_5
    monitor-enter p0

    .line 506
    .line 507
    :try_start_0
    iget-object p2, p0, Liem;->b:Ljava/util/Map;

    .line 508
    .line 509
    .line 510
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 511
    move-result-object p2

    .line 512
    .line 513
    .line 514
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 515
    move-result-object p2

    .line 516
    .line 517
    .line 518
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v0

    .line 520
    .line 521
    if-eqz v0, :cond_10

    .line 522
    .line 523
    .line 524
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    .line 533
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 534
    .line 535
    new-instance v3, Libl;

    .line 536
    .line 537
    .line 538
    invoke-direct {v3, v0, p1, v1}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 542
    goto :goto_6

    .line 543
    :catch_0
    move-exception v0

    .line 544
    .line 545
    :try_start_2
    sget-object v2, Liem;->a:Lscy;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 549
    move-result-object v2

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    check-cast v0, Lscw;

    .line 556
    .line 557
    const/16 v2, 0x57d

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    check-cast v0, Lscw;

    .line 564
    .line 565
    const-string v2, "Cannot execute onNewHandGestureDetected"

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 569
    goto :goto_6

    .line 570
    :cond_10
    monitor-exit p0

    .line 571
    return-void

    .line 572
    :catchall_0
    move-exception p1

    .line 573
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 574
    throw p1

    .line 575
    :cond_11
    const/4 p0, 0x0

    .line 576
    throw p0

    nop

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
