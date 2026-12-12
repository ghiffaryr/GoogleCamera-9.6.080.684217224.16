.class public final Ldve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldvf;

.field private c:Landroid/view/VelocityTracker;

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldvf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ldve;->e:I

    .line 7
    .line 8
    iput v0, p0, Ldve;->f:I

    .line 9
    .line 10
    iput v0, p0, Ldve;->g:I

    .line 11
    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ldve;->h:[I

    .line 21
    .line 22
    iput-object p1, p0, Ldve;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ldve;->b:Ldvf;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 12
    move-result v3

    .line 13
    .line 14
    iget v4, v0, Ldve;->f:I

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    iget v4, v0, Ldve;->g:I

    .line 21
    .line 22
    if-ne v4, v3, :cond_1

    .line 23
    .line 24
    iget v4, v0, Ldve;->e:I

    .line 25
    .line 26
    if-eq v4, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v4, v0, Ldve;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v7, v0, Ldve;->h:[I

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 41
    move-result v8

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 45
    move-result v9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v8, v1, v9}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    .line 49
    move-result v8

    .line 50
    .line 51
    aput v8, v7, v5

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 55
    move-result v8

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 59
    move-result v9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8, v1, v9}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    .line 63
    move-result v4

    .line 64
    .line 65
    aput v4, v7, v6

    .line 66
    .line 67
    iput v2, v0, Ldve;->f:I

    .line 68
    .line 69
    iput v3, v0, Ldve;->g:I

    .line 70
    .line 71
    iput v1, v0, Ldve;->e:I

    .line 72
    move v2, v6

    .line 73
    .line 74
    :goto_1
    iget-object v3, v0, Ldve;->h:[I

    .line 75
    .line 76
    aget v3, v3, v5

    .line 77
    .line 78
    .line 79
    const v4, 0x7fffffff

    .line 80
    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Ldve;->c:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 89
    const/4 v1, 0x0

    .line 90
    .line 91
    iput-object v1, v0, Ldve;->c:Landroid/view/VelocityTracker;

    .line 92
    return-void

    .line 93
    .line 94
    :cond_2
    iget-object v3, v0, Ldve;->c:Landroid/view/VelocityTracker;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    iput-object v3, v0, Ldve;->c:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    :cond_3
    iget-object v3, v0, Ldve;->c:Landroid/view/VelocityTracker;

    .line 105
    .line 106
    sget-object v4, Ldvr;->a:Ljava/util/Map;

    .line 107
    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 112
    .line 113
    const/16 v4, 0x3e8

    .line 114
    .line 115
    .line 116
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 120
    .line 121
    sget-object v4, Ldvr;->a:Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    check-cast v4, Ldvs;

    .line 128
    .line 129
    if-eqz v4, :cond_c

    .line 130
    .line 131
    iget v9, v4, Ldvs;->d:I

    .line 132
    const/4 v10, 0x2

    .line 133
    .line 134
    if-ge v9, v10, :cond_4

    .line 135
    :goto_2
    const/4 v9, 0x0

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 140
    .line 141
    iget-object v11, v4, Ldvs;->b:[J

    .line 142
    .line 143
    aget-wide v11, v11, v5

    .line 144
    .line 145
    rsub-int/lit8 v9, v9, 0x14

    .line 146
    .line 147
    rem-int/lit8 v9, v9, 0x14

    .line 148
    .line 149
    :goto_3
    iget-object v13, v4, Ldvs;->b:[J

    .line 150
    .line 151
    aget-wide v14, v13, v9

    .line 152
    .line 153
    sub-long v16, v11, v14

    .line 154
    .line 155
    const-wide/16 v18, 0x64

    .line 156
    .line 157
    cmp-long v16, v16, v18

    .line 158
    .line 159
    if-lez v16, :cond_5

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    iget v13, v4, Ldvs;->d:I

    .line 164
    .line 165
    add-int/lit8 v13, v13, -0x1

    .line 166
    .line 167
    iput v13, v4, Ldvs;->d:I

    .line 168
    .line 169
    rem-int/lit8 v9, v9, 0x14

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_5
    iget v11, v4, Ldvs;->d:I

    .line 173
    .line 174
    if-ge v11, v10, :cond_6

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_6
    if-ne v11, v10, :cond_8

    .line 178
    add-int/2addr v9, v6

    .line 179
    .line 180
    rem-int/lit8 v9, v9, 0x14

    .line 181
    .line 182
    aget-wide v10, v13, v9

    .line 183
    .line 184
    cmp-long v12, v14, v10

    .line 185
    .line 186
    if-nez v12, :cond_7

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_7
    iget-object v12, v4, Ldvs;->a:[F

    .line 190
    .line 191
    aget v9, v12, v9

    .line 192
    sub-long/2addr v10, v14

    .line 193
    long-to-float v10, v10

    .line 194
    div-float/2addr v9, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move v10, v5

    .line 197
    move v12, v10

    .line 198
    const/4 v11, 0x0

    .line 199
    .line 200
    :goto_4
    iget v13, v4, Ldvs;->d:I

    .line 201
    .line 202
    add-int/lit8 v13, v13, -0x1

    .line 203
    .line 204
    if-ge v10, v13, :cond_a

    .line 205
    .line 206
    add-int v13, v10, v9

    .line 207
    .line 208
    iget-object v14, v4, Ldvs;->b:[J

    .line 209
    .line 210
    rem-int/lit8 v15, v13, 0x14

    .line 211
    add-int/2addr v13, v6

    .line 212
    .line 213
    rem-int/lit8 v13, v13, 0x14

    .line 214
    .line 215
    aget-wide v15, v14, v15

    .line 216
    .line 217
    aget-wide v17, v14, v13

    .line 218
    .line 219
    cmp-long v14, v17, v15

    .line 220
    .line 221
    if-eqz v14, :cond_9

    .line 222
    .line 223
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Ldvs;->a(F)F

    .line 227
    move-result v14

    .line 228
    .line 229
    iget-object v5, v4, Ldvs;->a:[F

    .line 230
    .line 231
    aget v5, v5, v13

    .line 232
    .line 233
    iget-object v8, v4, Ldvs;->b:[J

    .line 234
    .line 235
    aget-wide v18, v8, v13

    .line 236
    .line 237
    sub-long v7, v18, v15

    .line 238
    long-to-float v7, v7

    .line 239
    div-float/2addr v5, v7

    .line 240
    .line 241
    sub-float v7, v5, v14

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 245
    move-result v5

    .line 246
    mul-float/2addr v7, v5

    .line 247
    add-float/2addr v11, v7

    .line 248
    .line 249
    if-ne v12, v6, :cond_9

    .line 250
    .line 251
    const/high16 v5, 0x3f000000    # 0.5f

    .line 252
    mul-float/2addr v11, v5

    .line 253
    .line 254
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 255
    const/4 v5, 0x0

    .line 256
    .line 257
    .line 258
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 259
    goto :goto_4

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-static {v11}, Ldvs;->a(F)F

    .line 263
    move-result v9

    .line 264
    .line 265
    :goto_5
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 266
    mul-float/2addr v9, v5

    .line 267
    .line 268
    iput v9, v4, Ldvs;->c:F

    .line 269
    .line 270
    .line 271
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 275
    move-result v7

    .line 276
    neg-float v7, v7

    .line 277
    .line 278
    cmpg-float v7, v9, v7

    .line 279
    .line 280
    if-gez v7, :cond_b

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 284
    move-result v5

    .line 285
    neg-float v5, v5

    .line 286
    .line 287
    iput v5, v4, Ldvs;->c:F

    .line 288
    goto :goto_6

    .line 289
    .line 290
    :cond_b
    iget v7, v4, Ldvs;->c:F

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 294
    move-result v8

    .line 295
    .line 296
    cmpl-float v7, v7, v8

    .line 297
    .line 298
    if-lez v7, :cond_c

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 302
    move-result v5

    .line 303
    .line 304
    iput v5, v4, Ldvs;->c:F

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    .line 308
    move-result v1

    .line 309
    .line 310
    iget-object v3, v0, Ldve;->b:Ldvf;

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ldvf;->a()F

    .line 314
    move-result v3

    .line 315
    mul-float/2addr v1, v3

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 319
    move-result v3

    .line 320
    .line 321
    if-nez v2, :cond_e

    .line 322
    .line 323
    iget v2, v0, Ldve;->d:F

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 327
    move-result v2

    .line 328
    .line 329
    cmpl-float v2, v3, v2

    .line 330
    .line 331
    if-eqz v2, :cond_d

    .line 332
    const/4 v2, 0x0

    .line 333
    .line 334
    cmpl-float v3, v3, v2

    .line 335
    .line 336
    if-eqz v3, :cond_f

    .line 337
    goto :goto_7

    .line 338
    :cond_d
    const/4 v2, 0x0

    .line 339
    goto :goto_8

    .line 340
    :cond_e
    const/4 v2, 0x0

    .line 341
    .line 342
    :goto_7
    iget-object v3, v0, Ldve;->b:Ldvf;

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Ldvf;->b()V

    .line 346
    .line 347
    .line 348
    :cond_f
    :goto_8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 349
    move-result v3

    .line 350
    .line 351
    iget-object v4, v0, Ldve;->h:[I

    .line 352
    const/4 v5, 0x0

    .line 353
    .line 354
    aget v5, v4, v5

    .line 355
    int-to-float v5, v5

    .line 356
    .line 357
    cmpg-float v3, v3, v5

    .line 358
    .line 359
    if-ltz v3, :cond_11

    .line 360
    .line 361
    aget v3, v4, v6

    .line 362
    neg-int v4, v3

    .line 363
    int-to-float v3, v3

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 367
    move-result v1

    .line 368
    int-to-float v3, v4

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 372
    move-result v1

    .line 373
    .line 374
    iget-object v3, v0, Ldve;->b:Ldvf;

    .line 375
    .line 376
    .line 377
    invoke-interface {v3, v1}, Ldvf;->c(F)Z

    .line 378
    move-result v3

    .line 379
    .line 380
    if-eq v6, v3, :cond_10

    .line 381
    move v8, v2

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    move v8, v1

    .line 384
    .line 385
    :goto_9
    iput v8, v0, Ldve;->d:F

    .line 386
    :cond_11
    return-void
.end method
