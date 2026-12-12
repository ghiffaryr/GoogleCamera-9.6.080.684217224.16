.class public final Lrex;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field final synthetic c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    iput-object p3, p0, Lrex;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p1, p0, Lrex;->c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ldxb;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    const-class p1, Landroid/widget/ScrollView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldxb;->l(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    iget-object p1, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lrex;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->al(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    :goto_0
    if-ge v2, v1, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lrez;

    .line 49
    .line 50
    iget v3, v3, Lrez;->a:I

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lrex;->c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 55
    .line 56
    iget-object v1, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lrfd;->af()I

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 64
    move-result v1

    .line 65
    neg-int v1, v1

    .line 66
    const/4 v2, 0x1

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    sget-object v0, Ldxa;->m:Ldxa;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ldxb;->g(Ldxa;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ldxb;->w(Z)V

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lrex;->c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lrfd;->af()I

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    const/4 v0, -0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p0, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->b()I

    .line 97
    move-result p0

    .line 98
    neg-int p0, p0

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    sget-object p0, Ldxa;->n:Ldxa;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ldxb;->g(Ldxa;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Ldxb;->w(Z)V

    .line 109
    return-void

    .line 110
    .line 111
    :cond_2
    sget-object p0, Ldxa;->n:Ldxa;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Ldxb;->g(Ldxa;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Ldxb;->w(Z)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)V

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x2000

    .line 15
    .line 16
    if-ne p2, v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lrex;->c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrfd;->af()I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lrex;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->al(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 30
    move-result-object v6

    .line 31
    const/4 p1, -0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->b()I

    .line 43
    move-result p1

    .line 44
    neg-int v7, p1

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lrex;->c:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 49
    .line 50
    iget-object v4, p0, Lrex;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51
    .line 52
    iget-object v5, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v2}, [I

    .line 56
    move-result-object v8

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->am(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V

    .line 60
    return v1

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lrex;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->i(Z)V

    .line 66
    return v1

    .line 67
    :cond_2
    return v2

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-super {p0, p1, p2, p3}, Ldvd;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 71
    move-result p0

    .line 72
    return p0
.end method
