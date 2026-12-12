.class public final Lrmf;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public final c:Landroid/graphics/drawable/Drawable;

.field final synthetic d:Lcom/google/android/material/tabs/TabLayout;

.field private e:Lrmd;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lrmf;->f:I

    .line 9
    .line 10
    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->q:I

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    iput-object p2, p0, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrmf;->getDrawableState()[I

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    :cond_1
    :goto_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    .line 48
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 57
    .line 58
    .line 59
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 63
    const/4 v3, -0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    .line 68
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    sget-object v4, Lrkc;->a:[I

    .line 71
    .line 72
    sget-object v4, Lrkc;->d:[I

    .line 73
    .line 74
    sget-object v5, Lrkc;->c:[I

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5}, Lrkc;->a(Landroid/content/res/ColorStateList;[I)I

    .line 78
    move-result v5

    .line 79
    .line 80
    sget-object v6, Lrkc;->b:[I

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6}, Lrkc;->a(Landroid/content/res/ColorStateList;[I)I

    .line 84
    move-result v7

    .line 85
    .line 86
    sget-object v8, Landroid/util/StateSet;->NOTHING:[I

    .line 87
    .line 88
    .line 89
    filled-new-array {v4, v6, v8}, [[I

    .line 90
    move-result-object v4

    .line 91
    .line 92
    sget-object v6, Lrkc;->a:[I

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v6}, Lrkc;->a(Landroid/content/res/ColorStateList;[I)I

    .line 96
    move-result v3

    .line 97
    .line 98
    .line 99
    filled-new-array {v5, v7, v3}, [I

    .line 100
    move-result-object v3

    .line 101
    .line 102
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, v4, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 106
    .line 107
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 108
    .line 109
    iget-boolean v4, p1, Lcom/google/android/material/tabs/TabLayout;->z:Z

    .line 110
    .line 111
    if-ne v2, v4, :cond_2

    .line 112
    move-object p2, v1

    .line 113
    .line 114
    :cond_2
    if-ne v2, v4, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v1, v0

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-direct {v3, v5, p2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 120
    move-object p2, v3

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0, p2}, Lrmf;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->invalidate()V

    .line 127
    .line 128
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->d:I

    .line 129
    .line 130
    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 131
    .line 132
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout;->f:I

    .line 133
    .line 134
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2, v0, v1, v3}, Lrmf;->setPaddingRelative(IIII)V

    .line 138
    .line 139
    const/16 p2, 0x11

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lrmf;->setGravity(I)V

    .line 143
    .line 144
    iget-boolean p1, p1, Lcom/google/android/material/tabs/TabLayout;->w:Z

    .line 145
    xor-int/2addr p1, v2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lrmf;->setOrientation(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lrmf;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lrmf;->getContext()Landroid/content/Context;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    const/16 p2, 0x3ea

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1}, Ldvy;->a(Landroid/view/View;Landroid/view/PointerIcon;)V

    .line 165
    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lgld;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lgld;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lrmd;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrmf;->e:Lrmd;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lrmf;->e:Lrmd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrmf;->b()V

    .line 10
    :cond_0
    return-void
.end method

.method final b()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrmf;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lrmf;->e:Lrmd;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lrmd;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lrmd;->d:I

    .line 22
    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Tab not attached to a TabLayout"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lrmf;->setSelected(Z)V

    .line 37
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lrmf;->e:Lrmd;

    .line 3
    .line 4
    iget-object v1, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrmf;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v3, 0x7f0e0065

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lrmf;->addView(Landroid/view/View;I)V

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrmf;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0e0066

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lrmf;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 61
    move-result v1

    .line 62
    .line 63
    iput v1, p0, Lrmf;->f:I

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 68
    .line 69
    iget v3, v3, Lcom/google/android/material/tabs/TabLayout;->h:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lrmf;->isSelected()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 81
    .line 82
    iget v1, v1, Lcom/google/android/material/tabs/TabLayout;->j:I

    .line 83
    const/4 v3, -0x1

    .line 84
    .line 85
    if-eq v1, v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v3, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 96
    .line 97
    iget v3, v3, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 101
    .line 102
    :goto_0
    iget-object v1, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v3, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v3, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v4, p0, Lrmf;->e:Lrmd;

    .line 118
    const/4 v5, 0x0

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v4, v4, Lrmd;->b:Ljava/lang/CharSequence;

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v4, v5

    .line 125
    .line 126
    :goto_1
    const/16 v6, 0x8

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v7

    .line 139
    .line 140
    xor-int/lit8 v8, v7, 0x1

    .line 141
    const/4 v9, 0x1

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    iget-object v10, p0, Lrmf;->e:Lrmd;

    .line 148
    .line 149
    iget v10, v10, Lrmd;->f:I

    .line 150
    move v10, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v10, v2

    .line 153
    .line 154
    :goto_2
    if-eq v9, v8, :cond_7

    .line 155
    move-object v11, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v11, v4

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    if-eq v9, v10, :cond_8

    .line 163
    move v11, v6

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move v11, v2

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 169
    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lrmf;->setVisibility(I)V

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move v10, v2

    .line 176
    .line 177
    :cond_a
    :goto_5
    if-eqz v3, :cond_d

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 184
    .line 185
    if-eqz v10, :cond_b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 189
    move-result v7

    .line 190
    .line 191
    if-nez v7, :cond_b

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lrmf;->getContext()Landroid/content/Context;

    .line 195
    move-result-object v7

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v6}, Lqqw;->q(Landroid/content/Context;I)F

    .line 199
    move-result v6

    .line 200
    float-to-int v6, v6

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    move v6, v2

    .line 203
    .line 204
    :goto_6
    iget-object v7, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 205
    .line 206
    iget-boolean v7, v7, Lcom/google/android/material/tabs/TabLayout;->w:Z

    .line 207
    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 212
    move-result v7

    .line 213
    .line 214
    if-eq v6, v7, :cond_d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 218
    .line 219
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/widget/ImageView;->requestLayout()V

    .line 226
    goto :goto_7

    .line 227
    .line 228
    :cond_c
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 229
    .line 230
    if-eq v6, v7, :cond_d

    .line 231
    .line 232
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/widget/ImageView;->requestLayout()V

    .line 242
    .line 243
    :cond_d
    :goto_7
    iget-object v1, p0, Lrmf;->e:Lrmd;

    .line 244
    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    iget-object v5, v1, Lrmd;->c:Ljava/lang/CharSequence;

    .line 248
    .line 249
    :cond_e
    if-ne v9, v8, :cond_f

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    move-object v4, v5

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-virtual {p0, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    iget-object v1, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lrmf;->d(Landroid/view/View;)V

    .line 260
    .line 261
    iget-object v1, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lrmf;->d(Landroid/view/View;)V

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    iget-object v1, v0, Lrmd;->c:Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-nez v1, :cond_10

    .line 275
    .line 276
    iget-object v0, v0, Lrmd;->c:Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lrmf;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    :cond_10
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrmf;->getDrawableState()[I

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrmf;->invalidate()V

    .line 29
    .line 30
    iget-object p0, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->invalidate()V

    .line 34
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    new-instance v0, Ldxb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    .line 10
    iget-object p1, p0, Lrmf;->e:Lrmd;

    .line 11
    .line 12
    iget p1, p1, Lrmd;->d:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrmf;->isSelected()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1, v3, v1}, Lfdn;->af(IIIIZ)Lfdn;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ldxb;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrmf;->isSelected()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ldxb;->m(Z)V

    .line 35
    .line 36
    sget-object p1, Ldxa;->e:Ldxa;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ldxb;->G(Ldxa;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lrmf;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    const p1, 0x7f1402b7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ldxb;->u(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-le v0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 28
    .line 29
    iget-object v0, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-object v0, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->n:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrmf;->isSelected()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 44
    .line 45
    iget v2, v1, Lcom/google/android/material/tabs/TabLayout;->j:I

    .line 46
    const/4 v3, -0x1

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    iget v0, v1, Lcom/google/android/material/tabs/TabLayout;->o:F

    .line 51
    .line 52
    :cond_2
    iget v1, p0, Lrmf;->f:I

    .line 53
    .line 54
    iget-object v2, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 55
    const/4 v3, 0x1

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    move v1, v3

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 73
    move-result v2

    .line 74
    .line 75
    if-le v2, v3, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 78
    .line 79
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->p:F

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object v2, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 85
    move-result v2

    .line 86
    .line 87
    iget-object v4, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 91
    move-result v4

    .line 92
    .line 93
    iget-object v5, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    .line 97
    move-result v5

    .line 98
    .line 99
    cmpl-float v2, v0, v2

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    if-ltz v5, :cond_7

    .line 104
    .line 105
    if-eq v1, v5, :cond_7

    .line 106
    .line 107
    :cond_5
    iget-object v5, p0, Lrmf;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 108
    .line 109
    iget v5, v5, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 110
    const/4 v6, 0x0

    .line 111
    .line 112
    if-ne v5, v3, :cond_6

    .line 113
    .line 114
    if-lez v2, :cond_6

    .line 115
    .line 116
    if-ne v4, v3, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 128
    move-result v3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    .line 136
    move-result v2

    .line 137
    .line 138
    div-float v2, v0, v2

    .line 139
    mul-float/2addr v3, v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lrmf;->getMeasuredWidth()I

    .line 143
    move-result v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lrmf;->getPaddingLeft()I

    .line 147
    move-result v4

    .line 148
    sub-int/2addr v2, v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lrmf;->getPaddingRight()I

    .line 152
    move-result v4

    .line 153
    sub-int/2addr v2, v4

    .line 154
    int-to-float v2, v2

    .line 155
    .line 156
    cmpl-float v2, v3, v2

    .line 157
    .line 158
    if-lez v2, :cond_6

    .line 159
    goto :goto_1

    .line 160
    .line 161
    :cond_6
    iget-object v2, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 165
    .line 166
    iget-object v0, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 170
    .line 171
    .line 172
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 173
    :cond_7
    :goto_1
    return-void
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lrmf;->e:Lrmd;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrmf;->playSoundEffect(I)V

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lrmf;->e:Lrmd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrmd;->a()V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrmf;->isSelected()Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lrmf;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lrmf;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    :cond_1
    return-void
.end method
