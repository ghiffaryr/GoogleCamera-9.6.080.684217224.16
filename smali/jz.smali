.class final Ljz;
.super Lka;
.source "PG"


# direct methods
.method public constructor <init>(Lkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lka;-><init>(Lkl;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkl;->br(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget p0, p0, Lkm;->bottomMargin:I

    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkl;->be(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lkm;->topMargin:I

    .line 13
    add-int/2addr p1, v0

    .line 14
    .line 15
    iget p0, p0, Lkm;->bottomMargin:I

    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkl;->bf(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lkm;->leftMargin:I

    .line 13
    add-int/2addr p1, v0

    .line 14
    .line 15
    iget p0, p0, Lkm;->rightMargin:I

    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final d(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkl;->bu(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget p0, p0, Lkm;->topMargin:I

    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    iget p0, p0, Lkl;->D:I

    .line 5
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    iget v0, p0, Lkl;->D:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->as()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final g()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkl;->as()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    iget p0, p0, Lkl;->B:I

    .line 5
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    iget p0, p0, Lkl;->A:I

    .line 5
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkl;->av()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    iget v1, v0, Lkl;->D:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkl;->av()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkl;->as()I

    .line 15
    move-result p0

    .line 16
    sub-int/2addr v1, p0

    .line 17
    return v1
.end method

.method public final l(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljz;->c:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v1, p0, Ljz;->a:Lkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lkl;->bl(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    iget-object p0, p0, Ljz;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 12
    return p0
.end method

.method public final m(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljz;->c:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v1, p0, Ljz;->a:Lkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lkl;->bl(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    iget-object p0, p0, Ljz;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 12
    return p0
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljz;->a:Lkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkl;->aJ(I)V

    .line 6
    return-void
.end method
