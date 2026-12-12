.class public abstract Lkl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final E:Lezz;

.field public final F:Lezz;

.field private final L:Lmc;

.field private final M:Lmc;

.field r:Lip;

.field public s:Landroid/support/v7/widget/RecyclerView;

.field public t:Lkx;

.field public u:Z

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkj;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lkj;-><init>(Lkl;I)V

    .line 10
    .line 11
    iput-object v0, p0, Lkl;->L:Lmc;

    .line 12
    .line 13
    new-instance v2, Lkj;

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lkj;-><init>(Lkl;I)V

    .line 18
    .line 19
    iput-object v2, p0, Lkl;->M:Lmc;

    .line 20
    .line 21
    new-instance v4, Lezz;

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v0}, Lezz;-><init>(Lmc;)V

    .line 25
    .line 26
    iput-object v4, p0, Lkl;->E:Lezz;

    .line 27
    .line 28
    new-instance v0, Lezz;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Lezz;-><init>(Lmc;)V

    .line 32
    .line 33
    iput-object v0, p0, Lkl;->F:Lezz;

    .line 34
    .line 35
    iput-boolean v3, p0, Lkl;->u:Z

    .line 36
    .line 37
    iput-boolean v3, p0, Lkl;->v:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lkl;->w:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lkl;->x:Z

    .line 42
    return-void
.end method

.method public static aZ(III)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    if-ne p0, p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    .line 17
    :cond_1
    :goto_0
    const/high16 p2, -0x80000000

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eq v0, p2, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eq v0, p2, :cond_2

    .line 27
    return v1

    .line 28
    .line 29
    :cond_2
    if-ne p1, p0, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v1

    .line 32
    :cond_4
    return v2

    .line 33
    .line 34
    :cond_5
    if-lt p1, p0, :cond_6

    .line 35
    return v2

    .line 36
    :cond_6
    return v1
.end method

