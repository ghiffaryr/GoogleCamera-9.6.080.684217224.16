.class public final Liuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liui;


# instance fields
.field private final a:[Liuv;

.field private final b:Liux;

.field private final c:[F

.field private d:Liuy;

.field private e:Liuy;

.field private f:Z

.field private g:F

.field private h:F

.field private final i:[F

.field private final j:[F

.field private k:Z

.field private final l:Litq;

.field private final m:Liwu;

.field private final n:Liwu;

.field private final o:Ljava/util/Map;

.field private final p:[F

.field private q:Liwy;

.field private r:Liww;

.field private final s:Liuj;

.field private final t:Litv;

.field private final u:Liuc;

.field private final v:Landroid/content/Context;

.field private final w:Loiu;


# direct methods
.method public constructor <init>(Liuj;Litv;Liuc;Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v1, v0, [Liuv;

    .line 7
    .line 8
    iput-object v1, p0, Liuz;->a:[Liuv;

    .line 9
    .line 10
    new-instance v1, Loiu;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Loiu;-><init>([B)V

    .line 15
    .line 16
    iput-object v1, p0, Liuz;->w:Loiu;

    .line 17
    .line 18
    new-instance v1, Liux;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Liux;-><init>()V

    .line 22
    .line 23
    iput-object v1, p0, Liuz;->b:Liux;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    new-array v2, v1, [F

    .line 28
    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    iput-object v2, p0, Liuz;->c:[F

    .line 33
    .line 34
    sget-object v2, Liuy;->a:Liuy;

    .line 35
    .line 36
    iput-object v2, p0, Liuz;->d:Liuy;

    .line 37
    .line 38
    iput-object v2, p0, Liuz;->e:Liuy;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    iput-boolean v2, p0, Liuz;->f:Z

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v3, p0, Liuz;->g:F

    .line 46
    .line 47
    iput v3, p0, Liuz;->h:F

    .line 48
    .line 49
    new-array v3, v0, [F

    .line 50
    .line 51
    .line 52
    fill-array-data v3, :array_1

    .line 53
    .line 54
    iput-object v3, p0, Liuz;->i:[F

    .line 55
    .line 56
    new-array v0, v0, [F

    .line 57
    .line 58
    .line 59
    fill-array-data v0, :array_2

    .line 60
    .line 61
    iput-object v0, p0, Liuz;->j:[F

    .line 62
    .line 63
    iput-boolean v2, p0, Liuz;->k:Z

    .line 64
    .line 65
    new-instance v0, Ljava/util/EnumMap;

    .line 66
    .line 67
    const-class v2, Liub;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 71
    .line 72
    iput-object v0, p0, Liuz;->o:Ljava/util/Map;

    .line 73
    .line 74
    new-array v1, v1, [F

    .line 75
    .line 76
    iput-object v1, p0, Liuz;->p:[F

    .line 77
    .line 78
    iput-object p1, p0, Liuz;->s:Liuj;

    .line 79
    .line 80
    iput-object p2, p0, Liuz;->t:Litv;

    .line 81
    .line 82
    iput-object p3, p0, Liuz;->u:Liuc;

    .line 83
    .line 84
    iput-object p4, p0, Liuz;->v:Landroid/content/Context;

    .line 85
    .line 86
    sget-object p1, Liub;->a:Liub;

    .line 87
    .line 88
    const/high16 p2, 0x41c80000    # 25.0f

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p1, Liub;->b:Liub;

    .line 98
    .line 99
    const/high16 p2, 0x420c0000    # 35.0f

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p1, Litq;

    .line 109
    .line 110
    .line 111
    invoke-direct {p1}, Litq;-><init>()V

    .line 112
    .line 113
    iput-object p1, p0, Liuz;->l:Litq;

    .line 114
    .line 115
    new-instance p1, Liwu;

    .line 116
    .line 117
    sget-object p2, Liuy;->a:Liuy;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p2}, Liwu;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    iput-object p1, p0, Liuz;->m:Liwu;

    .line 123
    .line 124
    new-instance p1, Liwu;

    .line 125
    .line 126
    sget-object p2, Liuw;->a:Liuw;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Liwu;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    iput-object p1, p0, Liuz;->n:Liwu;

    .line 132
    .line 133
    new-instance p1, Liwy;

    .line 134
    .line 135
    .line 136
    invoke-direct {p1}, Liwy;-><init>()V

    .line 137
    .line 138
    iput-object p1, p0, Liuz;->q:Liwy;

    .line 139
    .line 140
    new-instance p1, Liww;

    .line 141
    .line 142
    .line 143
    invoke-direct {p1}, Liww;-><init>()V

    .line 144
    .line 145
    iput-object p1, p0, Liuz;->r:Liww;

    .line 146
    return-void

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final d(Liuy;FFF)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    sget-object v4, Liuy;->k:Liuy;

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    if-ne v11, v4, :cond_8

    .line 22
    neg-float v4, v3

    .line 23
    .line 24
    const/16 v11, 0xbe2

    .line 25
    .line 26
    .line 27
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 28
    .line 29
    const/16 v11, 0x302

    .line 30
    .line 31
    const/16 v12, 0x303

    .line 32
    .line 33
    .line 34
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 35
    .line 36
    iget-object v11, v0, Liuz;->c:[F

    .line 37
    .line 38
    iget-object v12, v0, Liuz;->s:Liuj;

    .line 39
    .line 40
    iget-object v12, v12, Liuj;->i:[F

    .line 41
    .line 42
    sget-object v13, Liuq;->a:[F

    .line 43
    move v13, v10

    .line 44
    .line 45
    :goto_0
    if-ge v13, v5, :cond_0

    .line 46
    .line 47
    mul-int/lit8 v14, v13, 0x4

    .line 48
    .line 49
    aget v15, v12, v10

    .line 50
    .line 51
    aput v15, v11, v14

    .line 52
    .line 53
    add-int/lit8 v15, v14, 0x1

    .line 54
    .line 55
    aget v16, v12, v8

    .line 56
    .line 57
    aput v16, v11, v15

    .line 58
    add-int/2addr v14, v6

    .line 59
    .line 60
    aget v15, v12, v6

    .line 61
    .line 62
    aput v15, v11, v14

    .line 63
    .line 64
    add-int/lit8 v13, v13, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_0
    iget-object v5, v0, Liuz;->o:Ljava/util/Map;

    .line 68
    .line 69
    sget-object v6, Liub;->a:Liub;

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    check-cast v5, Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v5

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    const/high16 v5, 0x41c80000    # 25.0f

    .line 85
    .line 86
    :goto_1
    iget-object v6, v0, Liuz;->u:Liuc;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Liuc;->f()F

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result v6

    .line 95
    .line 96
    const/high16 v8, 0x430c0000    # 140.0f

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 100
    move-result v6

    .line 101
    sub-float/2addr v6, v5

    .line 102
    sub-float/2addr v8, v5

    .line 103
    div-float/2addr v6, v8

    .line 104
    .line 105
    .line 106
    const v5, 0x3f3d70a4    # 0.74f

    .line 107
    mul-float/2addr v6, v5

    .line 108
    .line 109
    iget v5, v0, Liuz;->g:F

    .line 110
    mul-float/2addr v6, v5

    .line 111
    .line 112
    iget-object v5, v0, Liuz;->s:Liuj;

    .line 113
    .line 114
    iget v5, v5, Liuj;->l:F

    .line 115
    div-float/2addr v6, v5

    .line 116
    .line 117
    .line 118
    const v8, 0x3d75c28f    # 0.06f

    .line 119
    div-float/2addr v8, v5

    .line 120
    .line 121
    iget-object v5, v0, Liuz;->p:[F

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 125
    .line 126
    iget-object v5, v0, Liuz;->p:[F

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v10, v1, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 130
    .line 131
    iget-object v13, v0, Liuz;->p:[F

    .line 132
    .line 133
    iget-object v1, v0, Liuz;->s:Liuj;

    .line 134
    .line 135
    iget-object v15, v1, Liuj;->f:[F

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    move-object v11, v13

    .line 141
    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 144
    .line 145
    iget-object v1, v0, Liuz;->s:Liuj;

    .line 146
    add-float/2addr v6, v8

    .line 147
    .line 148
    iget-boolean v2, v1, Liuj;->h:Z

    .line 149
    .line 150
    .line 151
    const v5, 0x3f19999a    # 0.6f

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget v2, v1, Liuj;->e:F

    .line 156
    div-float/2addr v2, v7

    .line 157
    neg-float v2, v2

    .line 158
    .line 159
    div-float v8, v6, v7

    .line 160
    .line 161
    iget-object v11, v0, Liuz;->p:[F

    .line 162
    .line 163
    iget-boolean v1, v1, Liuj;->m:Z

    .line 164
    sub-float/2addr v2, v8

    .line 165
    .line 166
    if-nez v1, :cond_2

    .line 167
    neg-float v2, v2

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-static {v11, v10, v9, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 171
    .line 172
    iget-object v1, v0, Liuz;->s:Liuj;

    .line 173
    .line 174
    iget-boolean v1, v1, Liuj;->m:Z

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    iget-object v1, v0, Liuz;->c:[F

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v5, v5, v9, v9}, Liuq;->a([FFFFF)V

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_3
    iget-object v1, v0, Liuz;->c:[F

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9, v9, v5, v5}, Liuq;->a([FFFFF)V

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_4
    iget v2, v1, Liuj;->d:F

    .line 191
    div-float/2addr v2, v7

    .line 192
    neg-float v2, v2

    .line 193
    .line 194
    div-float v8, v6, v7

    .line 195
    .line 196
    iget-object v11, v0, Liuz;->p:[F

    .line 197
    .line 198
    iget-boolean v1, v1, Liuj;->m:Z

    .line 199
    sub-float/2addr v2, v8

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    neg-float v2, v2

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-static {v11, v10, v2, v9, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 206
    .line 207
    iget-object v1, v0, Liuz;->s:Liuj;

    .line 208
    .line 209
    iget-boolean v1, v1, Liuj;->m:Z

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    iget-object v1, v0, Liuz;->c:[F

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v9, v5, v9, v5}, Liuq;->a([FFFFF)V

    .line 217
    goto :goto_2

    .line 218
    .line 219
    :cond_6
    iget-object v1, v0, Liuz;->c:[F

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v5, v9, v5, v9}, Liuq;->a([FFFFF)V

    .line 223
    :goto_2
    neg-float v1, v6

    .line 224
    .line 225
    iget-object v2, v0, Liuz;->r:Liww;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    iget-object v5, v0, Liuz;->p:[F

    .line 231
    .line 232
    iget-object v2, v2, Liww;->a:[F

    .line 233
    .line 234
    const/16 v8, 0x10

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v10, v2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    iget-object v2, v0, Liuz;->r:Liww;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    iget-object v5, v0, Liuz;->c:[F

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v5}, Liww;->e([F)V

    .line 248
    .line 249
    iget-object v2, v0, Liuz;->s:Liuj;

    .line 250
    .line 251
    iget-boolean v2, v2, Liuj;->h:Z

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    iget-object v2, v0, Liuz;->r:Liww;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    div-float/2addr v6, v7

    .line 260
    div-float/2addr v1, v7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4, v6, v3, v1}, Liww;->d(FFFF)V

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_7
    iget-object v2, v0, Liuz;->r:Liww;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    div-float/2addr v1, v7

    .line 271
    div-float/2addr v6, v7

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1, v3, v6, v4}, Liww;->d(FFFF)V

    .line 275
    .line 276
    :goto_3
    iget-object v0, v0, Liuz;->r:Liww;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Liww;->b()V

    .line 283
    return-void

    .line 284
    .line 285
    :cond_8
    iget-object v3, v0, Liuz;->m:Liwu;

    .line 286
    .line 287
    iget-object v4, v0, Liuz;->s:Liuj;

    .line 288
    .line 289
    iget v3, v3, Liwu;->a:F

    .line 290
    .line 291
    iget-object v4, v4, Liuj;->i:[F

    .line 292
    const/4 v12, 0x3

    .line 293
    .line 294
    aput v3, v4, v12

    .line 295
    .line 296
    iget-object v3, v0, Liuz;->p:[F

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 300
    .line 301
    iget-object v3, v0, Liuz;->w:Loiu;

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Liuy;->ordinal()I

    .line 305
    move-result v4

    .line 306
    .line 307
    const/16 v13, 0x8

    .line 308
    .line 309
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 310
    .line 311
    const/high16 v15, -0x40800000    # -1.0f

    .line 312
    .line 313
    const/high16 v7, 0x43340000    # 180.0f

    .line 314
    .line 315
    const/high16 v14, 0x3f800000    # 1.0f

    .line 316
    .line 317
    .line 318
    packed-switch v4, :pswitch_data_0

    .line 319
    .line 320
    new-instance v0, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    .line 330
    const-string v2, "Unhandled WarningRenderState: "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 338
    throw v0

    .line 339
    .line 340
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 341
    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    .line 350
    const-string v2, "Invalid WarningRenderState for getWarningInfoForWarningState: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v0

    .line 359
    .line 360
    :pswitch_1
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v7, v0, Liuz;->s:Liuj;

    .line 363
    .line 364
    iget-boolean v7, v7, Liuj;->h:Z

    .line 365
    .line 366
    if-eq v8, v7, :cond_9

    .line 367
    move v7, v9

    .line 368
    goto :goto_4

    .line 369
    .line 370
    :cond_9
    move/from16 v7, v16

    .line 371
    .line 372
    :goto_4
    check-cast v4, [F

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 376
    .line 377
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 378
    .line 379
    aget-object v4, v4, v6

    .line 380
    .line 381
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 382
    const/4 v4, 0x6

    .line 383
    .line 384
    iput v4, v3, Loiu;->a:I

    .line 385
    .line 386
    goto/16 :goto_b

    .line 387
    .line 388
    :pswitch_2
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v11, v0, Liuz;->s:Liuj;

    .line 391
    .line 392
    iget-boolean v11, v11, Liuj;->h:Z

    .line 393
    .line 394
    if-eq v8, v11, :cond_a

    .line 395
    goto :goto_5

    .line 396
    .line 397
    :cond_a
    const/high16 v7, 0x42b40000    # 90.0f

    .line 398
    .line 399
    :goto_5
    check-cast v4, [F

    .line 400
    .line 401
    .line 402
    invoke-static {v4, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 403
    .line 404
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 405
    .line 406
    aget-object v4, v4, v6

    .line 407
    .line 408
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 409
    const/4 v4, 0x5

    .line 410
    .line 411
    iput v4, v3, Loiu;->a:I

    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :pswitch_3
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 416
    .line 417
    aget-object v4, v4, v6

    .line 418
    .line 419
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v4, v0, Liuz;->s:Liuj;

    .line 422
    .line 423
    iget-boolean v6, v4, Liuj;->m:Z

    .line 424
    .line 425
    if-eqz v6, :cond_c

    .line 426
    .line 427
    iget-object v6, v3, Loiu;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iget-boolean v4, v4, Liuj;->h:Z

    .line 430
    .line 431
    if-eq v8, v4, :cond_b

    .line 432
    move v4, v9

    .line 433
    goto :goto_6

    .line 434
    .line 435
    :cond_b
    move/from16 v4, v16

    .line 436
    .line 437
    :goto_6
    check-cast v6, [F

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v10, v9, v9, v4}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 441
    .line 442
    iput v5, v3, Loiu;->a:I

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_c
    iget-object v6, v3, Loiu;->b:Ljava/lang/Object;

    .line 447
    .line 448
    iget-boolean v4, v4, Liuj;->h:Z

    .line 449
    .line 450
    if-eq v8, v4, :cond_d

    .line 451
    goto :goto_7

    .line 452
    .line 453
    :cond_d
    const/high16 v7, 0x42b40000    # 90.0f

    .line 454
    .line 455
    :goto_7
    check-cast v6, [F

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 459
    .line 460
    iput v12, v3, Loiu;->a:I

    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :pswitch_4
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v7, v0, Liuz;->s:Liuj;

    .line 467
    .line 468
    iget-boolean v7, v7, Liuj;->h:Z

    .line 469
    .line 470
    if-eq v8, v7, :cond_e

    .line 471
    .line 472
    const/high16 v7, 0x42b40000    # 90.0f

    .line 473
    goto :goto_8

    .line 474
    :cond_e
    move v7, v9

    .line 475
    .line 476
    :goto_8
    check-cast v4, [F

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 480
    .line 481
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 482
    .line 483
    aget-object v4, v4, v6

    .line 484
    .line 485
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 486
    const/4 v4, 0x7

    .line 487
    .line 488
    iput v4, v3, Loiu;->a:I

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :pswitch_5
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v11, v0, Liuz;->s:Liuj;

    .line 495
    .line 496
    iget-boolean v11, v11, Liuj;->h:Z

    .line 497
    .line 498
    if-eq v8, v11, :cond_f

    .line 499
    .line 500
    move/from16 v7, v16

    .line 501
    .line 502
    :cond_f
    check-cast v4, [F

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 506
    .line 507
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 508
    .line 509
    aget-object v4, v4, v6

    .line 510
    .line 511
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 512
    .line 513
    iput v13, v3, Loiu;->a:I

    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :pswitch_6
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, [F

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v10, v9, v9, v7}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 523
    .line 524
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 525
    .line 526
    aget-object v4, v4, v6

    .line 527
    .line 528
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 529
    .line 530
    iput v12, v3, Loiu;->a:I

    .line 531
    .line 532
    goto/16 :goto_b

    .line 533
    .line 534
    :pswitch_7
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, [F

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 540
    .line 541
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 542
    .line 543
    aget-object v4, v4, v6

    .line 544
    .line 545
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 546
    .line 547
    iput v5, v3, Loiu;->a:I

    .line 548
    .line 549
    goto/16 :goto_b

    .line 550
    .line 551
    :pswitch_8
    iget-object v4, v0, Liuz;->s:Liuj;

    .line 552
    .line 553
    iget-boolean v7, v4, Liuj;->m:Z

    .line 554
    .line 555
    if-nez v7, :cond_11

    .line 556
    .line 557
    iget-boolean v4, v4, Liuj;->h:Z

    .line 558
    .line 559
    if-eqz v4, :cond_10

    .line 560
    goto :goto_9

    .line 561
    .line 562
    :cond_10
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, [F

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 568
    .line 569
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, [F

    .line 572
    .line 573
    .line 574
    invoke-static {v4, v10, v15, v14, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 575
    .line 576
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 577
    .line 578
    aget-object v4, v4, v10

    .line 579
    .line 580
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iput v6, v3, Loiu;->a:I

    .line 583
    goto :goto_b

    .line 584
    .line 585
    :cond_11
    :goto_9
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, [F

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 591
    .line 592
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 593
    .line 594
    aget-object v4, v4, v8

    .line 595
    .line 596
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 597
    .line 598
    iput v8, v3, Loiu;->a:I

    .line 599
    goto :goto_b

    .line 600
    .line 601
    :pswitch_9
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v4, [F

    .line 604
    .line 605
    .line 606
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 607
    .line 608
    iget-object v4, v0, Liuz;->s:Liuj;

    .line 609
    .line 610
    iget-boolean v7, v4, Liuj;->m:Z

    .line 611
    .line 612
    if-eqz v7, :cond_13

    .line 613
    .line 614
    iget-boolean v4, v4, Liuj;->h:Z

    .line 615
    .line 616
    if-eqz v4, :cond_12

    .line 617
    goto :goto_a

    .line 618
    .line 619
    :cond_12
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, [F

    .line 622
    .line 623
    .line 624
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 625
    .line 626
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 627
    .line 628
    aget-object v4, v4, v10

    .line 629
    .line 630
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 631
    .line 632
    iput v8, v3, Loiu;->a:I

    .line 633
    goto :goto_b

    .line 634
    .line 635
    :cond_13
    :goto_a
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v4, [F

    .line 638
    .line 639
    .line 640
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 641
    .line 642
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, [F

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v10, v15, v14, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 648
    .line 649
    iget-object v4, v0, Liuz;->a:[Liuv;

    .line 650
    .line 651
    aget-object v4, v4, v8

    .line 652
    .line 653
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 654
    .line 655
    iput v6, v3, Loiu;->a:I

    .line 656
    goto :goto_b

    .line 657
    .line 658
    :pswitch_a
    iget-object v4, v3, Loiu;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, [F

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 664
    const/4 v4, 0x0

    .line 665
    .line 666
    iput-object v4, v3, Loiu;->c:Ljava/lang/Object;

    .line 667
    .line 668
    iput v13, v3, Loiu;->a:I

    .line 669
    .line 670
    :goto_b
    iget-object v3, v0, Liuz;->w:Loiu;

    .line 671
    .line 672
    iget-object v4, v0, Liuz;->b:Liux;

    .line 673
    .line 674
    iget v3, v3, Loiu;->a:I

    .line 675
    .line 676
    iget v6, v0, Liuz;->h:F

    .line 677
    .line 678
    iget-object v7, v0, Liuz;->s:Liuj;

    .line 679
    .line 680
    iget v11, v7, Liuj;->a:F

    .line 681
    mul-float/2addr v6, v11

    .line 682
    .line 683
    iget-object v12, v0, Liuz;->l:Litq;

    .line 684
    .line 685
    iget v12, v12, Litq;->a:F

    .line 686
    .line 687
    iput-boolean v8, v4, Liux;->a:Z

    .line 688
    .line 689
    add-int/lit8 v13, v3, -0x1

    .line 690
    .line 691
    if-eqz v3, :cond_1c

    .line 692
    .line 693
    .line 694
    const v16, 0x3e99999a    # 0.3f

    .line 695
    .line 696
    .line 697
    const v18, 0x3e4ccccd    # 0.2f

    .line 698
    .line 699
    .line 700
    const v19, 0x3df5c28f    # 0.12f

    .line 701
    .line 702
    .line 703
    packed-switch v13, :pswitch_data_1

    .line 704
    .line 705
    new-instance v0, Ljava/lang/RuntimeException;

    .line 706
    .line 707
    .line 708
    packed-switch v3, :pswitch_data_2

    .line 709
    .line 710
    const-string v1, "CENTER_UP_ANIM"

    .line 711
    .line 712
    goto/16 :goto_13

    .line 713
    :pswitch_b
    mul-float/2addr v12, v6

    .line 714
    .line 715
    iget-boolean v3, v7, Liuj;->h:Z

    .line 716
    .line 717
    if-eqz v3, :cond_14

    .line 718
    goto :goto_c

    .line 719
    :cond_14
    neg-float v2, v12

    .line 720
    move v12, v1

    .line 721
    .line 722
    :goto_c
    iput-boolean v10, v4, Liux;->a:Z

    .line 723
    move v1, v12

    .line 724
    .line 725
    goto/16 :goto_12

    .line 726
    :pswitch_c
    mul-float/2addr v12, v6

    .line 727
    .line 728
    iget-boolean v3, v7, Liuj;->h:Z

    .line 729
    .line 730
    if-eqz v3, :cond_15

    .line 731
    neg-float v1, v12

    .line 732
    move v12, v2

    .line 733
    .line 734
    :cond_15
    iput-boolean v10, v4, Liux;->a:Z

    .line 735
    goto :goto_f

    .line 736
    .line 737
    :pswitch_d
    add-float v12, v12, v16

    .line 738
    mul-float/2addr v12, v6

    .line 739
    .line 740
    iget-boolean v1, v7, Liuj;->h:Z

    .line 741
    .line 742
    if-eqz v1, :cond_16

    .line 743
    .line 744
    sub-float v1, v14, v12

    .line 745
    move v11, v9

    .line 746
    goto :goto_d

    .line 747
    :cond_16
    sub-float/2addr v11, v12

    .line 748
    move v1, v9

    .line 749
    .line 750
    :goto_d
    iput-boolean v10, v4, Liux;->a:Z

    .line 751
    move v2, v1

    .line 752
    move v1, v11

    .line 753
    goto :goto_12

    .line 754
    .line 755
    :pswitch_e
    add-float v12, v12, v16

    .line 756
    mul-float/2addr v12, v6

    .line 757
    .line 758
    iget-boolean v1, v7, Liuj;->h:Z

    .line 759
    .line 760
    if-eqz v1, :cond_17

    .line 761
    add-float/2addr v12, v15

    .line 762
    move v1, v9

    .line 763
    goto :goto_e

    .line 764
    :cond_17
    neg-float v1, v11

    .line 765
    add-float/2addr v1, v12

    .line 766
    move v12, v9

    .line 767
    .line 768
    :goto_e
    iput-boolean v10, v4, Liux;->a:Z

    .line 769
    :goto_f
    move v2, v12

    .line 770
    goto :goto_12

    .line 771
    .line 772
    :pswitch_f
    add-float v12, v12, v18

    .line 773
    mul-float/2addr v12, v6

    .line 774
    .line 775
    iget-boolean v3, v7, Liuj;->h:Z

    .line 776
    .line 777
    if-eqz v3, :cond_18

    .line 778
    sub-float/2addr v2, v12

    .line 779
    .line 780
    iget v3, v7, Liuj;->e:F

    .line 781
    .line 782
    const/high16 v11, 0x40000000    # 2.0f

    .line 783
    div-float/2addr v3, v11

    .line 784
    add-float/2addr v2, v3

    .line 785
    goto :goto_12

    .line 786
    .line 787
    :cond_18
    const/high16 v11, 0x40000000    # 2.0f

    .line 788
    sub-float/2addr v1, v12

    .line 789
    .line 790
    iget v3, v7, Liuj;->d:F

    .line 791
    goto :goto_10

    .line 792
    .line 793
    :pswitch_10
    const/high16 v11, 0x40000000    # 2.0f

    .line 794
    .line 795
    add-float v12, v12, v18

    .line 796
    mul-float/2addr v12, v6

    .line 797
    .line 798
    iget-boolean v3, v7, Liuj;->h:Z

    .line 799
    .line 800
    if-eqz v3, :cond_19

    .line 801
    add-float/2addr v2, v12

    .line 802
    .line 803
    iget v3, v7, Liuj;->e:F

    .line 804
    div-float/2addr v3, v11

    .line 805
    sub-float/2addr v2, v3

    .line 806
    goto :goto_12

    .line 807
    :cond_19
    add-float/2addr v1, v12

    .line 808
    .line 809
    iget v3, v7, Liuj;->d:F

    .line 810
    div-float/2addr v3, v11

    .line 811
    goto :goto_11

    .line 812
    .line 813
    :pswitch_11
    const/high16 v11, 0x40000000    # 2.0f

    .line 814
    .line 815
    mul-float v6, v6, v19

    .line 816
    add-float/2addr v1, v6

    .line 817
    .line 818
    iget v3, v7, Liuj;->d:F

    .line 819
    :goto_10
    div-float/2addr v3, v11

    .line 820
    add-float/2addr v1, v3

    .line 821
    goto :goto_12

    .line 822
    .line 823
    :pswitch_12
    const/high16 v11, 0x40000000    # 2.0f

    .line 824
    .line 825
    mul-float v6, v6, v19

    .line 826
    sub-float/2addr v1, v6

    .line 827
    .line 828
    iget v3, v7, Liuj;->d:F

    .line 829
    div-float/2addr v3, v11

    .line 830
    .line 831
    iput-boolean v10, v4, Liux;->a:Z

    .line 832
    :goto_11
    sub-float/2addr v1, v3

    .line 833
    .line 834
    :goto_12
    iget-object v3, v0, Liuz;->p:[F

    .line 835
    .line 836
    .line 837
    invoke-static {v3, v10, v1, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 838
    .line 839
    iget-object v1, v0, Liuz;->b:Liux;

    .line 840
    .line 841
    iget-boolean v1, v1, Liux;->a:Z

    .line 842
    .line 843
    if-eqz v1, :cond_1a

    .line 844
    .line 845
    iget-object v1, v0, Liuz;->p:[F

    .line 846
    .line 847
    iget-object v2, v0, Liuz;->s:Liuj;

    .line 848
    .line 849
    iget-object v2, v2, Liuj;->f:[F

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    move-object v15, v1

    .line 857
    .line 858
    move-object/from16 v17, v1

    .line 859
    .line 860
    move-object/from16 v19, v2

    .line 861
    .line 862
    .line 863
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 864
    .line 865
    :cond_1a
    iget-object v1, v0, Liuz;->p:[F

    .line 866
    .line 867
    iget v2, v0, Liuz;->g:F

    .line 868
    .line 869
    .line 870
    invoke-static {v1, v10, v2, v2, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 871
    .line 872
    iget-object v1, v0, Liuz;->w:Loiu;

    .line 873
    .line 874
    iget-object v2, v1, Loiu;->c:Ljava/lang/Object;

    .line 875
    .line 876
    if-eqz v2, :cond_1b

    .line 877
    .line 878
    iget-object v13, v0, Liuz;->p:[F

    .line 879
    .line 880
    iget-object v1, v1, Loiu;->b:Ljava/lang/Object;

    .line 881
    move-object v15, v1

    .line 882
    .line 883
    check-cast v15, [F

    .line 884
    .line 885
    const/16 v16, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    move-object v11, v13

    .line 889
    .line 890
    .line 891
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 892
    .line 893
    iget-object v1, v0, Liuz;->q:Liwy;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    iget-object v2, v0, Liuz;->w:Loiu;

    .line 899
    .line 900
    iget-object v2, v2, Loiu;->c:Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    move-object v3, v2

    .line 905
    .line 906
    check-cast v3, Liuv;

    .line 907
    .line 908
    iget-object v4, v3, Liuv;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 909
    .line 910
    iput-object v4, v1, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    iget-object v4, v0, Liuz;->s:Liuj;

    .line 919
    .line 920
    iget v6, v3, Liuv;->b:F

    .line 921
    .line 922
    iget v4, v4, Liuj;->a:F

    .line 923
    .line 924
    mul-float v7, v6, v4

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    iget v2, v3, Liuv;->c:F

    .line 933
    mul-float/2addr v6, v2

    .line 934
    mul-float/2addr v6, v4

    .line 935
    add-float/2addr v7, v7

    .line 936
    add-float/2addr v6, v6

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v7, v6}, Liwy;->d(FF)V

    .line 940
    .line 941
    iget-object v1, v0, Liuz;->q:Liwy;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    iget-object v2, v0, Liuz;->s:Liuj;

    .line 947
    .line 948
    iget-object v3, v1, Liwy;->e:[F

    .line 949
    .line 950
    iget-object v2, v2, Liuj;->i:[F

    .line 951
    .line 952
    .line 953
    invoke-static {v2, v10, v3, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 954
    .line 955
    iput-boolean v8, v1, Liwy;->d:Z

    .line 956
    .line 957
    iget-object v1, v0, Liuz;->q:Liwy;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    iget-object v2, v0, Liuz;->p:[F

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Liwy;->f([F)V

    .line 966
    .line 967
    iget-object v0, v0, Liuz;->q:Liwy;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Liwy;->b()V

    .line 974
    :cond_1b
    return-void

    .line 975
    .line 976
    :pswitch_13
    const-string v1, "CENTER_DOWN_ANIM"

    .line 977
    goto :goto_13

    .line 978
    .line 979
    :pswitch_14
    const-string v1, "START_INNER_RIGHT"

    .line 980
    goto :goto_13

    .line 981
    .line 982
    :pswitch_15
    const-string v1, "START_INNER_LEFT"

    .line 983
    goto :goto_13

    .line 984
    .line 985
    :pswitch_16
    const-string v1, "INNER_RIGHT"

    .line 986
    goto :goto_13

    .line 987
    .line 988
    :pswitch_17
    const-string v1, "INNER_LEFT"

    .line 989
    goto :goto_13

    .line 990
    .line 991
    :pswitch_18
    const-string v1, "OUTER_MIDDLE_RIGHT"

    .line 992
    goto :goto_13

    .line 993
    .line 994
    :pswitch_19
    const-string v1, "OUTER_MIDDLE_LEFT"

    .line 995
    .line 996
    :goto_13
    const-string v2, "Unhandled WarningPositionEnum: "

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    move-result-object v1

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1004
    throw v0

    .line 1005
    :cond_1c
    const/4 v0, 0x0

    .line 1006
    throw v0

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liuz;->q:Liwy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Liwy;->a()V

    .line 9
    .line 10
    iput-object v1, p0, Liuz;->q:Liwy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Liuz;->r:Liww;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Liww;->a()V

    .line 18
    .line 19
    iput-object v1, p0, Liuz;->r:Liww;

    .line 20
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Liuz;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Liuz;->s:Liuj;

    .line 5
    .line 6
    iget v1, v1, Liuj;->g:F

    .line 7
    .line 8
    .line 9
    const v2, 0x3be56042    # 0.007f

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    .line 20
    :goto_0
    iput-boolean v1, p0, Liuz;->k:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Liuz;->l:Litq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Litq;->a()V

    .line 30
    .line 31
    iget-object v1, p0, Liuz;->m:Liwu;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Liwu;->a()V

    .line 35
    .line 36
    iget-object v1, p0, Liuz;->n:Liwu;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Liwu;->a()V

    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p0, Liuz;->k:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Liuz;->m:Liwu;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Liwu;->a()V

    .line 51
    .line 52
    iget-object v0, p0, Liuz;->m:Liwu;

    .line 53
    .line 54
    sget-object v1, Liuy;->a:Liuy;

    .line 55
    .line 56
    iput-object v1, v0, Liwu;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Liuz;->n:Liwu;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Liwu;->a()V

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Liuz;->s:Liuj;

    .line 64
    .line 65
    iget v1, v0, Liuj;->g:F

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    sub-float/2addr v4, v1

    .line 69
    .line 70
    const/high16 v1, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float v5, v4, v1

    .line 73
    add-float/2addr v5, v1

    .line 74
    .line 75
    iput v5, p0, Liuz;->g:F

    .line 76
    .line 77
    iget v0, v0, Liuj;->l:F

    .line 78
    mul-float/2addr v5, v0

    .line 79
    .line 80
    iput v5, p0, Liuz;->g:F

    .line 81
    .line 82
    .line 83
    const v1, 0x3f333333    # 0.7f

    .line 84
    mul-float/2addr v4, v1

    .line 85
    .line 86
    .line 87
    const v1, 0x3e99999a    # 0.3f

    .line 88
    add-float/2addr v4, v1

    .line 89
    mul-float/2addr v4, v0

    .line 90
    .line 91
    iput v4, p0, Liuz;->h:F

    .line 92
    .line 93
    iput-boolean v2, p0, Liuz;->f:Z

    .line 94
    .line 95
    iget-object v0, p0, Liuz;->u:Liuc;

    .line 96
    .line 97
    iget-object v1, p0, Liuz;->o:Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Liuc;->h(Ljava/util/Map;)V

    .line 101
    .line 102
    iget-object v0, p0, Liuz;->o:Ljava/util/Map;

    .line 103
    .line 104
    sget-object v1, Liub;->a:Liub;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result v0

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_3
    const/high16 v0, 0x41c80000    # 25.0f

    .line 120
    .line 121
    :goto_1
    iget-object v1, p0, Liuz;->s:Liuj;

    .line 122
    .line 123
    iget-boolean v1, v1, Liuj;->m:Z

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, p0, Liuz;->u:Liuc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Liuc;->f()F

    .line 131
    move-result v1

    .line 132
    .line 133
    cmpl-float v0, v1, v0

    .line 134
    .line 135
    if-ltz v0, :cond_5

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Liuz;->u:Liuc;

    .line 139
    neg-float v0, v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Liuc;->f()F

    .line 143
    move-result v1

    .line 144
    .line 145
    cmpg-float v0, v1, v0

    .line 146
    .line 147
    if-gtz v0, :cond_5

    .line 148
    :goto_2
    move v0, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v0, v2

    .line 151
    .line 152
    :goto_3
    iget-object v1, p0, Liuz;->o:Ljava/util/Map;

    .line 153
    .line 154
    sget-object v4, Liub;->b:Liub;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Float;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result v1

    .line 167
    goto :goto_4

    .line 168
    .line 169
    :cond_6
    const/high16 v1, 0x420c0000    # 35.0f

    .line 170
    .line 171
    :goto_4
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v5, p0, Liuz;->u:Liuc;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Liuc;->f()F

    .line 179
    move-result v5

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 183
    move-result v5

    .line 184
    .line 185
    cmpl-float v1, v5, v1

    .line 186
    .line 187
    if-ltz v1, :cond_7

    .line 188
    .line 189
    sget-object v0, Liuy;->k:Liuy;

    .line 190
    .line 191
    iput-object v0, p0, Liuz;->d:Liuy;

    .line 192
    .line 193
    iput-boolean v3, p0, Liuz;->f:Z

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_7
    iget-object v1, p0, Liuz;->u:Liuc;

    .line 198
    .line 199
    iget-wide v5, v1, Liuc;->p:D

    .line 200
    .line 201
    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    .line 202
    .line 203
    cmpg-double v7, v5, v7

    .line 204
    .line 205
    if-gtz v7, :cond_8

    .line 206
    .line 207
    sget-object v0, Liuy;->c:Liuy;

    .line 208
    .line 209
    :goto_5
    iput-object v0, p0, Liuz;->d:Liuy;

    .line 210
    .line 211
    iput-boolean v3, p0, Liuz;->f:Z

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_8
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 216
    .line 217
    cmpl-double v7, v5, v7

    .line 218
    .line 219
    if-ltz v7, :cond_9

    .line 220
    .line 221
    sget-object v0, Liuy;->b:Liuy;

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_9
    iget-wide v7, v1, Liuc;->f:D

    .line 225
    double-to-float v7, v7

    .line 226
    .line 227
    const/high16 v8, 0x41200000    # 10.0f

    .line 228
    .line 229
    cmpl-float v9, v7, v8

    .line 230
    .line 231
    if-ltz v9, :cond_a

    .line 232
    .line 233
    sget-object v0, Liuy;->f:Liuy;

    .line 234
    goto :goto_5

    .line 235
    .line 236
    :cond_a
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 237
    .line 238
    cmpg-float v9, v7, v9

    .line 239
    .line 240
    if-gtz v9, :cond_b

    .line 241
    .line 242
    sget-object v0, Liuy;->g:Liuy;

    .line 243
    goto :goto_5

    .line 244
    .line 245
    :cond_b
    iget-wide v9, v1, Liuc;->g:D

    .line 246
    double-to-float v1, v9

    .line 247
    .line 248
    cmpl-float v8, v1, v8

    .line 249
    .line 250
    if-ltz v8, :cond_c

    .line 251
    .line 252
    sget-object v0, Liuy;->h:Liuy;

    .line 253
    goto :goto_5

    .line 254
    .line 255
    :cond_c
    if-eqz v0, :cond_d

    .line 256
    .line 257
    sget-object v0, Liuy;->k:Liuy;

    .line 258
    .line 259
    :goto_6
    iput-object v0, p0, Liuz;->d:Liuy;

    .line 260
    goto :goto_7

    .line 261
    .line 262
    :cond_d
    const-wide/high16 v8, -0x3ff4000000000000L    # -3.5

    .line 263
    .line 264
    cmpg-double v0, v5, v8

    .line 265
    .line 266
    if-gtz v0, :cond_e

    .line 267
    .line 268
    sget-object v0, Liuy;->c:Liuy;

    .line 269
    goto :goto_6

    .line 270
    .line 271
    :cond_e
    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    .line 272
    .line 273
    cmpl-double v0, v5, v8

    .line 274
    .line 275
    if-ltz v0, :cond_f

    .line 276
    .line 277
    sget-object v0, Liuy;->b:Liuy;

    .line 278
    goto :goto_6

    .line 279
    .line 280
    :cond_f
    const/high16 v0, 0x40200000    # 2.5f

    .line 281
    .line 282
    cmpl-float v0, v7, v0

    .line 283
    .line 284
    if-ltz v0, :cond_10

    .line 285
    .line 286
    sget-object v0, Liuy;->f:Liuy;

    .line 287
    goto :goto_6

    .line 288
    .line 289
    :cond_10
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 290
    .line 291
    cmpg-float v0, v7, v0

    .line 292
    .line 293
    if-gtz v0, :cond_11

    .line 294
    .line 295
    sget-object v0, Liuy;->g:Liuy;

    .line 296
    goto :goto_6

    .line 297
    .line 298
    :cond_11
    cmpl-float v0, v1, v4

    .line 299
    .line 300
    if-ltz v0, :cond_12

    .line 301
    .line 302
    sget-object v0, Liuy;->h:Liuy;

    .line 303
    goto :goto_6

    .line 304
    .line 305
    :cond_12
    sget-object v0, Liuy;->a:Liuy;

    .line 306
    goto :goto_6

    .line 307
    .line 308
    :goto_7
    iget-boolean v0, p0, Liuz;->k:Z

    .line 309
    .line 310
    if-eqz v0, :cond_13

    .line 311
    .line 312
    iput-boolean v2, p0, Liuz;->f:Z

    .line 313
    .line 314
    :cond_13
    iget-object v0, p0, Liuz;->u:Liuc;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Liuc;->j()Z

    .line 318
    move-result v0

    .line 319
    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    iget-object v0, p0, Liuz;->s:Liuj;

    .line 323
    .line 324
    iget-boolean v0, v0, Liuj;->n:Z

    .line 325
    .line 326
    if-eqz v0, :cond_1c

    .line 327
    .line 328
    :cond_14
    const/16 v0, 0xbe2

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 332
    .line 333
    const/16 v0, 0x302

    .line 334
    .line 335
    const/16 v1, 0x303

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 339
    .line 340
    iget-object v0, p0, Liuz;->s:Liuj;

    .line 341
    .line 342
    iget v1, v0, Liuj;->b:F

    .line 343
    .line 344
    iget v5, v0, Liuj;->c:F

    .line 345
    .line 346
    iget-boolean v6, v0, Liuj;->h:Z

    .line 347
    .line 348
    if-eqz v6, :cond_15

    .line 349
    .line 350
    iget v0, v0, Liuj;->d:F

    .line 351
    goto :goto_8

    .line 352
    .line 353
    :cond_15
    iget v0, v0, Liuj;->e:F

    .line 354
    :goto_8
    div-float/2addr v0, v4

    .line 355
    .line 356
    iget-object v4, p0, Liuz;->q:Liwy;

    .line 357
    .line 358
    if-eqz v4, :cond_1c

    .line 359
    .line 360
    iget-object v4, p0, Liuz;->t:Litv;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Litv;->b()Z

    .line 364
    move-result v4

    .line 365
    .line 366
    if-nez v4, :cond_16

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_16
    iget-object v4, p0, Liuz;->n:Liwu;

    .line 371
    .line 372
    iget-boolean v6, p0, Liuz;->f:Z

    .line 373
    .line 374
    if-eqz v6, :cond_17

    .line 375
    .line 376
    sget-object v6, Liuw;->b:Liuw;

    .line 377
    goto :goto_9

    .line 378
    .line 379
    :cond_17
    sget-object v6, Liuw;->a:Liuw;

    .line 380
    .line 381
    :goto_9
    iput-object v6, v4, Liwu;->c:Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Liwu;->b()V

    .line 385
    .line 386
    iget-object v4, p0, Liuz;->s:Liuj;

    .line 387
    .line 388
    iget-object v6, p0, Liuz;->j:[F

    .line 389
    .line 390
    iget-object v7, p0, Liuz;->i:[F

    .line 391
    .line 392
    iget-object v8, p0, Liuz;->n:Liwu;

    .line 393
    .line 394
    iget-object v4, v4, Liuj;->i:[F

    .line 395
    .line 396
    iget v8, v8, Liwu;->a:F

    .line 397
    .line 398
    sget-object v9, Liuq;->a:[F

    .line 399
    .line 400
    aget v9, v7, v2

    .line 401
    .line 402
    aget v10, v6, v2

    .line 403
    sub-float/2addr v9, v10

    .line 404
    mul-float/2addr v9, v8

    .line 405
    add-float/2addr v9, v10

    .line 406
    .line 407
    aput v9, v4, v2

    .line 408
    .line 409
    aget v2, v7, v3

    .line 410
    .line 411
    aget v9, v6, v3

    .line 412
    sub-float/2addr v2, v9

    .line 413
    mul-float/2addr v2, v8

    .line 414
    add-float/2addr v2, v9

    .line 415
    .line 416
    aput v2, v4, v3

    .line 417
    const/4 v2, 0x2

    .line 418
    .line 419
    aget v3, v7, v2

    .line 420
    .line 421
    aget v6, v6, v2

    .line 422
    sub-float/2addr v3, v6

    .line 423
    mul-float/2addr v3, v8

    .line 424
    add-float/2addr v3, v6

    .line 425
    .line 426
    aput v3, v4, v2

    .line 427
    .line 428
    iget-object v2, p0, Liuz;->m:Liwu;

    .line 429
    .line 430
    iget-boolean v3, p0, Liuz;->k:Z

    .line 431
    .line 432
    if-eqz v3, :cond_18

    .line 433
    .line 434
    sget-object v3, Liuy;->i:Liuy;

    .line 435
    goto :goto_a

    .line 436
    .line 437
    :cond_18
    iget-object v3, p0, Liuz;->d:Liuy;

    .line 438
    .line 439
    :goto_a
    iput-object v3, v2, Liwu;->c:Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Liwu;->b()V

    .line 443
    .line 444
    iget-boolean v2, p0, Liuz;->k:Z

    .line 445
    .line 446
    if-eqz v2, :cond_19

    .line 447
    .line 448
    iget-object v2, p0, Liuz;->l:Litq;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Litq;->b()V

    .line 452
    .line 453
    sget-object v2, Liuy;->i:Liuy;

    .line 454
    .line 455
    .line 456
    invoke-direct {p0, v2, v1, v5, v0}, Liuz;->d(Liuy;FFF)V

    .line 457
    .line 458
    sget-object v2, Liuy;->j:Liuy;

    .line 459
    .line 460
    .line 461
    invoke-direct {p0, v2, v1, v5, v0}, Liuz;->d(Liuy;FFF)V

    .line 462
    goto :goto_b

    .line 463
    .line 464
    :cond_19
    iget-object v2, p0, Liuz;->m:Liwu;

    .line 465
    .line 466
    iget-object v2, v2, Liwu;->b:Ljava/lang/Object;

    .line 467
    .line 468
    sget-object v3, Liuy;->a:Liuy;

    .line 469
    .line 470
    if-eq v2, v3, :cond_1b

    .line 471
    .line 472
    iget-object v3, p0, Liuz;->e:Liuy;

    .line 473
    .line 474
    if-eq v3, v2, :cond_1a

    .line 475
    .line 476
    iget-object v2, p0, Liuz;->l:Litq;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Litq;->a()V

    .line 480
    .line 481
    :cond_1a
    iget-object v2, p0, Liuz;->l:Litq;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Litq;->b()V

    .line 485
    .line 486
    iget-object v2, p0, Liuz;->m:Liwu;

    .line 487
    .line 488
    iget-object v2, v2, Liwu;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Liuy;

    .line 491
    .line 492
    .line 493
    invoke-direct {p0, v2, v1, v5, v0}, Liuz;->d(Liuy;FFF)V

    .line 494
    .line 495
    :cond_1b
    :goto_b
    iget-object v0, p0, Liuz;->m:Liwu;

    .line 496
    .line 497
    iget-object v0, v0, Liwu;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Liuy;

    .line 500
    .line 501
    iput-object v0, p0, Liuz;->e:Liuy;

    .line 502
    :cond_1c
    :goto_c
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liuz;->q:Liwy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    int-to-float v1, p2

    .line 6
    int-to-float v2, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Liwy;->c(FF)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Liuz;->r:Liww;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    int-to-float p2, p2

    .line 15
    int-to-float p1, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Liww;->c(FF)V

    .line 19
    .line 20
    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    const/4 p2, 0x0

    .line 25
    .line 26
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 27
    .line 28
    iget-object v0, p0, Liuz;->v:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    const v1, 0x7f080262

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Liuz;->a:[Liuv;

    .line 42
    .line 43
    new-instance v2, Liuv;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Liuv;-><init>()V

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    new-instance v1, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    iput-object v1, v2, Liuv;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 57
    .line 58
    iget-object v1, p0, Liuz;->a:[Liuv;

    .line 59
    .line 60
    aget-object v1, v1, v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    move-result v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v0

    .line 69
    div-int/2addr v2, v0

    .line 70
    int-to-float v0, v2

    .line 71
    .line 72
    iput v0, v1, Liuv;->c:F

    .line 73
    .line 74
    iget-object v0, p0, Liuz;->a:[Liuv;

    .line 75
    .line 76
    aget-object v0, v0, v3

    .line 77
    .line 78
    .line 79
    const v1, 0x3df5c28f    # 0.12f

    .line 80
    .line 81
    iput v1, v0, Liuv;->b:F

    .line 82
    .line 83
    iget-object v0, p0, Liuz;->v:Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    const v1, 0x7f080309

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iget-object v1, p0, Liuz;->a:[Liuv;

    .line 97
    .line 98
    new-instance v2, Liuv;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Liuv;-><init>()V

    .line 102
    const/4 v3, 0x1

    .line 103
    .line 104
    aput-object v2, v1, v3

    .line 105
    .line 106
    new-instance v1, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v0}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    iput-object v1, v2, Liuv;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 112
    .line 113
    iget-object v1, p0, Liuz;->a:[Liuv;

    .line 114
    .line 115
    aget-object v1, v1, v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    move-result v2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    move-result v0

    .line 124
    div-int/2addr v2, v0

    .line 125
    int-to-float v0, v2

    .line 126
    .line 127
    iput v0, v1, Liuv;->c:F

    .line 128
    .line 129
    iget-object v0, p0, Liuz;->a:[Liuv;

    .line 130
    .line 131
    aget-object v0, v0, v3

    .line 132
    .line 133
    .line 134
    const v1, 0x3d99999a    # 0.075f

    .line 135
    .line 136
    iput v1, v0, Liuv;->b:F

    .line 137
    .line 138
    iget-object v0, p0, Liuz;->v:Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    const v2, 0x7f080308

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iget-object v0, p0, Liuz;->a:[Liuv;

    .line 152
    .line 153
    new-instance v2, Liuv;

    .line 154
    .line 155
    .line 156
    invoke-direct {v2}, Liuv;-><init>()V

    .line 157
    .line 158
    aput-object v2, v0, p2

    .line 159
    .line 160
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, p1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    iput-object v0, v2, Liuv;->a:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 166
    .line 167
    iget-object v0, p0, Liuz;->a:[Liuv;

    .line 168
    .line 169
    aget-object v0, v0, p2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    move-result v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    move-result p1

    .line 178
    div-int/2addr v2, p1

    .line 179
    int-to-float p1, v2

    .line 180
    .line 181
    iput p1, v0, Liuv;->c:F

    .line 182
    .line 183
    iget-object p0, p0, Liuz;->a:[Liuv;

    .line 184
    .line 185
    aget-object p0, p0, p2

    .line 186
    .line 187
    iput v1, p0, Liuv;->b:F

    .line 188
    return-void
.end method
