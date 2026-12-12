.class public final Ljte;
.super Lkx;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkx;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    iput p2, p0, Ljte;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method protected final b(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lkx;->b(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p0

    .line 6
    return p0
.end method

.method public final g(IIIII)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljte;->a:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    sub-int/2addr p4, p3

    .line 8
    .line 9
    div-int/lit8 p4, p4, 0x2

    .line 10
    add-int/2addr p3, p4

    .line 11
    sub-int/2addr p2, p1

    .line 12
    .line 13
    div-int/lit8 p2, p2, 0x2

    .line 14
    add-int/2addr p1, p2

    .line 15
    sub-int/2addr p3, p1

    .line 16
    return p3

    .line 17
    :cond_0
    sub-int/2addr p3, p1

    .line 18
    return p3
.end method

.method public final h(Landroid/view/View;I)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->d:Lkl;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkl;->W()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lkm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iget v3, v1, Lkm;->leftMargin:I

    .line 27
    .line 28
    sub-int v5, v2, v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 32
    move-result p1

    .line 33
    .line 34
    iget v1, v1, Lkm;->rightMargin:I

    .line 35
    .line 36
    add-int v6, p1, v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkl;->at()I

    .line 40
    move-result v7

    .line 41
    .line 42
    iget p1, v0, Lkl;->C:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lkl;->au()I

    .line 46
    move-result v0

    .line 47
    .line 48
    sub-int v8, p1, v0

    .line 49
    move-object v4, p0

    .line 50
    move v9, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v4 .. v9}, Lkx;->g(IIIII)I

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method
