.class public Ljmi;
.super Ljme;
.source "PG"


# static fields
.field public static final f:Lscy;


# instance fields
.field public final g:Landroid/graphics/Point;

.field public h:F

.field public i:F

.field public final j:[F

.field public k:I

.field public l:Z

.field private final m:[F

.field private n:I

.field private final o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jmi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljmi;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljme;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Point;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljmi;->g:Landroid/graphics/Point;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Ljmi;->j:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Ljmi;->m:[F

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Ljmi;->l:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Ljmi;->o:Ljava/util/ArrayList;

    .line 31
    return-void
.end method


# virtual methods
.method public final c([F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljmi;->o:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Loqj;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Loqj;->c()V

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ljmi;->o:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    return-void
.end method

.method public final f([FFFF)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p4

    .line 5
    .line 6
    iget-boolean v2, v0, Ljmi;->l:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljmi;->f:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/16 v1, 0x9bc

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    const-string v1, "Sprite not initialized."

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Ljmi;->e:Ljmg;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Ljmg;->c()V

    .line 37
    .line 38
    iget-object v2, v0, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    .line 44
    iget-object v2, v0, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    iget-object v2, v0, Ljmi;->e:Ljmg;

    .line 50
    .line 51
    iget-object v4, v0, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljmg;->g(Ljava/nio/FloatBuffer;)V

    .line 55
    .line 56
    iget-object v2, v0, Ljmi;->e:Ljmg;

    .line 57
    .line 58
    iget-object v4, v0, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljmg;->e(Ljava/nio/FloatBuffer;)V

    .line 62
    .line 63
    iget-object v5, v0, Ljmi;->j:[F

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    move/from16 v9, p2

    .line 71
    .line 72
    move/from16 v10, p3

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v11}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    .line 76
    .line 77
    iget-object v12, v0, Ljmi;->j:[F

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/high16 v17, 0x3f800000    # 1.0f

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    .line 86
    .line 87
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpl-float v2, v1, v2

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Ljmi;->j:[F

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1, v1, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Ljmi;->e:Ljmg;

    .line 101
    .line 102
    iget-object v2, v0, Ljmi;->j:[F

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljmg;->f([F)V

    .line 106
    .line 107
    iget-object v1, v0, Ljmi;->d:Ljava/util/Vector;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object v1, v0, Ljmi;->d:Ljava/util/Vector;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    check-cast v1, Loqj;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Loqj;->d()V

    .line 125
    .line 126
    iget-object v1, v0, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 130
    .line 131
    iget v1, v0, Ljmi;->k:I

    .line 132
    .line 133
    const/16 v2, 0x1403

    .line 134
    .line 135
    iget-object v0, v0, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 136
    const/4 v3, 0x4

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 140
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;IF)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Loqj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Loqj;-><init>([B)V

    .line 7
    .line 8
    iget-object v1, p0, Ljmi;->d:Ljava/util/Vector;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    iget-object v1, p0, Ljmi;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Ljmi;->g:Landroid/graphics/Point;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    move-result v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 49
    const/4 p2, 0x1

    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Ljmi;->d:Ljava/util/Vector;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Loqj;

    .line 58
    .line 59
    new-array v1, p2, [I

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 63
    .line 64
    aget v1, v1, v2

    .line 65
    .line 66
    iput v1, v0, Loqj;->a:I

    .line 67
    .line 68
    const/16 v0, 0xde1

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    const/16 v1, 0x2801

    .line 74
    .line 75
    const/high16 v3, 0x46180000    # 9728.0f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 79
    .line 80
    const/16 v1, 0x2800

    .line 81
    .line 82
    .line 83
    const v3, 0x46180400    # 9729.0f

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 87
    .line 88
    const/16 v1, 0x2802

    .line 89
    .line 90
    .line 91
    const v3, 0x812f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 95
    .line 96
    const/16 v1, 0x2803

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 103
    .line 104
    const-string v0, "Texture : loadBitmap"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljmf;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    const/4 p1, 0x6

    .line 120
    .line 121
    iput p1, p0, Ljmi;->k:I

    .line 122
    const/4 v0, 0x4

    .line 123
    .line 124
    iput v0, p0, Ljmi;->n:I

    .line 125
    .line 126
    const/16 v1, 0x30

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    iput-object v1, p0, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 145
    .line 146
    iget v1, p0, Ljmi;->n:I

    .line 147
    add-int/2addr v1, v1

    .line 148
    mul-int/2addr v1, v0

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    iput-object v1, p0, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 167
    .line 168
    iget v1, p0, Ljmi;->k:I

    .line 169
    add-int/2addr v1, v1

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    iput-object v1, p0, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 188
    .line 189
    iget-object v1, p0, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 193
    .line 194
    iget-object v1, p0, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 198
    .line 199
    iget-object v1, p0, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 203
    .line 204
    iget-object v1, p0, Ljmi;->g:Landroid/graphics/Point;

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 207
    int-to-float v1, v1

    .line 208
    .line 209
    const/high16 v3, 0x40000000    # 2.0f

    .line 210
    div-float/2addr v1, v3

    .line 211
    .line 212
    iput v1, p0, Ljmi;->h:F

    .line 213
    .line 214
    iget-object v1, p0, Ljmi;->g:Landroid/graphics/Point;

    .line 215
    .line 216
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 217
    int-to-float v1, v1

    .line 218
    div-float/2addr v1, v3

    .line 219
    .line 220
    iput v1, p0, Ljmi;->i:F

    .line 221
    .line 222
    const/16 v1, 0x8

    .line 223
    .line 224
    new-array v3, v1, [F

    .line 225
    .line 226
    .line 227
    fill-array-data v3, :array_0

    .line 228
    move v4, v2

    .line 229
    .line 230
    :goto_1
    if-ge v4, v1, :cond_1

    .line 231
    .line 232
    iget-object v5, p0, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 233
    .line 234
    aget v6, v3, v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4, v6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    goto :goto_1

    .line 241
    .line 242
    :cond_1
    new-array v3, p1, [S

    .line 243
    .line 244
    .line 245
    fill-array-data v3, :array_1

    .line 246
    move v4, v2

    .line 247
    .line 248
    :goto_2
    if-ge v4, p1, :cond_2

    .line 249
    .line 250
    iget-object v5, p0, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 251
    .line 252
    aget-short v6, v3, v4

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4, v6}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 256
    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    goto :goto_2

    .line 259
    .line 260
    :cond_2
    iget-object v3, p0, Ljmi;->m:[F

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 264
    .line 265
    iget v3, p0, Ljmi;->h:F

    .line 266
    .line 267
    iget v4, p0, Ljmi;->i:F

    .line 268
    neg-float v5, v3

    .line 269
    neg-float v6, v4

    .line 270
    .line 271
    const/16 v7, 0xc

    .line 272
    .line 273
    new-array v8, v7, [F

    .line 274
    .line 275
    aput v5, v8, v2

    .line 276
    .line 277
    aput v4, v8, p2

    .line 278
    const/4 v9, 0x2

    .line 279
    .line 280
    aput p3, v8, v9

    .line 281
    const/4 v9, 0x3

    .line 282
    .line 283
    aput v3, v8, v9

    .line 284
    .line 285
    aput v4, v8, v0

    .line 286
    const/4 v0, 0x5

    .line 287
    .line 288
    aput p3, v8, v0

    .line 289
    .line 290
    aput v3, v8, p1

    .line 291
    const/4 p1, 0x7

    .line 292
    .line 293
    aput v6, v8, p1

    .line 294
    .line 295
    aput p3, v8, v1

    .line 296
    .line 297
    const/16 p1, 0x9

    .line 298
    .line 299
    aput v5, v8, p1

    .line 300
    .line 301
    const/16 p1, 0xa

    .line 302
    .line 303
    aput v6, v8, p1

    .line 304
    .line 305
    const/16 p1, 0xb

    .line 306
    .line 307
    aput p3, v8, p1

    .line 308
    .line 309
    :goto_3
    if-ge v2, v7, :cond_3

    .line 310
    .line 311
    iget-object p1, p0, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 312
    .line 313
    aget p3, v8, v2

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v2, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    goto :goto_3

    .line 320
    .line 321
    :cond_3
    iput-boolean p2, p0, Ljmi;->l:Z

    .line 322
    return-void

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method
