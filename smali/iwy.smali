.class public final Liwy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/nio/FloatBuffer;

.field public b:Lcom/google/android/libraries/vision/opengl/Texture;

.field public c:I

.field public d:Z

.field public final e:[F

.field private final f:[F

.field private g:Ljava/nio/FloatBuffer;

.field private final h:[F

.field private final i:[F

.field private final j:[F

.field private final k:[F

.field private l:Lrcv;

.field private m:Luoh;

.field private n:Luoh;

.field private o:Luoh;

.field private p:Luoh;

.field private q:Luoh;

.field private r:Luoh;

.field private s:Luoh;

.field private t:Luoh;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    iput-object v1, p0, Liwy;->f:[F

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Liwy;->g:Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    .line 23
    fill-array-data v0, :array_1

    .line 24
    .line 25
    iput-object v0, p0, Liwy;->h:[F

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Liwy;->a:Ljava/nio/FloatBuffer;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Liwy;->i:[F

    .line 41
    .line 42
    new-array v2, v0, [F

    .line 43
    .line 44
    iput-object v2, p0, Liwy;->j:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    iput-object v0, p0, Liwy;->k:[F

    .line 49
    .line 50
    .line 51
    const v3, 0x812f

    .line 52
    .line 53
    iput v3, p0, Liwy;->c:I

    .line 54
    const/4 v3, 0x0

    .line 55
    .line 56
    iput-boolean v3, p0, Liwy;->d:Z

    .line 57
    const/4 v4, 0x4

    .line 58
    .line 59
    new-array v4, v4, [F

    .line 60
    .line 61
    .line 62
    fill-array-data v4, :array_2

    .line 63
    .line 64
    iput-object v4, p0, Liwy;->e:[F

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 74
    return-void

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :array_2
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
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrcv;->b()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Liwy;->l:Lrcv;

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Liwy;->l:Lrcv;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getType()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    const v1, 0x8d65

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string v0, "#extension GL_OES_EGL_image_external : require \nprecision mediump float;uniform samplerExternalOES texture;uniform bool overrideColorActive;uniform vec4 overrideColor;varying vec2 texCoord;void main() {  vec4 texColor = texture2D(texture, texCoord);  gl_FragColor = (overrideColorActive && texColor.a > 0.01) ? overrideColor : texColor;}"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const-string v0, "precision mediump float;uniform sampler2D texture;uniform bool overrideColorActive;uniform vec4 overrideColor;varying vec2 texCoord;void main() {  vec4 texColor = texture2D(texture, texCoord);  gl_FragColor = (overrideColorActive && texColor.a > 0.01) ? overrideColor : texColor;}"

    .line 24
    .line 25
    :goto_0
    new-instance v1, Lrcv;

    .line 26
    .line 27
    const-string v2, "attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;varying vec2 texCoord;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;uniform mat4 textureTransform;void main() {  texCoord = (textureTransform * vec4(texCoordAttrib, 0., 1.)).xy;  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iput-object v1, p0, Liwy;->l:Lrcv;

    .line 33
    .line 34
    const-string v0, "texture"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Liwy;->o:Luoh;

    .line 41
    .line 42
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 43
    .line 44
    const-string v1, "vertexTransform"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Liwy;->m:Luoh;

    .line 51
    .line 52
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 53
    .line 54
    const-string v1, "textureTransform"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Liwy;->n:Luoh;

    .line 61
    .line 62
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 63
    .line 64
    const-string v1, "projectionMatrix"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Liwy;->p:Luoh;

    .line 71
    .line 72
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 73
    .line 74
    const-string v1, "overrideColor"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Liwy;->q:Luoh;

    .line 81
    .line 82
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 83
    .line 84
    const-string v1, "overrideColorActive"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iput-object v0, p0, Liwy;->r:Luoh;

    .line 91
    .line 92
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 93
    .line 94
    const-string v1, "vertexAttrib"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iput-object v0, p0, Liwy;->s:Luoh;

    .line 101
    .line 102
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 103
    .line 104
    const-string v1, "texCoordAttrib"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iput-object v0, p0, Liwy;->t:Luoh;

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Liwy;->l:Lrcv;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lrcv;->a()V

    .line 119
    .line 120
    iget-object v1, p0, Liwy;->s:Luoh;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Luoh;->f()V

    .line 124
    .line 125
    iget-object v1, p0, Liwy;->s:Luoh;

    .line 126
    .line 127
    iget-object v2, p0, Liwy;->g:Ljava/nio/FloatBuffer;

    .line 128
    const/4 v3, 0x2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 132
    .line 133
    iget-object v1, p0, Liwy;->t:Luoh;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Luoh;->f()V

    .line 137
    .line 138
    iget-object v1, p0, Liwy;->t:Luoh;

    .line 139
    .line 140
    iget-object v2, p0, Liwy;->a:Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 144
    .line 145
    iget-object v1, p0, Liwy;->o:Luoh;

    .line 146
    .line 147
    iget-object v2, p0, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Luoh;->d(Lcom/google/android/libraries/vision/opengl/Texture;)V

    .line 154
    .line 155
    iget-object v1, p0, Liwy;->m:Luoh;

    .line 156
    .line 157
    iget-object v2, p0, Liwy;->i:[F

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 161
    .line 162
    iget-object v1, p0, Liwy;->p:Luoh;

    .line 163
    .line 164
    iget-object v2, p0, Liwy;->k:[F

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 168
    .line 169
    iget-object v1, p0, Liwy;->n:Luoh;

    .line 170
    .line 171
    iget-object v2, p0, Liwy;->j:[F

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 175
    .line 176
    iget-object v1, p0, Liwy;->r:Luoh;

    .line 177
    .line 178
    iget-boolean v2, p0, Liwy;->d:Z

    .line 179
    .line 180
    iget v1, v1, Luoh;->a:I

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 184
    .line 185
    iget-object v1, p0, Liwy;->q:Luoh;

    .line 186
    .line 187
    iget-object v2, p0, Liwy;->e:[F

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Luoh;->c([F)V

    .line 191
    .line 192
    const/16 v1, 0x2802

    .line 193
    .line 194
    iget v2, p0, Liwy;->c:I

    .line 195
    .line 196
    const/16 v4, 0xde1

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 200
    .line 201
    const/16 v1, 0x2803

    .line 202
    .line 203
    iget v2, p0, Liwy;->c:I

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 207
    .line 208
    iget-object v1, p0, Liwy;->g:Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    .line 212
    move-result v1

    .line 213
    div-int/2addr v1, v3

    .line 214
    const/4 v2, 0x5

    .line 215
    const/4 v3, 0x0

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 219
    .line 220
    iget-object v1, p0, Liwy;->t:Luoh;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Luoh;->e()V

    .line 224
    .line 225
    iget-object p0, p0, Liwy;->s:Luoh;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Luoh;->e()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lrcv;->c()V

    .line 232
    return-void
.end method

.method public final c(FF)V
    .locals 8

    .line 1
    .line 2
    div-float v3, p1, p2

    .line 3
    neg-float v2, v3

    .line 4
    .line 5
    iget-object v0, p0, Liwy;->k:[F

    .line 6
    .line 7
    const/high16 v6, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    move v4, v6

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 17
    return-void
.end method

.method public final d(FF)V
    .locals 4

    .line 1
    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float/2addr p1, v0

    .line 4
    neg-float v1, p1

    .line 5
    .line 6
    iget-object v2, p0, Liwy;->f:[F

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    aput v1, v2, v3

    .line 10
    div-float/2addr p2, v0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    aput p2, v2, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    aput v1, v2, v0

    .line 17
    neg-float v0, p2

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    aput v0, v2, v1

    .line 21
    const/4 v1, 0x4

    .line 22
    .line 23
    aput p1, v2, v1

    .line 24
    const/4 v1, 0x5

    .line 25
    .line 26
    aput p2, v2, v1

    .line 27
    const/4 p2, 0x6

    .line 28
    .line 29
    aput p1, v2, p2

    .line 30
    const/4 p1, 0x7

    .line 31
    .line 32
    aput v0, v2, p1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Liwy;->g:Ljava/nio/FloatBuffer;

    .line 39
    return-void
.end method

.method public final e([F)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Liwy;->j:[F

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-void
.end method

.method public final f([F)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Liwy;->i:[F

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-void
.end method
