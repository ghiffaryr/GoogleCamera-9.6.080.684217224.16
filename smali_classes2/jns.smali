.class public final Ljns;
.super Ljmg;
.source "PG"


# instance fields
.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljmg;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ljns;->e:I

    .line 7
    .line 8
    const-string v0, "uniform mat4 uMvpMatrix;                   \nattribute vec4 aPosition;                   \nattribute vec2 aTextureCoord;               \nvarying vec2 vTexCoord;                     \nvoid main()                                 \n{                                           \n   gl_Position = uMvpMatrix * aPosition;    \n   vTexCoord = aTextureCoord;               \n}                                           \n"

    .line 9
    .line 10
    const-string v1, "precision highp float;                            \nuniform float uAlphaFactor;                         \nvarying vec2 vTexCoord;                             \nuniform sampler2D sTexture;                         \nvoid main()                                         \n{                                                   \n  vec4 texcolor;                                    \n  texcolor = texture2D( sTexture, vTexCoord );      \n  texcolor.a = uAlphaFactor;                        \n  gl_FragColor = texcolor;                          \n}                                                   \n"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljns;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Ljns;->d:I

    .line 17
    .line 18
    const-string v1, "aPosition"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljns;->h(ILjava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Ljns;->a:I

    .line 25
    .line 26
    iget v0, p0, Ljns;->d:I

    .line 27
    .line 28
    const-string v1, "aTextureCoord"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljns;->h(ILjava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Ljns;->b:I

    .line 35
    .line 36
    iget v0, p0, Ljns;->d:I

    .line 37
    .line 38
    const-string v1, "uMvpMatrix"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljns;->i(ILjava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    iput v0, p0, Ljns;->c:I

    .line 45
    .line 46
    iget v0, p0, Ljns;->d:I

    .line 47
    .line 48
    const-string v1, "uAlphaFactor"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljns;->i(ILjava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    iput v0, p0, Ljns;->e:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljmg;->c()V

    .line 58
    .line 59
    iget p0, p0, Ljns;->e:I

    .line 60
    .line 61
    .line 62
    const v0, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 66
    return-void
.end method


# virtual methods
.method public final j(F)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljns;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    return-void
.end method
