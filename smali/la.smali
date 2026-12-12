.class public final Lla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/widget/OverScroller;

.field b:Landroid/view/animation/Interpolator;

.field final synthetic c:Landroid/support/v7/widget/RecyclerView;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object v0, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    iput-object v0, p0, Lla;->b:Landroid/view/animation/Interpolator;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lla;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lla;->g:Z

    .line 15
    .line 16
    new-instance v0, Landroid/widget/OverScroller;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    sget-object v1, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    iput-object v0, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 28
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    sget-object v0, Ldwd;->a:[I

    .line 8
    .line 9
    iget-object v0, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lla;->e:I

    .line 10
    .line 11
    iput v0, p0, Lla;->d:I

    .line 12
    .line 13
    iget-object v0, p0, Lla;->b:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    sget-object v1, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iput-object v1, p0, Lla;->b:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    iget-object v0, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    new-instance v1, Landroid/widget/OverScroller;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v2, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    iput-object v1, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 37
    .line 38
    const/high16 v10, -0x80000000

    .line 39
    .line 40
    .line 41
    const v11, 0x7fffffff

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, p1

    .line 45
    move v7, p2

    .line 46
    move v8, v10

    .line 47
    move v9, v11

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lla;->b()V

    .line 54
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lla;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lla;->g:Z

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lla;->e()V

    .line 12
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 8

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne p3, v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    move-result p3

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-le p3, v0, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 27
    move-result v4

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v4, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 34
    move-result v4

    .line 35
    .line 36
    :goto_1
    if-eq v2, v3, :cond_2

    .line 37
    move p3, v0

    .line 38
    :cond_2
    int-to-float p3, p3

    .line 39
    int-to-float v0, v4

    .line 40
    div-float/2addr p3, v0

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    add-float/2addr p3, v0

    .line 44
    .line 45
    const/high16 v0, 0x43960000    # 300.0f

    .line 46
    mul-float/2addr p3, v0

    .line 47
    float-to-int p3, p3

    .line 48
    .line 49
    const/16 v0, 0x7d0

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result p3

    .line 54
    :cond_3
    move v7, p3

    .line 55
    .line 56
    if-nez p4, :cond_4

    .line 57
    .line 58
    sget-object p4, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    :cond_4
    iget-object p3, p0, Lla;->b:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    if-eq p3, p4, :cond_5

    .line 63
    .line 64
    iput-object p4, p0, Lla;->b:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    iget-object p3, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v0, Landroid/widget/OverScroller;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p3, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 76
    .line 77
    iput-object v0, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 78
    .line 79
    :cond_5
    iput v1, p0, Lla;->e:I

    .line 80
    .line 81
    iput v1, p0, Lla;->d:I

    .line 82
    .line 83
    iget-object p3, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 84
    const/4 p4, 0x2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 88
    .line 89
    iget-object v2, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move v5, p1

    .line 93
    move v6, p2

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lla;->b()V

    .line 100
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lla;->a:Landroid/widget/OverScroller;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 11
    return-void
.end method

.method public final run()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lla;->d()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    .line 15
    iput-boolean v2, v0, Lla;->g:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    iput-boolean v3, v0, Lla;->f:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->w()V

    .line 22
    .line 23
    iget-object v1, v0, Lla;->a:Landroid/widget/OverScroller;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eqz v4, :cond_1c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 37
    move-result v5

    .line 38
    .line 39
    iget v6, v0, Lla;->d:I

    .line 40
    .line 41
    sub-int v6, v4, v6

    .line 42
    .line 43
    iget v7, v0, Lla;->e:I

    .line 44
    .line 45
    sub-int v7, v5, v7

    .line 46
    .line 47
    iput v4, v0, Lla;->d:I

    .line 48
    .line 49
    iput v5, v0, Lla;->e:I

    .line 50
    .line 51
    iget-object v4, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->z:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    iget-object v8, v4, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 59
    move-result v4

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v5, v8, v4}, Landroid/support/v7/widget/RecyclerView;->ap(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 63
    move-result v4

    .line 64
    .line 65
    iget-object v5, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    iget-object v8, v5, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 73
    move-result v5

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6, v8, v5}, Landroid/support/v7/widget/RecyclerView;->ap(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 77
    move-result v5

    .line 78
    .line 79
    iget-object v9, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v12, v9, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 82
    .line 83
    aput v2, v12, v2

    .line 84
    .line 85
    aput v2, v12, v3

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x1

    .line 88
    move v10, v4

    .line 89
    move v11, v5

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v9 .. v14}, Landroid/support/v7/widget/RecyclerView;->ai(II[I[II)Z

    .line 93
    move-result v6

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 98
    .line 99
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 100
    .line 101
    aget v7, v6, v2

    .line 102
    sub-int/2addr v4, v7

    .line 103
    .line 104
    aget v6, v6, v3

    .line 105
    sub-int/2addr v5, v6

    .line 106
    .line 107
    :cond_1
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x2

    .line 113
    .line 114
    if-eq v6, v7, :cond_2

    .line 115
    .line 116
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4, v5}, Landroid/support/v7/widget/RecyclerView;->v(II)V

    .line 120
    .line 121
    :cond_2
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    iget-object v8, v6, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    iget-object v8, v6, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 128
    .line 129
    aput v2, v8, v2

    .line 130
    .line 131
    aput v2, v8, v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v4, v5, v8}, Landroid/support/v7/widget/RecyclerView;->V(II[I)V

    .line 135
    .line 136
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 137
    .line 138
    iget-object v8, v6, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 139
    .line 140
    aget v9, v8, v2

    .line 141
    .line 142
    aget v8, v8, v3

    .line 143
    sub-int/2addr v4, v9

    .line 144
    sub-int/2addr v5, v8

    .line 145
    .line 146
    iget-object v10, v6, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 147
    .line 148
    iget-object v10, v10, Lkl;->t:Lkx;

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    iget-boolean v11, v10, Lkx;->e:Z

    .line 153
    .line 154
    if-nez v11, :cond_6

    .line 155
    .line 156
    iget-boolean v11, v10, Lkx;->f:Z

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lky;->a()I

    .line 164
    move-result v6

    .line 165
    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Lkx;->f()V

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_3
    iget v11, v10, Lkx;->b:I

    .line 173
    .line 174
    if-lt v11, v6, :cond_4

    .line 175
    .line 176
    add-int/lit8 v6, v6, -0x1

    .line 177
    .line 178
    iput v6, v10, Lkx;->b:I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v9, v8}, Lkx;->e(II)V

    .line 182
    goto :goto_0

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v10, v9, v8}, Lkx;->e(II)V

    .line 186
    goto :goto_0

    .line 187
    :cond_5
    move v8, v2

    .line 188
    move v9, v8

    .line 189
    .line 190
    :cond_6
    :goto_0
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 191
    .line 192
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    move-result v6

    .line 197
    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 204
    .line 205
    :cond_7
    iget-object v11, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 206
    .line 207
    iget-object v6, v11, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 208
    .line 209
    aput v2, v6, v2

    .line 210
    .line 211
    aput v2, v6, v3

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x1

    .line 216
    move v12, v9

    .line 217
    move v13, v8

    .line 218
    move v14, v4

    .line 219
    move v15, v5

    .line 220
    .line 221
    move-object/from16 v18, v6

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v11 .. v18}, Landroid/support/v7/widget/RecyclerView;->A(IIII[II[I)V

    .line 225
    .line 226
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 227
    .line 228
    iget-object v10, v6, Landroid/support/v7/widget/RecyclerView;->S:[I

    .line 229
    .line 230
    aget v11, v10, v2

    .line 231
    sub-int/2addr v4, v11

    .line 232
    .line 233
    aget v10, v10, v3

    .line 234
    sub-int/2addr v5, v10

    .line 235
    .line 236
    if-nez v9, :cond_9

    .line 237
    .line 238
    if-eqz v8, :cond_8

    .line 239
    move v9, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_8
    move v8, v2

    .line 242
    move v9, v8

    .line 243
    goto :goto_2

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_1
    invoke-virtual {v6, v9, v8}, Landroid/support/v7/widget/RecyclerView;->B(II)V

    .line 247
    .line 248
    :goto_2
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->ah(Landroid/support/v7/widget/RecyclerView;)Z

    .line 252
    move-result v6

    .line 253
    .line 254
    if-nez v6, :cond_a

    .line 255
    .line 256
    iget-object v6, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 263
    move-result v6

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    .line 267
    move-result v10

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 271
    move-result v11

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 275
    move-result v12

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 279
    move-result v13

    .line 280
    .line 281
    if-nez v13, :cond_e

    .line 282
    .line 283
    if-eq v6, v10, :cond_c

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    goto :goto_3

    .line 287
    :cond_b
    move v4, v2

    .line 288
    move v6, v4

    .line 289
    goto :goto_5

    .line 290
    .line 291
    :cond_c
    :goto_3
    if-eq v11, v12, :cond_e

    .line 292
    .line 293
    if-eqz v5, :cond_d

    .line 294
    goto :goto_4

    .line 295
    :cond_d
    move v5, v2

    .line 296
    move v6, v5

    .line 297
    goto :goto_5

    .line 298
    :cond_e
    :goto_4
    move v6, v3

    .line 299
    .line 300
    :goto_5
    iget-object v10, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 301
    .line 302
    iget-object v11, v10, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 303
    .line 304
    iget-object v11, v11, Lkl;->t:Lkx;

    .line 305
    .line 306
    if-eqz v11, :cond_f

    .line 307
    .line 308
    iget-boolean v11, v11, Lkx;->e:Z

    .line 309
    .line 310
    if-eqz v11, :cond_f

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_f
    if-eqz v6, :cond_1a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 318
    move-result v6

    .line 319
    .line 320
    if-eq v6, v7, :cond_19

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 324
    move-result v6

    .line 325
    float-to-int v6, v6

    .line 326
    .line 327
    if-gez v4, :cond_10

    .line 328
    neg-int v4, v6

    .line 329
    goto :goto_6

    .line 330
    .line 331
    :cond_10
    if-lez v4, :cond_11

    .line 332
    move v4, v6

    .line 333
    goto :goto_6

    .line 334
    :cond_11
    move v4, v2

    .line 335
    .line 336
    :goto_6
    if-gez v5, :cond_12

    .line 337
    neg-int v6, v6

    .line 338
    goto :goto_7

    .line 339
    .line 340
    :cond_12
    if-lez v5, :cond_13

    .line 341
    goto :goto_7

    .line 342
    :cond_13
    move v6, v2

    .line 343
    .line 344
    :goto_7
    iget-object v5, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 345
    .line 346
    if-gez v4, :cond_14

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->D()V

    .line 350
    .line 351
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->z:Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 355
    move-result v7

    .line 356
    .line 357
    if-eqz v7, :cond_15

    .line 358
    .line 359
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->z:Landroid/widget/EdgeEffect;

    .line 360
    neg-int v8, v4

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 364
    goto :goto_8

    .line 365
    .line 366
    :cond_14
    if-lez v4, :cond_15

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->E()V

    .line 370
    .line 371
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 375
    move-result v7

    .line 376
    .line 377
    if-eqz v7, :cond_15

    .line 378
    .line 379
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 383
    .line 384
    :cond_15
    :goto_8
    if-gez v6, :cond_16

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 388
    .line 389
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 393
    move-result v7

    .line 394
    .line 395
    if-eqz v7, :cond_17

    .line 396
    .line 397
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 398
    neg-int v8, v6

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 402
    goto :goto_9

    .line 403
    .line 404
    :cond_16
    if-lez v6, :cond_17

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 408
    .line 409
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 413
    move-result v7

    .line 414
    .line 415
    if-eqz v7, :cond_17

    .line 416
    .line 417
    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 421
    .line 422
    :cond_17
    :goto_9
    if-nez v4, :cond_18

    .line 423
    .line 424
    if-eqz v6, :cond_19

    .line 425
    .line 426
    .line 427
    :cond_18
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 428
    .line 429
    :cond_19
    sget-boolean v4, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 430
    .line 431
    if-eqz v4, :cond_1b

    .line 432
    .line 433
    iget-object v4, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 434
    .line 435
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljg;->b()V

    .line 439
    goto :goto_b

    .line 440
    .line 441
    .line 442
    :cond_1a
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lla;->b()V

    .line 443
    .line 444
    iget-object v4, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 445
    .line 446
    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->L:Lji;

    .line 447
    .line 448
    if-eqz v5, :cond_1b

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4, v9, v8}, Lji;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 452
    .line 453
    :cond_1b
    :goto_b
    iget-object v4, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 457
    move-result v1

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 461
    move-result v1

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v1}, Lkg;->k(Landroid/view/View;F)V

    .line 465
    .line 466
    :cond_1c
    iget-object v1, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 467
    .line 468
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 469
    .line 470
    iget-object v1, v1, Lkl;->t:Lkx;

    .line 471
    .line 472
    if-eqz v1, :cond_1d

    .line 473
    .line 474
    iget-boolean v4, v1, Lkx;->e:Z

    .line 475
    .line 476
    if-eqz v4, :cond_1d

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2, v2}, Lkx;->e(II)V

    .line 480
    .line 481
    :cond_1d
    iput-boolean v2, v0, Lla;->f:Z

    .line 482
    .line 483
    iget-boolean v1, v0, Lla;->g:Z

    .line 484
    .line 485
    if-eqz v1, :cond_1e

    .line 486
    .line 487
    .line 488
    invoke-direct/range {p0 .. p0}, Lla;->e()V

    .line 489
    return-void

    .line 490
    .line 491
    :cond_1e
    iget-object v1, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 495
    .line 496
    iget-object v0, v0, Lla;->c:Landroid/support/v7/widget/RecyclerView;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 500
    return-void
.end method
