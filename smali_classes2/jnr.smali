.class public final Ljnr;
.super Ljmg;
.source "PG"


# instance fields
.field public final e:I

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljmg;-><init>()V

    .line 4
    .line 5
    const-string v0, "uniform mat4 uMvpMatrix;                   \nattribute vec4 aPosition;                   \nattribute vec2 aTextureCoord;               \nvarying vec2 vTexCoord;                     \nvoid main()                                 \n{                                           \n   gl_Position = uMvpMatrix * aPosition;    \n   vTexCoord = aTextureCoord;               \n}                                           \n"

    .line 6
    .line 7
    const-string v1, "precision mediump float;                            \nuniform float uBrightness;                          \nuniform float uAlpha;                               \nvarying vec2 vTexCoord;                             \nuniform sampler2D sTexture;                         \nvoid main()                                         \n{                                                   \n  gl_FragColor = texture2D( sTexture, vTexCoord);   \n  gl_FragColor.rgb *= uBrightness * uAlpha;         \n  gl_FragColor.a = gl_FragColor.a * uAlpha;         \n}                                                   \n"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljnr;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Ljnr;->d:I

    .line 14
    .line 15
    const-string v1, "aPosition"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljnr;->h(ILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Ljnr;->a:I

    .line 22
    .line 23
    iget v0, p0, Ljnr;->d:I

    .line 24
    .line 25
    const-string v1, "aTextureCoord"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljnr;->h(ILjava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    iput v0, p0, Ljnr;->b:I

    .line 32
    .line 33
    iget v0, p0, Ljnr;->d:I

    .line 34
    .line 35
    const-string v1, "uMvpMatrix"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljnr;->i(ILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    .line 41
    iput v0, p0, Ljnr;->c:I

    .line 42
    .line 43
    iget v0, p0, Ljnr;->d:I

    .line 44
    .line 45
    const-string v1, "uBrightness"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljnr;->i(ILjava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    .line 51
    iput v0, p0, Ljnr;->e:I

    .line 52
    .line 53
    iget v1, p0, Ljnr;->d:I

    .line 54
    .line 55
    const-string v2, "uAlpha"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ljnr;->i(ILjava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    .line 61
    iput v1, p0, Ljnr;->f:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljmg;->c()V

    .line 65
    .line 66
    const/high16 p0, 0x3f000000    # 0.5f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 73
    return-void
.end method


# virtual methods
.method public final j(F)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljnr;->f:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    return-void
.end method
