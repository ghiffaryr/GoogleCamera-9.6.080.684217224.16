.class public final Lrcv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/String; = "rcv"


# instance fields
.field public a:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lrcv;->c:I

    .line 7
    .line 8
    iput v0, p0, Lrcv;->d:I

    .line 9
    .line 10
    iput v0, p0, Lrcv;->a:I

    .line 11
    .line 12
    .line 13
    const v0, 0x8b31

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lrcv;->f(ILjava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    .line 19
    iput p1, p0, Lrcv;->c:I

    .line 20
    .line 21
    .line 22
    const p1, 0x8b30

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lrcv;->f(ILjava/lang/String;)I

    .line 26
    move-result p1

    .line 27
    .line 28
    iput p1, p0, Lrcv;->d:I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 32
    move-result p1

    .line 33
    .line 34
    iput p1, p0, Lrcv;->a:I

    .line 35
    .line 36
    iget p2, p0, Lrcv;->c:I

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 40
    .line 41
    iget p1, p0, Lrcv;->a:I

    .line 42
    .line 43
    iget p2, p0, Lrcv;->d:I

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 47
    .line 48
    iget p0, p0, Lrcv;->a:I

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 52
    return-void
.end method

.method private static f(ILjava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    .line 16
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    return p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    sget-object v0, Lrcv;->b:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Shader compilation failed: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrcv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrcv;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 6
    .line 7
    iget v0, p0, Lrcv;->d:I

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 11
    .line 12
    iget p0, p0, Lrcv;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 5
    return-void
.end method

.method public final d(Ljava/lang/String;)Luoh;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrcv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "Could not find uniform named "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object p1, Lrcv;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Luoh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Luoh;-><init>(I)V

    .line 27
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Luoh;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrcv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "Could not find attribute named "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object p1, Lrcv;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Luoh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Luoh;-><init>(I)V

    .line 27
    return-object p1
.end method
