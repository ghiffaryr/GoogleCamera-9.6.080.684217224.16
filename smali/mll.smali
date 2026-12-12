.class public final Lmll;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmll;->setFocusable(Z)V

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lmll;->setOverScrollMode(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lmll;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    const v1, 0x7f070781

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, p1, p1}, Lmll;->setPaddingRelative(IIII)V

    .line 29
    .line 30
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmll;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aa(Lkl;)V

    .line 40
    .line 41
    new-instance p1, Lmli;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lmll;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lmli;-><init>(Landroid/content/res/Resources;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ay(Lkg;)V

    .line 52
    .line 53
    new-instance p1, Lmlk;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lmll;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0, p2}, Lmlk;-><init>(Landroid/content/res/Resources;Lhog;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->Y(Lke;)V

    .line 64
    return-void
.end method
