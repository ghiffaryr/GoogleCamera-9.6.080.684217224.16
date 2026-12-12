.class public final Ligo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lprt;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field private final m:Loyb;

.field private final n:[F

.field private final o:Ljava/nio/FloatBuffer;

.field private final p:[F

.field private final q:Ljava/nio/FloatBuffer;

.field private r:Lrcv;

.field private final s:[F

.field private t:Lcom/google/android/libraries/vision/opengl/Texture;

.field private u:Lcom/google/android/libraries/vision/opengl/Texture;

.field private v:Lcom/google/android/libraries/vision/opengl/Texture;

.field private w:Luoh;

.field private x:Luoh;

.field private y:Luoh;


# direct methods
.method public constructor <init>(Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Ligo;->m:Loyb;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Ligo;->c:I

    .line 12
    .line 13
    iput p1, p0, Ligo;->d:I

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    new-array v0, p1, [F

    .line 18
    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    iput-object v0, p0, Ligo;->n:[F

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Ligo;->o:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    .line 33
    fill-array-data p1, :array_1

    .line 34
    .line 35
    iput-object p1, p0, Ligo;->p:[F

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Ligo;->q:Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    const/16 p1, 0x10

    .line 44
    .line 45
    new-array p1, p1, [F

    .line 46
    .line 47
    iput-object p1, p0, Ligo;->s:[F

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final d()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrcv;

    .line 3
    .line 4
    const-string v1, "attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;uniform mat4 uVertexTransform;varying vec2 texCoord;void main() {  texCoord = vec4(texCoordAttrib, 0., 1.).xy;  gl_Position = uVertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 5
    .line 6
    const-string v2, "precision mediump float;varying vec2 texCoord;uniform sampler2D y_texture;uniform sampler2D u_texture;uniform sampler2D v_texture;void main (void){  float r, g, b, y, u, v;  y = texture2D(y_texture, texCoord).r;  u = texture2D(u_texture, texCoord).r - 0.5;  v = texture2D(v_texture, texCoord).r - 0.5;  r = y + 1.13983*v;  g = y - 0.39465*u - 0.58060*v;  b = y + 2.03211*u;  gl_FragColor = vec4(r, g, b, 0.5);}"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    iput-object v0, p0, Ligo;->r:Lrcv;

    .line 12
    .line 13
    const-string v1, "vertexAttrib"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Ligo;->x:Luoh;

    .line 20
    .line 21
    iget-object v0, p0, Ligo;->r:Lrcv;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    const-string v1, "texCoordAttrib"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ligo;->y:Luoh;

    .line 33
    .line 34
    iget-object v0, p0, Ligo;->r:Lrcv;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    const-string v1, "uVertexTransform"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Ligo;->w:Luoh;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ligo;->e()V

    .line 49
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 3
    .line 4
    iget v1, p0, Ligo;->c:I

    .line 5
    .line 6
    iget v2, p0, Ligo;->d:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 10
    .line 11
    iput-object v0, p0, Ligo;->t:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 14
    .line 15
    iget v1, p0, Ligo;->c:I

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iget v2, p0, Ligo;->d:I

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 25
    .line 26
    iput-object v0, p0, Ligo;->u:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 29
    .line 30
    iget v1, p0, Ligo;->c:I

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    iget v2, p0, Ligo;->d:I

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 40
    .line 41
    iput-object v0, p0, Ligo;->v:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligo;->g:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligo;->h:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligo;->f:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ligo;->c()Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ligo;->a()Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ligo;->b()Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Ligo;->r:Lrcv;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p0}, Ligo;->d()V

    .line 34
    .line 35
    :cond_1
    iget-object v0, v1, Ligo;->t:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 36
    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget-object v2, v1, Ligo;->u:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 40
    .line 41
    if-eqz v2, :cond_a

    .line 42
    .line 43
    iget-object v2, v1, Ligo;->v:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 51
    move-result v2

    .line 52
    .line 53
    iget v3, v1, Ligo;->d:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 59
    move-result v0

    .line 60
    .line 61
    iget v2, v1, Ligo;->c:I

    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct/range {p0 .. p0}, Ligo;->e()V

    .line 67
    .line 68
    :cond_4
    iget v0, v1, Ligo;->a:I

    .line 69
    .line 70
    iget v2, v1, Ligo;->b:I

    .line 71
    const/4 v3, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 75
    .line 76
    const/16 v0, 0x4000

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 80
    .line 81
    iget-object v0, v1, Ligo;->r:Lrcv;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrcv;->a()V

    .line 87
    .line 88
    :cond_5
    iget-object v0, v1, Ligo;->m:Loyb;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Lnbe;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v0, v1, Ligo;->s:[F

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_6
    iget-object v2, v1, Ligo;->s:[F

    .line 109
    .line 110
    iget v0, v0, Lnbe;->e:I

    .line 111
    int-to-float v0, v0

    .line 112
    const/4 v4, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v4, v4, v0}, Landroid/opengl/Matrix;->setRotateEulerM2([FIFFF)V

    .line 116
    .line 117
    :goto_0
    iget-object v0, v1, Ligo;->w:Luoh;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v2, v1, Ligo;->s:[F

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Luoh;->b([F)V

    .line 125
    .line 126
    :cond_7
    iget-object v0, v1, Ligo;->x:Luoh;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Luoh;->f()V

    .line 132
    .line 133
    :cond_8
    iget-object v0, v1, Ligo;->x:Luoh;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    iget-object v2, v1, Ligo;->o:Ljava/nio/FloatBuffer;

    .line 139
    const/4 v4, 0x2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v4}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 143
    .line 144
    iget-object v0, v1, Ligo;->y:Luoh;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Luoh;->f()V

    .line 150
    .line 151
    :cond_9
    iget-object v0, v1, Ligo;->y:Luoh;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    iget-object v2, v1, Ligo;->q:Ljava/nio/FloatBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v4}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 160
    .line 161
    iget-object v0, v1, Ligo;->r:Lrcv;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    iget v0, v0, Lrcv;->a:I

    .line 167
    .line 168
    const-string v2, "u_texture"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 172
    move-result v0

    .line 173
    .line 174
    iget-object v2, v1, Ligo;->r:Lrcv;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    iget v2, v2, Lrcv;->a:I

    .line 180
    .line 181
    const-string v5, "v_texture"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 185
    move-result v2

    .line 186
    .line 187
    iget-object v5, v1, Ligo;->r:Lrcv;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    iget v5, v5, Lrcv;->a:I

    .line 193
    .line 194
    const-string v6, "y_texture"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 198
    move-result v5

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 202
    const/4 v5, 0x1

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 209
    .line 210
    .line 211
    const v0, 0x84c0

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 215
    .line 216
    iget v0, v1, Ligo;->i:I

    .line 217
    .line 218
    const/16 v2, 0xcf2

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 222
    .line 223
    iget-object v0, v1, Ligo;->t:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 230
    .line 231
    iget-object v0, v1, Ligo;->t:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 238
    move-result v8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 245
    move-result v9

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Ligo;->c()Ljava/nio/ByteBuffer;

    .line 249
    move-result-object v13

    .line 250
    .line 251
    const/16 v11, 0x1909

    .line 252
    .line 253
    const/16 v12, 0x1401

    .line 254
    .line 255
    const/16 v5, 0xde1

    .line 256
    const/4 v6, 0x0

    .line 257
    .line 258
    const/16 v7, 0x1909

    .line 259
    const/4 v10, 0x0

    .line 260
    .line 261
    .line 262
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 263
    .line 264
    const/16 v0, 0x2801

    .line 265
    .line 266
    .line 267
    const v5, 0x46180400    # 9729.0f

    .line 268
    .line 269
    const/16 v6, 0xde1

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 273
    .line 274
    const/16 v7, 0x2800

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 278
    .line 279
    const/16 v8, 0x2802

    .line 280
    .line 281
    .line 282
    const v9, 0x47012f00    # 33071.0f

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 286
    .line 287
    const/16 v10, 0x2803

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v10, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 291
    .line 292
    .line 293
    const v11, 0x84c1

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 297
    .line 298
    iget v11, v1, Ligo;->j:I

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 302
    .line 303
    iget-object v11, v1, Ligo;->u:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 310
    .line 311
    iget-object v11, v1, Ligo;->u:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 318
    move-result v15

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 325
    move-result v16

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Ligo;->a()Ljava/nio/ByteBuffer;

    .line 329
    move-result-object v20

    .line 330
    .line 331
    const/16 v18, 0x190a

    .line 332
    .line 333
    const/16 v19, 0x1401

    .line 334
    .line 335
    const/16 v12, 0xde1

    .line 336
    const/4 v13, 0x0

    .line 337
    .line 338
    const/16 v14, 0x190a

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    .line 343
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v10, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 356
    .line 357
    .line 358
    const v9, 0x84c2

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 362
    .line 363
    iget v9, v1, Ligo;->k:I

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 367
    .line 368
    iget-object v2, v1, Ligo;->v:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 375
    .line 376
    iget-object v2, v1, Ligo;->v:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 383
    move-result v14

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 390
    move-result v15

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Ligo;->b()Ljava/nio/ByteBuffer;

    .line 394
    move-result-object v19

    .line 395
    .line 396
    const/16 v17, 0x190a

    .line 397
    .line 398
    const/16 v18, 0x1401

    .line 399
    .line 400
    const/16 v11, 0xde1

    .line 401
    const/4 v12, 0x0

    .line 402
    .line 403
    const/16 v13, 0x190a

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    .line 408
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 415
    .line 416
    .line 417
    const v0, 0x812f

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v8, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v10, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 424
    .line 425
    const/16 v0, 0xbe2

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 429
    .line 430
    const/16 v2, 0x302

    .line 431
    .line 432
    const/16 v5, 0x303

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 436
    .line 437
    iget-object v2, v1, Ligo;->o:Ljava/nio/FloatBuffer;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->capacity()I

    .line 441
    move-result v2

    .line 442
    div-int/2addr v2, v4

    .line 443
    const/4 v4, 0x5

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 450
    .line 451
    iget-object v0, v1, Ligo;->t:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 458
    .line 459
    iget-object v0, v1, Ligo;->u:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 466
    .line 467
    iget-object v0, v1, Ligo;->v:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 474
    .line 475
    iget-object v0, v1, Ligo;->y:Luoh;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Luoh;->e()V

    .line 482
    .line 483
    iget-object v0, v1, Ligo;->x:Luoh;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Luoh;->e()V

    .line 490
    .line 491
    iget-object v0, v1, Ligo;->r:Lrcv;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lrcv;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    monitor-exit p0

    .line 499
    return-void

    .line 500
    :cond_a
    :goto_1
    monitor-exit p0

    .line 501
    return-void

    .line 502
    :cond_b
    :goto_2
    monitor-exit p0

    .line 503
    return-void

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    monitor-exit p0

    .line 506
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ligo;->d()V

    .line 10
    return-void
.end method
