.class public final Ljw;
.super Ljb;
.source "PG"


# instance fields
.field final c:I

.field final d:I

.field public e:Ljv;

.field private f:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljb;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 15
    move-result p1

    .line 16
    .line 17
    const/16 p2, 0x15

    .line 18
    .line 19
    const/16 v0, 0x16

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    move v2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v0

    .line 26
    .line 27
    :goto_0
    iput v2, p0, Ljw;->c:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    move p2, v0

    .line 31
    .line 32
    :cond_1
    iput p2, p0, Ljw;->d:I

    .line 33
    return-void
.end method


# virtual methods
.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Ljw;->e:Ljv;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljw;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lfu;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    check-cast v0, Lfu;

    .line 29
    move v1, v2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    move-result v3

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    const/4 v5, -0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    move-result v3

    .line 44
    float-to-int v3, v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    move-result v4

    .line 49
    float-to-int v4, v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, Ljw;->pointToPosition(II)I

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eq v3, v5, :cond_1

    .line 56
    sub-int/2addr v3, v1

    .line 57
    .line 58
    if-ltz v3, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lfu;->getCount()I

    .line 62
    move-result v1

    .line 63
    .line 64
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lfu;->a(I)Lfz;

    .line 68
    move-result-object v1

    .line 69
    move-object v10, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v10, v6

    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Ljw;->f:Landroid/view/MenuItem;

    .line 74
    .line 75
    if-eq v1, v10, :cond_7

    .line 76
    .line 77
    iget-object v0, v0, Lfu;->a:Lfx;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Ljw;->e:Ljv;

    .line 82
    .line 83
    check-cast v1, Ljx;

    .line 84
    .line 85
    iget-object v1, v1, Ljx;->a:Ljv;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    check-cast v1, Lfq;

    .line 90
    .line 91
    iget-object v1, v1, Lfq;->a:Lfr;

    .line 92
    .line 93
    iget-object v1, v1, Lfr;->a:Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 97
    .line 98
    :cond_2
    iput-object v10, p0, Ljw;->f:Landroid/view/MenuItem;

    .line 99
    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    iget-object v1, p0, Ljw;->e:Ljv;

    .line 103
    .line 104
    check-cast v1, Ljx;

    .line 105
    .line 106
    iget-object v1, v1, Ljx;->a:Ljv;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    check-cast v1, Lfq;

    .line 111
    .line 112
    iget-object v3, v1, Lfq;->a:Lfr;

    .line 113
    .line 114
    iget-object v3, v3, Lfr;->a:Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    iget-object v3, v1, Lfq;->a:Lfr;

    .line 120
    .line 121
    iget-object v3, v3, Lfr;->b:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    move-result v3

    .line 126
    .line 127
    :goto_2
    if-ge v2, v3, :cond_4

    .line 128
    .line 129
    iget-object v4, v1, Lfq;->a:Lfr;

    .line 130
    .line 131
    iget-object v4, v4, Lfr;->b:Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    check-cast v4, Lqxj;

    .line 138
    .line 139
    iget-object v4, v4, Lqxj;->c:Ljava/lang/Object;

    .line 140
    .line 141
    if-ne v0, v4, :cond_3

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v2, v5

    .line 147
    .line 148
    :goto_3
    if-ne v2, v5, :cond_5

    .line 149
    goto :goto_4

    .line 150
    .line 151
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    iget-object v3, v1, Lfq;->a:Lfr;

    .line 154
    .line 155
    iget-object v3, v3, Lfr;->b:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 159
    move-result v3

    .line 160
    .line 161
    if-ge v2, v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v1, Lfq;->a:Lfr;

    .line 164
    .line 165
    iget-object v3, v3, Lfr;->b:Ljava/util/List;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    move-object v6, v2

    .line 171
    .line 172
    check-cast v6, Lqxj;

    .line 173
    :cond_6
    move-object v9, v6

    .line 174
    .line 175
    new-instance v2, Leqn;

    .line 176
    const/4 v12, 0x1

    .line 177
    move-object v7, v2

    .line 178
    move-object v8, v1

    .line 179
    move-object v11, v0

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v7 .. v12}, Leqn;-><init>(Lfq;Lqxj;Landroid/view/MenuItem;Lfx;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 186
    move-result-wide v3

    .line 187
    .line 188
    const-wide/16 v5, 0xc8

    .line 189
    add-long/2addr v3, v5

    .line 190
    .line 191
    iget-object v1, v1, Lfq;->a:Lfr;

    .line 192
    .line 193
    iget-object v1, v1, Lfr;->a:Landroid/os/Handler;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Ljb;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 200
    move-result p0

    .line 201
    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljw;->getSelectedView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/support/v7/view/menu/ListMenuItemView;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Ljw;->c:I

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/view/menu/ListMenuItemView;->isEnabled()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lfz;->hasSubMenu()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljw;->getSelectedItemPosition()I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljw;->getSelectedItemId()J

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1, v2, v3}, Ljw;->performItemClick(Landroid/view/View;IJ)Z

    .line 39
    :cond_0
    return v1

    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v0, p0, Ljw;->d:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    const/4 p1, -0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljw;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljw;->getAdapter()Landroid/widget/ListAdapter;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    instance-of p1, p0, Landroid/widget/HeaderViewListAdapter;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    check-cast p0, Landroid/widget/HeaderViewListAdapter;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lfu;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    check-cast p0, Lfu;

    .line 69
    .line 70
    :goto_0
    iget-object p0, p0, Lfu;->a:Lfx;

    .line 71
    const/4 p1, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lfx;->i(Z)V

    .line 75
    return v1

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-super {p0, p1, p2}, Ljb;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 79
    move-result p0

    .line 80
    return p0
.end method
