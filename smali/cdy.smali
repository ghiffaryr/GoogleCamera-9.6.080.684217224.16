.class public final Lcdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfi;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/RectF;

.field public c:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcdy;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdy;->a:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 6
    return-void
.end method

.method public final c(FFFFFF)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 12
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    return-void
.end method

.method public final e(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    return-void
.end method

.method public final f(FFFF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    return-void
.end method

.method public final g(FFFFFF)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 12
    return-void
.end method

.method public final h(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 6
    return-void
.end method

.method public final i(FFFF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 18
    return-void
.end method
