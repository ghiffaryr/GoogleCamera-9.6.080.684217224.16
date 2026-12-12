.class public final Lfbi;
.super Lfbf;
.source "PG"


# instance fields
.field private final e:Landroid/graphics/PointF;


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
    iput-object p1, p0, Lfbi;->e:Landroid/graphics/PointF;

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p2, p2}, Lfbi;->k(Lffj;FFF)Landroid/graphics/PointF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic g(Lffj;FFF)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lfbi;->k(Lffj;FFF)Landroid/graphics/PointF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final k(Lffj;FFF)Landroid/graphics/PointF;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p1, Lffj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lffj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Landroid/graphics/PointF;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/PointF;

    .line 13
    .line 14
    iget-object v2, p0, Lfbi;->d:Lffl;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v3, p1, Lffj;->g:F

    .line 19
    .line 20
    iget-object p1, p1, Lffj;->h:Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfay;->c()F

    .line 28
    move-result v8

    .line 29
    .line 30
    iget v9, p0, Lfay;->c:F

    .line 31
    move-object v5, v0

    .line 32
    move-object v6, v1

    .line 33
    move v7, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v2 .. v9}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/PointF;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    return-object p1

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lfbi;->e:Landroid/graphics/PointF;

    .line 45
    .line 46
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 51
    sub-float/2addr v2, v3

    .line 52
    mul-float/2addr p3, v2

    .line 53
    add-float/2addr p2, p3

    .line 54
    .line 55
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 60
    sub-float/2addr v1, v0

    .line 61
    mul-float/2addr p4, v1

    .line 62
    add-float/2addr p3, p4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    .line 67
    iget-object p0, p0, Lfbi;->e:Landroid/graphics/PointF;

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "Missing values for keyframe."

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method
