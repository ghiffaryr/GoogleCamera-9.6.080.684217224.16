.class public final Lqqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field private a:Z

.field private b:J

.field private final c:Landroid/util/ArrayMap;

.field private final d:Lrtj;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;Ltxk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Llwg;

    .line 6
    const/4 v1, 0x5

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lqqx;->d:Lrtj;

    .line 16
    .line 17
    iput-object p1, p0, Lqqx;->c:Landroid/util/ArrayMap;

    .line 18
    .line 19
    iput-object p2, p0, Lqqx;->e:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-boolean v2, v0, Lqqx;->a:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iput-boolean v3, v0, Lqqx;->a:Z

    .line 12
    .line 13
    iget-object v2, v0, Lqqx;->e:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lqqx;->e:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 49
    div-float/2addr v4, v2

    .line 50
    float-to-long v4, v4

    .line 51
    .line 52
    iput-wide v4, v0, Lqqx;->b:J

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v2, v0, Lqqx;->d:Lrtj;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v4

    .line 66
    .line 67
    iput-wide v4, v0, Lqqx;->b:J

    .line 68
    .line 69
    :cond_1
    :goto_0
    const/16 v2, 0x9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 73
    move-result-wide v4

    .line 74
    .line 75
    const-wide/16 v6, 0x1

    .line 76
    .line 77
    cmp-long v2, v4, v6

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    return-void

    .line 81
    .line 82
    :cond_2
    const/16 v2, 0x8

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 86
    move-result-wide v4

    .line 87
    .line 88
    iget-wide v6, v0, Lqqx;->b:J

    .line 89
    .line 90
    const/16 v8, 0xd

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 94
    move-result-wide v8

    .line 95
    .line 96
    iget-object v1, v0, Lqqx;->c:Landroid/util/ArrayMap;

    .line 97
    monitor-enter v1

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 101
    move-result v0

    .line 102
    const/4 v11, 0x0

    .line 103
    .line 104
    :goto_1
    if-ge v11, v0, :cond_18

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v11}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    .line 110
    check-cast v12, Lqqz;

    .line 111
    .line 112
    .line 113
    const-wide/32 v13, 0xf4240

    .line 114
    .line 115
    move/from16 p1, v11

    .line 116
    .line 117
    div-long v10, v4, v13

    .line 118
    long-to-int v10, v10

    .line 119
    int-to-long v13, v10

    .line 120
    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    cmp-long v11, v13, v16

    .line 124
    .line 125
    if-gez v11, :cond_3

    .line 126
    .line 127
    iget v10, v12, Lqqz;->i:I

    .line 128
    add-int/2addr v10, v3

    .line 129
    .line 130
    iput v10, v12, Lqqz;->i:I

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    iget v11, v12, Lqqz;->h:I

    .line 135
    add-int/2addr v11, v3

    .line 136
    .line 137
    iput v11, v12, Lqqz;->h:I

    .line 138
    .line 139
    cmp-long v11, v8, v16

    .line 140
    .line 141
    const/16 v15, 0x1e

    .line 142
    .line 143
    const/16 v2, 0x14

    .line 144
    .line 145
    if-lez v11, :cond_f

    .line 146
    .line 147
    sub-long v18, v4, v8

    .line 148
    .line 149
    .line 150
    const-wide/32 v16, 0xf4240

    .line 151
    .line 152
    div-long v13, v18, v16

    .line 153
    long-to-int v13, v13

    .line 154
    .line 155
    iget v14, v12, Lqqz;->n:I

    .line 156
    .line 157
    if-ge v14, v13, :cond_4

    .line 158
    .line 159
    iput v13, v12, Lqqz;->n:I

    .line 160
    .line 161
    :cond_4
    iget-object v14, v12, Lqqz;->e:[I

    .line 162
    .line 163
    if-ge v13, v2, :cond_9

    .line 164
    .line 165
    const/16 v11, -0x14

    .line 166
    .line 167
    if-lt v13, v11, :cond_5

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x14

    .line 170
    .line 171
    shr-int/lit8 v11, v13, 0x1

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0xc

    .line 174
    goto :goto_2

    .line 175
    .line 176
    :cond_5
    const/16 v11, -0x1e

    .line 177
    .line 178
    if-lt v13, v11, :cond_6

    .line 179
    .line 180
    add-int/lit8 v13, v13, 0x1e

    .line 181
    .line 182
    div-int/lit8 v13, v13, 0x5

    .line 183
    .line 184
    add-int/lit8 v11, v13, 0xa

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_6
    const/16 v11, -0x64

    .line 188
    .line 189
    if-lt v13, v11, :cond_7

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x64

    .line 192
    .line 193
    div-int/lit8 v13, v13, 0xa

    .line 194
    .line 195
    add-int/lit8 v11, v13, 0x3

    .line 196
    goto :goto_2

    .line 197
    .line 198
    :cond_7
    const/16 v11, -0xc8

    .line 199
    .line 200
    if-lt v13, v11, :cond_8

    .line 201
    .line 202
    add-int/lit16 v13, v13, 0xc8

    .line 203
    .line 204
    div-int/lit8 v13, v13, 0x32

    .line 205
    .line 206
    add-int/lit8 v11, v13, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const/4 v11, 0x0

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_9
    if-ge v13, v15, :cond_a

    .line 212
    .line 213
    add-int/lit8 v13, v13, -0x14

    .line 214
    .line 215
    div-int/lit8 v13, v13, 0x5

    .line 216
    .line 217
    add-int/lit8 v11, v13, 0x20

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_a
    const/16 v11, 0x64

    .line 221
    .line 222
    if-ge v13, v11, :cond_b

    .line 223
    .line 224
    add-int/lit8 v13, v13, -0x1e

    .line 225
    .line 226
    div-int/lit8 v13, v13, 0xa

    .line 227
    .line 228
    add-int/lit8 v11, v13, 0x22

    .line 229
    goto :goto_2

    .line 230
    .line 231
    :cond_b
    const/16 v11, 0xc8

    .line 232
    .line 233
    if-ge v13, v11, :cond_c

    .line 234
    .line 235
    add-int/lit8 v13, v13, -0x32

    .line 236
    .line 237
    const/16 v16, 0x64

    .line 238
    .line 239
    div-int/lit8 v13, v13, 0x64

    .line 240
    .line 241
    add-int/lit8 v13, v13, 0x29

    .line 242
    move v11, v13

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_c
    const/16 v11, 0x3e8

    .line 246
    .line 247
    const/16 v16, 0x64

    .line 248
    .line 249
    if-ge v13, v11, :cond_d

    .line 250
    .line 251
    add-int/lit16 v13, v13, -0xc8

    .line 252
    .line 253
    div-int/lit8 v13, v13, 0x64

    .line 254
    .line 255
    add-int/lit8 v11, v13, 0x2b

    .line 256
    goto :goto_2

    .line 257
    .line 258
    :cond_d
    const/16 v11, 0x33

    .line 259
    .line 260
    :goto_2
    aget v13, v14, v11

    .line 261
    add-int/2addr v13, v3

    .line 262
    .line 263
    aput v13, v14, v11

    .line 264
    .line 265
    cmp-long v11, v4, v8

    .line 266
    .line 267
    if-lez v11, :cond_e

    .line 268
    .line 269
    iget v11, v12, Lqqz;->f:I

    .line 270
    add-int/2addr v11, v3

    .line 271
    .line 272
    iput v11, v12, Lqqz;->f:I

    .line 273
    .line 274
    iget v11, v12, Lqqz;->k:I

    .line 275
    add-int/2addr v11, v10

    .line 276
    .line 277
    iput v11, v12, Lqqz;->k:I

    .line 278
    .line 279
    :cond_e
    cmp-long v11, v4, v6

    .line 280
    .line 281
    if-lez v11, :cond_10

    .line 282
    .line 283
    iget v11, v12, Lqqz;->g:I

    .line 284
    add-int/2addr v11, v3

    .line 285
    .line 286
    iput v11, v12, Lqqz;->g:I

    .line 287
    .line 288
    iget v11, v12, Lqqz;->l:I

    .line 289
    add-int/2addr v11, v10

    .line 290
    .line 291
    iput v11, v12, Lqqz;->l:I

    .line 292
    goto :goto_3

    .line 293
    .line 294
    :cond_f
    cmp-long v11, v4, v6

    .line 295
    .line 296
    if-lez v11, :cond_10

    .line 297
    .line 298
    iget v11, v12, Lqqz;->f:I

    .line 299
    add-int/2addr v11, v3

    .line 300
    .line 301
    iput v11, v12, Lqqz;->f:I

    .line 302
    .line 303
    iget v11, v12, Lqqz;->k:I

    .line 304
    add-int/2addr v11, v10

    .line 305
    .line 306
    iput v11, v12, Lqqz;->k:I

    .line 307
    .line 308
    :cond_10
    :goto_3
    iget-object v11, v12, Lqqz;->d:[I

    .line 309
    .line 310
    if-gt v10, v2, :cond_12

    .line 311
    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    if-lt v10, v2, :cond_11

    .line 315
    .line 316
    shr-int/lit8 v13, v10, 0x1

    .line 317
    .line 318
    add-int/lit8 v13, v13, -0x2

    .line 319
    goto :goto_4

    .line 320
    .line 321
    :cond_11
    div-int/lit8 v13, v10, 0x4

    .line 322
    goto :goto_4

    .line 323
    .line 324
    :cond_12
    const/16 v2, 0x8

    .line 325
    .line 326
    if-gt v10, v15, :cond_13

    .line 327
    .line 328
    div-int/lit8 v13, v10, 0x5

    .line 329
    .line 330
    add-int/lit8 v13, v13, 0x4

    .line 331
    goto :goto_4

    .line 332
    .line 333
    :cond_13
    const/16 v13, 0x64

    .line 334
    .line 335
    if-gt v10, v13, :cond_14

    .line 336
    .line 337
    div-int/lit8 v13, v10, 0xa

    .line 338
    .line 339
    add-int/lit8 v13, v13, 0x7

    .line 340
    goto :goto_4

    .line 341
    .line 342
    :cond_14
    const/16 v13, 0xc8

    .line 343
    .line 344
    if-gt v10, v13, :cond_15

    .line 345
    .line 346
    div-int/lit8 v13, v10, 0x32

    .line 347
    .line 348
    add-int/lit8 v13, v13, 0xf

    .line 349
    goto :goto_4

    .line 350
    .line 351
    :cond_15
    const/16 v13, 0x3e8

    .line 352
    .line 353
    if-gt v10, v13, :cond_16

    .line 354
    .line 355
    div-int/lit8 v13, v10, 0x64

    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x11

    .line 358
    goto :goto_4

    .line 359
    .line 360
    :cond_16
    const/16 v13, 0x1b

    .line 361
    .line 362
    :goto_4
    aget v14, v11, v13

    .line 363
    add-int/2addr v14, v3

    .line 364
    .line 365
    aput v14, v11, v13

    .line 366
    .line 367
    iget v11, v12, Lqqz;->i:I

    .line 368
    .line 369
    add-int v11, v11, p3

    .line 370
    .line 371
    iput v11, v12, Lqqz;->i:I

    .line 372
    .line 373
    iget v11, v12, Lqqz;->j:I

    .line 374
    .line 375
    if-ge v11, v10, :cond_17

    .line 376
    .line 377
    iput v10, v12, Lqqz;->j:I

    .line 378
    .line 379
    :cond_17
    iget v11, v12, Lqqz;->m:I

    .line 380
    add-int/2addr v11, v10

    .line 381
    .line 382
    iput v11, v12, Lqqz;->m:I

    .line 383
    .line 384
    :goto_5
    add-int/lit8 v11, p1, 0x1

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    :cond_18
    monitor-exit v1

    .line 388
    return-void

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    throw v0
.end method
