.class public Ljmg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljmg;->a:I

    iput v0, p0, Ljmg;->b:I

    iput v0, p0, Ljmg;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljmg;-><init>()V

    const-string p1, "uniform mat4 uMvpMatrix;                   \nattribute vec4 aPosition;                   \nattribute vec2 aTextureCoord;               \nvarying vec2 vTexCoord;                     \nvoid main()                                 \n{                                           \n   gl_Position = uMvpMatrix * aPosition;    \n   vTexCoord = aTextureCoord;               \n}                                           \n"

    const-string v0, "precision mediump float;                            \nvarying vec2 vTexCoord;                             \nuniform sampler2D sTexture;                         \nvoid main()                                         \n{                                                   \n  gl_FragColor = texture2D( sTexture, vTexCoord );  \n}                                                   \n"

    .line 3
    invoke-static {p1, v0}, Ljmg;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->d:I

    const-string v0, "aPosition"

    .line 4
    invoke-static {p1, v0}, Ljmg;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->a:I

    iget p1, p0, Ljmg;->d:I

    const-string v0, "aTextureCoord"

    .line 5
    invoke-static {p1, v0}, Ljmg;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->b:I

    iget p1, p0, Ljmg;->d:I

    const-string v0, "uMvpMatrix"

    .line 6
    invoke-static {p1, v0}, Ljmg;->i(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->c:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljmg;-><init>()V

    const-string p1, "uniform mat4 uMvpMatrix;                   \nattribute vec4 aPosition;                   \nattribute vec2 aTextureCoord;               \nvarying vec2 vTexCoord;                     \nvoid main()                                 \n{                                           \n   gl_Position = uMvpMatrix * aPosition;    \n   vTexCoord = aTextureCoord;               \n}                                           \n"

    const-string v0, "precision mediump float;                            \nvarying vec2 vTexCoord;                             \nuniform sampler2D sTexture;                         \nvoid main()                                         \n{                                                   \n  vec4 texcolor;                                    \n  texcolor = texture2D( sTexture, vTexCoord );      \n  texcolor.a = 0.85;                                \n  if (texcolor.r < .0001) texcolor.a = 0.0;         \n  gl_FragColor = texcolor;                          \n}                                                   \n"

    .line 8
    invoke-static {p1, v0}, Ljmg;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->d:I

    const-string v0, "aPosition"

    .line 9
    invoke-static {p1, v0}, Ljmg;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->a:I

    iget p1, p0, Ljmg;->d:I

    const-string v0, "aTextureCoord"

    .line 10
    invoke-static {p1, v0}, Ljmg;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->b:I

    iget p1, p0, Ljmg;->d:I

    const-string v0, "uMvpMatrix"

    .line 11
    invoke-static {p1, v0}, Ljmg;->i(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljmg;->c:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x8b31

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ljmg;->b(ILjava/lang/String;)I

    .line 7
    move-result p0

    .line 8
    .line 9
    .line 10
    const v0, 0x8b30

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ljmg;->b(ILjava/lang/String;)I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 24
    .line 25
    const-string v1, "glAttachShader"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljmf;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljmf;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    new-array v2, v1, [I

    .line 41
    .line 42
    .line 43
    const v3, 0x8b82

    .line 44
    const/4 v4, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 48
    .line 49
    aget v2, v2, v4

    .line 50
    .line 51
    if-ne v2, v1, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 58
    return v0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 62
    .line 63
    new-instance p0, Ljmf;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    const-string v0, "Could not link program"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, p1}, Ljmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    .line 75
    :cond_1
    new-instance p0, Ljmf;

    .line 76
    .line 77
    const-string p1, "Unable to create program"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljmf;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method

.method protected static b(ILjava/lang/String;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    .line 18
    const v1, 0x8b81

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 23
    .line 24
    aget p1, p1, v2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    return v0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 35
    .line 36
    new-instance v0, Ljmf;

    .line 37
    .line 38
    const-string v1, "Unable to compile shader "

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Ljmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljmf;

    .line 49
    .line 50
    const-string p1, "Unable to create shader"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljmf;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method protected static final h(ILjava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "glGetAttribLocation "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljmf;->a(Ljava/lang/String;)V

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljmf;

    .line 20
    .line 21
    const-string v0, "Unable to find "

    .line 22
    .line 23
    const-string v1, " in shader"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljmf;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method protected static final i(ILjava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "glGetUniformLocation "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljmf;->a(Ljava/lang/String;)V

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljmf;

    .line 20
    .line 21
    const-string v0, "Unable to find "

    .line 22
    .line 23
    const-string v1, " in shader"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljmf;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljmg;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljmg;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    return-void
.end method

.method public final e(Ljava/nio/FloatBuffer;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljmg;->b:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    const/16 v2, 0x1406

    .line 11
    move-object v5, p1

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 15
    .line 16
    iget p0, p0, Ljmg;->b:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 20
    return-void
.end method

.method public final f([F)V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Ljmg;->c:I

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 11
    return-void
.end method

.method public final g(Ljava/nio/FloatBuffer;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljmg;->a:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v3, 0x0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    const/16 v2, 0x1406

    .line 12
    move-object v5, p1

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 16
    .line 17
    iget p0, p0, Ljmg;->a:I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 21
    return-void
.end method
