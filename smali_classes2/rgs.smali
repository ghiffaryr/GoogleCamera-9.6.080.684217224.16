.class public final Lrgs;
.super Ldq;
.source "PG"


# instance fields
.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgs;->q(Landroid/content/Context;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    const v2, 0x7f040034

    .line 9
    .line 10
    .line 11
    const v3, 0x7f1501dc

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v2, v3}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v5, Lny;

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v4, v0}, Lny;-><init>(Landroid/content/Context;I)V

    .line 24
    move-object v4, v5

    .line 25
    .line 26
    :goto_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrgs;->q(Landroid/content/Context;)I

    .line 30
    move-result p2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, v4, p2}, Ldq;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldq;->a()Landroid/content/Context;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    sget-object v7, Lrgt;->a:[I

    .line 44
    .line 45
    .line 46
    const v9, 0x7f1501dc

    .line 47
    const/4 v0, 0x0

    .line 48
    .line 49
    new-array v10, v0, [I

    .line 50
    const/4 v6, 0x0

    .line 51
    .line 52
    .line 53
    const v8, 0x7f040034

    .line 54
    move-object v5, p1

    .line 55
    .line 56
    .line 57
    invoke-static/range {v5 .. v10}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    const v6, 0x7f0705a8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    move-result v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    .line 81
    const v7, 0x7f0705a9

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    .line 97
    const v8, 0x7f0705a7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 106
    move-result v7

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v9

    .line 111
    .line 112
    .line 113
    const v10, 0x7f0705a6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    move-result v9

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 121
    move-result v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 136
    move-result v4

    .line 137
    .line 138
    if-ne v4, v8, :cond_2

    .line 139
    move v9, v7

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v9, v5

    .line 142
    .line 143
    :goto_1
    if-eq v4, v8, :cond_3

    .line 144
    move v5, v7

    .line 145
    .line 146
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, v9, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 150
    .line 151
    iput-object v4, p0, Lrgs;->c:Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    const v4, 0x7f0401c5

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v4, v0}, Lqqw;->k(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lrgu;->i(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 170
    move-result v0

    .line 171
    .line 172
    sget-object v4, Lrgt;->a:[I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 176
    move-result-object v4

    .line 177
    const/4 v5, 0x4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 181
    move-result v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    .line 186
    new-instance v4, Lrkn;

    .line 187
    .line 188
    .line 189
    invoke-direct {v4, p1, v1, v2, v3}, Lrkn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p1}, Lrkn;->k(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, p1}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    .line 200
    .line 201
    new-instance p1, Landroid/util/TypedValue;

    .line 202
    .line 203
    .line 204
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 205
    .line 206
    .line 207
    const v0, 0x1010571

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0, p1, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ldq;->a()Landroid/content/Context;

    .line 214
    move-result-object p2

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 222
    move-result-object p2

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 226
    move-result p2

    .line 227
    .line 228
    iget p1, p1, Landroid/util/TypedValue;->type:I

    .line 229
    const/4 v0, 0x5

    .line 230
    .line 231
    if-ne p1, v0, :cond_4

    .line 232
    const/4 p1, 0x0

    .line 233
    .line 234
    cmpl-float p1, p2, p1

    .line 235
    .line 236
    if-ltz p1, :cond_4

    .line 237
    .line 238
    iget-object p1, v4, Lrkn;->a:Lrkl;

    .line 239
    .line 240
    iget-object p1, p1, Lrkl;->a:Lrks;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lrks;->e(F)Lrks;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, p1}, Lrkn;->d(Lrks;)V

    .line 248
    .line 249
    :cond_4
    iput-object v4, p0, Lrgs;->b:Landroid/graphics/drawable/Drawable;

    .line 250
    return-void
.end method

.method private static q(Landroid/content/Context;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f04047c

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lqqw;->j(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    return p0
.end method


# virtual methods
.method public final b()Ldr;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ldq;->b()Ldr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldr;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ldvw;->a(Landroid/view/View;)F

    .line 16
    move-result v3

    .line 17
    .line 18
    iget-object v4, p0, Lrgs;->b:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    check-cast v4, Lrkn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lrkn;->m(F)V

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 26
    .line 27
    iget-object v6, p0, Lrgs;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object v4, p0, Lrgs;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 38
    move-object v5, v3

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    new-instance v1, Lrgr;

    .line 47
    .line 48
    iget-object p0, p0, Lrgs;->c:Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lrgr;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-boolean p1, p0, Ldm;->k:Z

    .line 5
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iget-object v0, p0, Ldm;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Ldm;->f:Ljava/lang/CharSequence;

    .line 11
    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->f:Ljava/lang/CharSequence;

    .line 5
    return-void
.end method

.method public final i(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iget-object v0, p0, Ldm;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Ldm;->i:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p2, p0, Ldm;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->i:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Ldm;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    return-void
.end method

.method public final k(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldq;->d(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 4
    return-void
.end method

.method public final l(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iget-object v0, p0, Ldm;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Ldm;->g:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p2, p0, Ldm;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->g:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Ldm;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iget-object v0, p0, Ldm;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Ldm;->d:Ljava/lang/CharSequence;

    .line 11
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldq;->e(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->q:Landroid/view/View;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput p1, p0, Ldm;->p:I

    .line 8
    return-void
.end method