.method public static al(III)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static an(IIIIZ)I
    .locals 3

    .line 1
    sub-int/2addr p0, p2

    .line 2
    const/4 p2, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    if-ne p3, v0, :cond_7

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_1
    if-ltz p3, :cond_2

    .line 28
    :goto_0
    move p1, v2

    .line 29
    goto :goto_3

    .line 30
    .line 31
    :cond_2
    if-ne p3, v0, :cond_4

    .line 32
    :cond_3
    move p3, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    const/4 p4, -0x2

    .line 35
    .line 36
    if-ne p3, p4, :cond_7

    .line 37
    .line 38
    if-eq p1, v1, :cond_6

    .line 39
    .line 40
    if-ne p1, v2, :cond_5

    .line 41
    goto :goto_1

    .line 42
    :cond_5
    move p3, p0

    .line 43
    move p1, p2

    .line 44
    goto :goto_3

    .line 45
    :cond_6
    :goto_1
    move p3, p0

    .line 46
    move p1, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_7
    :goto_2
    move p1, p2

    .line 49
    move p3, p1

    .line 50
    .line 51
    .line 52
    :goto_3
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static aw(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkk;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkk;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ley;->a:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    move-result p3

    .line 18
    .line 19
    iput p3, v0, Lkk;->a:I

    .line 20
    .line 21
    const/16 p3, 0xa

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 25
    move-result p2

    .line 26
    .line 27
    iput p2, v0, Lkk;->b:I

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result p2

    .line 34
    .line 35
    iput-boolean p2, v0, Lkk;->c:Z

    .line 36
    .line 37
    const/16 p2, 0xb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    iput-boolean p1, v0, Lkk;->d:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    return-object v0
.end method

.method private final bM(Landroid/view/View;IZ)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llb;->u()Z

    .line 10
    move-result p3

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lezz;->h(Llb;)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p3, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lezz;->e(Llb;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    check-cast p3, Lkm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Llb;->A()Z

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    if-nez v1, :cond_8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Llb;->v()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iget-object v3, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    if-ne v1, v3, :cond_7

    .line 58
    .line 59
    iget-object v1, p0, Lkl;->r:Lip;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lip;->d(Landroid/view/View;)I

    .line 63
    move-result v1

    .line 64
    const/4 v3, -0x1

    .line 65
    .line 66
    if-ne p2, v3, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lkl;->r:Lip;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lip;->a()I

    .line 72
    move-result p2

    .line 73
    .line 74
    :cond_3
    if-eq v1, v3, :cond_6

    .line 75
    .line 76
    if-eq v1, p2, :cond_a

    .line 77
    .line 78
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lkl;->aG(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Lkm;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Llb;->u()Z

    .line 103
    move-result v4

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v4, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Lezz;->e(Llb;)V

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_4
    iget-object v4, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Lezz;->h(Llb;)V

    .line 121
    .line 122
    :goto_2
    iget-object p0, p0, Lkl;->r:Lip;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Llb;->u()Z

    .line 126
    move-result v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, v1, v3}, Lip;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 130
    goto :goto_5

    .line 131
    .line 132
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p3, "Cannot move a child from non-existing index:"

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1

    .line 160
    .line 161
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    .line 166
    .line 167
    .line 168
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    .line 174
    move-result p1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    .line 193
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p2

    .line 195
    .line 196
    :cond_7
    iget-object v1, p0, Lkl;->r:Lip;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1, p2, v2}, Lip;->g(Landroid/view/View;IZ)V

    .line 200
    const/4 p2, 0x1

    .line 201
    .line 202
    iput-boolean p2, p3, Lkm;->e:Z

    .line 203
    .line 204
    iget-object p0, p0, Lkl;->t:Lkx;

    .line 205
    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    iget-boolean p2, p0, Lkx;->f:Z

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lkx;->n(Landroid/view/View;)I

    .line 214
    move-result p2

    .line 215
    .line 216
    iget v1, p0, Lkx;->b:I

    .line 217
    .line 218
    if-ne p2, v1, :cond_a

    .line 219
    .line 220
    iput-object p1, p0, Lkx;->g:Landroid/view/View;

    .line 221
    goto :goto_5

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_3
    invoke-virtual {v0}, Llb;->v()Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Llb;->o()V

    .line 231
    goto :goto_4

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-virtual {v0}, Llb;->h()V

    .line 235
    .line 236
    :goto_4
    iget-object p0, p0, Lkl;->r:Lip;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1, p2, v1, v2}, Lip;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-boolean p0, p3, Lkm;->f:Z

    .line 246
    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    iget-object p0, v0, Llb;->a:Landroid/view/View;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    iput-boolean v2, p3, Lkm;->f:Z

    .line 255
    :cond_b
    return-void
.end method

