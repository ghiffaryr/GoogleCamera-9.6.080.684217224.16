.class public Loap;
.super Lkx;
.source "PG"


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkx;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x3c23d70a    # 0.01f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    move-result p1

    .line 11
    .line 12
    const/high16 p2, 0x43200000    # 160.0f

    .line 13
    div-float/2addr p2, p1

    .line 14
    .line 15
    iput p2, p0, Loap;->a:F

    .line 16
    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 3
    int-to-float p1, p1

    .line 4
    .line 5
    iget p0, p0, Loap;->a:F

    .line 6
    div-float/2addr p0, p1

    .line 7
    return p0
.end method

.method public final g(IIIII)I
    .locals 0

    .line 1
    .line 2
    if-nez p5, :cond_0

    .line 3
    add-int/2addr p3, p4

    .line 4
    add-int/2addr p1, p2

    .line 5
    sub-int/2addr p3, p1

    .line 6
    .line 7
    div-int/lit8 p3, p3, 0x2

    .line 8
    return p3

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super/range {p0 .. p5}, Lkx;->g(IIIII)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(Landroid/view/View;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lkx;->h(Landroid/view/View;I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkx;->d:Lkl;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lnzj;->e(Lkl;Landroid/view/View;)Landroid/graphics/Point;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 15
    sub-int/2addr v0, p0

    .line 16
    :cond_0
    return v0
.end method

.method public final i(Landroid/view/View;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lkx;->i(Landroid/view/View;I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkx;->d:Lkl;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lnzj;->e(Lkl;Landroid/view/View;)Landroid/graphics/Point;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 15
    sub-int/2addr v0, p0

    .line 16
    :cond_0
    return v0
.end method

.method protected final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final l()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
