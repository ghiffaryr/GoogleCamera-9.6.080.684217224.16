.class public final Lfbo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lfay;

.field public b:Lfay;

.field public c:Lfay;

.field public d:Lfay;

.field public e:Lfay;

.field public f:Lfbc;

.field public g:Lfbc;

.field public h:Lfay;

.field public i:Lfay;

.field private final j:Landroid/graphics/Matrix;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Matrix;

.field private final n:[F


# direct methods
.method public constructor <init>(Lfcj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iget-object v0, p1, Lfcj;->a:Lfcd;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lfcd;->a()Lfay;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Lfbo;->a:Lfay;

    .line 24
    .line 25
    iget-object v0, p1, Lfcj;->b:Lfck;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v0}, Lfck;->a()Lfay;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    :goto_1
    iput-object v0, p0, Lfbo;->b:Lfay;

    .line 36
    .line 37
    iget-object v0, p1, Lfcj;->c:Lfcf;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    move-object v0, v1

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lfcf;->a()Lfay;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    :goto_2
    iput-object v0, p0, Lfbo;->c:Lfay;

    .line 48
    .line 49
    iget-object v0, p1, Lfcj;->d:Lfca;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    move-object v0, v1

    .line 53
    goto :goto_3

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    :goto_3
    iput-object v0, p0, Lfbo;->d:Lfay;

    .line 60
    .line 61
    iget-object v0, p1, Lfcj;->f:Lfca;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    move-object v0, v1

    .line 65
    goto :goto_4

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    :goto_4
    check-cast v0, Lfbc;

    .line 72
    .line 73
    iput-object v0, p0, Lfbo;->f:Lfbc;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Matrix;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    iput-object v0, p0, Lfbo;->k:Landroid/graphics/Matrix;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Matrix;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    iput-object v0, p0, Lfbo;->l:Landroid/graphics/Matrix;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/Matrix;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    iput-object v0, p0, Lfbo;->m:Landroid/graphics/Matrix;

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    new-array v0, v0, [F

    .line 101
    .line 102
    iput-object v0, p0, Lfbo;->n:[F

    .line 103
    goto :goto_5

    .line 104
    .line 105
    :cond_5
    iput-object v1, p0, Lfbo;->k:Landroid/graphics/Matrix;

    .line 106
    .line 107
    iput-object v1, p0, Lfbo;->l:Landroid/graphics/Matrix;

    .line 108
    .line 109
    iput-object v1, p0, Lfbo;->m:Landroid/graphics/Matrix;

    .line 110
    .line 111
    iput-object v1, p0, Lfbo;->n:[F

    .line 112
    .line 113
    :goto_5
    iget-object v0, p1, Lfcj;->g:Lfca;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    move-object v0, v1

    .line 117
    goto :goto_6

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    :goto_6
    check-cast v0, Lfbc;

    .line 124
    .line 125
    iput-object v0, p0, Lfbo;->g:Lfbc;

    .line 126
    .line 127
    iget-object v0, p1, Lfcj;->e:Lfcc;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lfcc;->a()Lfay;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iput-object v0, p0, Lfbo;->e:Lfay;

    .line 136
    .line 137
    :cond_7
    iget-object v0, p1, Lfcj;->h:Lfca;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    iput-object v0, p0, Lfbo;->h:Lfay;

    .line 146
    goto :goto_7

    .line 147
    .line 148
    :cond_8
    iput-object v1, p0, Lfbo;->h:Lfay;

    .line 149
    .line 150
    :goto_7
    iget-object p1, p1, Lfcj;->i:Lfca;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    iput-object p1, p0, Lfbo;->i:Lfay;

    .line 159
    return-void

    .line 160
    .line 161
    :cond_9
    iput-object v1, p0, Lfbo;->i:Lfay;

    .line 162
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lfbo;->n:[F

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    cmpl-float v2, v2, v1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    cmpl-float v2, v2, v1

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lfbo;->d:Lfay;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    instance-of v2, v0, Lfbp;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    check-cast v0, Lfbc;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lfbc;->k()F

    .line 64
    move-result v0

    .line 65
    .line 66
    :goto_0
    cmpl-float v2, v0, v1

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lfbo;->f:Lfbc;

    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v3, p0, Lfbo;->g:Lfbc;

    .line 82
    .line 83
    const/high16 v4, 0x42b40000    # 90.0f

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    move v3, v1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v3}, Lfbc;->k()F

    .line 91
    move-result v3

    .line 92
    neg-float v3, v3

    .line 93
    add-float/2addr v3, v4

    .line 94
    float-to-double v5, v3

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 98
    move-result-wide v5

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 102
    move-result-wide v5

    .line 103
    double-to-float v3, v5

    .line 104
    .line 105
    :goto_1
    iget-object v5, p0, Lfbo;->g:Lfbc;

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    move v4, v2

    .line 109
    goto :goto_2

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v5}, Lfbc;->k()F

    .line 113
    move-result v5

    .line 114
    neg-float v5, v5

    .line 115
    add-float/2addr v5, v4

    .line 116
    float-to-double v4, v5

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 120
    move-result-wide v4

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 124
    move-result-wide v4

    .line 125
    double-to-float v4, v4

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v0}, Lfbc;->k()F

    .line 129
    move-result v0

    .line 130
    float-to-double v5, v0

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 134
    move-result-wide v5

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 138
    move-result-wide v5

    .line 139
    double-to-float v0, v5

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lfbo;->f()V

    .line 143
    .line 144
    iget-object v5, p0, Lfbo;->n:[F

    .line 145
    const/4 v6, 0x0

    .line 146
    .line 147
    aput v3, v5, v6

    .line 148
    const/4 v7, 0x1

    .line 149
    .line 150
    aput v4, v5, v7

    .line 151
    neg-float v8, v4

    .line 152
    const/4 v9, 0x3

    .line 153
    .line 154
    aput v8, v5, v9

    .line 155
    const/4 v10, 0x4

    .line 156
    .line 157
    aput v3, v5, v10

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    aput v2, v5, v11

    .line 162
    .line 163
    iget-object v12, p0, Lfbo;->k:Landroid/graphics/Matrix;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lfbo;->f()V

    .line 170
    .line 171
    iget-object v5, p0, Lfbo;->n:[F

    .line 172
    .line 173
    aput v2, v5, v6

    .line 174
    .line 175
    aput v0, v5, v9

    .line 176
    .line 177
    aput v2, v5, v10

    .line 178
    .line 179
    aput v2, v5, v11

    .line 180
    .line 181
    iget-object v0, p0, Lfbo;->l:Landroid/graphics/Matrix;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lfbo;->f()V

    .line 188
    .line 189
    iget-object v0, p0, Lfbo;->n:[F

    .line 190
    .line 191
    aput v3, v0, v6

    .line 192
    .line 193
    aput v8, v0, v7

    .line 194
    .line 195
    aput v4, v0, v9

    .line 196
    .line 197
    aput v3, v0, v10

    .line 198
    .line 199
    aput v2, v0, v11

    .line 200
    .line 201
    iget-object v3, p0, Lfbo;->m:Landroid/graphics/Matrix;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 205
    .line 206
    iget-object v0, p0, Lfbo;->l:Landroid/graphics/Matrix;

    .line 207
    .line 208
    iget-object v3, p0, Lfbo;->k:Landroid/graphics/Matrix;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 212
    .line 213
    iget-object v0, p0, Lfbo;->m:Landroid/graphics/Matrix;

    .line 214
    .line 215
    iget-object v3, p0, Lfbo;->l:Landroid/graphics/Matrix;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 219
    .line 220
    iget-object v0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 221
    .line 222
    iget-object v3, p0, Lfbo;->m:Landroid/graphics/Matrix;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 226
    .line 227
    :cond_6
    iget-object v0, p0, Lfbo;->c:Lfay;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    check-cast v0, Lffm;

    .line 236
    .line 237
    iget v3, v0, Lffm;->a:F

    .line 238
    .line 239
    cmpl-float v4, v3, v2

    .line 240
    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    iget v4, v0, Lffm;->b:F

    .line 244
    .line 245
    cmpl-float v2, v4, v2

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    :cond_7
    iget-object v2, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 250
    .line 251
    iget v0, v0, Lffm;->b:F

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 255
    .line 256
    :cond_8
    iget-object v0, p0, Lfbo;->a:Lfay;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    check-cast v0, Landroid/graphics/PointF;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 269
    .line 270
    cmpl-float v2, v2, v1

    .line 271
    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 275
    .line 276
    cmpl-float v1, v2, v1

    .line 277
    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    :cond_a
    iget-object v1, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 281
    .line 282
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 283
    neg-float v2, v2

    .line 284
    .line 285
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 286
    neg-float v0, v0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 290
    .line 291
    :cond_b
    iget-object p0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 292
    return-object p0
.end method

.method public final b(F)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lfbo;->c:Lfay;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    move-object v2, v1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lffm;

    .line 26
    .line 27
    :goto_1
    iget-object v3, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 37
    mul-float/2addr v4, p1

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 40
    mul-float/2addr v0, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget v3, v2, Lffm;->a:F

    .line 50
    float-to-double v3, v3

    .line 51
    float-to-double v5, p1

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 55
    move-result-wide v3

    .line 56
    double-to-float v3, v3

    .line 57
    .line 58
    iget v2, v2, Lffm;->b:F

    .line 59
    float-to-double v7, v2

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 63
    move-result-wide v4

    .line 64
    double-to-float v2, v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lfbo;->d:Lfay;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v0

    .line 82
    .line 83
    iget-object v2, p0, Lfbo;->a:Lfay;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Landroid/graphics/PointF;

    .line 93
    .line 94
    :goto_2
    iget-object v2, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 95
    mul-float/2addr v0, p1

    .line 96
    const/4 p1, 0x0

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    move v3, p1

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    :goto_3
    if-nez v1, :cond_6

    .line 105
    goto :goto_4

    .line 106
    .line 107
    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 111
    .line 112
    :cond_7
    iget-object p0, p0, Lfbo;->j:Landroid/graphics/Matrix;

    .line 113
    return-object p0
.end method

.method public final c(Lfdc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfbo;->e:Lfay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 6
    .line 7
    iget-object v0, p0, Lfbo;->h:Lfay;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 11
    .line 12
    iget-object v0, p0, Lfbo;->i:Lfay;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 16
    .line 17
    iget-object v0, p0, Lfbo;->a:Lfay;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 21
    .line 22
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 26
    .line 27
    iget-object v0, p0, Lfbo;->c:Lfay;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 31
    .line 32
    iget-object v0, p0, Lfbo;->d:Lfay;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 36
    .line 37
    iget-object v0, p0, Lfbo;->f:Lfbc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 41
    .line 42
    iget-object p0, p0, Lfbo;->g:Lfbc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 46
    return-void
.end method

.method public final d(Lfat;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfbo;->e:Lfay;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfbo;->h:Lfay;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lfbo;->i:Lfay;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lfbo;->a:Lfay;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lfbo;->c:Lfay;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 43
    .line 44
    :cond_5
    iget-object v0, p0, Lfbo;->d:Lfay;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 50
    .line 51
    :cond_6
    iget-object v0, p0, Lfbo;->f:Lfbc;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lfay;->h(Lfat;)V

    .line 57
    .line 58
    :cond_7
    iget-object p0, p0, Lfbo;->g:Lfbc;

    .line 59
    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lfay;->h(Lfat;)V

    .line 64
    :cond_8
    return-void
.end method

.method public final e(Ljava/lang/Object;Lffl;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lezr;->f:Landroid/graphics/PointF;

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lfbo;->a:Lfay;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lfbp;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object p1, p0, Lfbo;->a:Lfay;

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lezr;->g:Landroid/graphics/PointF;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lfbo;->b:Lfay;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lfbp;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 45
    .line 46
    iput-object p1, p0, Lfbo;->b:Lfay;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    sget-object v0, Lezr;->h:Ljava/lang/Float;

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 59
    .line 60
    instance-of v1, v0, Lfbl;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    check-cast v0, Lfbl;

    .line 65
    .line 66
    iget-object p0, v0, Lfbl;->e:Lffl;

    .line 67
    .line 68
    iput-object p2, v0, Lfbl;->e:Lffl;

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    sget-object v0, Lezr;->i:Ljava/lang/Float;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lfbo;->b:Lfay;

    .line 77
    .line 78
    instance-of v1, v0, Lfbl;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast v0, Lfbl;

    .line 83
    .line 84
    iget-object p0, v0, Lfbl;->f:Lffl;

    .line 85
    .line 86
    iput-object p2, v0, Lfbl;->f:Lffl;

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_5
    sget-object v0, Lezr;->o:Lffm;

    .line 91
    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    iget-object p1, p0, Lfbo;->c:Lfay;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    new-instance p1, Lfbp;

    .line 99
    .line 100
    new-instance v0, Lffm;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Lffm;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 107
    .line 108
    iput-object p1, p0, Lfbo;->c:Lfay;

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_6
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_7
    sget-object v0, Lezr;->p:Ljava/lang/Float;

    .line 117
    const/4 v1, 0x0

    .line 118
    .line 119
    if-ne p1, v0, :cond_9

    .line 120
    .line 121
    iget-object p1, p0, Lfbo;->d:Lfay;

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    new-instance p1, Lfbp;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 133
    .line 134
    iput-object p1, p0, Lfbo;->d:Lfay;

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_8
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_9
    sget-object v0, Lezr;->c:Ljava/lang/Integer;

    .line 143
    .line 144
    if-ne p1, v0, :cond_b

    .line 145
    .line 146
    iget-object p1, p0, Lfbo;->e:Lfay;

    .line 147
    .line 148
    if-nez p1, :cond_a

    .line 149
    .line 150
    new-instance p1, Lfbp;

    .line 151
    .line 152
    const/16 v0, 0x64

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 160
    .line 161
    iput-object p1, p0, Lfbo;->e:Lfay;

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_a
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_b
    sget-object v0, Lezr;->C:Ljava/lang/Float;

    .line 170
    .line 171
    const/high16 v2, 0x42c80000    # 100.0f

    .line 172
    .line 173
    if-ne p1, v0, :cond_d

    .line 174
    .line 175
    iget-object p1, p0, Lfbo;->h:Lfay;

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    new-instance p1, Lfbp;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 187
    .line 188
    iput-object p1, p0, Lfbo;->h:Lfay;

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_c
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 192
    goto :goto_0

    .line 193
    .line 194
    :cond_d
    sget-object v0, Lezr;->D:Ljava/lang/Float;

    .line 195
    .line 196
    if-ne p1, v0, :cond_f

    .line 197
    .line 198
    iget-object p1, p0, Lfbo;->i:Lfay;

    .line 199
    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    new-instance p1, Lfbp;

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, p2, v0}, Lfbp;-><init>(Lffl;Ljava/lang/Object;)V

    .line 210
    .line 211
    iput-object p1, p0, Lfbo;->i:Lfay;

    .line 212
    goto :goto_0

    .line 213
    .line 214
    :cond_e
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 215
    goto :goto_0

    .line 216
    .line 217
    :cond_f
    sget-object v0, Lezr;->q:Ljava/lang/Float;

    .line 218
    .line 219
    if-ne p1, v0, :cond_11

    .line 220
    .line 221
    iget-object p1, p0, Lfbo;->f:Lfbc;

    .line 222
    .line 223
    if-nez p1, :cond_10

    .line 224
    .line 225
    new-instance p1, Lfbc;

    .line 226
    .line 227
    new-instance v0, Lffj;

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Lfbc;-><init>(Ljava/util/List;)V

    .line 242
    .line 243
    iput-object p1, p0, Lfbo;->f:Lfbc;

    .line 244
    .line 245
    :cond_10
    iget-object p0, p0, Lfbo;->f:Lfbc;

    .line 246
    .line 247
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 248
    goto :goto_0

    .line 249
    .line 250
    :cond_11
    sget-object v0, Lezr;->r:Ljava/lang/Float;

    .line 251
    .line 252
    if-ne p1, v0, :cond_13

    .line 253
    .line 254
    iget-object p1, p0, Lfbo;->g:Lfbc;

    .line 255
    .line 256
    if-nez p1, :cond_12

    .line 257
    .line 258
    new-instance p1, Lfbc;

    .line 259
    .line 260
    new-instance v0, Lffj;

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    .line 274
    invoke-direct {p1, v0}, Lfbc;-><init>(Ljava/util/List;)V

    .line 275
    .line 276
    iput-object p1, p0, Lfbo;->g:Lfbc;

    .line 277
    .line 278
    :cond_12
    iget-object p0, p0, Lfbo;->g:Lfbc;

    .line 279
    .line 280
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 281
    :goto_0
    const/4 p0, 0x1

    .line 282
    return p0

    .line 283
    :cond_13
    const/4 p0, 0x0

    .line 284
    return p0
.end method
