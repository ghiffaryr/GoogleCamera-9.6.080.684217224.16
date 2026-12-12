.class public final Lhc;
.super Lfn;
.source "PG"


# instance fields
.field g:Lha;

.field public h:I

.field public i:Lhb;

.field public j:Lgy;

.field public k:Lkoj;

.field final l:Lei;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:Z

.field private final r:Landroid/util/SparseBooleanArray;

.field private s:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lhc;->r:Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    new-instance p1, Lei;

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lei;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iput-object p1, p0, Lhc;->l:Lei;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfz;->getActionView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfz;->m()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    :cond_0
    instance-of v0, p2, Lgj;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lgj;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lfn;->d:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0e0003

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    check-cast p2, Lgj;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p2, p1}, Lgj;->f(Lfz;)V

    .line 35
    .line 36
    iget-object v0, p0, Lhc;->f:Lgk;

    .line 37
    .line 38
    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    .line 39
    move-object v2, p2

    .line 40
    .line 41
    check-cast v2, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 42
    .line 43
    iput-object v0, v2, Landroid/support/v7/view/menu/ActionMenuItemView;->b:Lfw;

    .line 44
    .line 45
    iget-object v0, p0, Lhc;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-object v0, p0, Lhc;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lhc;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 57
    .line 58
    iput-object p0, v2, Landroid/support/v7/view/menu/ActionMenuItemView;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 59
    move-object v0, p2

    .line 60
    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    :cond_3
    const/4 p0, 0x1

    .line 63
    .line 64
    iget-boolean p1, p1, Lfz;->o:Z

    .line 65
    .line 66
    if-eq p0, p1, :cond_4

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_4
    const/16 v1, 0x8

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    check-cast p3, Landroid/support/v7/widget/ActionMenuView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    instance-of p1, p0, Lhf;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lhf;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_5
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lfx;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lfn;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Lfn;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    iput-object p2, p0, Lfn;->c:Lfx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    iget-boolean v0, p0, Lhc;->n:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lhc;->m:Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    iput v0, p0, Lhc;->o:I

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Le;->e(Landroid/content/Context;)I

    .line 38
    move-result p1

    .line 39
    .line 40
    iput p1, p0, Lhc;->h:I

    .line 41
    .line 42
    iget p1, p0, Lhc;->o:I

    .line 43
    .line 44
    iget-boolean v0, p0, Lhc;->m:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lhc;->g:Lha;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lhc;->a:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Lha;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lha;-><init>(Lhc;Landroid/content/Context;)V

    .line 58
    .line 59
    iput-object v1, p0, Lhc;->g:Lha;

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    move-result v0

    .line 65
    .line 66
    iget-object v1, p0, Lhc;->g:Lha;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v0}, Lha;->measure(II)V

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lhc;->g:Lha;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lha;->getMeasuredWidth()I

    .line 75
    move-result v0

    .line 76
    sub-int/2addr p1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    .line 80
    iput-object v0, p0, Lhc;->g:Lha;

    .line 81
    .line 82
    :goto_0
    iput p1, p0, Lhc;->p:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 89
    return-void
.end method

