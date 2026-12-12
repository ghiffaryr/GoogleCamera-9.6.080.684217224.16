.class final Llj;
.super Lkx;
.source "PG"


# instance fields
.field final synthetic a:Lkn;


# direct methods
.method public constructor <init>(Lkn;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llj;->a:Lkn;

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

.method protected final c(Landroid/view/View;Lkv;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llj;->a:Lkn;

    .line 3
    .line 4
    iget-object v1, v0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lkn;->c(Lkl;Landroid/view/View;)[I

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    aget v0, p1, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lkx;->j(I)I

    .line 35
    move-result v1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Llj;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1, v1, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 43
    :cond_1
    :goto_0
    return-void
.end method
