.class public Liwv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:[F

.field private c:Ljava/nio/FloatBuffer;

.field private final d:[F

.field private final e:[F

.field private f:Lrcv;

.field private g:F

.field private h:Luoh;

.field private i:Luoh;

.field private j:Luoh;

.field private k:Luoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwv;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Liwv;->d:[F

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Liwv;->e:[F

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    iput-object v0, p0, Liwv;->a:[F

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Liwv;->g:F

    .line 29
    const/4 p0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :array_0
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
    iget-object v0, p0, Liwv;->f:Lrcv;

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
    iput-object v0, p0, Liwv;->f:Lrcv;

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liwv;->f:Lrcv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrcv;

    .line 7
    .line 8
    const-string v1, "attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 9
    .line 10
    const-string v2, "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    iput-object v0, p0, Liwv;->f:Lrcv;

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
    iput-object v0, p0, Liwv;->h:Luoh;

    .line 24
    .line 25
    iget-object v0, p0, Liwv;->f:Lrcv;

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
    iput-object v0, p0, Liwv;->i:Luoh;

    .line 34
    .line 35
    iget-object v0, p0, Liwv;->f:Lrcv;

    .line 36
    .line 37
    const-string v1, "fillColor"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Liwv;->j:Luoh;

    .line 44
    .line 45
    iget-object v0, p0, Liwv;->f:Lrcv;

    .line 46
    .line 47
    const-string v1, "vertexAttrib"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Liwv;->k:Luoh;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    return-void

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Liwv;->f:Lrcv;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lrcv;->a()V

    .line 67
    .line 68
    iget-object v1, p0, Liwv;->k:Luoh;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Luoh;->f()V

    .line 72
    .line 73
    iget-object v1, p0, Liwv;->k:Luoh;

    .line 74
    .line 75
    iget-object v2, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 76
    const/4 v3, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 80
    .line 81
    iget-object v1, p0, Liwv;->h:Luoh;

    .line 82
    .line 83
    iget-object v2, p0, Liwv;->d:[F

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 87
    .line 88
    iget-object v1, p0, Liwv;->i:Luoh;

    .line 89
    .line 90
    iget-object v2, p0, Liwv;->e:[F

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Luoh;->b([F)V

    .line 94
    .line 95
    iget-object v1, p0, Liwv;->j:Luoh;

    .line 96
    .line 97
    iget-object v2, p0, Liwv;->a:[F

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Luoh;->c([F)V

    .line 101
    .line 102
    iget v1, p0, Liwv;->g:F

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Landroid/opengl/GLES20;->glLineWidth(F)V

    .line 106
    .line 107
    iget-object v1, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    .line 111
    move-result v1

    .line 112
    div-int/2addr v1, v3

    .line 113
    const/4 v2, 0x1

    .line 114
    const/4 v3, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 118
    .line 119
    iget-object p0, p0, Liwv;->k:Luoh;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Luoh;->e()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lrcv;->c()V

    .line 126
    return-void
.end method

.method public final c([FF)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Liwv;->g:F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object p2, Liwv;->b:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    const/16 v0, 0x7d3

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    check-cast p2, Lscw;

    .line 32
    .line 33
    const-string v0, "Tried to draw a set of lines with %d floats"

    .line 34
    array-length p1, p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    iput-object p1, p0, Liwv;->c:Ljava/nio/FloatBuffer;

    .line 41
    return-void
.end method

.method public final d(FF)V
    .locals 8

    .line 1
    .line 2
    div-float v3, p1, p2

    .line 3
    neg-float v2, v3

    .line 4
    .line 5
    iget-object v0, p0, Liwv;->e:[F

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
