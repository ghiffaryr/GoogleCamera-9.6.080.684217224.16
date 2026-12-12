.class final Loaq;
.super Loap;
.source "PG"


# instance fields
.field private final a:Loar;

.field private final n:Landroid/view/animation/Interpolator;

.field private final o:Lrsh;

.field private final p:Lrtj;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLrsh;Lrtj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Loap;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    const/high16 p1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    move-result p1

    .line 10
    add-float/2addr p1, p1

    .line 11
    .line 12
    new-instance p2, Loar;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1}, Loar;-><init>(F)V

    .line 16
    .line 17
    iput-object p2, p0, Loaq;->a:Loar;

    .line 18
    .line 19
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Loaq;->n:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    iput-object p4, p0, Loaq;->o:Lrsh;

    .line 27
    .line 28
    iput-object p5, p0, Loaq;->p:Lrtj;

    .line 29
    return-void
.end method

.method private final p()Landroid/graphics/PointF;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loaq;->k:Landroid/graphics/PointF;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lkx;->b:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkx;->d(I)Landroid/graphics/PointF;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Loaq;->o(Landroid/graphics/PointF;)V

    .line 29
    .line 30
    iput-object v0, p0, Loaq;->k:Landroid/graphics/PointF;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Loaq;->k:Landroid/graphics/PointF;

    .line 33
    return-object p0
.end method


# virtual methods
.method protected final c(Landroid/view/View;Lkv;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loaq;->p()Landroid/graphics/PointF;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Loaq;->o:Lrsh;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, [I

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    aget v0, p1, v0

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    aget p1, p1, v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkx;->j(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Loaq;->n:Landroid/view/animation/Interpolator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, p1, v1, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 57
    :cond_1
    return-void
.end method

.method protected final j(I)I
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Loaq;->a:Loar;

    .line 3
    .line 4
    iget v0, p0, Loar;->b:F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr v1, v0

    .line 8
    .line 9
    iget p0, p0, Loar;->a:F

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    add-float/2addr v0, p0

    .line 13
    float-to-double v1, v1

    .line 14
    float-to-double v3, v0

    .line 15
    float-to-double v5, p0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide v0

    .line 20
    mul-double/2addr v5, v0

    .line 21
    double-to-float p0, v5

    .line 22
    int-to-float p1, p1

    .line 23
    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    mul-float/2addr p0, v0

    .line 26
    div-float/2addr p1, p0

    .line 27
    float-to-int p0, p1

    .line 28
    return p0
.end method

.method protected final m(Lkv;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Loaq;->k:Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loaq;->p()Landroid/graphics/PointF;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkx;->b:I

    .line 12
    .line 13
    iput v0, p1, Lkv;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkx;->f()V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Loaq;->p:Lrtj;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x2710

    .line 34
    :cond_1
    int-to-float v1, v1

    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 37
    mul-float/2addr v2, v1

    .line 38
    float-to-int v2, v2

    .line 39
    .line 40
    iput v2, p0, Loaq;->l:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 43
    mul-float/2addr v1, v0

    .line 44
    float-to-int v0, v1

    .line 45
    .line 46
    iput v0, p0, Loaq;->m:I

    .line 47
    .line 48
    iget v0, p0, Loaq;->l:I

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 52
    move-result v0

    .line 53
    .line 54
    iget v1, p0, Loaq;->m:I

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lkx;->b(I)I

    .line 66
    move-result v0

    .line 67
    .line 68
    iget v1, p0, Loaq;->l:I

    .line 69
    .line 70
    iget v2, p0, Loaq;->m:I

    .line 71
    .line 72
    iget-object p0, p0, Loaq;->a:Loar;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 76
    return-void
.end method
