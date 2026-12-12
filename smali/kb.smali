.class final Lkb;
.super Lkx;
.source "PG"


# instance fields
.field final synthetic a:Lkc;


# direct methods
.method public constructor <init>(Lkc;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkb;->a:Lkc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkx;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    .line 2
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 3
    int-to-float p0, p0

    .line 4
    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method protected final b(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lkx;->b(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected final c(Landroid/view/View;Lkv;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkb;->a:Lkc;

    .line 3
    .line 4
    iget-object v1, v0, Lkc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lkc;->c(Lkl;Landroid/view/View;)[I

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    aget v0, p1, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lkx;->j(I)I

    .line 32
    move-result v1

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lkb;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1, v1, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 40
    :cond_0
    return-void
.end method
