.class public Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field private a:I

.field private final b:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->b:Ljava/util/function/Supplier;

    .line 10
    return-void
.end method


# virtual methods
.method public final ak(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Landroid/support/v7/widget/RecyclerView;->E:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iput p2, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    .line 13
    .line 14
    new-instance v0, Ljte;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Ljte;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    iput p2, v0, Lkx;->b:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkl;->aY(Lkx;)V

    .line 27
    return-void
.end method

.method public final d(ILkq;Lky;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->ap()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->H()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lky;->a()I

    .line 16
    move-result v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    move v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v5

    .line 31
    .line 32
    :goto_1
    if-nez v1, :cond_3

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    goto :goto_2

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    .line 42
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->b:Ljava/util/function/Supplier;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    .line 61
    :cond_4
    if-ne v0, v4, :cond_5

    .line 62
    move v0, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v0, v5

    .line 65
    .line 66
    :goto_3
    if-nez v0, :cond_7

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    :goto_4
    move v3, v4

    .line 71
    goto :goto_6

    .line 72
    .line 73
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 74
    .line 75
    if-eqz v2, :cond_8

    .line 76
    goto :goto_4

    .line 77
    :cond_8
    move v3, v5

    .line 78
    .line 79
    :goto_6
    if-nez v0, :cond_9

    .line 80
    .line 81
    if-nez v2, :cond_b

    .line 82
    .line 83
    :cond_9
    if-eqz v0, :cond_a

    .line 84
    .line 85
    if-eqz v1, :cond_a

    .line 86
    goto :goto_7

    .line 87
    :cond_a
    move v4, v5

    .line 88
    .line 89
    :cond_b
    :goto_7
    if-eqz v3, :cond_d

    .line 90
    .line 91
    if-gez p1, :cond_d

    .line 92
    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lkl;->ao()I

    .line 97
    move-result v0

    .line 98
    .line 99
    add-int/lit8 v5, v0, -0x1

    .line 100
    .line 101
    .line 102
    :cond_c
    invoke-virtual {p0, v5}, Lkl;->N(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 107
    move-result v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lkl;->at()I

    .line 111
    move-result v1

    .line 112
    .line 113
    sub-int p1, v0, p1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result p1

    .line 118
    sub-int/2addr v0, p1

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result p1

    .line 123
    .line 124
    .line 125
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    .line 129
    :cond_d
    if-eqz v4, :cond_f

    .line 130
    .line 131
    if-lez p1, :cond_f

    .line 132
    .line 133
    if-eqz v0, :cond_e

    .line 134
    move v0, v5

    .line 135
    goto :goto_8

    .line 136
    .line 137
    .line 138
    :cond_e
    invoke-virtual {p0}, Lkl;->ao()I

    .line 139
    move-result v0

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    .line 144
    :goto_8
    invoke-virtual {p0, v0}, Lkl;->N(I)Landroid/view/View;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 149
    move-result v0

    .line 150
    .line 151
    iget v1, p0, Lkl;->C:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lkl;->au()I

    .line 155
    move-result v2

    .line 156
    sub-int/2addr v1, v2

    .line 157
    .line 158
    sub-int p1, v0, p1

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 162
    move-result p1

    .line 163
    sub-int/2addr v0, p1

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    move-result p1

    .line 168
    .line 169
    .line 170
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    .line 174
    .line 175
    :cond_f
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 176
    move-result p0

    .line 177
    return p0
.end method
