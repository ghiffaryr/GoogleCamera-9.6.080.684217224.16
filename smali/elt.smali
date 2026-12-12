.class public final Lelt;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lelt;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final P(Lky;[I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lelt;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->P(Lky;[I)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object p0, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    .line 41
    aput p0, p2, p0

    .line 42
    const/4 p1, 0x1

    .line 43
    .line 44
    aput p0, p2, p1

    .line 45
    return-void
.end method

.method public final bb(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Lkq;Lky;Landroid/view/View;Ldxb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lelt;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 5
    .line 6
    check-cast p0, Lelw;

    .line 7
    .line 8
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p2

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 28
    move-result p0

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p0, p2

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p1, v0, p0, v0, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 44
    return-void
.end method
