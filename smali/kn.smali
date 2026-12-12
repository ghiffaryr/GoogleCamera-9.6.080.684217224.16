.class public abstract Lkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Landroid/support/v7/widget/RecyclerView;

.field private b:Landroid/widget/Scroller;

.field private final c:Lkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lli;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lli;-><init>(Lkn;)V

    .line 9
    .line 10
    iput-object v0, p0, Lkn;->c:Lkg;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Lkl;II)I
.end method

.method public abstract b(Lkl;)Landroid/view/View;
.end method

.method public abstract c(Lkl;Landroid/view/View;)[I
.end method

.method protected d(Lkl;)Lkx;
    .locals 1

    .line 1
    .line 2
    instance-of p1, p1, Lkw;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    new-instance p1, Llj;

    .line 9
    .line 10
    iget-object v0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Llj;-><init>(Lkn;Landroid/content/Context;)V

    .line 18
    return-object p1
.end method

.method public e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkn;->c:Lkg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aB(Lkg;)V

    .line 13
    .line 14
    iget-object v0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->G:Lkn;

    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->G:Lkn;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lkn;->c:Lkg;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aA(Lkg;)V

    .line 31
    .line 32
    iget-object p1, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iput-object p0, p1, Landroid/support/v7/widget/RecyclerView;->G:Lkn;

    .line 35
    .line 36
    new-instance v0, Landroid/widget/Scroller;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 49
    .line 50
    iput-object v0, p0, Lkn;->b:Landroid/widget/Scroller;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkn;->f()V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "An instance of OnFlingListener already set."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lkn;->b(Lkl;)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lkn;->c(Lkl;Landroid/view/View;)[I

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    aget v2, v0, v3

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v2

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    aget v0, v0, v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/support/v7/widget/RecyclerView;->au(II)V

    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public g(II)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->H:I

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-gt v2, v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v2

    .line 24
    .line 25
    if-le v2, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    instance-of v0, v1, Lkw;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lkn;->d(Lkl;)Lkx;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, p2}, Lkn;->a(Lkl;II)I

    .line 39
    move-result p0

    .line 40
    const/4 p1, -0x1

    .line 41
    .line 42
    if-eq p0, p1, :cond_2

    .line 43
    .line 44
    iput p0, v0, Lkx;->b:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lkl;->aY(Lkx;)V

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public h(II)[I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->b:Landroid/widget/Scroller;

    .line 3
    .line 4
    const/high16 v7, -0x80000000

    .line 5
    .line 6
    .line 7
    const v8, 0x7fffffff

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move v5, v7

    .line 13
    move v6, v8

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 17
    .line 18
    iget-object p1, p0, Lkn;->b:Landroid/widget/Scroller;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 22
    move-result p1

    .line 23
    .line 24
    iget-object p0, p0, Lkn;->b:Landroid/widget/Scroller;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    filled-new-array {p1, p0}, [I

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
