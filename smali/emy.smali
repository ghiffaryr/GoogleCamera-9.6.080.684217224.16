.class public final Lemy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field private final d:[I

.field private final e:[F

.field private final f:Landroid/graphics/RectF;

.field private final g:Landroid/graphics/Paint;

.field private h:F

.field private final i:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v0}, [I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lemy;->d:[I

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    iput-object v0, p0, Lemy;->e:[F

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lemy;->f:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Lemy;->g:Landroid/graphics/Paint;

    .line 35
    .line 36
    iput p1, p0, Lemy;->a:F

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    iput v2, p0, Lemy;->b:F

    .line 40
    .line 41
    iput p2, p0, Lemy;->c:F

    .line 42
    .line 43
    iput p3, p0, Lemy;->i:F

    .line 44
    add-float/2addr p2, p3

    .line 45
    mul-float/2addr p1, v2

    .line 46
    add-float/2addr p2, p1

    .line 47
    .line 48
    iput p2, p0, Lemy;->h:F

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    const/4 p1, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lemy;->b()V

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lemy;->f:Landroid/graphics/RectF;

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lemy;->b()V

    .line 13
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lemy;->c:F

    .line 3
    .line 4
    iget v1, p0, Lemy;->i:F

    .line 5
    add-float/2addr v0, v1

    .line 6
    .line 7
    iget v1, p0, Lemy;->a:F

    .line 8
    const/4 v2, 0x0

    .line 9
    mul-float/2addr v1, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    .line 12
    iput v0, p0, Lemy;->h:F

    .line 13
    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lemy;->g:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object v1, p0, Lemy;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v9, Landroid/graphics/RadialGradient;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 30
    move-result v4

    .line 31
    .line 32
    iget v5, p0, Lemy;->h:F

    .line 33
    .line 34
    iget-object v6, p0, Lemy;->d:[I

    .line 35
    .line 36
    iget-object v7, p0, Lemy;->e:[F

    .line 37
    .line 38
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 39
    move-object v2, v9

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    :cond_0
    return-void
.end method
