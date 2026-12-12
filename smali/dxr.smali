.class public final Ldxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvf;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ldxr;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldxr;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkl;->X()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->J:F

    .line 23
    neg-float p0, p0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lkl;->W()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->I:F

    .line 45
    :goto_1
    neg-float p0, p0

    .line 46
    return p0

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 49
    .line 50
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->a()F

    .line 54
    move-result p0

    .line 55
    goto :goto_1
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldxr;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ag()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 22
    return-void
.end method

.method public final c(F)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldxr;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkl;->X()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    float-to-int p1, p1

    .line 19
    move v0, p1

    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkl;->W()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    float-to-int p1, p1

    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, v1

    .line 38
    move v0, p1

    .line 39
    .line 40
    :goto_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    move p1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v1

    .line 46
    .line 47
    :cond_3
    :goto_1
    iget-object v2, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 48
    .line 49
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ag()V

    .line 53
    .line 54
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 55
    .line 56
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    .line 59
    const v2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->ak(IIII)Z

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    .line 67
    cmpl-float v0, p1, v0

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    return v1

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Ldxr;->b()V

    .line 74
    .line 75
    iget-object p0, p0, Ldxr;->a:Landroid/view/ViewGroup;

    .line 76
    float-to-int p1, p1

    .line 77
    .line 78
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method
