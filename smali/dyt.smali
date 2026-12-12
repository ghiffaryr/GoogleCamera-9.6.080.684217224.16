.class public final Ldyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field private e:Z

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private final j:Ldyl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Ldyt;->a:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Ldyt;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldyt;->e:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Ldyt;->i:D

    new-instance v0, Ldyl;

    invoke-direct {v0}, Ldyl;-><init>()V

    iput-object v0, p0, Ldyt;->j:Ldyl;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Ldyt;->a:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Ldyt;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldyt;->e:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Ldyt;->i:D

    new-instance v0, Ldyl;

    invoke-direct {v0}, Ldyl;-><init>()V

    iput-object v0, p0, Ldyt;->j:Ldyl;

    float-to-double v0, p1

    iput-wide v0, p0, Ldyt;->i:D

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ldyt;->i:D

    .line 3
    double-to-float p0, v0

    .line 4
    return p0
.end method

.method final b(DDJ)Ldyl;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Ldyt;->e:Z

    .line 5
    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move-wide/from16 v4, p5

    .line 11
    goto :goto_2

    .line 12
    .line 13
    :cond_0
    iget-wide v4, v0, Ldyt;->i:D

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    cmpl-double v1, v4, v6

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-wide v4, v0, Ldyt;->b:D

    .line 25
    .line 26
    cmpl-double v1, v4, v2

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    mul-double v6, v4, v4

    .line 31
    neg-double v4, v4

    .line 32
    .line 33
    iget-wide v8, v0, Ldyt;->a:D

    .line 34
    mul-double/2addr v4, v8

    .line 35
    .line 36
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 37
    add-double/2addr v6, v10

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    move-result-wide v6

    .line 42
    mul-double/2addr v8, v6

    .line 43
    add-double/2addr v4, v8

    .line 44
    .line 45
    iput-wide v4, v0, Ldyt;->f:D

    .line 46
    .line 47
    iget-wide v4, v0, Ldyt;->b:D

    .line 48
    neg-double v6, v4

    .line 49
    .line 50
    iget-wide v8, v0, Ldyt;->a:D

    .line 51
    mul-double/2addr v6, v8

    .line 52
    mul-double/2addr v4, v4

    .line 53
    add-double/2addr v4, v10

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    move-result-wide v4

    .line 58
    mul-double/2addr v8, v4

    .line 59
    sub-double/2addr v6, v8

    .line 60
    .line 61
    iput-wide v6, v0, Ldyt;->g:D

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmpl-double v1, v4, v6

    .line 67
    .line 68
    if-ltz v1, :cond_2

    .line 69
    .line 70
    cmpg-double v1, v4, v2

    .line 71
    .line 72
    if-gez v1, :cond_2

    .line 73
    mul-double/2addr v4, v4

    .line 74
    .line 75
    iget-wide v6, v0, Ldyt;->a:D

    .line 76
    .line 77
    sub-double v4, v2, v4

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 81
    move-result-wide v4

    .line 82
    mul-double/2addr v6, v4

    .line 83
    .line 84
    iput-wide v6, v0, Ldyt;->h:D

    .line 85
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 86
    .line 87
    iput-boolean v1, v0, Ldyt;->e:Z

    .line 88
    goto :goto_0

    .line 89
    :goto_2
    long-to-double v4, v4

    .line 90
    .line 91
    iget-wide v6, v0, Ldyt;->i:D

    .line 92
    .line 93
    sub-double v6, p1, v6

    .line 94
    .line 95
    iget-wide v8, v0, Ldyt;->b:D

    .line 96
    .line 97
    cmpl-double v1, v8, v2

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 103
    div-double/2addr v4, v10

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    iget-wide v1, v0, Ldyt;->g:D

    .line 113
    .line 114
    mul-double v8, v1, v6

    .line 115
    .line 116
    sub-double v8, v8, p3

    .line 117
    .line 118
    iget-wide v12, v0, Ldyt;->f:D

    .line 119
    .line 120
    sub-double v12, v1, v12

    .line 121
    div-double/2addr v8, v12

    .line 122
    sub-double/2addr v6, v8

    .line 123
    mul-double/2addr v1, v4

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 127
    move-result-wide v1

    .line 128
    mul-double/2addr v1, v6

    .line 129
    .line 130
    iget-wide v12, v0, Ldyt;->f:D

    .line 131
    mul-double/2addr v12, v4

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 135
    move-result-wide v12

    .line 136
    mul-double/2addr v12, v8

    .line 137
    .line 138
    iget-wide v14, v0, Ldyt;->g:D

    .line 139
    mul-double/2addr v6, v14

    .line 140
    mul-double/2addr v14, v4

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 144
    move-result-wide v14

    .line 145
    mul-double/2addr v6, v14

    .line 146
    .line 147
    iget-wide v14, v0, Ldyt;->f:D

    .line 148
    mul-double/2addr v8, v14

    .line 149
    mul-double/2addr v14, v4

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 153
    move-result-wide v3

    .line 154
    mul-double/2addr v8, v3

    .line 155
    add-double/2addr v6, v8

    .line 156
    add-double/2addr v1, v12

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_3
    if-nez v1, :cond_4

    .line 161
    .line 162
    iget-wide v1, v0, Ldyt;->a:D

    .line 163
    .line 164
    mul-double v8, v1, v6

    .line 165
    .line 166
    add-double v8, p3, v8

    .line 167
    .line 168
    mul-double v12, v8, v4

    .line 169
    add-double/2addr v6, v12

    .line 170
    neg-double v1, v1

    .line 171
    mul-double/2addr v1, v4

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 175
    move-result-wide v1

    .line 176
    mul-double/2addr v1, v6

    .line 177
    .line 178
    iget-wide v12, v0, Ldyt;->a:D

    .line 179
    neg-double v12, v12

    .line 180
    mul-double/2addr v12, v4

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 184
    move-result-wide v12

    .line 185
    mul-double/2addr v6, v12

    .line 186
    .line 187
    iget-wide v12, v0, Ldyt;->a:D

    .line 188
    neg-double v12, v12

    .line 189
    mul-double/2addr v4, v12

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 193
    move-result-wide v3

    .line 194
    mul-double/2addr v8, v3

    .line 195
    mul-double/2addr v6, v12

    .line 196
    add-double/2addr v6, v8

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_4
    iget-wide v12, v0, Ldyt;->h:D

    .line 200
    div-double/2addr v2, v12

    .line 201
    .line 202
    iget-wide v12, v0, Ldyt;->a:D

    .line 203
    .line 204
    mul-double v14, v8, v12

    .line 205
    mul-double/2addr v14, v6

    .line 206
    .line 207
    add-double v14, v14, p3

    .line 208
    neg-double v8, v8

    .line 209
    mul-double/2addr v8, v12

    .line 210
    mul-double/2addr v8, v4

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 214
    move-result-wide v8

    .line 215
    .line 216
    iget-wide v12, v0, Ldyt;->h:D

    .line 217
    mul-double/2addr v12, v4

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 221
    move-result-wide v12

    .line 222
    mul-double/2addr v12, v6

    .line 223
    .line 224
    iget-wide v10, v0, Ldyt;->h:D

    .line 225
    mul-double/2addr v10, v4

    .line 226
    mul-double/2addr v2, v14

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 230
    move-result-wide v10

    .line 231
    mul-double/2addr v10, v2

    .line 232
    add-double/2addr v12, v10

    .line 233
    mul-double/2addr v8, v12

    .line 234
    .line 235
    iget-wide v10, v0, Ldyt;->a:D

    .line 236
    neg-double v12, v10

    .line 237
    .line 238
    iget-wide v14, v0, Ldyt;->b:D

    .line 239
    mul-double/2addr v12, v8

    .line 240
    mul-double/2addr v12, v14

    .line 241
    neg-double v14, v14

    .line 242
    mul-double/2addr v14, v10

    .line 243
    mul-double/2addr v14, v4

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 252
    move-result-wide v10

    .line 253
    .line 254
    iget-wide v14, v0, Ldyt;->h:D

    .line 255
    .line 256
    move-wide/from16 p1, v8

    .line 257
    neg-double v8, v14

    .line 258
    mul-double/2addr v8, v6

    .line 259
    mul-double/2addr v14, v4

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 263
    move-result-wide v6

    .line 264
    mul-double/2addr v8, v6

    .line 265
    .line 266
    iget-wide v6, v0, Ldyt;->h:D

    .line 267
    mul-double/2addr v2, v6

    .line 268
    mul-double/2addr v6, v4

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 272
    move-result-wide v4

    .line 273
    mul-double/2addr v2, v4

    .line 274
    add-double/2addr v8, v2

    .line 275
    mul-double/2addr v10, v8

    .line 276
    .line 277
    add-double v6, v12, v10

    .line 278
    .line 279
    move-wide/from16 v1, p1

    .line 280
    .line 281
    :goto_3
    iget-object v3, v0, Ldyt;->j:Ldyl;

    .line 282
    .line 283
    iget-wide v4, v0, Ldyt;->i:D

    .line 284
    add-double/2addr v1, v4

    .line 285
    double-to-float v0, v1

    .line 286
    .line 287
    iput v0, v3, Ldyl;->a:F

    .line 288
    double-to-float v0, v6

    .line 289
    .line 290
    iput v0, v3, Ldyl;->b:F

    .line 291
    return-object v3

    .line 292
    .line 293
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v1, "Error: Final position of the spring must be set before the animation starts"

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    throw v0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    float-to-double v0, p1

    .line 7
    .line 8
    iput-wide v0, p0, Ldyt;->b:D

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-boolean p1, p0, Ldyt;->e:Z

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "Damping ratio must be non-negative"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    .line 3
    iput-wide v0, p0, Ldyt;->i:D

    .line 4
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    float-to-double v0, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iput-wide v0, p0, Ldyt;->a:D

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput-boolean p1, p0, Ldyt;->e:Z

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Spring stiffness constant must be positive."

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0
.end method
