.class public final Lfbh;
.super Lfbf;
.source "PG"


# instance fields
.field private final e:Landroid/graphics/PointF;

.field private final f:[F

.field private final g:Landroid/graphics/PathMeasure;

.field private h:Lfbg;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfbf;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lfbh;->e:Landroid/graphics/PointF;

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lfbh;->f:[F

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lfbh;->g:Landroid/graphics/PathMeasure;

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lfbg;

    .line 4
    .line 5
    iget-object v1, v0, Lfbg;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lffj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/PointF;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lfbh;->d:Lffl;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lfbg;->g:F

    .line 19
    .line 20
    iget-object p1, v0, Lfbg;->h:Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v4

    .line 25
    .line 26
    iget-object p1, v0, Lfbg;->b:Ljava/lang/Object;

    .line 27
    move-object v5, p1

    .line 28
    .line 29
    check-cast v5, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget-object p1, v0, Lfbg;->c:Ljava/lang/Object;

    .line 32
    move-object v6, p1

    .line 33
    .line 34
    check-cast v6, Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfay;->c()F

    .line 38
    move-result v7

    .line 39
    .line 40
    iget v9, p0, Lfay;->c:F

    .line 41
    move v8, p2

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v2 .. v9}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/graphics/PointF;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    move-object p0, p1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lfbh;->h:Lfbg;

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lfbh;->g:Landroid/graphics/PathMeasure;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 62
    .line 63
    iput-object v0, p0, Lfbh;->h:Lfbg;

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lfbh;->g:Landroid/graphics/PathMeasure;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 69
    move-result v0

    .line 70
    mul-float/2addr p2, v0

    .line 71
    .line 72
    iget-object v0, p0, Lfbh;->f:[F

    .line 73
    const/4 v1, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 77
    .line 78
    iget-object p1, p0, Lfbh;->e:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget-object p2, p0, Lfbh;->f:[F

    .line 81
    .line 82
    aget v0, p2, v2

    .line 83
    const/4 v1, 0x1

    .line 84
    .line 85
    aget p2, p2, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 89
    .line 90
    iget-object p0, p0, Lfbh;->e:Landroid/graphics/PointF;

    .line 91
    :goto_0
    return-object p0
.end method
