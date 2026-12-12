.class public final Livg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liui;


# instance fields
.field public final a:Liwy;

.field private final b:Liuj;

.field private final c:Liww;

.field private final d:Liwv;

.field private final e:[F

.field private final f:[F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/vision/opengl/Texture;Liuj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    iput-object v0, p0, Livg;->e:[F

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Livg;->f:[F

    .line 19
    .line 20
    iput-object p2, p0, Livg;->b:Liuj;

    .line 21
    .line 22
    new-instance p2, Liwy;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Liwy;-><init>()V

    .line 26
    .line 27
    iput-object p2, p0, Livg;->a:Liwy;

    .line 28
    .line 29
    iput-object p1, p2, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 30
    .line 31
    .line 32
    const p1, 0x812d

    .line 33
    .line 34
    iput p1, p2, Liwy;->c:I

    .line 35
    .line 36
    new-instance p1, Liww;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Liww;-><init>()V

    .line 40
    .line 41
    iput-object p1, p0, Livg;->c:Liww;

    .line 42
    .line 43
    new-instance p1, Liwv;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Liwv;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Livg;->d:Liwv;

    .line 49
    return-void

    .line 50
    nop

    .line 51
    .line 52
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Livg;->a:Liwy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liwy;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Livg;->c:Liww;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Liww;->a()V

    .line 11
    .line 12
    iget-object p0, p0, Livg;->d:Liwv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Liwv;->a()V

    .line 16
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Livg;->b:Liuj;

    .line 3
    .line 4
    iget v1, v0, Liuj;->j:I

    .line 5
    .line 6
    iget v0, v0, Liuj;->k:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 11
    .line 12
    const/16 v0, 0x4000

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 16
    .line 17
    iget-object v0, p0, Livg;->a:Liwy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Liwy;->b()V

    .line 21
    .line 22
    const/16 v0, 0xbe2

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 26
    .line 27
    const/16 v1, 0x302

    .line 28
    .line 29
    const/16 v3, 0x303

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 33
    .line 34
    iget-object v1, p0, Livg;->c:Liww;

    .line 35
    .line 36
    iget-object v3, p0, Livg;->e:[F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Liww;->e([F)V

    .line 40
    .line 41
    iget-object v1, p0, Livg;->b:Liuj;

    .line 42
    .line 43
    iget v1, v1, Liuj;->a:F

    .line 44
    neg-float v3, v1

    .line 45
    .line 46
    iget-object v4, p0, Livg;->c:Liww;

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v6, -0x40800000    # -1.0f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3, v5, v1, v6}, Liww;->d(FFFF)V

    .line 54
    .line 55
    iget-object v1, p0, Livg;->c:Liww;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Liww;->b()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 62
    .line 63
    iget-object v0, p0, Livg;->b:Liuj;

    .line 64
    .line 65
    iget-boolean v1, v0, Liuj;->n:Z

    .line 66
    const/4 v3, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget v1, v0, Liuj;->j:I

    .line 71
    .line 72
    div-int/lit8 v4, v1, 0x4

    .line 73
    .line 74
    iget v0, v0, Liuj;->k:I

    .line 75
    .line 76
    div-int/lit8 v7, v0, 0x4

    .line 77
    div-int/2addr v1, v3

    .line 78
    div-int/2addr v0, v3

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v7, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 82
    .line 83
    iget-object v0, p0, Livg;->b:Liuj;

    .line 84
    .line 85
    iget-boolean v1, v0, Liuj;->h:Z

    .line 86
    .line 87
    .line 88
    const v4, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget v1, v0, Liuj;->j:I

    .line 96
    .line 97
    div-int/lit8 v8, v1, 0x4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    int-to-float v8, v8

    .line 102
    mul-float/2addr v8, v7

    .line 103
    .line 104
    iget v7, v0, Liuj;->k:I

    .line 105
    .line 106
    div-int/lit8 v9, v7, 0x4

    .line 107
    div-int/2addr v1, v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    int-to-float v0, v1

    .line 112
    mul-float/2addr v0, v4

    .line 113
    div-int/2addr v7, v3

    .line 114
    float-to-int v0, v0

    .line 115
    float-to-int v1, v8

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v9, v0, v7}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_0
    iget v1, v0, Liuj;->j:I

    .line 122
    .line 123
    div-int/lit8 v8, v1, 0x4

    .line 124
    .line 125
    iget v9, v0, Liuj;->k:I

    .line 126
    .line 127
    div-int/lit8 v10, v9, 0x4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    int-to-float v10, v10

    .line 132
    mul-float/2addr v10, v7

    .line 133
    div-int/2addr v1, v3

    .line 134
    div-int/2addr v9, v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    int-to-float v0, v9

    .line 139
    mul-float/2addr v0, v4

    .line 140
    float-to-int v0, v0

    .line 141
    float-to-int v4, v10

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v4, v1, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 145
    .line 146
    :goto_0
    const/16 v0, 0xc11

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 150
    .line 151
    iget-object v1, p0, Livg;->a:Liwy;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Liwy;->b()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 158
    .line 159
    :cond_1
    iget-object v0, p0, Livg;->b:Liuj;

    .line 160
    .line 161
    iget v1, v0, Liuj;->j:I

    .line 162
    .line 163
    iget v0, v0, Liuj;->k:I

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 167
    .line 168
    iget-object v0, p0, Livg;->b:Liuj;

    .line 169
    .line 170
    iget-boolean v1, v0, Liuj;->h:Z

    .line 171
    const/4 v4, 0x7

    .line 172
    const/4 v7, 0x6

    .line 173
    const/4 v8, 0x5

    .line 174
    const/4 v9, 0x1

    .line 175
    const/4 v10, 0x3

    .line 176
    .line 177
    const/high16 v11, 0x40000000    # 2.0f

    .line 178
    const/4 v12, 0x4

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    iget v0, v0, Liuj;->d:F

    .line 183
    div-float/2addr v0, v11

    .line 184
    .line 185
    iget-object v1, p0, Livg;->f:[F

    .line 186
    neg-float v13, v0

    .line 187
    .line 188
    aput v13, v1, v2

    .line 189
    .line 190
    aput v5, v1, v9

    .line 191
    .line 192
    aput v13, v1, v3

    .line 193
    .line 194
    aput v6, v1, v10

    .line 195
    .line 196
    aput v0, v1, v12

    .line 197
    .line 198
    aput v5, v1, v8

    .line 199
    .line 200
    aput v0, v1, v7

    .line 201
    .line 202
    aput v6, v1, v4

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_2
    iget v1, v0, Liuj;->e:F

    .line 206
    div-float/2addr v1, v11

    .line 207
    .line 208
    iget-object v5, p0, Livg;->f:[F

    .line 209
    .line 210
    iget v0, v0, Liuj;->a:F

    .line 211
    neg-float v6, v0

    .line 212
    .line 213
    aput v6, v5, v2

    .line 214
    .line 215
    aput v1, v5, v9

    .line 216
    .line 217
    aput v0, v5, v3

    .line 218
    .line 219
    aput v1, v5, v10

    .line 220
    .line 221
    aput v6, v5, v12

    .line 222
    neg-float v1, v1

    .line 223
    .line 224
    aput v1, v5, v8

    .line 225
    .line 226
    aput v0, v5, v7

    .line 227
    .line 228
    aput v1, v5, v4

    .line 229
    .line 230
    :goto_1
    iget-object v0, p0, Livg;->d:Liwv;

    .line 231
    .line 232
    iget-object v1, p0, Livg;->f:[F

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v11}, Liwv;->c([FF)V

    .line 236
    .line 237
    iget-object p0, p0, Livg;->d:Liwv;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Liwv;->b()V

    .line 241
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Livg;->c:Liww;

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Liww;->c(FF)V

    .line 8
    .line 9
    iget-object p0, p0, Livg;->d:Liwv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Liwv;->d(FF)V

    .line 13
    return-void
.end method
