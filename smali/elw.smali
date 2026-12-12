.class public final Lelw;
.super Ldwc;
.source "PG"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lkg;

.field private final c:Ldxm;

.field private final d:Ldxm;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwc;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lelu;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lelu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iput-object p1, p0, Lelw;->c:Ldxm;

    .line 14
    .line 15
    new-instance p1, Lelu;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lelu;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object p1, p0, Lelw;->d:Ldxm;

    .line 22
    return-void
.end method


# virtual methods
.method public final s(I)Z
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x2000

    .line 3
    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/16 p0, 0x1000

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final w(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 11
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    const v1, 0x1020048

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldwd;->g(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x1020049

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Ldwd;->g(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    const v3, 0x1020046

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Ldwd;->g(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const v4, 0x1020047

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Ldwd;->g(Landroid/view/View;I)V

    .line 27
    .line 28
    iget-object v5, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object v5, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lke;->a()I

    .line 46
    move-result v5

    .line 47
    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    iget-object v6, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    iget-boolean v7, v6, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    .line 53
    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    add-int/lit8 v5, v5, -0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x0

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    .line 72
    if-eq v4, v3, :cond_1

    .line 73
    move v6, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v6, v1

    .line 76
    .line 77
    :goto_0
    if-eq v4, v3, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v2

    .line 80
    .line 81
    :goto_1
    iget-object v2, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 84
    .line 85
    if-ge v2, v5, :cond_3

    .line 86
    .line 87
    new-instance v2, Ldxa;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v6, v7}, Ldxa;-><init>(ILjava/lang/CharSequence;)V

    .line 91
    .line 92
    iget-object v3, p0, Lelw;->c:Ldxm;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v3}, Ldwd;->j(Landroid/view/View;Ldxa;Ldxm;)V

    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 98
    .line 99
    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 100
    .line 101
    if-lez v2, :cond_6

    .line 102
    .line 103
    new-instance v2, Ldxa;

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v1, v7}, Ldxa;-><init>(ILjava/lang/CharSequence;)V

    .line 107
    .line 108
    iget-object p0, p0, Lelw;->d:Ldxm;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, p0}, Ldwd;->j(Landroid/view/View;Ldxa;Ldxm;)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 115
    .line 116
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 117
    .line 118
    if-ge v1, v5, :cond_5

    .line 119
    .line 120
    new-instance v1, Ldxa;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v4, v7}, Ldxa;-><init>(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    iget-object v2, p0, Lelw;->c:Ldxm;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Ldwd;->j(Landroid/view/View;Ldxa;Ldxm;)V

    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    .line 132
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 133
    .line 134
    if-lez v1, :cond_6

    .line 135
    .line 136
    new-instance v1, Ldxa;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v3, v7}, Ldxa;-><init>(ILjava/lang/CharSequence;)V

    .line 140
    .line 141
    iget-object p0, p0, Lelw;->d:Ldxm;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p0}, Ldwd;->j(Landroid/view/View;Ldxa;Ldxm;)V

    .line 145
    :cond_6
    :goto_2
    return-void
.end method
