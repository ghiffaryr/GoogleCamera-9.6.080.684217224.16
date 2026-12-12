.class public final Loai;
.super Ljq;
.source "PG"


# instance fields
.field b:Z

.field public c:I

.field private final d:F

.field private final e:F

.field private f:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljq;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Loai;->b:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Loai;->c:I

    .line 10
    .line 11
    iput p1, p0, Loai;->d:F

    .line 12
    .line 13
    iput p2, p0, Loai;->e:F

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkl;II)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Ljq;->a(Lkl;II)I

    .line 4
    move-result p2

    .line 5
    .line 6
    iget-object p3, p0, Loai;->f:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lkl;->ao()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ljq;->b(Lkl;)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkl;->bh(Landroid/view/View;)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lkl;->X()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Lkl;->W()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    div-int/2addr p1, v0

    .line 53
    .line 54
    sub-int p3, p2, v1

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 58
    move-result p3

    .line 59
    mul-int/2addr p1, p3

    .line 60
    .line 61
    iput p1, p0, Loai;->c:I

    .line 62
    :cond_3
    :goto_1
    return p2
.end method

.method public final c(Lkl;Landroid/view/View;)[I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljq;->c(Lkl;Landroid/view/View;)[I

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lnzj;->e(Lkl;Landroid/view/View;)Landroid/graphics/Point;

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    aget v0, p0, p2

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    aput v0, p0, p2

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    aget v0, p0, p2

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 22
    add-int/2addr v0, p1

    .line 23
    .line 24
    aput v0, p0, p2

    .line 25
    return-object p0
.end method

.method protected final d(Lkl;)Lkx;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Loai;->f:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    iget v4, p0, Loai;->d:F

    .line 9
    .line 10
    iget v5, p0, Loai;->e:F

    .line 11
    .line 12
    new-instance v8, Loaq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    new-instance v6, Ligz;

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, p0, p1, v0, v1}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    new-instance v7, Lhdg;

    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    .line 30
    invoke-direct {v7, p0, p1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 31
    move-object v2, v8

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Loaq;-><init>(Landroid/content/Context;FFLrsh;Lrtj;)V

    .line 35
    return-object v8
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljq;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    iput-object p1, p0, Loai;->f:Landroid/support/v7/widget/RecyclerView;

    .line 6
    return-void
.end method

.method public final g(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Loai;->b:Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljq;->g(II)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final h(II)[I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljq;->h(II)[I

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p2, p0, Loai;->f:Landroid/support/v7/widget/RecyclerView;

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object v2, p2, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    move v4, v1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    add-int/2addr v4, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lke;->a()I

    .line 33
    move-result v2

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-gt v2, v3, :cond_1

    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    const/16 v3, 0x64

    .line 42
    .line 43
    if-lt v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v2, v2, -0xa

    .line 49
    int-to-float v2, v2

    .line 50
    .line 51
    const/high16 v3, 0x42b40000    # 90.0f

    .line 52
    div-float/2addr v2, v3

    .line 53
    .line 54
    const/high16 v3, 0x40800000    # 4.0f

    .line 55
    mul-float/2addr v2, v3

    .line 56
    add-float/2addr v2, v3

    .line 57
    float-to-int v2, v2

    .line 58
    .line 59
    :goto_0
    div-int/lit8 v4, v4, 0x2

    .line 60
    mul-int/2addr v4, v2

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 64
    move-result v2

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 72
    move-result p2

    .line 73
    .line 74
    .line 75
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result p2

    .line 77
    .line 78
    aget v3, p1, v1

    .line 79
    neg-int v4, v2

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v2}, Ldvu;->z(III)I

    .line 83
    move-result v2

    .line 84
    .line 85
    aput v2, p1, v1

    .line 86
    .line 87
    aget v2, p1, v0

    .line 88
    neg-int v3, p2

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p2}, Ldvu;->z(III)I

    .line 92
    move-result p2

    .line 93
    .line 94
    aput p2, p1, v0

    .line 95
    .line 96
    :cond_3
    aget p2, p1, v1

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 100
    move-result p2

    .line 101
    .line 102
    aget v0, p1, v0

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 106
    move-result v0

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    move-result p2

    .line 111
    .line 112
    iput p2, p0, Loai;->c:I

    .line 113
    return-object p1
.end method