.method public final c(Lfx;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhc;->n()V

    .line 4
    .line 5
    iget-object p0, p0, Lfn;->e:Lgh;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lhc;->c:Lfx;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lfx;->f()Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    move v4, v3

    .line 20
    .line 21
    :goto_0
    iget v5, v0, Lhc;->h:I

    .line 22
    .line 23
    iget v6, v0, Lhc;->p:I

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result v7

    .line 28
    .line 29
    iget-object v8, v0, Lhc;->f:Lgk;

    .line 30
    .line 31
    check-cast v8, Landroid/view/ViewGroup;

    .line 32
    move v9, v3

    .line 33
    move v10, v9

    .line 34
    move v11, v10

    .line 35
    move v12, v11

    .line 36
    :goto_1
    const/4 v13, 0x1

    .line 37
    .line 38
    if-ge v9, v4, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v14

    .line 43
    .line 44
    check-cast v14, Lfz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, Lfz;->r()Z

    .line 48
    move-result v15

    .line 49
    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    add-int/lit8 v11, v11, 0x1

    .line 53
    goto :goto_2

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v14}, Lfz;->q()Z

    .line 57
    move-result v15

    .line 58
    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    add-int/lit8 v12, v12, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v10, v13

    .line 64
    .line 65
    :goto_2
    iget-boolean v13, v0, Lhc;->q:Z

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    iget-boolean v13, v14, Lfz;->o:Z

    .line 70
    .line 71
    if-eqz v13, :cond_3

    .line 72
    move v5, v3

    .line 73
    .line 74
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_4
    iget-boolean v9, v0, Lhc;->m:Z

    .line 78
    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    add-int/2addr v12, v11

    .line 83
    .line 84
    if-le v12, v5, :cond_6

    .line 85
    .line 86
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 87
    :cond_6
    sub-int/2addr v5, v11

    .line 88
    .line 89
    iget-object v9, v0, Lhc;->r:Landroid/util/SparseBooleanArray;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->clear()V

    .line 93
    move v10, v3

    .line 94
    move v11, v10

    .line 95
    .line 96
    :goto_3
    if-ge v10, v4, :cond_15

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v12

    .line 101
    .line 102
    check-cast v12, Lfz;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Lfz;->r()Z

    .line 106
    move-result v14

    .line 107
    .line 108
    if-eqz v14, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12, v2, v8}, Lfn;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 112
    move-result-object v14

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    move-result v14

    .line 120
    sub-int/2addr v6, v14

    .line 121
    .line 122
    if-nez v11, :cond_7

    .line 123
    move v11, v14

    .line 124
    .line 125
    :cond_7
    iget v14, v12, Lfz;->b:I

    .line 126
    .line 127
    if-eqz v14, :cond_8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v14, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-virtual {v12, v13}, Lfz;->k(Z)V

    .line 134
    move v2, v3

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-virtual {v12}, Lfz;->q()Z

    .line 140
    move-result v14

    .line 141
    .line 142
    if-eqz v14, :cond_14

    .line 143
    .line 144
    iget v14, v12, Lfz;->b:I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 148
    move-result v15

    .line 149
    .line 150
    if-gtz v5, :cond_a

    .line 151
    .line 152
    if-eqz v15, :cond_b

    .line 153
    .line 154
    :cond_a
    if-lez v6, :cond_b

    .line 155
    .line 156
    move/from16 v16, v13

    .line 157
    goto :goto_4

    .line 158
    .line 159
    :cond_b
    move/from16 v16, v3

    .line 160
    .line 161
    :goto_4
    if-eqz v16, :cond_e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v12, v2, v8}, Lfn;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    move-result-object v3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    move-result v3

    .line 173
    sub-int/2addr v6, v3

    .line 174
    .line 175
    if-nez v11, :cond_c

    .line 176
    move v11, v3

    .line 177
    .line 178
    :cond_c
    add-int v3, v6, v11

    .line 179
    .line 180
    if-lez v3, :cond_d

    .line 181
    .line 182
    move/from16 v16, v13

    .line 183
    goto :goto_5

    .line 184
    .line 185
    :cond_d
    const/16 v16, 0x0

    .line 186
    .line 187
    :cond_e
    :goto_5
    move/from16 v3, v16

    .line 188
    .line 189
    if-eqz v3, :cond_f

    .line 190
    .line 191
    if-eqz v14, :cond_f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v14, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 195
    goto :goto_7

    .line 196
    .line 197
    :cond_f
    if-eqz v15, :cond_12

    .line 198
    const/4 v15, 0x0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v14, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 202
    const/4 v15, 0x0

    .line 203
    .line 204
    :goto_6
    if-ge v15, v10, :cond_12

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v16

    .line 209
    .line 210
    move-object/from16 v2, v16

    .line 211
    .line 212
    check-cast v2, Lfz;

    .line 213
    .line 214
    iget v13, v2, Lfz;->b:I

    .line 215
    .line 216
    if-ne v13, v14, :cond_11

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lfz;->o()Z

    .line 220
    move-result v13

    .line 221
    .line 222
    if-eqz v13, :cond_10

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    :cond_10
    const/4 v13, 0x0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v13}, Lfz;->k(Z)V

    .line 229
    .line 230
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v13, 0x1

    .line 233
    goto :goto_6

    .line 234
    .line 235
    :cond_12
    :goto_7
    if-eqz v3, :cond_13

    .line 236
    .line 237
    add-int/lit8 v5, v5, -0x1

    .line 238
    .line 239
    .line 240
    :cond_13
    invoke-virtual {v12, v3}, Lfz;->k(Z)V

    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_8

    .line 243
    :cond_14
    move v2, v3

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v2}, Lfz;->k(Z)V

    .line 247
    .line 248
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 249
    move v3, v2

    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v13, 0x1

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    :cond_15
    move v3, v13

    .line 255
    return v3
