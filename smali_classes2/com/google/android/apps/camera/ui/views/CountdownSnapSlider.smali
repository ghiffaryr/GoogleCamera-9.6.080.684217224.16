.class public final Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;
.super Lhv;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public b:Ljava/util/Map;

.field public c:I

.field public d:I

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Lmxq;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/PointF;

    .line 3
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    .line 4
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    .line 7
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/PointF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707a7

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->o:I

    const p2, 0x7f0707a9

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    const p2, 0x7f0707aa

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    const p3, 0x7f0707a4

    .line 14
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->r:I

    const p3, 0x7f0707a6

    .line 15
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->s:I

    const p3, 0x7f0707ad

    .line 16
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    mul-int/lit8 p2, p2, 0x5

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->t:I

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    return-void
.end method

.method private final i(D)D
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    .line 3
    .line 4
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 8
    move-result-wide p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final j(Landroid/graphics/Canvas;FD)F
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDZ)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final k(Landroid/graphics/Canvas;FDZ)F
    .locals 7

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4053400000000000L    # 77.0

    .line 6
    mul-double/2addr p3, v0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 9
    double-to-int p3, p3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    const/4 p3, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p5

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0707a5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    move-result p5

    .line 29
    int-to-float p5, p5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    iget p4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 35
    mul-int/2addr p4, p3

    .line 36
    .line 37
    iget-object p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    .line 40
    .line 41
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 42
    int-to-float p5, p5

    .line 43
    sub-float/2addr p3, p5

    .line 44
    .line 45
    iget p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->s:I

    .line 46
    .line 47
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->r:I

    .line 48
    int-to-float v0, v0

    .line 49
    .line 50
    sub-float v2, p2, v0

    .line 51
    int-to-float p4, p4

    .line 52
    add-float/2addr p2, p4

    .line 53
    .line 54
    iget p4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 55
    .line 56
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 57
    int-to-float p0, p4

    .line 58
    .line 59
    sub-float p0, p2, p0

    .line 60
    int-to-float p4, p5

    .line 61
    .line 62
    add-float v5, p3, p4

    .line 63
    .line 64
    add-float v4, p0, v0

    .line 65
    move-object v1, p1

    .line 66
    move v3, v5

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_0
    iget-object p4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p5

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0707ab

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result p5

    .line 84
    int-to-float p5, p5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    const/4 p4, 0x0

    .line 89
    .line 90
    :goto_0
    if-ge p4, p3, :cond_1

    .line 91
    .line 92
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 93
    .line 94
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    .line 95
    .line 96
    iget v2, p5, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    iget p5, p5, Landroid/graphics/PointF;->y:F

    .line 99
    int-to-float v0, v0

    .line 100
    .line 101
    sub-float v4, p5, v0

    .line 102
    .line 103
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 104
    move-object v0, p1

    .line 105
    move v1, p2

    .line 106
    move v3, p2

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    iget p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 112
    int-to-float p5, p5

    .line 113
    add-float/2addr p2, p5

    .line 114
    .line 115
    add-int/lit8 p4, p4, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    return p2
.end method

.method private final l(Landroid/graphics/Canvas;FDI)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p5

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p5

    .line 21
    .line 22
    sget-object v0, Lmxy;->c:Lmxy;

    .line 23
    .line 24
    if-ne p5, v0, :cond_0

    .line 25
    move v2, v1

    .line 26
    .line 27
    :cond_0
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lnzj;->p(Landroid/view/View;)I

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/16 p5, 0xff

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    const/16 p5, 0x4d

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 51
    int-to-double v1, p5

    .line 52
    mul-double/2addr p3, v1

    .line 53
    double-to-int p3, p3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    iget-object p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 59
    .line 60
    iget p4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->o:I

    .line 61
    .line 62
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 65
    int-to-float p4, p4

    .line 66
    .line 67
    sub-float v4, p3, p4

    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 70
    move-object v0, p1

    .line 71
    move v1, p2

    .line 72
    move v3, p2

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    .line 3
    int-to-double v0, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    .line 7
    move-result p0

    .line 8
    int-to-double v2, p0

    .line 9
    mul-double/2addr v0, p1

    .line 10
    div-double/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public final b(D)D
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 7
    move-wide v3, p1

    .line 8
    .line 9
    :goto_0
    iget v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 10
    .line 11
    if-ge v0, v5, :cond_1

    .line 12
    int-to-double v5, v0

    .line 13
    .line 14
    sub-double v7, p1, v5

    .line 15
    .line 16
    .line 17
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 18
    move-result-wide v7

    .line 19
    .line 20
    iget-object v9, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v10

    .line 25
    .line 26
    .line 27
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    .line 30
    sget-object v10, Lmxy;->a:Lmxy;

    .line 31
    .line 32
    if-ne v9, v10, :cond_0

    .line 33
    .line 34
    cmpg-double v9, v7, v1

    .line 35
    .line 36
    if-gez v9, :cond_0

    .line 37
    move-wide v3, v5

    .line 38
    move-wide v1, v7

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v3
.end method