.method public static final bd(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    iget-object p0, p0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 11
    return p0
.end method

.method public static final be(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lkm;

    .line 7
    .line 8
    iget-object v0, v0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p0

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 15
    add-int/2addr p0, v1

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static final bf(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lkm;

    .line 7
    .line 8
    iget-object v0, v0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result p0

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    add-int/2addr p0, v1

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static final bg(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    iget-object p0, p0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 11
    return p0
.end method

.method public static final bh(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkm;->a()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final bi(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    iget-object p0, p0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    return p0
.end method

.method public static final bk(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    iget-object p0, p0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 11
    return p0
.end method

.method public static final bm(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lkm;

    .line 7
    .line 8
    iget-object v1, v0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 11
    add-int/2addr p1, v2

    .line 12
    .line 13
    iget v2, v0, Lkm;->leftMargin:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p2, v2

    .line 18
    .line 19
    iget v2, v0, Lkm;->topMargin:I

    .line 20
    add-int/2addr p2, v2

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 23
    sub-int/2addr p3, v2

    .line 24
    .line 25
    iget v2, v0, Lkm;->rightMargin:I

    .line 26
    sub-int/2addr p3, v2

    .line 27
    .line 28
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 29
    sub-int/2addr p4, v1

    .line 30
    .line 31
    iget v0, v0, Lkm;->bottomMargin:I

    .line 32
    sub-int/2addr p4, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 36
    return-void
.end method

.method public static final br(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkl;->bd(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final bs(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkl;->bg(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final bt(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkl;->bi(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final bu(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkl;->bk(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method


# virtual methods
.method public A(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public B(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public C(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public D(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public E(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public L()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public N(I)Landroid/view/View;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Llb;->b()I

    .line 22
    move-result v4

    .line 23
    .line 24
    if-ne v4, p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Llb;->z()Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 35
    .line 36
    iget-boolean v4, v4, Lky;->g:Z

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Llb;->u()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    :cond_1
    return-object v2

    .line 46
    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->s(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 21
    const/4 v2, -0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 49
    .line 50
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lke;->a()I

    .line 58
    move-result p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public S(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public W()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public a(Lkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkl;->W()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lke;->a()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final aA(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lkl;->aB(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final aB(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lkl;->bM(Landroid/view/View;IZ)V

    .line 5
    return-void
.end method

.method public final aC(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lkl;->aD(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final aD(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lkl;->bM(Landroid/view/View;IZ)V

    .line 5
    return-void
.end method

.method public final aE(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)Landroid/graphics/Rect;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    return-void
.end method

.method public final aF(Lkq;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Llb;->z()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Llb;->s()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Llb;->u()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lkl;->aR(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lkq;->j(Llb;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lkl;->aG(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lkq;->k(Landroid/view/View;)V

    .line 53
    .line 54
    iget-object v1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lezz;->h(Llb;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final aG(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lkl;->r:Lip;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lip;->i(I)V

    .line 9
    return-void
.end method

.method public final aH(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lkl;->v:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkl;->aK(Landroid/support/v7/widget/RecyclerView;)V

    .line 7
    return-void
.end method

.method public aI(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->M(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public aJ(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->N(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public aK(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aL(Landroid/view/View;Ldxb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llb;->u()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lkl;->r:Lip;

    .line 15
    .line 16
    iget-object v0, v0, Llb;->a:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lip;->k(Landroid/view/View;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 27
    .line 28
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p1, p2}, Lkl;->n(Lkq;Lky;Landroid/view/View;Ldxb;)V

    .line 32
    :cond_0
    return-void
.end method

.method public aM(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aN(Lkq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Llb;->z()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lkl;->aQ(ILkq;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final aO(Lkq;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lkq;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v1, :cond_3

    .line 11
    .line 12
    iget-object v2, p1, Lkq;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Llb;

    .line 19
    .line 20
    iget-object v2, v2, Llb;->a:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Llb;->z()Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Llb;->m(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Llb;->w()Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2, v4}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 47
    .line 48
    :cond_1
    iget-object v5, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lki;->b(Llb;)V

    .line 56
    :cond_2
    const/4 v5, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Llb;->m(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    iput-object v3, v2, Llb;->m:Lkq;

    .line 67
    .line 68
    iput-boolean v4, v2, Llb;->n:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Llb;->h()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lkq;->j(Llb;)V

    .line 75
    .line 76
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    iget-object v1, p1, Lkq;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    iget-object p1, p1, Lkq;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    :cond_4
    if-lez v0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 97
    :cond_5
    return-void
.end method

.method public final aP(Landroid/view/View;Lkq;)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->r:Lip;

    .line 3
    .line 4
    iget v0, p0, Lip;->c:I

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :try_start_0
    iput v1, p0, Lip;->c:I

    .line 15
    .line 16
    iput-object p1, p0, Lip;->d:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->j(Landroid/view/View;)I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, Lip;->a:Lio;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lio;->g(I)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lip;->l(Landroid/view/View;)V

    .line 37
    .line 38
    :cond_1
    iget-object v3, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :goto_0
    iput v2, p0, Lip;->c:I

    .line 44
    .line 45
    iput-object v0, p0, Lip;->d:Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lkq;->i(Landroid/view/View;)V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    .line 52
    iput v2, p0, Lip;->c:I

    .line 53
    .line 54
    iput-object v0, p0, Lip;->d:Landroid/view/View;

    .line 55
    throw p1

    .line 56
    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Cannot call removeView(At) within removeViewIfHidden"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "Cannot call removeView(At) within removeView(At)"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method

.method public final aQ(ILkq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkl;->aR(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lkq;->i(Landroid/view/View;)V

    .line 11
    return-void
.end method

.method public final aR(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lkl;->r:Lip;

    .line 9
    .line 10
    iget v0, p0, Lip;->c:I

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lip;->b(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iget-object v3, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->k(I)Landroid/view/View;

    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iput v2, p0, Lip;->c:I

    .line 33
    .line 34
    iput-object v0, p0, Lip;->d:Landroid/view/View;

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iput v1, p0, Lip;->c:I

    .line 38
    .line 39
    iput-object v3, p0, Lip;->d:Landroid/view/View;

    .line 40
    .line 41
    iget-object v1, p0, Lip;->a:Lio;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lio;->g(I)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lip;->l(Landroid/view/View;)V

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    iput v2, p0, Lip;->c:I

    .line 58
    .line 59
    iput-object v0, p0, Lip;->d:Landroid/view/View;

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    .line 63
    iput v2, p0, Lip;->c:I

    .line 64
    .line 65
    iput-object v0, p0, Lip;->d:Landroid/view/View;

    .line 66
    throw p1

    .line 67
    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Cannot call removeView(At) within removeViewIfHidden"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "Cannot call removeView(At) within removeView(At)"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :cond_4
    return-void
.end method

.method public final aS()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 8
    :cond_0
    return-void
.end method

.method public final aT(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lkl;->aU(II)V

    .line 22
    return-void
.end method

.method public final aU(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lkl;->C:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lkl;->A:I

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->a:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lkl;->C:I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result p1

    .line 26
    .line 27
    iput p1, p0, Lkl;->D:I

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    move-result p1

    .line 32
    .line 33
    iput p1, p0, Lkl;->B:I

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->a:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iput v0, p0, Lkl;->D:I

    .line 42
    :cond_1
    return-void
.end method

.method public final aV(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/support/v7/widget/RecyclerView;II)V

    .line 6
    return-void
.end method

.method public final aW(II)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    .line 12
    const v3, 0x7fffffff

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v3, v2

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    iget-object v7, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7}, Landroid/support/v7/widget/RecyclerView;->H(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 29
    .line 30
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    if-ge v6, v4, :cond_0

    .line 33
    .line 34
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    :cond_0
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    if-le v6, v2, :cond_1

    .line 39
    .line 40
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    if-ge v6, v5, :cond_2

    .line 45
    .line 46
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    if-le v6, v3, :cond_3

    .line 51
    .line 52
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1, p2}, Lkl;->q(Landroid/graphics/Rect;II)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->x(II)V

    .line 76
    return-void
.end method

.method public final aX(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iput-object p1, p0, Lkl;->r:Lip;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput p1, p0, Lkl;->C:I

    .line 11
    .line 12
    iput p1, p0, Lkl;->D:I

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 18
    .line 19
    iput-object v0, p0, Lkl;->r:Lip;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 23
    move-result v0

    .line 24
    .line 25
    iput v0, p0, Lkl;->C:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lkl;->D:I

    .line 32
    .line 33
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    iput p1, p0, Lkl;->A:I

    .line 36
    .line 37
    iput p1, p0, Lkl;->B:I

    .line 38
    return-void
.end method

.method public final aY(Lkx;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->t:Lkx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lkx;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkx;->f()V

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lkl;->t:Lkx;

    .line 16
    .line 17
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->K:Lla;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lla;->d()V

    .line 23
    .line 24
    iget-boolean v1, p1, Lkx;->h:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "An instance of "

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, " was started more than once. Each instance of"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    const-string v2, "RecyclerView"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    :cond_1
    iput-object v0, p1, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    iput-object p0, p1, Lkx;->d:Lkl;

    .line 79
    .line 80
    iget p0, p1, Lkx;->b:I

    .line 81
    const/4 v0, -0x1

    .line 82
    .line 83
    if-eq p0, v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p1, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 88
    .line 89
    iput p0, v1, Lky;->a:I

    .line 90
    const/4 p0, 0x1

    .line 91
    .line 92
    iput-boolean p0, p1, Lkx;->f:Z

    .line 93
    .line 94
    iput-boolean p0, p1, Lkx;->e:Z

    .line 95
    .line 96
    iget v1, p1, Lkx;->b:I

    .line 97
    .line 98
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lkl;->N(I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p1, Lkx;->g:Landroid/view/View;

    .line 105
    .line 106
    iget-object v0, p1, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->K:Lla;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lla;->b()V

    .line 112
    .line 113
    iput-boolean p0, p1, Lkx;->h:Z

    .line 114
    return-void

    .line 115
    .line 116
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "Invalid target position"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0
.end method

.method public aa()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ac()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ad(IILky;Ljg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ae(ILjg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ai(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ak(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final am()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->r:Lip;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lip;->a()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final ao()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lke;->a()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final ap()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aq()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    sget-object v0, Ldwd;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ar()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    sget-object v0, Ldwd;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final as()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final at()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final au()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final av()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final ax(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    return-object v1

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lkl;->r:Lip;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lip;->k(Landroid/view/View;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    return-object v1

    .line 23
    :cond_2
    return-object p1
.end method

.method public final ay(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->r:Lip;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lip;->e(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final az()Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lkl;->r:Lip;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lip;->k(Landroid/view/View;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_0
    return-object v1
.end method

.method public b(Lkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkl;->X()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lke;->a()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final ba()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->t:Lkx;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lkx;->f:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public bb(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->at()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->av()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Lkl;->C:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkl;->au()I

    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    .line 17
    iget v3, p0, Lkl;->D:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkl;->as()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v4

    .line 27
    .line 28
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 29
    add-int/2addr v4, v5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 38
    move-result v5

    .line 39
    .line 40
    iget v6, p3, Landroid/graphics/Rect;->top:I

    .line 41
    add-int/2addr v5, v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 45
    move-result p2

    .line 46
    sub-int/2addr v5, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50
    move-result p2

    .line 51
    add-int/2addr p2, v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result p3

    .line 56
    add-int/2addr p3, v5

    .line 57
    sub-int/2addr v4, v0

    .line 58
    sub-int/2addr v5, v1

    .line 59
    sub-int/2addr p3, v3

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v1

    .line 65
    sub-int/2addr p2, v2

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result v2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v3

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result p3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lkl;->ap()I

    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x1

    .line 83
    .line 84
    if-ne v6, v7, :cond_1

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    move v1, v3

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v1

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_1
    if-nez v1, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v1

    .line 100
    .line 101
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 102
    goto :goto_1

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v2

    .line 107
    .line 108
    .line 109
    :goto_1
    filled-new-array {v1, v2}, [I

    .line 110
    move-result-object p2

    .line 111
    .line 112
    aget p2, p2, v0

    .line 113
    .line 114
    if-eqz p5, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    if-nez p3, :cond_4

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Lkl;->at()I

    .line 125
    move-result p5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lkl;->av()I

    .line 129
    move-result v1

    .line 130
    .line 131
    iget v3, p0, Lkl;->C:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lkl;->au()I

    .line 135
    move-result v4

    .line 136
    sub-int/2addr v3, v4

    .line 137
    .line 138
    iget v4, p0, Lkl;->D:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lkl;->as()I

    .line 142
    move-result v5

    .line 143
    sub-int/2addr v4, v5

    .line 144
    .line 145
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p0}, Landroid/support/v7/widget/RecyclerView;->H(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 151
    .line 152
    iget p3, p0, Landroid/graphics/Rect;->left:I

    .line 153
    sub-int/2addr p3, p2

    .line 154
    .line 155
    if-ge p3, v3, :cond_6

    .line 156
    .line 157
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 158
    sub-int/2addr p3, p2

    .line 159
    .line 160
    if-le p3, p5, :cond_6

    .line 161
    .line 162
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 163
    sub-int/2addr p3, v2

    .line 164
    .line 165
    if-ge p3, v4, :cond_6

    .line 166
    .line 167
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 168
    sub-int/2addr p0, v2

    .line 169
    .line 170
    if-le p0, v1, :cond_6

    .line 171
    .line 172
    :cond_5
    if-nez p2, :cond_7

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_2
    return v0

    .line 177
    :cond_7
    move v0, p2

    .line 178
    .line 179
    :goto_3
    if-eqz p4, :cond_8

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 183
    goto :goto_4

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {p1, v0, v2}, Landroid/support/v7/widget/RecyclerView;->au(II)V

    .line 187
    :goto_4
    return v7
.end method

.method public final bc(Landroid/view/View;IILkm;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lkl;->w:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result p0

    .line 15
    .line 16
    iget v0, p4, Lkm;->width:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, v0}, Lkl;->aZ(III)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p0

    .line 27
    .line 28
    iget p1, p4, Lkm;->height:I

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p3, p1}, Lkl;->aZ(III)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public bj()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bl(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lkm;

    .line 7
    .line 8
    iget-object v0, v0, Lkm;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    neg-int v1, v1

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v3

    .line 19
    .line 20
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 21
    add-int/2addr v3, v4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v4

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    add-int/2addr v4, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    .line 33
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 58
    .line 59
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 60
    float-to-double v0, v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 64
    move-result-wide v0

    .line 65
    double-to-int v0, v0

    .line 66
    .line 67
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 68
    float-to-double v1, v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 72
    move-result-wide v1

    .line 73
    double-to-int v1, v1

    .line 74
    .line 75
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 76
    float-to-double v2, v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide v2

    .line 81
    double-to-int v2, v2

    .line 82
    .line 83
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 84
    float-to-double v3, p0

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 88
    move-result-wide v3

    .line 89
    double-to-int p0, v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 96
    move-result p0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 100
    move-result p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 104
    return-void
.end method

.method public bn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bo(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->x(II)V

    .line 6
    return-void
.end method

.method public final bp(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public final bq(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkl;->v:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkl;->ai(Landroid/support/v7/widget/RecyclerView;)V

    .line 7
    return-void
.end method

.method public final bv(ILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget v0, p0, Lkl;->D:I

    .line 8
    .line 9
    iget v2, p0, Lkl;->C:I

    .line 10
    .line 11
    new-instance v3, Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    iget-object v4, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getMatrix()Landroid/graphics/Matrix;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 42
    move-result v2

    .line 43
    .line 44
    :cond_0
    const/16 v3, 0x2000

    .line 45
    .line 46
    const/16 v4, 0x1000

    .line 47
    const/4 v5, -0x1

    .line 48
    const/4 v6, 0x1

    .line 49
    .line 50
    if-eq p1, v4, :cond_3

    .line 51
    .line 52
    if-eq p1, v3, :cond_1

    .line 53
    move v0, v1

    .line 54
    move v2, v0

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_1
    iget-object v7, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 61
    move-result v7

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lkl;->av()I

    .line 67
    move-result v7

    .line 68
    sub-int/2addr v0, v7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lkl;->as()I

    .line 72
    move-result v7

    .line 73
    sub-int/2addr v0, v7

    .line 74
    neg-int v0, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v1

    .line 77
    .line 78
    :goto_0
    iget-object v7, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 82
    move-result v7

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lkl;->at()I

    .line 88
    move-result v7

    .line 89
    sub-int/2addr v2, v7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lkl;->au()I

    .line 93
    move-result v7

    .line 94
    sub-int/2addr v2, v7

    .line 95
    neg-int v2, v2

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_3
    iget-object v7, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 102
    move-result v7

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lkl;->av()I

    .line 108
    move-result v7

    .line 109
    sub-int/2addr v0, v7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lkl;->as()I

    .line 113
    move-result v7

    .line 114
    sub-int/2addr v0, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v0, v1

    .line 117
    .line 118
    :goto_1
    iget-object v7, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 122
    move-result v7

    .line 123
    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lkl;->at()I

    .line 128
    move-result v7

    .line 129
    sub-int/2addr v2, v7

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lkl;->au()I

    .line 133
    move-result v7

    .line 134
    sub-int/2addr v2, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v2, v1

    .line 137
    .line 138
    :goto_2
    if-nez v0, :cond_7

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    move v0, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    return v1

    .line 144
    :cond_7
    :goto_3
    const/4 v7, 0x0

    .line 145
    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    const-string v9, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v9, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 154
    move-result p2

    .line 155
    .line 156
    cmpg-float v9, p2, v7

    .line 157
    .line 158
    if-ltz v9, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    return v1

    .line 161
    :cond_9
    move p2, v8

    .line 162
    .line 163
    :goto_4
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 167
    move-result v9

    .line 168
    .line 169
    if-nez v9, :cond_d

    .line 170
    .line 171
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 172
    .line 173
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 174
    .line 175
    if-nez p2, :cond_a

    .line 176
    return v1

    .line 177
    .line 178
    :cond_a
    if-eq p1, v4, :cond_c

    .line 179
    .line 180
    if-eq p1, v3, :cond_b

    .line 181
    goto :goto_5

    .line 182
    .line 183
    .line 184
    :cond_b
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ac(I)V

    .line 185
    goto :goto_5

    .line 186
    .line 187
    .line 188
    :cond_c
    invoke-virtual {p2}, Lke;->a()I

    .line 189
    move-result p1

    .line 190
    add-int/2addr p1, v5

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ac(I)V

    .line 194
    :goto_5
    return v6

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-static {v8, p2}, Ljava/lang/Float;->compare(FF)I

    .line 198
    move-result p1

    .line 199
    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    .line 203
    invoke-static {v7, p2}, Ljava/lang/Float;->compare(FF)I

    .line 204
    move-result p1

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    int-to-float p1, v2

    .line 208
    mul-float/2addr p1, p2

    .line 209
    int-to-float v0, v0

    .line 210
    mul-float/2addr v0, p2

    .line 211
    float-to-int v0, v0

    .line 212
    float-to-int v2, p1

    .line 213
    .line 214
    :cond_e
    iget-object p0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2, v0, v6}, Landroid/support/v7/widget/RecyclerView;->av(IIZ)V

    .line 218
    return v6

    .line 219
    :cond_f
    return v1
.end method

.method public d(ILkq;Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e(ILkq;Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract f()Lkm;
.end method

.method public g(Landroid/view/ViewGroup$LayoutParams;)Lkm;
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lkm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lkm;

    .line 7
    .line 8
    check-cast p1, Lkm;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lkm;-><init>(Lkm;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lkm;

    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lkm;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    new-instance p0, Lkm;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lkm;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-object p0
.end method

.method public h(Landroid/content/Context;Landroid/util/AttributeSet;)Lkm;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lkm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lkm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public j(Landroid/view/View;ILkq;Lky;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public m(Lkq;Lky;Ldxb;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x2000

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ldxb;->f(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v2}, Ldxb;->w(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ldxb;->H()V

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    const/16 v0, 0x1000

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ldxb;->f(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v2}, Ldxb;->w(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ldxb;->H()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1, p2}, Lkl;->b(Lkq;Lky;)I

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lkl;->a(Lkq;Lky;)I

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lkl;->bj()I

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p0}, Lfdn;->ag(III)Lfdn;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p0}, Ldxb;->n(Ljava/lang/Object;)V

    .line 76
    return-void
.end method

.method public n(Lkq;Lky;Landroid/view/View;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->X()Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lkl;->W()Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 23
    move-result p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p0, p2

    .line 26
    :goto_1
    const/4 p3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p0, p3, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public o(Lkq;Lky;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public p(Lky;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/graphics/Rect;II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->at()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkl;->au()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkl;->av()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr p1, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkl;->as()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr p1, v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkl;->ar()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, v1}, Lkl;->al(III)I

    .line 36
    move-result p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkl;->aq()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p1, v0}, Lkl;->al(III)I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lkl;->aV(II)V

    .line 48
    return-void
.end method

.method public s(Lkm;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public t(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 5
    .line 6
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lkl;->bv(ILandroid/os/Bundle;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public w(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lky;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
