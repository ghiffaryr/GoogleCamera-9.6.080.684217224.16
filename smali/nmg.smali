.class final Lnmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field final synthetic b:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field final synthetic c:Lnmh;


# direct methods
.method public constructor <init>(Lnmh;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lnmg;->a:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 3
    .line 4
    iput-object p3, p0, Lnmg;->b:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 5
    .line 6
    iput-object p1, p0, Lnmg;->c:Lnmh;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lnzj;->aQ(Lnbb;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lnmg;->c:Lnmh;

    .line 10
    .line 11
    iget-object v0, v0, Lnmh;->r:Loyb;

    .line 12
    .line 13
    check-cast v0, Loxt;

    .line 14
    .line 15
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lnmg;->a:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->g()Lnbp;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lnbp;->b:Lnbm;

    .line 40
    .line 41
    iget-object v1, v0, Lnbm;->e:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget-object v0, v0, Lnbm;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    sget-object v1, Lnbe;->b:Lnbe;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lnbp;->b:Lnbm;

    .line 59
    .line 60
    iget-object v1, v0, Lnbm;->e:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget-object v0, v0, Lnbm;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lnbp;->b:Lnbm;

    .line 70
    .line 71
    iget-object v2, v1, Lnbm;->b:Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 75
    move-result v2

    .line 76
    .line 77
    iget-object v1, v1, Lnbm;->e:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    sub-int v1, v2, v1

    .line 82
    .line 83
    iget-object v0, v0, Lnbp;->b:Lnbm;

    .line 84
    .line 85
    iget-object v2, v0, Lnbm;->b:Landroid/util/Size;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 89
    move-result v2

    .line 90
    .line 91
    iget-object v0, v0, Lnbm;->d:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    sub-int v0, v2, v0

    .line 96
    :goto_0
    sub-int/2addr v1, v0

    .line 97
    .line 98
    :cond_2
    sget-object v0, Lnbc;->a:Lnbc;

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Lnbe;Lnbb;Lnbc;)Lnbe;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    iget-object v0, p0, Lnmg;->a:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 105
    .line 106
    iget-object v2, p0, Lnmg;->b:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 110
    .line 111
    iget-object p0, p0, Lnmg;->b:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c:Lnbb;

    .line 114
    .line 115
    if-eq v0, p1, :cond_3

    .line 116
    .line 117
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c:Lnbb;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j()V

    .line 121
    .line 122
    :cond_3
    iput-object p2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->b:Lnbe;

    .line 123
    .line 124
    iput v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e()V

    .line 128
    return-void
.end method
