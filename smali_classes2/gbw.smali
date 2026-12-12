.class public final Lgbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lgby;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Ljava/nio/ByteBuffer;

.field public j:F

.field public k:Z

.field public l:Lsxm;

.field private final m:Ljava/nio/FloatBuffer;

.field private final n:Ljava/nio/FloatBuffer;

.field private o:Lrcv;

.field private p:Lcom/google/android/libraries/vision/opengl/Texture;

.field private q:Lcom/google/android/libraries/vision/opengl/Texture;

.field private r:Lcom/google/android/libraries/vision/opengl/Texture;

.field private final s:[F

.field private final t:Landroid/content/Context;

.field private u:Luoh;

.field private v:Luoh;

.field private w:Luoh;

.field private x:Luoh;

.field private y:Luoh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lgbw;->a:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iput-object v2, p0, Lgbw;->m:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iput-object v1, p0, Lgbw;->n:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    iput-boolean v0, p0, Lgbw;->k:Z

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    iput-object v0, p0, Lgbw;->s:[F

    .line 39
    .line 40
    iput-object p1, p0, Lgbw;->t:Landroid/content/Context;

    .line 41
    return-void

    .line 42
    nop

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

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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

.method private final a()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    .line 6
    iget-object v2, p0, Lgbw;->t:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    const v3, 0x7f13007e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    new-instance v1, Ljava/io/BufferedReader;

    .line 26
    .line 27
    new-instance v2, Ljava/io/InputStreamReader;

    .line 28
    .line 29
    iget-object v3, p0, Lgbw;->t:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    const v4, 0x7f13007d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const-string v2, "\n"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Lrcv;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    iput-object v2, p0, Lgbw;->o:Lrcv;

    .line 84
    .line 85
    const-string v0, "aVertex"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iput-object v0, p0, Lgbw;->x:Luoh;

    .line 92
    .line 93
    iget-object v0, p0, Lgbw;->o:Lrcv;

    .line 94
    .line 95
    const-string v1, "aTexCoord"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    iput-object v0, p0, Lgbw;->y:Luoh;

    .line 102
    .line 103
    iget-object v0, p0, Lgbw;->o:Lrcv;

    .line 104
    .line 105
    const-string v1, "uVertexTransform"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    iput-object v0, p0, Lgbw;->v:Luoh;

    .line 112
    .line 113
    iget-object v0, p0, Lgbw;->o:Lrcv;

    .line 114
    .line 115
    const-string v1, "uCornerRadius"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    iput-object v0, p0, Lgbw;->u:Luoh;

    .line 122
    .line 123
    iget-object v0, p0, Lgbw;->o:Lrcv;

    .line 124
    .line 125
    const-string v1, "uAspectRatio"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iput-object v0, p0, Lgbw;->w:Luoh;

    .line 132
    .line 133
    iget-object v0, p0, Lgbw;->s:[F

    .line 134
    const/4 v1, 0x0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgbw;->b()V

    .line 141
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 3
    .line 4
    iget v1, p0, Lgbw;->d:I

    .line 5
    .line 6
    iget v2, p0, Lgbw;->e:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 10
    .line 11
    iput-object v0, p0, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 14
    .line 15
    iget v1, p0, Lgbw;->d:I

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iget v2, p0, Lgbw;->e:I

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 25
    .line 26
    iput-object v0, p0, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 29
    .line 30
    iget v1, p0, Lgbw;->d:I

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    iget v2, p0, Lgbw;->e:I

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    .line 40
    .line 41
    iput-object v0, p0, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 42
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lgbw;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, v1, Lgbw;->h:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, v1, Lgbw;->i:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lgbw;->o:Lrcv;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-direct/range {p0 .. p0}, Lgbw;->a()V

    .line 25
    .line 26
    :cond_1
    iget-object v0, v1, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget-object v2, v1, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    iget-object v2, v1, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 42
    move-result v2

    .line 43
    .line 44
    iget v3, v1, Lgbw;->e:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 50
    move-result v0

    .line 51
    .line 52
    iget v2, v1, Lgbw;->d:I

    .line 53
    .line 54
    if-eq v0, v2, :cond_4

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-direct/range {p0 .. p0}, Lgbw;->b()V

    .line 58
    .line 59
    :cond_4
    iget v0, v1, Lgbw;->b:I

    .line 60
    .line 61
    iget v2, v1, Lgbw;->c:I

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 66
    .line 67
    const/16 v0, 0x4000

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 71
    .line 72
    iget-object v0, v1, Lgbw;->o:Lrcv;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrcv;->a()V

    .line 79
    .line 80
    iget v2, v1, Lgbw;->d:I

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-lez v2, :cond_5

    .line 85
    .line 86
    iget v5, v1, Lgbw;->e:I

    .line 87
    .line 88
    if-lez v5, :cond_5

    .line 89
    int-to-float v2, v2

    .line 90
    int-to-float v5, v5

    .line 91
    div-float/2addr v2, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v2, v4

    .line 94
    .line 95
    :goto_0
    iget-object v5, v1, Lgbw;->l:Lsxm;

    .line 96
    .line 97
    sget-object v6, Lsxm;->b:Lsxm;

    .line 98
    const/4 v7, 0x0

    .line 99
    .line 100
    if-ne v5, v6, :cond_6

    .line 101
    .line 102
    iget-object v5, v1, Lgbw;->s:[F

    .line 103
    .line 104
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v3, v7, v7, v6}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_6
    iget-object v5, v1, Lgbw;->l:Lsxm;

    .line 111
    .line 112
    sget-object v6, Lsxm;->d:Lsxm;

    .line 113
    .line 114
    if-ne v5, v6, :cond_7

    .line 115
    .line 116
    iget-object v5, v1, Lgbw;->s:[F

    .line 117
    .line 118
    const/high16 v6, 0x42b40000    # 90.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v3, v7, v7, v6}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 122
    .line 123
    :goto_1
    div-float v2, v4, v2

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_7
    iget-object v4, v1, Lgbw;->s:[F

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 130
    .line 131
    :goto_2
    iget-object v4, v1, Lgbw;->v:Luoh;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    iget-object v5, v1, Lgbw;->s:[F

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Luoh;->b([F)V

    .line 140
    .line 141
    iget-object v4, v1, Lgbw;->w:Luoh;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Luoh;->a(F)V

    .line 148
    .line 149
    iget-object v2, v1, Lgbw;->x:Luoh;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Luoh;->f()V

    .line 156
    .line 157
    iget-object v2, v1, Lgbw;->x:Luoh;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    iget-object v4, v1, Lgbw;->m:Ljava/nio/FloatBuffer;

    .line 163
    const/4 v5, 0x2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4, v5}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 167
    .line 168
    iget-object v2, v1, Lgbw;->y:Luoh;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Luoh;->f()V

    .line 175
    .line 176
    iget-object v2, v1, Lgbw;->y:Luoh;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    iget-object v4, v1, Lgbw;->n:Ljava/nio/FloatBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4, v5}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 185
    .line 186
    iget v2, v0, Lrcv;->a:I

    .line 187
    .line 188
    const-string v4, "uYTexture"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 192
    move-result v2

    .line 193
    .line 194
    iget v4, v0, Lrcv;->a:I

    .line 195
    .line 196
    const-string v6, "uUTexture"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 200
    move-result v4

    .line 201
    .line 202
    iget v6, v0, Lrcv;->a:I

    .line 203
    .line 204
    const-string v7, "uVTexture"

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 208
    move-result v6

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 212
    const/4 v2, 0x1

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 219
    .line 220
    iget-object v2, v1, Lgbw;->u:Luoh;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    iget v4, v1, Lgbw;->j:F

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Luoh;->a(F)V

    .line 229
    .line 230
    .line 231
    const v2, 0x84c0

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 235
    .line 236
    iget-object v2, v1, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 240
    .line 241
    iget-object v2, v1, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 245
    move-result v9

    .line 246
    .line 247
    iget-object v2, v1, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 251
    move-result v10

    .line 252
    .line 253
    iget-object v14, v1, Lgbw;->g:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    const/16 v6, 0xde1

    .line 256
    const/4 v7, 0x0

    .line 257
    .line 258
    const/16 v8, 0x1909

    .line 259
    const/4 v11, 0x0

    .line 260
    .line 261
    const/16 v12, 0x1909

    .line 262
    .line 263
    const/16 v13, 0x1401

    .line 264
    .line 265
    .line 266
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 267
    .line 268
    const/16 v2, 0x2801

    .line 269
    .line 270
    .line 271
    const v4, 0x46180400    # 9729.0f

    .line 272
    .line 273
    const/16 v6, 0xde1

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 277
    .line 278
    const/16 v7, 0x2800

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v7, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 282
    .line 283
    const/16 v8, 0x2802

    .line 284
    .line 285
    .line 286
    const v9, 0x47012f00    # 33071.0f

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 290
    .line 291
    const/16 v10, 0x2803

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v10, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 295
    .line 296
    .line 297
    const v11, 0x84c1

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 301
    .line 302
    iget-object v11, v1, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 306
    .line 307
    iget-object v11, v1, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 311
    move-result v15

    .line 312
    .line 313
    iget-object v11, v1, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 317
    move-result v16

    .line 318
    .line 319
    iget-object v11, v1, Lgbw;->h:Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    const/16 v12, 0xde1

    .line 322
    const/4 v13, 0x0

    .line 323
    .line 324
    const/16 v14, 0x190a

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x190a

    .line 329
    .line 330
    const/16 v19, 0x1401

    .line 331
    .line 332
    move-object/from16 v20, v11

    .line 333
    .line 334
    .line 335
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v7, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v10, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 348
    .line 349
    .line 350
    const v9, 0x84c2

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 354
    .line 355
    iget-object v9, v1, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 359
    .line 360
    iget-object v9, v1, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 364
    move-result v14

    .line 365
    .line 366
    iget-object v9, v1, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 370
    move-result v15

    .line 371
    .line 372
    iget-object v9, v1, Lgbw;->i:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    const/16 v11, 0xde1

    .line 375
    const/4 v12, 0x0

    .line 376
    .line 377
    const/16 v13, 0x190a

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x190a

    .line 382
    .line 383
    const/16 v18, 0x1401

    .line 384
    .line 385
    move-object/from16 v19, v9

    .line 386
    .line 387
    .line 388
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v7, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 395
    .line 396
    .line 397
    const v2, 0x812f

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v8, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v10, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 404
    .line 405
    iget-object v2, v1, Lgbw;->m:Ljava/nio/FloatBuffer;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->capacity()I

    .line 409
    move-result v2

    .line 410
    div-int/2addr v2, v5

    .line 411
    const/4 v4, 0x5

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 415
    .line 416
    iget-object v2, v1, Lgbw;->p:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 420
    .line 421
    iget-object v2, v1, Lgbw;->q:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 425
    .line 426
    iget-object v2, v1, Lgbw;->r:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 430
    .line 431
    iget-object v2, v1, Lgbw;->y:Luoh;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Luoh;->e()V

    .line 438
    .line 439
    iget-object v2, v1, Lgbw;->x:Luoh;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Luoh;->e()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lrcv;->c()V

    .line 449
    monitor-exit p0

    .line 450
    return-void

    .line 451
    :cond_8
    :goto_3
    monitor-exit p0

    .line 452
    return-void

    .line 453
    :cond_9
    :goto_4
    monitor-exit p0

    .line 454
    return-void

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgbw;->a()V

    .line 4
    return-void
.end method