.end method

.method public final f(Lgp;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    move-object v0, p1

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lgp;->k:Lfx;

    .line 11
    .line 12
    iget-object v3, p0, Lhc;->c:Lfx;

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    move-object v0, v2

    .line 16
    .line 17
    check-cast v0, Lgp;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lgp;->l:Lfz;

    .line 21
    .line 22
    iget-object v2, p0, Lhc;->f:Lgk;

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    goto :goto_2

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    move-result v4

    .line 33
    move v5, v1

    .line 34
    .line 35
    :goto_1
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    instance-of v7, v6, Lgj;

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    move-object v7, v6

    .line 45
    .line 46
    check-cast v7, Lgj;

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Lgj;->a()Lfz;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    if-ne v7, v0, :cond_2

    .line 53
    move-object v3, v6

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 60
    return v1

    .line 61
    .line 62
    :cond_4
    iget-object v0, p1, Lgp;->l:Lfz;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lfx;->size()I

    .line 66
    move-result v0

    .line 67
    move v2, v1

    .line 68
    :goto_3
    const/4 v4, 0x1

    .line 69
    .line 70
    if-ge v2, v0, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lfx;->getItem(I)Landroid/view/MenuItem;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 78
    move-result v6

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    move v1, v4

    .line 88
    goto :goto_4

    .line 89
    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_3

    .line 92
    .line 93
    :cond_6
    :goto_4
    new-instance v0, Lgy;

    .line 94
    .line 95
    iget-object v2, p0, Lhc;->b:Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p0, v2, p1, v3}, Lgy;-><init>(Lhc;Landroid/content/Context;Lgp;Landroid/view/View;)V

    .line 99
    .line 100
    iput-object v0, p0, Lhc;->j:Lgy;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lgg;->d(Z)V

    .line 104
    .line 105
    iget-object v0, p0, Lhc;->j:Lgy;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lgg;->h()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-object v0, p0, Lfn;->e:Lgh;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lfn;->c:Lfx;

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-interface {v0, p1}, Lgh;->b(Lfx;)Z

    .line 123
    :cond_8
    return v4

    .line 124
    .line 125
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "MenuPopupHelper cannot be used without an anchor"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :cond_a
    return v1
.end method