.method public final c()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    return p0
.end method

.method public final e(D)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 11
    move-result-wide p1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 15
    move-result-wide p1

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    .line 21
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 3
    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    rem-double v2, v0, v2

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpl-double v2, v2, v4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 15
    double-to-int v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object v0, Lmxy;->a:Lmxy;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    sget-object p1, Lmxy;->a:Lmxy;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    .line 7
    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setMax(I)V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    sget-object v3, Lmxy;->a:Lmxy;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    int-to-double v1, v1

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    int-to-double v1, v1

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    .line 42
    .line 43
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    :goto_1
    if-ge v2, v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 56
    .line 57
    sget-object v5, Lmxy;->a:Lmxy;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Lmxy;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 72
    .line 73
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->t:I

    .line 74
    .line 75
    mul-int/lit8 v0, v0, 0x3

    .line 76
    .line 77
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    .line 78
    return-void
.end method

.method protected final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    float-to-double v0, v0

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 12
    move-result-wide v2

    .line 13
    sub-double/2addr v0, v2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    double-to-float v0, v0

    .line 26
    .line 27
    sget-object v1, Lmxy;->b:Lmxy;

    .line 28
    .line 29
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    iget-wide v6, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move v5, v0

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l(Landroid/graphics/Canvas;FDI)V

    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 43
    int-to-float v1, v1

    .line 44
    add-float/2addr v0, v1

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FD)F

    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p1

    .line 57
    move v5, v0

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l(Landroid/graphics/Canvas;FDI)V

    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 63
    int-to-float v1, v1

    .line 64
    add-float/2addr v0, v1

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0, v9, v10}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FD)F

    .line 68
    move-result v0

    .line 69
    :goto_0
    const/4 v1, 0x1

    .line 70
    .line 71
    :goto_1
    iget v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    if-ge v1, v2, :cond_2

    .line 76
    .line 77
    add-int/lit8 v8, v1, 0x1

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    sget-object v3, Lmxy;->b:Lmxy;

    .line 90
    .line 91
    if-eq v2, v3, :cond_1

    .line 92
    .line 93
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, p1

    .line 96
    move v4, v0

    .line 97
    move v7, v1

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l(Landroid/graphics/Canvas;FDI)V

    .line 101
    .line 102
    iget v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    .line 103
    int-to-float v2, v2

    .line 104
    add-float/2addr v0, v2

    .line 105
    .line 106
    iget v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 107
    .line 108
    add-int/lit8 v2, v2, -0x2

    .line 109
    .line 110
    if-ge v1, v2, :cond_1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    sget-object v2, Lmxy;->b:Lmxy;

    .line 123
    .line 124
    if-eq v1, v2, :cond_1

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v0, v9, v10}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FD)F

    .line 128
    move-result v0

    .line 129
    :cond_1
    move v1, v8

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    sget-object v2, Lmxy;->b:Lmxy;

    .line 143
    .line 144
    if-ne v1, v2, :cond_3

    .line 145
    .line 146
    const-wide/16 v5, 0x0

    .line 147
    const/4 v7, 0x1

    .line 148
    move-object v2, p0

    .line 149
    move-object v3, p1

    .line 150
    move v4, v0

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDZ)F

    .line 154
    move-result v10

    .line 155
    .line 156
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 157
    .line 158
    add-int/lit8 v13, v0, -0x1

    .line 159
    .line 160
    const-wide/16 v11, 0x0

    .line 161
    move-object v8, p0

    .line 162
    move-object v9, p1

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l(Landroid/graphics/Canvas;FDI)V

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 169
    const/4 v7, 0x1

    .line 170
    move-object v2, p0

    .line 171
    move-object v3, p1

    .line 172
    move v4, v0

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDZ)F

    .line 176
    move-result v10

    .line 177
    .line 178
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 179
    .line 180
    add-int/lit8 v13, v0, -0x1

    .line 181
    .line 182
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 183
    move-object v8, p0

    .line 184
    move-object v9, p1

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l(Landroid/graphics/Canvas;FDI)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    const v1, 0x7f07079e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 198
    move-result v0

    .line 199
    .line 200
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 201
    int-to-float v0, v0

    .line 202
    .line 203
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 204
    .line 205
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 206
    .line 207
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 210
    .line 211
    sub-float v6, v1, v0

    .line 212
    .line 213
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    .line 214
    move-object v2, p1

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 220
    .line 221
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 222
    .line 223
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 224
    .line 225
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 226
    .line 227
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 228
    .line 229
    sub-float v6, v1, v0

    .line 230
    .line 231
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    .line 232
    move-object v2, p1

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception p1

    .line 239
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw p1
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h()V

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0707a8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v2, 0x7f060897

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 49
    move-result v1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0707ab

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 95
    .line 96
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    .line 102
    const/4 v1, 0x1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lnzj;->p(Landroid/view/View;)I

    .line 111
    move-result v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 117
    .line 118
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0}, Lhv;->onFinishInflate()V

    .line 133
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lhv;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getWidth()I

    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getHeight()I

    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    .line 15
    iget p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    .line 16
    int-to-float p3, p3

    .line 17
    .line 18
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    div-float/2addr p2, p4

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    .line 22
    div-float/2addr p1, p4

    .line 23
    sub-float/2addr p2, p3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 27
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    const/4 p1, 0x3

    .line 21
    .line 22
    if-eq v0, p1, :cond_5

    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 33
    sub-float/2addr v0, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    .line 37
    move-result v2

    .line 38
    int-to-double v2, v2

    .line 39
    .line 40
    iget v4, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    .line 41
    int-to-double v4, v4

    .line 42
    .line 43
    iget-wide v6, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 44
    float-to-double v8, v0

    .line 45
    mul-double/2addr v8, v2

    .line 46
    div-double/2addr v8, v4

    .line 47
    sub-double/2addr v6, v8

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v6, v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i(D)D

    .line 51
    move-result-wide v2

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lmxq;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 61
    move-result-wide v2

    .line 62
    .line 63
    iget-object v4, v0, Lmxq;->d:Lmxu;

    .line 64
    .line 65
    iget-object v4, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 69
    .line 70
    iget-object v2, v0, Lmxq;->d:Lmxu;

    .line 71
    .line 72
    iget-object v2, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    iget-object v3, v0, Lmxq;->d:Lmxu;

    .line 79
    .line 80
    iget-object v3, v3, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 81
    .line 82
    iget-wide v4, v3, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 83
    .line 84
    iget-wide v6, v0, Lmxq;->c:D

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 88
    move-result-wide v8

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 92
    move-result-wide v10

    .line 93
    .line 94
    cmpg-double v3, v10, v8

    .line 95
    .line 96
    if-gez v3, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 100
    move-result-wide v6

    .line 101
    .line 102
    cmpl-double v3, v6, v8

    .line 103
    .line 104
    if-lez v3, :cond_2

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_2
    iget-boolean v3, v0, Lmxq;->b:Z

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    :goto_1
    iget-object v3, v0, Lmxq;->d:Lmxu;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lmxu;->g()V

    .line 117
    .line 118
    :cond_3
    iput-wide v4, v0, Lmxq;->c:D

    .line 119
    .line 120
    iput-boolean v2, v0, Lmxq;->b:Z

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 129
    move-result v0

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    move-result p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 137
    return v1

    .line 138
    .line 139
    :cond_5
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i(D)D

    .line 143
    move-result-wide v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    .line 147
    move-result-wide v2

    .line 148
    .line 149
    iput-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lmxq;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object v0, p1, Lmxq;->d:Lmxu;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lmxq;->a(Lmxu;)V

    .line 159
    .line 160
    iget-object v0, p1, Lmxq;->d:Lmxu;

    .line 161
    .line 162
    iget-object v4, v0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 163
    .line 164
    iget-object v0, v0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 168
    move-result-wide v5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 172
    .line 173
    iget-wide v4, p1, Lmxq;->a:D

    .line 174
    .line 175
    cmpl-double v0, v4, v2

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p1, Lmxq;->d:Lmxu;

    .line 180
    double-to-int v2, v2

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lmxu;->v(I)Lmxx;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lmxu;->f(Lmxx;)V

    .line 188
    .line 189
    :cond_6
    iget-boolean v0, p1, Lmxq;->b:Z

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    iget-object p1, p1, Lmxq;->d:Lmxu;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lmxu;->g()V

    .line 197
    .line 198
    :cond_7
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 199
    double-to-int p1, v2

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    .line 206
    return v1

    .line 207
    .line 208
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lmxq;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v2, v0, Lmxq;->d:Lmxu;

    .line 213
    .line 214
    iget-object v2, v2, Lmxu;->a:Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v3

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    check-cast v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 231
    .line 232
    iget-object v3, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lgjv;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lgjv;->f()V

    .line 238
    goto :goto_2

    .line 239
    .line 240
    :cond_9
    iget-object v2, v0, Lmxq;->d:Lmxu;

    .line 241
    .line 242
    iget-object v2, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 246
    move-result-wide v2

    .line 247
    .line 248
    iput-wide v2, v0, Lmxq;->a:D

    .line 249
    .line 250
    iget-object v2, v0, Lmxq;->d:Lmxu;

    .line 251
    .line 252
    iget-object v2, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f()Z

    .line 256
    move-result v2

    .line 257
    .line 258
    iput-boolean v2, v0, Lmxq;->b:Z

    .line 259
    .line 260
    iget-object v2, v0, Lmxq;->d:Lmxu;

    .line 261
    .line 262
    iget-object v2, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 263
    .line 264
    iget-wide v2, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 265
    .line 266
    iput-wide v2, v0, Lmxq;->c:D

    .line 267
    .line 268
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 272
    move-result v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 276
    move-result p1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    .line 283
    return v1
.end method
