.class public final Lelo;
.super Lkg;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Leln;

.field public d:I

.field public e:Z

.field public f:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;

.field private final g:Landroidx/viewpager2/widget/ViewPager2;

.field private final h:Landroid/support/v7/widget/RecyclerView;

.field private final i:Landroid/support/v7/widget/LinearLayoutManager;

.field private j:I

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkg;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lelo;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iput-object p1, p0, Lelo;->h:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 12
    .line 13
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 14
    .line 15
    iput-object p1, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    new-instance p1, Leln;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Leln;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lelo;->c:Leln;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lelo;->h()V

    .line 26
    return-void
.end method

.method private final f(IFI)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lelo;->f:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->b(IFI)V

    .line 8
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lelo;->a:I

    .line 4
    .line 5
    iput v0, p0, Lelo;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lelo;->c:Leln;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Leln;->a()V

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Lelo;->j:I

    .line 14
    .line 15
    iput v1, p0, Lelo;->d:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lelo;->k:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lelo;->l:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lelo;->e:Z

    .line 22
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lelo;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lelo;->l:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lelo;->d()V

    .line 7
    .line 8
    iget-boolean v0, p0, Lelo;->k:Z

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iput-boolean v2, p0, Lelo;->k:Z

    .line 15
    .line 16
    if-gtz p3, :cond_1

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    if-ltz p2, :cond_0

    .line 21
    move p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, p1

    .line 24
    .line 25
    :goto_0
    iget-object p3, p0, Lelo;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 29
    move-result p3

    .line 30
    .line 31
    if-ne p2, p3, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lelo;->c:Leln;

    .line 34
    .line 35
    iget p3, p2, Leln;->c:I

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget p2, p2, Leln;->a:I

    .line 40
    add-int/2addr p2, p1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object p2, p0, Lelo;->c:Leln;

    .line 44
    .line 45
    iget p2, p2, Leln;->a:I

    .line 46
    .line 47
    :goto_1
    iput p2, p0, Lelo;->d:I

    .line 48
    .line 49
    iget p3, p0, Lelo;->j:I

    .line 50
    .line 51
    if-eq p3, p2, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lelo;->b(I)V

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_3
    iget p2, p0, Lelo;->a:I

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, Lelo;->c:Leln;

    .line 62
    .line 63
    iget p2, p2, Leln;->a:I

    .line 64
    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    move p2, v2

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, p2}, Lelo;->b(I)V

    .line 70
    .line 71
    :cond_5
    :goto_2
    iget-object p2, p0, Lelo;->c:Leln;

    .line 72
    .line 73
    iget p3, p2, Leln;->a:I

    .line 74
    .line 75
    if-ne p3, v1, :cond_6

    .line 76
    move p3, v2

    .line 77
    .line 78
    :cond_6
    iget v0, p2, Leln;->b:F

    .line 79
    .line 80
    iget p2, p2, Leln;->c:I

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p3, v0, p2}, Lelo;->f(IFI)V

    .line 84
    .line 85
    iget-object p2, p0, Lelo;->c:Leln;

    .line 86
    .line 87
    iget p3, p2, Leln;->a:I

    .line 88
    .line 89
    iget v0, p0, Lelo;->d:I

    .line 90
    .line 91
    if-eq p3, v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_8

    .line 94
    .line 95
    :cond_7
    iget p2, p2, Leln;->c:I

    .line 96
    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    iget p2, p0, Lelo;->b:I

    .line 100
    .line 101
    if-eq p2, p1, :cond_8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lelo;->c(I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lelo;->h()V

    .line 108
    :cond_8
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lelo;->f:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->c(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lelo;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lelo;->b:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lelo;->b:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iput p1, p0, Lelo;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lelo;->f:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->a(I)V

    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lelo;->c:Leln;

    .line 3
    .line 4
    iget-object v1, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->H()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iput v1, v0, Leln;->a:I

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Leln;->a()V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lkl;->N(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Leln;->a()V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bg(Landroid/view/View;)I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    .line 37
    move-result v4

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bk(Landroid/view/View;)I

    .line 41
    move-result v5

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bd(Landroid/view/View;)I

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 58
    add-int/2addr v3, v8

    .line 59
    .line 60
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 61
    add-int/2addr v4, v8

    .line 62
    .line 63
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 64
    add-int/2addr v5, v8

    .line 65
    .line 66
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    add-int/2addr v6, v7

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 71
    move-result v7

    .line 72
    add-int/2addr v7, v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 76
    move-result v8

    .line 77
    add-int/2addr v8, v3

    .line 78
    .line 79
    iget-object v9, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 80
    .line 81
    iget v9, v9, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    add-int/2addr v8, v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v3

    .line 90
    .line 91
    iget-object v3, p0, Lelo;->h:Landroid/support/v7/widget/RecyclerView;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 95
    move-result v3

    .line 96
    sub-int/2addr v1, v3

    .line 97
    .line 98
    iget-object v3, p0, Lelo;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 102
    move-result v3

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    neg-int v1, v1

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_3
    add-int v8, v7, v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 112
    move-result v1

    .line 113
    sub-int/2addr v1, v5

    .line 114
    .line 115
    iget-object v3, p0, Lelo;->h:Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 119
    move-result v3

    .line 120
    sub-int/2addr v1, v3

    .line 121
    :cond_4
    :goto_0
    neg-int v1, v1

    .line 122
    .line 123
    iput v1, v0, Leln;->c:I

    .line 124
    .line 125
    if-gez v1, :cond_10

    .line 126
    .line 127
    iget-object p0, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 128
    .line 129
    sget-object v1, Lelk;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lkl;->am()I

    .line 133
    move-result v1

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 142
    xor-int/2addr v5, v4

    .line 143
    const/4 v6, 0x2

    .line 144
    .line 145
    new-array v7, v6, [I

    .line 146
    .line 147
    aput v6, v7, v4

    .line 148
    .line 149
    aput v1, v7, v3

    .line 150
    .line 151
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    check-cast v6, [[I

    .line 158
    move v7, v3

    .line 159
    .line 160
    :goto_1
    if-ge v7, v1, :cond_a

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v7}, Lkl;->ay(I)Landroid/view/View;

    .line 164
    move-result-object v8

    .line 165
    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_6
    sget-object v9, Lelk;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 180
    .line 181
    :goto_2
    aget-object v10, v6, v7

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 187
    move-result v11

    .line 188
    .line 189
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 190
    goto :goto_3

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 194
    move-result v11

    .line 195
    .line 196
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 197
    :goto_3
    sub-int/2addr v11, v12

    .line 198
    .line 199
    aput v11, v10, v3

    .line 200
    .line 201
    aget-object v10, v6, v7

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 207
    move-result v8

    .line 208
    .line 209
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 210
    goto :goto_4

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 214
    move-result v8

    .line 215
    .line 216
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 217
    :goto_4
    add-int/2addr v8, v9

    .line 218
    .line 219
    aput v8, v10, v4

    .line 220
    .line 221
    add-int/lit8 v7, v7, 0x1

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v0, "null view contained in the view hierarchy"

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p0

    .line 231
    .line 232
    :cond_a
    new-instance v5, Ldqy;

    .line 233
    const/4 v7, 0x4

    .line 234
    .line 235
    .line 236
    invoke-direct {v5, v7}, Ldqy;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 240
    move v5, v4

    .line 241
    .line 242
    :goto_5
    if-ge v5, v1, :cond_b

    .line 243
    .line 244
    add-int/lit8 v7, v5, -0x1

    .line 245
    .line 246
    aget-object v7, v6, v7

    .line 247
    .line 248
    aget v7, v7, v4

    .line 249
    .line 250
    aget-object v8, v6, v5

    .line 251
    .line 252
    aget v8, v8, v3

    .line 253
    .line 254
    if-ne v7, v8, :cond_d

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    goto :goto_5

    .line 258
    .line 259
    :cond_b
    aget-object v5, v6, v3

    .line 260
    .line 261
    aget v7, v5, v4

    .line 262
    .line 263
    aget v5, v5, v3

    .line 264
    sub-int/2addr v7, v5

    .line 265
    .line 266
    if-gtz v5, :cond_d

    .line 267
    add-int/2addr v1, v2

    .line 268
    .line 269
    aget-object v1, v6, v1

    .line 270
    .line 271
    aget v1, v1, v4

    .line 272
    .line 273
    if-ge v1, v7, :cond_c

    .line 274
    goto :goto_7

    .line 275
    .line 276
    .line 277
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lkl;->am()I

    .line 278
    move-result v1

    .line 279
    .line 280
    if-gt v1, v4, :cond_f

    .line 281
    .line 282
    .line 283
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lkl;->am()I

    .line 284
    move-result v1

    .line 285
    .line 286
    :goto_8
    if-ge v3, v1, :cond_f

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v3}, Lkl;->ay(I)Landroid/view/View;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lelk;->a(Landroid/view/View;)Z

    .line 294
    move-result v2

    .line 295
    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    goto :goto_8

    .line 300
    .line 301
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    throw p0

    .line 308
    .line 309
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 312
    .line 313
    iget v0, v0, Leln;->c:I

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    .line 320
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    const-string v2, "Page can only be offset by a positive amount, not by %d"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    throw p0

    .line 332
    .line 333
    :cond_10
    if-nez v8, :cond_11

    .line 334
    const/4 p0, 0x0

    .line 335
    goto :goto_9

    .line 336
    :cond_11
    int-to-float p0, v1

    .line 337
    int-to-float v1, v8

    .line 338
    div-float/2addr p0, v1

    .line 339
    .line 340
    :goto_9
    iput p0, v0, Leln;->b:F

    .line 341
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lelo;->b:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final x(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    .line 2
    iget p1, p0, Lelo;->a:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lelo;->b:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    :cond_0
    if-ne p2, v1, :cond_3

    .line 13
    .line 14
    iput v1, p0, Lelo;->a:I

    .line 15
    .line 16
    iget p1, p0, Lelo;->d:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lelo;->j:I

    .line 21
    .line 22
    iput v0, p0, Lelo;->d:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget p1, p0, Lelo;->j:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lelo;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->H()I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Lelo;->j:I

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lelo;->c(I)V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-direct {p0}, Lelo;->i()Z

    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x2

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-ne p2, v2, :cond_4

    .line 49
    .line 50
    iget-boolean p1, p0, Lelo;->l:Z

    .line 51
    .line 52
    if-eqz p1, :cond_a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lelo;->c(I)V

    .line 56
    .line 57
    iput-boolean v1, p0, Lelo;->k:Z

    .line 58
    return-void

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-direct {p0}, Lelo;->i()Z

    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lelo;->d()V

    .line 71
    .line 72
    iget-boolean p1, p0, Lelo;->l:Z

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lelo;->c:Leln;

    .line 77
    .line 78
    iget p1, p1, Leln;->a:I

    .line 79
    .line 80
    if-eq p1, v0, :cond_6

    .line 81
    const/4 v3, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v3, v1}, Lelo;->f(IFI)V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_5
    iget-object p1, p0, Lelo;->c:Leln;

    .line 88
    .line 89
    iget v3, p1, Leln;->c:I

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    iget v3, p0, Lelo;->j:I

    .line 94
    .line 95
    iget p1, p1, Leln;->a:I

    .line 96
    .line 97
    if-eq v3, p1, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lelo;->b(I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Lelo;->c(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lelo;->h()V

    .line 107
    .line 108
    :cond_7
    iget p1, p0, Lelo;->a:I

    .line 109
    .line 110
    if-ne p1, v2, :cond_a

    .line 111
    .line 112
    if-nez p2, :cond_a

    .line 113
    .line 114
    iget-boolean p1, p0, Lelo;->e:Z

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lelo;->d()V

    .line 120
    .line 121
    iget-object p1, p0, Lelo;->c:Leln;

    .line 122
    .line 123
    iget p2, p1, Leln;->c:I

    .line 124
    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    iget p2, p0, Lelo;->d:I

    .line 128
    .line 129
    iget p1, p1, Leln;->a:I

    .line 130
    .line 131
    if-eq p2, p1, :cond_9

    .line 132
    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    move p1, v1

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {p0, p1}, Lelo;->b(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-virtual {p0, v1}, Lelo;->c(I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lelo;->h()V

    .line 144
    :cond_a
    return-void
.end method
