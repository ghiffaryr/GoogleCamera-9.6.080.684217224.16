.class public final Ljmh;
.super Ljmg;
.source "PG"


# instance fields
.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljmg;-><init>()V

    .line 4
    .line 5
    const-string v0, "uniform mat4 uMvpMatrix;                   \nattribute vec4 aPosition;                   \nvoid main()                                 \n{                                           \n   gl_Position = uMvpMatrix * aPosition;    \n   gl_PointSize = 5.5;                      \n}                                           \n"

    .line 6
    .line 7
    const-string v1, "precision mediump float;                       \nuniform vec4 uDrawColor;                       \nvoid main()                                    \n{                                              \n  gl_FragColor = uDrawColor;                   \n}                                              \n"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljmh;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Ljmh;->d:I

    .line 14
    .line 15
    const-string v1, "aPosition"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljmh;->h(ILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Ljmh;->a:I

    .line 22
    .line 23
    iget v0, p0, Ljmh;->d:I

    .line 24
    .line 25
    const-string v1, "uMvpMatrix"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljmh;->i(ILjava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    iput v0, p0, Ljmh;->c:I

    .line 32
    .line 33
    iget v0, p0, Ljmh;->d:I

    .line 34
    .line 35
    const-string v1, "uDrawColor"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljmh;->i(ILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    .line 41
    iput v0, p0, Ljmh;->e:I

    .line 42
    return-void
.end method


# virtual methods
.method public final j([F)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljmg;->c()V

    .line 4
    .line 5
    iget p0, p0, Ljmh;->e:I

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    aget v0, p1, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    aget v1, p1, v1

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    aget v2, p1, v2

    .line 15
    const/4 v3, 0x3

    .line 16
    .line 17
    aget p1, p1, v3

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 21
    return-void
.end method
