.class public final Liur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liui;


# instance fields
.field public a:Liwy;

.field public final b:Liuj;

.field private final c:[F


# direct methods
.method public constructor <init>(Liuj;)V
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
    iput-object v0, p0, Liur;->c:[F

    .line 10
    .line 11
    iput-object p1, p0, Liur;->b:Liuj;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liur;->a:Liwy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liwy;->a()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Liur;->a:Liwy;

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    .line 2
    const/16 v0, 0xbe2

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 6
    .line 7
    const/16 v0, 0x302

    .line 8
    .line 9
    const/16 v1, 0x303

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 13
    .line 14
    iget-object v0, p0, Liur;->b:Liuj;

    .line 15
    .line 16
    iget-boolean v0, v0, Liuj;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Liur;->c:[F

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 25
    .line 26
    iget-object v0, p0, Liur;->b:Liuj;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    iget-boolean v0, v0, Liuj;->h:Z

    .line 32
    .line 33
    .line 34
    const v2, 0x3f666666    # 0.9f

    .line 35
    .line 36
    .line 37
    const v3, 0x3d4ccccd    # 0.05f

    .line 38
    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v7, p0, Liur;->c:[F

    .line 47
    const/4 v11, 0x0

    .line 48
    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    const/4 v8, 0x0

    .line 51
    .line 52
    const/high16 v9, 0x42b40000    # 90.0f

    .line 53
    const/4 v10, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 57
    .line 58
    iget-object v0, p0, Liur;->c:[F

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v3, v6, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 62
    .line 63
    iget-object v0, p0, Liur;->b:Liuj;

    .line 64
    .line 65
    iget-boolean v3, v0, Liuj;->m:Z

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Liur;->c:[F

    .line 70
    .line 71
    iget v0, v0, Liuj;->g:F

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, v6, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Liur;->b:Liuj;

    .line 77
    .line 78
    iget v3, v0, Liuj;->g:F

    .line 79
    .line 80
    iget v0, v0, Liuj;->q:F

    .line 81
    .line 82
    div-float v7, v3, v0

    .line 83
    .line 84
    sub-float v7, v4, v7

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v7

    .line 89
    mul-float/2addr v0, v7

    .line 90
    add-float/2addr v3, v0

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Liur;->c:[F

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v6, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 97
    .line 98
    iget-object v0, p0, Liur;->b:Liuj;

    .line 99
    .line 100
    iget-boolean v3, v0, Liuj;->m:Z

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget-object v3, p0, Liur;->c:[F

    .line 105
    .line 106
    iget v0, v0, Liuj;->g:F

    .line 107
    neg-float v0, v0

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v0, v6, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Liur;->b:Liuj;

    .line 113
    .line 114
    iget v3, v0, Liuj;->g:F

    .line 115
    .line 116
    iget v0, v0, Liuj;->p:F

    .line 117
    .line 118
    div-float v7, v3, v0

    .line 119
    .line 120
    sub-float v7, v4, v7

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 124
    move-result v7

    .line 125
    mul-float/2addr v0, v7

    .line 126
    add-float/2addr v3, v0

    .line 127
    move v13, v3

    .line 128
    move v3, v2

    .line 129
    move v2, v13

    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Liur;->c:[F

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 135
    .line 136
    iget-object v0, p0, Liur;->b:Liuj;

    .line 137
    .line 138
    iget-boolean v2, v0, Liuj;->h:Z

    .line 139
    .line 140
    const/high16 v3, 0x3e800000    # 0.25f

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget-object v2, p0, Liur;->c:[F

    .line 145
    .line 146
    iget v7, v0, Liuj;->g:F

    .line 147
    .line 148
    iget v0, v0, Liuj;->q:F

    .line 149
    div-float/2addr v7, v0

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 153
    move-result v0

    .line 154
    mul-float/2addr v0, v3

    .line 155
    .line 156
    const/high16 v3, -0x40c00000    # -0.75f

    .line 157
    sub-float/2addr v3, v0

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v1, v6, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_3
    iget-object v2, p0, Liur;->c:[F

    .line 164
    .line 165
    iget v7, v0, Liuj;->g:F

    .line 166
    .line 167
    iget v0, v0, Liuj;->p:F

    .line 168
    div-float/2addr v7, v0

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 172
    move-result v0

    .line 173
    mul-float/2addr v0, v3

    .line 174
    .line 175
    const/high16 v3, -0x41800000    # -0.25f

    .line 176
    add-float/2addr v0, v3

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1, v0, v6, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 180
    .line 181
    :goto_1
    iget-object v0, p0, Liur;->a:Liwy;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    iget-object v1, p0, Liur;->c:[F

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Liwy;->e([F)V

    .line 190
    .line 191
    iget-object v0, p0, Liur;->b:Liuj;

    .line 192
    .line 193
    iget-boolean v1, v0, Liuj;->h:Z

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Liur;->a:Liwy;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    iget v0, v0, Liuj;->d:F

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0, v4}, Liwy;->d(FF)V

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :cond_4
    iget-object v1, p0, Liur;->a:Liwy;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    iget v2, v0, Liuj;->a:F

    .line 214
    add-float/2addr v2, v2

    .line 215
    .line 216
    iget v0, v0, Liuj;->e:F

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2, v0}, Liwy;->d(FF)V

    .line 220
    .line 221
    :goto_2
    iget-object v0, p0, Liur;->a:Liwy;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Liwy;->b()V

    .line 228
    .line 229
    iget-object p0, p0, Liur;->b:Liuj;

    .line 230
    .line 231
    iget-object p0, p0, Liuj;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 235
    :cond_5
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    return-void
.end method
