.class final Ldty;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldty;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    .line 2
    sget-object v0, Ldtp;->c:[F

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ldtp;->c()F

    .line 6
    move-result v1

    .line 7
    float-to-double v1, v1

    .line 8
    .line 9
    sget-object v3, Ldtp;->a:[[F

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    aget v5, v0, v4

    .line 13
    .line 14
    aget-object v6, v3, v4

    .line 15
    .line 16
    aget v7, v6, v4

    .line 17
    mul-float/2addr v7, v5

    .line 18
    const/4 v8, 0x1

    .line 19
    .line 20
    aget v9, v0, v8

    .line 21
    .line 22
    aget v10, v6, v8

    .line 23
    mul-float/2addr v10, v9

    .line 24
    const/4 v11, 0x2

    .line 25
    .line 26
    aget v12, v0, v11

    .line 27
    .line 28
    aget v6, v6, v11

    .line 29
    mul-float/2addr v6, v12

    .line 30
    .line 31
    aget-object v13, v3, v8

    .line 32
    .line 33
    aget v14, v13, v4

    .line 34
    mul-float/2addr v14, v5

    .line 35
    .line 36
    aget v15, v13, v8

    .line 37
    mul-float/2addr v15, v9

    .line 38
    .line 39
    aget v13, v13, v11

    .line 40
    mul-float/2addr v13, v12

    .line 41
    .line 42
    aget-object v3, v3, v11

    .line 43
    .line 44
    aget v16, v3, v4

    .line 45
    .line 46
    mul-float v5, v5, v16

    .line 47
    .line 48
    aget v16, v3, v8

    .line 49
    .line 50
    mul-float v9, v9, v16

    .line 51
    .line 52
    aget v3, v3, v11

    .line 53
    mul-float/2addr v12, v3

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v16, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 59
    .line 60
    mul-double v1, v1, v16

    .line 61
    .line 62
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 63
    .line 64
    div-double v1, v1, v16

    .line 65
    double-to-float v1, v1

    .line 66
    neg-float v2, v1

    .line 67
    .line 68
    const/high16 v3, -0x3dd80000    # -42.0f

    .line 69
    add-float/2addr v2, v3

    .line 70
    .line 71
    const/high16 v3, 0x42b80000    # 92.0f

    .line 72
    div-float/2addr v2, v3

    .line 73
    float-to-double v2, v2

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 77
    move-result-wide v2

    .line 78
    double-to-float v2, v2

    .line 79
    .line 80
    .line 81
    const v3, 0x3e8e38e4

    .line 82
    mul-float/2addr v2, v3

    .line 83
    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sub-float v2, v3, v2

    .line 87
    float-to-double v3, v2

    .line 88
    .line 89
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    cmpl-double v19, v3, v19

    .line 92
    .line 93
    if-lez v19, :cond_0

    .line 94
    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_0
    const-wide/16 v19, 0x0

    .line 99
    .line 100
    cmpg-double v3, v3, v19

    .line 101
    .line 102
    if-gez v3, :cond_1

    .line 103
    const/4 v2, 0x0

    .line 104
    :cond_1
    :goto_0
    add-float/2addr v5, v9

    .line 105
    add-float/2addr v14, v15

    .line 106
    add-float/2addr v7, v10

    .line 107
    add-float/2addr v5, v12

    .line 108
    add-float/2addr v14, v13

    .line 109
    add-float/2addr v7, v6

    .line 110
    .line 111
    const/high16 v3, 0x42c80000    # 100.0f

    .line 112
    .line 113
    div-float v4, v3, v7

    .line 114
    mul-float/2addr v4, v2

    .line 115
    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    add-float/2addr v4, v6

    .line 118
    sub-float/2addr v4, v2

    .line 119
    .line 120
    div-float v9, v3, v14

    .line 121
    mul-float/2addr v9, v2

    .line 122
    add-float/2addr v9, v6

    .line 123
    sub-float/2addr v9, v2

    .line 124
    div-float/2addr v3, v5

    .line 125
    mul-float/2addr v3, v2

    .line 126
    add-float/2addr v3, v6

    .line 127
    sub-float/2addr v3, v2

    .line 128
    const/4 v2, 0x3

    .line 129
    .line 130
    new-array v10, v2, [F

    .line 131
    const/4 v12, 0x0

    .line 132
    .line 133
    aput v4, v10, v12

    .line 134
    .line 135
    aput v9, v10, v8

    .line 136
    .line 137
    aput v3, v10, v11

    .line 138
    .line 139
    const/high16 v3, 0x40a00000    # 5.0f

    .line 140
    mul-float/2addr v3, v1

    .line 141
    add-float/2addr v3, v6

    .line 142
    .line 143
    div-float v3, v6, v3

    .line 144
    .line 145
    mul-float v4, v3, v3

    .line 146
    mul-float/2addr v4, v3

    .line 147
    mul-float/2addr v4, v3

    .line 148
    .line 149
    sub-float v3, v6, v4

    .line 150
    mul-float/2addr v4, v1

    .line 151
    float-to-double v12, v1

    .line 152
    .line 153
    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    .line 154
    .line 155
    mul-double v12, v12, v18

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Math;->cbrt(D)D

    .line 159
    move-result-wide v12

    .line 160
    double-to-float v1, v12

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ldtp;->c()F

    .line 164
    move-result v6

    .line 165
    .line 166
    aget v0, v0, v8

    .line 167
    .line 168
    div-float v0, v6, v0

    .line 169
    float-to-double v12, v0

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 173
    move-result-wide v8

    .line 174
    double-to-float v8, v8

    .line 175
    move v9, v7

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 184
    move-result-wide v6

    .line 185
    double-to-float v7, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    .line 188
    aget v12, v10, v6

    .line 189
    .line 190
    .line 191
    const v6, 0x3dcccccd    # 0.1f

    .line 192
    mul-float/2addr v6, v3

    .line 193
    mul-float/2addr v6, v3

    .line 194
    mul-float/2addr v6, v1

    .line 195
    .line 196
    add-float v1, v4, v6

    .line 197
    mul-float/2addr v12, v1

    .line 198
    mul-float/2addr v12, v9

    .line 199
    float-to-double v3, v12

    .line 200
    .line 201
    div-double v3, v3, v16

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 210
    move-result-wide v3

    .line 211
    double-to-float v3, v3

    .line 212
    const/4 v4, 0x1

    .line 213
    .line 214
    aget v9, v10, v4

    .line 215
    mul-float/2addr v9, v1

    .line 216
    mul-float/2addr v9, v14

    .line 217
    float-to-double v14, v9

    .line 218
    .line 219
    div-double v14, v14, v16

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 223
    move-result-wide v14

    .line 224
    double-to-float v4, v14

    .line 225
    .line 226
    aget v9, v10, v11

    .line 227
    mul-float/2addr v9, v1

    .line 228
    mul-float/2addr v9, v5

    .line 229
    float-to-double v14, v9

    .line 230
    .line 231
    div-double v14, v14, v16

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 235
    move-result-wide v12

    .line 236
    double-to-float v5, v12

    .line 237
    .line 238
    new-array v9, v2, [F

    .line 239
    const/4 v12, 0x0

    .line 240
    .line 241
    aput v3, v9, v12

    .line 242
    const/4 v3, 0x1

    .line 243
    .line 244
    aput v4, v9, v3

    .line 245
    .line 246
    aput v5, v9, v11

    .line 247
    .line 248
    aget v4, v9, v12

    .line 249
    .line 250
    const/high16 v6, 0x43c80000    # 400.0f

    .line 251
    .line 252
    mul-float v12, v4, v6

    .line 253
    .line 254
    .line 255
    const v13, 0x41d90a3d    # 27.13f

    .line 256
    add-float/2addr v4, v13

    .line 257
    div-float/2addr v12, v4

    .line 258
    .line 259
    aget v4, v9, v3

    .line 260
    .line 261
    mul-float v9, v4, v6

    .line 262
    add-float/2addr v4, v13

    .line 263
    div-float/2addr v9, v4

    .line 264
    mul-float/2addr v6, v5

    .line 265
    add-float/2addr v5, v13

    .line 266
    div-float/2addr v6, v5

    .line 267
    .line 268
    new-array v2, v2, [F

    .line 269
    const/4 v4, 0x0

    .line 270
    .line 271
    aput v12, v2, v4

    .line 272
    .line 273
    aput v9, v2, v3

    .line 274
    .line 275
    aput v6, v2, v11

    .line 276
    .line 277
    aget v4, v2, v4

    .line 278
    add-float/2addr v4, v4

    .line 279
    .line 280
    aget v2, v2, v3

    .line 281
    add-float/2addr v4, v2

    .line 282
    float-to-double v2, v1

    .line 283
    .line 284
    new-instance v5, Ldty;

    .line 285
    .line 286
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 290
    move-result-wide v2

    .line 291
    double-to-float v2, v2

    .line 292
    .line 293
    .line 294
    const v3, 0x3d4ccccd    # 0.05f

    .line 295
    mul-float/2addr v6, v3

    .line 296
    add-float/2addr v4, v6

    .line 297
    .line 298
    .line 299
    const v3, 0x3f39999a    # 0.725f

    .line 300
    .line 301
    div-float v22, v3, v7

    .line 302
    .line 303
    mul-float v20, v4, v22

    .line 304
    .line 305
    .line 306
    const v3, 0x3fbd70a4    # 1.48f

    .line 307
    .line 308
    add-float v26, v8, v3

    .line 309
    .line 310
    move-object/from16 v18, v5

    .line 311
    .line 312
    move/from16 v19, v0

    .line 313
    .line 314
    move/from16 v21, v22

    .line 315
    .line 316
    move-object/from16 v23, v10

    .line 317
    .line 318
    move/from16 v24, v1

    .line 319
    .line 320
    move/from16 v25, v2

    .line 321
    .line 322
    .line 323
    invoke-direct/range {v18 .. v26}, Ldty;-><init>(FFFF[FFFF)V

    .line 324
    .line 325
    sput-object v5, Ldty;->a:Ldty;

    .line 326
    return-void
.end method

.method private constructor <init>(FFFF[FFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldty;->f:F

    .line 6
    .line 7
    iput p2, p0, Ldty;->b:F

    .line 8
    .line 9
    iput p3, p0, Ldty;->c:F

    .line 10
    .line 11
    iput p4, p0, Ldty;->d:F

    .line 12
    .line 13
    .line 14
    const p1, 0x3f30a3d7    # 0.69f

    .line 15
    .line 16
    iput p1, p0, Ldty;->e:F

    .line 17
    .line 18
    iput-object p5, p0, Ldty;->g:[F

    .line 19
    .line 20
    iput p6, p0, Ldty;->h:F

    .line 21
    .line 22
    iput p7, p0, Ldty;->i:F

    .line 23
    .line 24
    iput p8, p0, Ldty;->j:F

    .line 25
    return-void
.end method