.method public final i()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lfn;->f:Lgk;

    .line 3
    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v3, p0, Lfn;->c:Lfx;

    .line 13
    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lfx;->k()V

    .line 18
    .line 19
    iget-object v3, p0, Lfn;->c:Lfx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lfx;->f()Ljava/util/ArrayList;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_0
    if-ge v5, v4, :cond_7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    check-cast v7, Lfz;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lfz;->o()Z

    .line 41
    move-result v8

    .line 42
    .line 43
    if-eqz v8, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    instance-of v9, v8, Lgj;

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    move-object v9, v8

    .line 53
    .line 54
    check-cast v9, Lgj;

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Lgj;->a()Lfz;

    .line 58
    move-result-object v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v9, v1

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lfn;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    move-result-object v10

    .line 65
    .line 66
    if-eq v7, v9, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 73
    .line 74
    :cond_2
    if-eq v10, v8, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    check-cast v7, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    :cond_3
    iget-object v7, p0, Lfn;->f:Lgk;

    .line 88
    .line 89
    check-cast v7, Landroid/view/ViewGroup;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move v6, v2

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    move-result v3

    .line 103
    .line 104
    if-ge v6, v3, :cond_9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    iget-object v4, p0, Lhc;->g:Lha;

    .line 111
    .line 112
    if-ne v3, v4, :cond_8

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_9
    :goto_3
    iget-object v0, p0, Lhc;->f:Lgk;

    .line 122
    .line 123
    check-cast v0, Landroid/view/View;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 127
    .line 128
    iget-object v0, p0, Lhc;->c:Lfx;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lfx;->k()V

    .line 134
    .line 135
    iget-object v0, v0, Lfx;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v3

    .line 140
    move v4, v2

    .line 141
    .line 142
    :goto_4
    if-ge v4, v3, :cond_a

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    check-cast v5, Lfz;

    .line 149
    .line 150
    iget-object v5, v5, Lfz;->p:Ldvu;

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    goto :goto_4

    .line 154
    .line 155
    :cond_a
    iget-object v0, p0, Lhc;->c:Lfx;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    :cond_b
    iget-boolean v0, p0, Lhc;->m:Z

    .line 164
    .line 165
    if-eqz v0, :cond_10

    .line 166
    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v0

    .line 172
    const/4 v3, 0x1

    .line 173
    .line 174
    if-ne v0, v3, :cond_c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Lfz;

    .line 181
    .line 182
    iget-boolean v0, v0, Lfz;->o:Z

    .line 183
    .line 184
    xor-int/lit8 v2, v0, 0x1

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_c
    if-lez v0, :cond_d

    .line 188
    move v2, v3

    .line 189
    .line 190
    :cond_d
    :goto_5
    if-eqz v2, :cond_10

    .line 191
    .line 192
    iget-object v0, p0, Lhc;->g:Lha;

    .line 193
    .line 194
    if-nez v0, :cond_e

    .line 195
    .line 196
    iget-object v0, p0, Lhc;->a:Landroid/content/Context;

    .line 197
    .line 198
    new-instance v1, Lha;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, Lha;-><init>(Lhc;Landroid/content/Context;)V

    .line 202
    .line 203
    iput-object v1, p0, Lhc;->g:Lha;

    .line 204
    .line 205
    :cond_e
    iget-object v0, p0, Lhc;->g:Lha;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lha;->getParent()Landroid/view/ViewParent;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Landroid/view/ViewGroup;

    .line 212
    .line 213
    iget-object v1, p0, Lhc;->f:Lgk;

    .line 214
    .line 215
    if-eq v0, v1, :cond_11

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    iget-object v1, p0, Lhc;->g:Lha;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 223
    .line 224
    :cond_f
    iget-object v0, p0, Lhc;->f:Lgk;

    .line 225
    .line 226
    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    .line 227
    .line 228
    iget-object v1, p0, Lhc;->g:Lha;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lhf;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    iput-boolean v3, v2, Lhf;->a:Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    goto :goto_6

    .line 239
    .line 240
    :cond_10
    iget-object v0, p0, Lhc;->g:Lha;

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lha;->getParent()Landroid/view/ViewParent;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    iget-object v1, p0, Lhc;->f:Lgk;

    .line 249
    .line 250
    if-ne v0, v1, :cond_11

    .line 251
    .line 252
    check-cast v1, Landroid/view/ViewGroup;

    .line 253
    .line 254
    iget-object v0, p0, Lhc;->g:Lha;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 258
    .line 259
    :cond_11
    :goto_6
    iget-object v0, p0, Lhc;->f:Lgk;

    .line 260
    .line 261
    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    .line 262
    .line 263
    iget-boolean p0, p0, Lhc;->m:Z

    .line 264
    .line 265
    iput-boolean p0, v0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    .line 266
    return-void
.end method

.method public final j(Landroid/support/v7/widget/ActionMenuView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhc;->f:Lgk;

    .line 3
    .line 4
    iget-object p0, p0, Lhc;->c:Lfx;

    .line 5
    .line 6
    iput-object p0, p1, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 7
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhc;->k:Lkoj;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lhc;->f:Lgk;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    check-cast v2, Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lhc;->k:Lkoj;

    .line 19
    return v1

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lhc;->i:Lhb;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgg;->b()V

    .line 27
    return v1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhc;->i:Lhb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgg;->g()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhc;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhc;->l()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhc;->c:Lfx;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lhc;->f:Lgk;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lhc;->k:Lkoj;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lhb;

    .line 35
    .line 36
    iget-object v1, p0, Lhc;->b:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, p0, Lhc;->c:Lfx;

    .line 39
    .line 40
    iget-object v3, p0, Lhc;->g:Lha;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1, v2, v3}, Lhb;-><init>(Lhc;Landroid/content/Context;Lfx;Landroid/view/View;)V

    .line 44
    .line 45
    new-instance v1, Lkoj;

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v0, v2}, Lkoj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    iput-object v1, p0, Lhc;->k:Lkoj;

    .line 52
    .line 53
    iget-object v0, p0, Lhc;->f:Lgk;

    .line 54
    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    iget-object p0, p0, Lhc;->k:Lkoj;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    return v2

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhc;->k()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhc;->q()V

    .line 7
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lhc;->q:Z

    .line 4
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lhc;->m:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lhc;->n:Z

    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhc;->j:Lgy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgg;->b()V

    .line 8
    :cond_0
    return-void
.end method
