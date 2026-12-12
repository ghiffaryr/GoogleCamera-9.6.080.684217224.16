.class public final Liww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field private final b:[F

.field private c:Ljava/nio/FloatBuffer;

.field private final d:[F

.field private e:Ljava/nio/FloatBuffer;

.field private final f:[F

.field private g:Lrcv;

.field private h:Luoh;

.field private i:Luoh;

.field private j:Luoh;

.field private k:Luoh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    iput-object v0, p0, Liww;->b:[F

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Liww;->c:Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    iput-object v1, p0, Liww;->d:[F

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iput-object v1, p0, Liww;->e:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    iput-object v1, p0, Liww;->a:[F

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iput-object v0, p0, Liww;->f:[F

    .line 42
    const/4 p0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    return-void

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

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liww;->g:Lrcv;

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
    iput-object v0, p0, Liww;->g:Lrcv;

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Liww;->g:Lrcv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrcv;

    .line 7
    .line 8
    const-string v1, "attribute vec2 vertexAttrib;attribute vec4 vertexColorAttrib;varying vec4 vertexColor;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  vertexColor = vertexColorAttrib;  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 9
    .line 10
    const-string v2, "precision mediump float;varying vec4 vertexColor;void main() {  gl_FragColor = vertexColor;}"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    iput-object v0, p0, Liww;->g:Lrcv;

    .line 16
    .line 17
    const-string v1, "vertexTransform"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Liww;->h:Luoh;

    .line 24
    .line 25
    iget-object v0, p0, Liww;->g:Lrcv;

    .line 26
    .line 27
    const-string v1, "projectionMatrix"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Liww;->i:Luoh;

    .line 34
    .line 35
    iget-object v0, p0, Liww;->g:Lrcv;

    .line 36
    .line 37
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->OLJWJZX:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Liww;->j:Luoh;

    .line 44
    .line 45
    iget-object v0, p0, Liww;->g:Lrcv;

    .line 46
    .line 47
    const-string v1, "vertexColorAttrib"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Liww;->k:Luoh;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Liww;->g:Lrcv;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lrcv;->a()V

    .line 62
    .line 63
    iget-object v1, p0, Liww;->j:Luoh;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Luoh;->f()V

    .line 67
    .line 68
    iget-object v1, p0, Liww;->j:Luoh;

    .line 69
    .line 70
    iget-object v2, p0, Liww;->c:Ljava/nio/FloatBuffer;

    .line 71
    const/4 v3, 0x2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 75
    .line 76
    iget-object v1, p0, Liww;->k:Luoh;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Luoh;->f()V

    .line 80
    .line 81
    iget-object v1, p0, Liww;->k:Luoh;

    .line 82
    .line 83
    iget-object v2, p0, Liww;->e:Ljava/nio/FloatBuffer;

    .line 84
    const/4 v4, 0x4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 88
    .line 89
    iget-object v1, p0, Liww;->h:Luoh;

    .line 90
    .line 91
    iget-object v2, p0, Liww;->a:[F

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 95
    .line 96
    iget-object v1, p0, Liww;->i:Luoh;

    .line 97
    .line 98
    iget-object v2, p0, Liww;->f:[F

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 102
    .line 103
    iget-object v1, p0, Liww;->c:Ljava/nio/FloatBuffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    .line 107
    move-result v1

    .line 108
    div-int/2addr v1, v3

    .line 109
    const/4 v2, 0x5

    .line 110
    const/4 v3, 0x0

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 114
    .line 115
    iget-object v1, p0, Liww;->k:Luoh;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Luoh;->e()V

    .line 119
    .line 120
    iget-object p0, p0, Liww;->j:Luoh;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Luoh;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lrcv;->c()V

    .line 127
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
    iget-object v0, p0, Liww;->f:[F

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

.method public final d(FFFF)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liww;->b:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aput p2, v0, v1

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    const/4 p1, 0x3

    .line 13
    .line 14
    aput p4, v0, p1

    .line 15
    const/4 p1, 0x4

    .line 16
    .line 17
    aput p3, v0, p1

    .line 18
    const/4 p1, 0x5

    .line 19
    .line 20
    aput p2, v0, p1

    .line 21
    const/4 p1, 0x6

    .line 22
    .line 23
    aput p3, v0, p1

    .line 24
    const/4 p1, 0x7

    .line 25
    .line 26
    aput p4, v0, p1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Liww;->c:Ljava/nio/FloatBuffer;

    .line 33
    return-void
.end method

.method public final e([F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Liww;->e:Ljava/nio/FloatBuffer;

    .line 7
    return-void
.end method
