.class public final Liup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liui;


# instance fields
.field private final a:[F

.field private b:Liwv;

.field private final c:[F

.field private d:I

.field private e:[F

.field private final f:Litv;

.field private final g:Liuj;

.field private h:Lmyw;

.field private final i:Llyt;


# direct methods
.method public constructor <init>(Liuj;Litv;Llyt;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    iput-object v1, p0, Liup;->a:[F

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    new-array v2, v2, [F

    .line 15
    .line 16
    iput-object v2, p0, Liup;->c:[F

    .line 17
    .line 18
    sget-object v2, Lmyw;->a:Lmyw;

    .line 19
    .line 20
    iput-object v2, p0, Liup;->h:Lmyw;

    .line 21
    .line 22
    iput-object p2, p0, Liup;->f:Litv;

    .line 23
    .line 24
    iput-object p1, p0, Liup;->g:Liuj;

    .line 25
    .line 26
    iput-object p3, p0, Liup;->i:Llyt;

    .line 27
    .line 28
    new-instance p1, Liwv;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Liwv;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Liup;->b:Liwv;

    .line 34
    const/4 p0, 0x0

    .line 35
    .line 36
    iget-object p1, p1, Liwv;->a:[F

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liup;->b:Liwv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liwv;->a()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Liup;->b:Liwv;

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Liup;->i:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->d:Llzd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lmyw;->a(I)Lmyw;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Liup;->h:Lmyw;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Liup;->h:Lmyw;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmyw;->ordinal()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eq v0, v3, :cond_3

    .line 37
    const/4 v4, 0x3

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iput v1, p0, Liup;->d:I

    .line 45
    .line 46
    iget-object v0, p0, Liup;->c:[F

    .line 47
    .line 48
    .line 49
    const v1, 0x3ec3910d

    .line 50
    .line 51
    aput v1, v0, v2

    .line 52
    .line 53
    .line 54
    const v1, 0x3f1e377a

    .line 55
    .line 56
    aput v1, v0, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iput v4, p0, Liup;->d:I

    .line 60
    .line 61
    iget-object v0, p0, Liup;->c:[F

    .line 62
    .line 63
    const/high16 v4, 0x3e800000    # 0.25f

    .line 64
    .line 65
    aput v4, v0, v2

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    aput v4, v0, v3

    .line 70
    .line 71
    const/high16 v3, 0x3f400000    # 0.75f

    .line 72
    .line 73
    aput v3, v0, v1

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_3
    iput v1, p0, Liup;->d:I

    .line 77
    .line 78
    iget-object v0, p0, Liup;->c:[F

    .line 79
    .line 80
    .line 81
    const v1, 0x3eaaaaab

    .line 82
    .line 83
    aput v1, v0, v2

    .line 84
    .line 85
    .line 86
    const v1, 0x3f2aaaab

    .line 87
    .line 88
    aput v1, v0, v3

    .line 89
    .line 90
    :goto_0
    iget v0, p0, Liup;->d:I

    .line 91
    .line 92
    mul-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    new-array v0, v0, [F

    .line 95
    .line 96
    iput-object v0, p0, Liup;->e:[F

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_4
    iput v2, p0, Liup;->d:I

    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Liup;->b:Liwv;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget v0, p0, Liup;->d:I

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Liup;->f:Litv;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Litv;->b()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    const/16 v0, 0xbe2

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 123
    .line 124
    const/16 v0, 0x302

    .line 125
    .line 126
    const/16 v1, 0x303

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 130
    .line 131
    iget-object v0, p0, Liup;->g:Liuj;

    .line 132
    .line 133
    iget-boolean v1, v0, Liuj;->h:Z

    .line 134
    .line 135
    const/high16 v3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v4, 0x40000000    # 2.0f

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    move v0, v2

    .line 141
    .line 142
    :goto_2
    iget v1, p0, Liup;->d:I

    .line 143
    .line 144
    if-ge v2, v1, :cond_7

    .line 145
    .line 146
    iget-object v1, p0, Liup;->g:Liuj;

    .line 147
    .line 148
    iget v1, v1, Liuj;->d:F

    .line 149
    .line 150
    div-float v5, v1, v4

    .line 151
    .line 152
    iget-object v6, p0, Liup;->c:[F

    .line 153
    .line 154
    aget v7, v6, v2

    .line 155
    mul-float/2addr v7, v1

    .line 156
    .line 157
    iget-object v8, p0, Liup;->e:[F

    .line 158
    .line 159
    add-int/lit8 v9, v0, 0x1

    .line 160
    .line 161
    sub-float v7, v5, v7

    .line 162
    .line 163
    aput v7, v8, v0

    .line 164
    .line 165
    add-int/lit8 v10, v0, 0x2

    .line 166
    .line 167
    aput v3, v8, v9

    .line 168
    .line 169
    add-int/lit8 v9, v0, 0x3

    .line 170
    .line 171
    aput v7, v8, v10

    .line 172
    .line 173
    add-int/lit8 v7, v0, 0x4

    .line 174
    .line 175
    const/high16 v10, -0x40800000    # -1.0f

    .line 176
    .line 177
    aput v10, v8, v9

    .line 178
    .line 179
    aget v6, v6, v2

    .line 180
    add-float/2addr v6, v6

    .line 181
    .line 182
    add-int/lit8 v9, v0, 0x5

    .line 183
    neg-float v1, v1

    .line 184
    div-float/2addr v1, v4

    .line 185
    .line 186
    aput v1, v8, v7

    .line 187
    .line 188
    add-int/lit8 v1, v0, 0x6

    .line 189
    add-float/2addr v6, v10

    .line 190
    .line 191
    aput v6, v8, v9

    .line 192
    .line 193
    add-int/lit8 v7, v0, 0x7

    .line 194
    .line 195
    aput v5, v8, v1

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x8

    .line 198
    .line 199
    aput v6, v8, v7

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    goto :goto_2

    .line 203
    .line 204
    :cond_6
    iget v0, v0, Liuj;->a:F

    .line 205
    neg-float v1, v0

    .line 206
    .line 207
    sub-float v5, v0, v1

    .line 208
    move v6, v2

    .line 209
    .line 210
    :goto_3
    iget v7, p0, Liup;->d:I

    .line 211
    .line 212
    if-ge v2, v7, :cond_7

    .line 213
    .line 214
    iget-object v7, p0, Liup;->c:[F

    .line 215
    .line 216
    aget v8, v7, v2

    .line 217
    mul-float/2addr v8, v5

    .line 218
    add-float/2addr v8, v1

    .line 219
    .line 220
    iget-object v9, p0, Liup;->e:[F

    .line 221
    .line 222
    add-int/lit8 v10, v6, 0x1

    .line 223
    .line 224
    aput v8, v9, v6

    .line 225
    .line 226
    add-int/lit8 v11, v6, 0x2

    .line 227
    .line 228
    iget-object v12, p0, Liup;->g:Liuj;

    .line 229
    .line 230
    iget v12, v12, Liuj;->e:F

    .line 231
    .line 232
    div-float v13, v12, v4

    .line 233
    .line 234
    aput v13, v9, v10

    .line 235
    .line 236
    add-int/lit8 v10, v6, 0x3

    .line 237
    .line 238
    aput v8, v9, v11

    .line 239
    .line 240
    add-int/lit8 v8, v6, 0x4

    .line 241
    neg-float v11, v12

    .line 242
    div-float/2addr v11, v4

    .line 243
    .line 244
    aput v11, v9, v10

    .line 245
    .line 246
    aget v7, v7, v2

    .line 247
    mul-float/2addr v12, v7

    .line 248
    .line 249
    add-int/lit8 v7, v6, 0x5

    .line 250
    .line 251
    aput v1, v9, v8

    .line 252
    .line 253
    add-int/lit8 v8, v6, 0x6

    .line 254
    sub-float/2addr v13, v12

    .line 255
    .line 256
    aput v13, v9, v7

    .line 257
    .line 258
    add-int/lit8 v7, v6, 0x7

    .line 259
    .line 260
    aput v0, v9, v8

    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x8

    .line 263
    .line 264
    aput v13, v9, v7

    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    goto :goto_3

    .line 268
    .line 269
    :cond_7
    iget-object v0, p0, Liup;->b:Liwv;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    iget-object v1, p0, Liup;->e:[F

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v3}, Liwv;->c([FF)V

    .line 278
    .line 279
    iget-object p0, p0, Liup;->b:Liwv;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Liwv;->b()V

    .line 286
    :cond_8
    :goto_4
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liup;->b:Liwv;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    int-to-float p1, p1

    .line 6
    int-to-float p2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Liwv;->d(FF)V

    .line 10
    :cond_0
    return-void
.end method
