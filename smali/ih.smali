.class public final Lih;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Typeface;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private e:Llt;

.field private f:Llt;

.field private g:Llt;

.field private h:Llt;

.field private i:Llt;

.field private j:Llt;

.field private final k:Lim;

.field private l:I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lih;->a:I

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lih;->l:I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lih;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lih;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v0, Lim;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lim;-><init>(Landroid/widget/TextView;)V

    .line 20
    .line 21
    iput-object v0, p0, Lih;->k:Lim;

    .line 22
    return-void
.end method

.method public static b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lig;->a:Lxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lig;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lig;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 29
    :cond_1
    return-void
.end method

.method private static f(Landroid/content/Context;Lhn;I)Llt;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Lhn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Llt;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1}, Llt;-><init>()V

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    iput-boolean p2, p1, Llt;->d:Z

    .line 15
    .line 16
    iput-object p0, p1, Llt;->a:Landroid/content/res/ColorStateList;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private final g(Landroid/graphics/drawable/Drawable;Llt;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lih;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lle;->g(Landroid/graphics/drawable/Drawable;Llt;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method private final h(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lih;->b:Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lih;->l:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lih;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    iget v1, p0, Lih;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lih;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lih;->d:Landroid/widget/TextView;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lih;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lih;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lig;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 41
    :cond_3
    return-void
.end method

.method private final i(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    sget-object v2, Lew;->a:[I

    .line 7
    .line 8
    iget v2, v0, Lih;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 13
    move-result v2

    .line 14
    .line 15
    iput v2, v0, Lih;->a:I

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    const/4 v4, -0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v4}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 22
    move-result v2

    .line 23
    .line 24
    iput v2, v0, Lih;->l:I

    .line 25
    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lih;->a:I

    .line 29
    and-int/2addr v2, v3

    .line 30
    .line 31
    iput v2, v0, Lih;->a:I

    .line 32
    .line 33
    :cond_0
    const/16 v2, 0x10

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    iput-object v2, v0, Lih;->m:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    const/16 v2, 0xa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    const/16 v6, 0xf

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    goto :goto_2

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1, v8}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iput-boolean v7, v0, Lih;->c:Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v8, v8}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eq v1, v8, :cond_5

    .line 79
    .line 80
    if-eq v1, v3, :cond_4

    .line 81
    const/4 v2, 0x3

    .line 82
    .line 83
    if-eq v1, v2, :cond_3

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_4
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 93
    .line 94
    :goto_0
    iput-object v1, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 95
    :goto_1
    return v8

    .line 96
    :cond_6
    return v7

    .line 97
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 98
    .line 99
    iput-object v5, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 103
    move-result v9

    .line 104
    .line 105
    if-eq v8, v9, :cond_8

    .line 106
    goto :goto_3

    .line 107
    :cond_8
    move v2, v6

    .line 108
    .line 109
    :goto_3
    iget v6, v0, Lih;->l:I

    .line 110
    .line 111
    iget v9, v0, Lih;->a:I

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 115
    move-result v10

    .line 116
    .line 117
    if-nez v10, :cond_10

    .line 118
    .line 119
    iget-object v10, v0, Lih;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    new-instance v10, Lif;

    .line 127
    .line 128
    .line 129
    invoke-direct {v10, v0, v6, v9, v11}, Lif;-><init>(Lih;IILjava/lang/ref/WeakReference;)V

    .line 130
    .line 131
    :try_start_0
    iget v15, v0, Lih;->a:I

    .line 132
    .line 133
    iget-object v6, v1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Landroid/content/res/TypedArray;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 139
    move-result v13

    .line 140
    .line 141
    if-nez v13, :cond_9

    .line 142
    goto :goto_4

    .line 143
    .line 144
    :cond_9
    iget-object v6, v1, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 145
    .line 146
    if-nez v6, :cond_a

    .line 147
    .line 148
    new-instance v6, Landroid/util/TypedValue;

    .line 149
    .line 150
    .line 151
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 152
    .line 153
    iput-object v6, v1, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_a
    iget-object v6, v1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v9, v1, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v11, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 160
    move-object v11, v6

    .line 161
    .line 162
    check-cast v11, Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Landroid/content/Context;->isRestricted()Z

    .line 166
    move-result v11

    .line 167
    .line 168
    if-eqz v11, :cond_b

    .line 169
    goto :goto_4

    .line 170
    :cond_b
    move-object v14, v9

    .line 171
    .line 172
    check-cast v14, Landroid/util/TypedValue;

    .line 173
    move-object v12, v6

    .line 174
    .line 175
    check-cast v12, Landroid/content/Context;

    .line 176
    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    .line 184
    invoke-static/range {v12 .. v18}, Ldtx;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILdtw;ZZ)Landroid/graphics/Typeface;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    :goto_4
    if-eqz v5, :cond_e

    .line 188
    .line 189
    iget v6, v0, Lih;->l:I

    .line 190
    .line 191
    if-eq v6, v4, :cond_d

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    iget v6, v0, Lih;->l:I

    .line 198
    .line 199
    iget v9, v0, Lih;->a:I

    .line 200
    and-int/2addr v9, v3

    .line 201
    .line 202
    if-eqz v9, :cond_c

    .line 203
    move v9, v8

    .line 204
    goto :goto_5

    .line 205
    :cond_c
    move v9, v7

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-static {v5, v6, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    iput-object v5, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 212
    goto :goto_6

    .line 213
    .line 214
    :cond_d
    iput-object v5, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 215
    .line 216
    :cond_e
    :goto_6
    iget-object v5, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 217
    .line 218
    if-nez v5, :cond_f

    .line 219
    move v5, v8

    .line 220
    goto :goto_7

    .line 221
    :cond_f
    move v5, v7

    .line 222
    .line 223
    :goto_7
    iput-boolean v5, v0, Lih;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    :catch_0
    :cond_10
    iget-object v5, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 226
    .line 227
    if-nez v5, :cond_13

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    if-eqz v1, :cond_13

    .line 234
    .line 235
    iget v2, v0, Lih;->l:I

    .line 236
    .line 237
    if-eq v2, v4, :cond_12

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    iget v2, v0, Lih;->l:I

    .line 244
    .line 245
    iget v4, v0, Lih;->a:I

    .line 246
    and-int/2addr v3, v4

    .line 247
    .line 248
    if-eqz v3, :cond_11

    .line 249
    move v7, v8

    .line 250
    .line 251
    .line 252
    :cond_11
    invoke-static {v1, v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    iput-object v1, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 256
    goto :goto_8

    .line 257
    .line 258
    :cond_12
    iget v2, v0, Lih;->a:I

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    iput-object v1, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 265
    :cond_13
    :goto_8
    return v8
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lih;->e:Llt;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lih;->f:Llt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lih;->g:Llt;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lih;->h:Llt;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lih;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    iget-object v4, p0, Lih;->e:Llt;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3, v4}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    aget-object v3, v0, v3

    .line 35
    .line 36
    iget-object v4, p0, Lih;->f:Llt;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3, v4}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    iget-object v4, p0, Lih;->g:Llt;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 47
    const/4 v3, 0x3

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    iget-object v3, p0, Lih;->h:Llt;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v3}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lih;->i:Llt;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lih;->j:Llt;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v0, p0, Lih;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    iget-object v3, p0, Lih;->i:Llt;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, v3}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    iget-object v1, p0, Lih;->j:Llt;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lih;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    .line 85
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    move/from16 v9, p2

    .line 7
    .line 8
    iget-object v1, v0, Lih;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v10

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lhn;->d()Lhn;

    .line 16
    move-result-object v11

    .line 17
    .line 18
    sget-object v1, Lew;->h:[I

    .line 19
    const/4 v12, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v10, v8, v1, v9, v12}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 23
    move-result-object v13

    .line 24
    .line 25
    iget-object v1, v13, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lih;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    sget-object v4, Lew;->h:[I

    .line 34
    move-object v5, v1

    .line 35
    .line 36
    check-cast v5, Landroid/content/res/TypedArray;

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v1, v2

    .line 39
    move-object v2, v3

    .line 40
    move-object v3, v4

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    move/from16 v6, p2

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 48
    const/4 v14, -0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13, v12, v14}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 52
    move-result v1

    .line 53
    const/4 v15, 0x3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v15}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v15, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iput-object v2, v0, Lih;->e:Llt;

    .line 70
    :cond_0
    const/4 v7, 0x1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v7}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v7, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 80
    move-result v2

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    iput-object v2, v0, Lih;->f:Llt;

    .line 87
    :cond_1
    const/4 v6, 0x4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v6}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v6, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 97
    move-result v2

    .line 98
    .line 99
    .line 100
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    iput-object v2, v0, Lih;->g:Llt;

    .line 104
    :cond_2
    const/4 v5, 0x2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v5}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v5, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 114
    move-result v2

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    iput-object v2, v0, Lih;->h:Llt;

    .line 121
    :cond_3
    const/4 v4, 0x5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v4}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 125
    move-result v2

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v4, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 131
    move-result v2

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    iput-object v2, v0, Lih;->i:Llt;

    .line 138
    :cond_4
    const/4 v3, 0x6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v3}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 142
    move-result v2

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v3, v12}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 148
    move-result v2

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11, v2}, Lih;->f(Landroid/content/Context;Lhn;I)Llt;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    iput-object v2, v0, Lih;->j:Llt;

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v13}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 158
    .line 159
    iget-object v2, v0, Lih;->d:Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 166
    .line 167
    const/16 v13, 0x11

    .line 168
    .line 169
    const/16 v15, 0x12

    .line 170
    const/4 v7, 0x0

    .line 171
    .line 172
    if-eq v1, v14, :cond_8

    .line 173
    .line 174
    sget-object v3, Lew;->w:[I

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v1, v3}, Landroidx/wear/ambient/AmbientDelegate;->A(Landroid/content/Context;I[I)Landroidx/wear/ambient/AmbientDelegate;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v13}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 184
    move-result v3

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v13, v12}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 190
    move-result v3

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v3, v12

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-direct {v0, v10, v1}, Lih;->i(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v15}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 203
    move-result v17

    .line 204
    .line 205
    if-eqz v17, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v15}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 209
    move-result-object v17

    .line 210
    goto :goto_1

    .line 211
    .line 212
    :cond_7
    move-object/from16 v17, v7

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 216
    goto :goto_2

    .line 217
    .line 218
    :cond_8
    move-object/from16 v17, v7

    .line 219
    move v3, v12

    .line 220
    .line 221
    move/from16 v16, v3

    .line 222
    .line 223
    :goto_2
    sget-object v1, Lew;->w:[I

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v8, v1, v9, v12}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v13}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 233
    move-result v18

    .line 234
    .line 235
    if-eqz v18, :cond_9

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v13, v12}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 239
    move-result v3

    .line 240
    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {v1, v15}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 245
    move-result v13

    .line 246
    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v15}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 251
    move-result-object v17

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v1, v12}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 255
    move-result v13

    .line 256
    const/4 v15, 0x0

    .line 257
    .line 258
    if-eqz v13, :cond_b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v12, v14}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    .line 262
    move-result v13

    .line 263
    .line 264
    if-nez v13, :cond_b

    .line 265
    .line 266
    iget-object v13, v0, Lih;->d:Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-direct {v0, v10, v1}, Lih;->i(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 276
    .line 277
    if-nez v2, :cond_c

    .line 278
    .line 279
    if-eqz v16, :cond_c

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Lih;->e(Z)V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-direct {v0, v12}, Lih;->h(Z)V

    .line 286
    .line 287
    if-eqz v17, :cond_d

    .line 288
    .line 289
    iget-object v1, v0, Lih;->d:Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 297
    .line 298
    :cond_d
    iget-object v13, v0, Lih;->k:Lim;

    .line 299
    .line 300
    iget-object v1, v13, Lim;->h:Landroid/content/Context;

    .line 301
    .line 302
    sget-object v2, Lew;->i:[I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v8, v2, v9, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    iget-object v1, v13, Lim;->g:Landroid/widget/TextView;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    sget-object v16, Lew;->i:[I

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object/from16 v19, v3

    .line 319
    .line 320
    move-object/from16 v3, v16

    .line 321
    move v15, v4

    .line 322
    .line 323
    move-object/from16 v4, p1

    .line 324
    move v14, v5

    .line 325
    .line 326
    move-object/from16 v5, v19

    .line 327
    move v14, v6

    .line 328
    .line 329
    move/from16 v6, p2

    .line 330
    const/4 v9, 0x1

    .line 331
    .line 332
    move/from16 v7, v17

    .line 333
    .line 334
    .line 335
    invoke-static/range {v1 .. v7}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 336
    .line 337
    move-object/from16 v1, v19

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 341
    move-result v2

    .line 342
    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 347
    move-result v2

    .line 348
    .line 349
    iput v2, v13, Lim;->a:I

    .line 350
    .line 351
    .line 352
    :cond_e
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 353
    move-result v2

    .line 354
    .line 355
    const/high16 v3, -0x40800000    # -1.0f

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v14, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 361
    move-result v2

    .line 362
    goto :goto_3

    .line 363
    :cond_f
    move v2, v3

    .line 364
    :goto_3
    const/4 v4, 0x2

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 368
    move-result v5

    .line 369
    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 374
    move-result v5

    .line 375
    goto :goto_4

    .line 376
    :cond_10
    move v5, v3

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 380
    move-result v4

    .line 381
    .line 382
    if-eqz v4, :cond_11

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v9, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 386
    move-result v4

    .line 387
    goto :goto_5

    .line 388
    :cond_11
    move v4, v3

    .line 389
    :goto_5
    const/4 v6, 0x3

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 393
    move-result v7

    .line 394
    .line 395
    if-eqz v7, :cond_15

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 399
    move-result v7

    .line 400
    .line 401
    if-lez v7, :cond_15

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 405
    move-result-object v6

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 409
    move-result-object v6

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 413
    move-result v7

    .line 414
    .line 415
    new-array v14, v7, [I

    .line 416
    .line 417
    if-lez v7, :cond_14

    .line 418
    move v15, v12

    .line 419
    .line 420
    :goto_6
    if-ge v15, v7, :cond_12

    .line 421
    const/4 v3, -0x1

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v15, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 425
    move-result v19

    .line 426
    .line 427
    aput v19, v14, v15

    .line 428
    .line 429
    add-int/lit8 v15, v15, 0x1

    .line 430
    .line 431
    const/high16 v3, -0x40800000    # -1.0f

    .line 432
    goto :goto_6

    .line 433
    .line 434
    .line 435
    :cond_12
    invoke-static {v14}, Lim;->b([I)[I

    .line 436
    move-result-object v3

    .line 437
    .line 438
    iput-object v3, v13, Lim;->e:[I

    .line 439
    .line 440
    iget-object v3, v13, Lim;->e:[I

    .line 441
    array-length v7, v3

    .line 442
    .line 443
    if-lez v7, :cond_13

    .line 444
    move v14, v9

    .line 445
    goto :goto_7

    .line 446
    :cond_13
    move v14, v12

    .line 447
    .line 448
    :goto_7
    iput-boolean v14, v13, Lim;->f:Z

    .line 449
    .line 450
    if-eqz v14, :cond_14

    .line 451
    .line 452
    iput v9, v13, Lim;->a:I

    .line 453
    .line 454
    aget v14, v3, v12

    .line 455
    int-to-float v14, v14

    .line 456
    .line 457
    iput v14, v13, Lim;->c:F

    .line 458
    const/4 v14, -0x1

    .line 459
    add-int/2addr v7, v14

    .line 460
    .line 461
    aget v3, v3, v7

    .line 462
    int-to-float v3, v3

    .line 463
    .line 464
    iput v3, v13, Lim;->d:F

    .line 465
    .line 466
    const/high16 v3, -0x40800000    # -1.0f

    .line 467
    .line 468
    iput v3, v13, Lim;->b:F

    .line 469
    .line 470
    .line 471
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 472
    .line 473
    .line 474
    :cond_15
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Lim;->a()Z

    .line 478
    move-result v1

    .line 479
    .line 480
    if-eqz v1, :cond_1f

    .line 481
    .line 482
    iget v1, v13, Lim;->a:I

    .line 483
    .line 484
    if-ne v1, v9, :cond_20

    .line 485
    .line 486
    iget-boolean v1, v13, Lim;->f:Z

    .line 487
    .line 488
    if-nez v1, :cond_1c

    .line 489
    .line 490
    iget-object v1, v13, Lim;->h:Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    const/high16 v3, -0x40800000    # -1.0f

    .line 501
    .line 502
    cmpl-float v6, v5, v3

    .line 503
    .line 504
    if-nez v6, :cond_16

    .line 505
    .line 506
    const/high16 v5, 0x41400000    # 12.0f

    .line 507
    const/4 v6, 0x2

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 511
    move-result v5

    .line 512
    goto :goto_8

    .line 513
    :cond_16
    const/4 v6, 0x2

    .line 514
    .line 515
    :goto_8
    cmpl-float v7, v4, v3

    .line 516
    .line 517
    if-nez v7, :cond_17

    .line 518
    .line 519
    const/high16 v4, 0x42e00000    # 112.0f

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 523
    move-result v4

    .line 524
    .line 525
    :cond_17
    cmpl-float v1, v2, v3

    .line 526
    .line 527
    if-nez v1, :cond_18

    .line 528
    .line 529
    const/high16 v2, 0x3f800000    # 1.0f

    .line 530
    :cond_18
    const/4 v1, 0x0

    .line 531
    .line 532
    cmpg-float v3, v5, v1

    .line 533
    .line 534
    const-string v6, "px) is less or equal to (0px)"

    .line 535
    .line 536
    if-lez v3, :cond_1b

    .line 537
    .line 538
    cmpg-float v3, v4, v5

    .line 539
    .line 540
    if-lez v3, :cond_1a

    .line 541
    .line 542
    cmpg-float v1, v2, v1

    .line 543
    .line 544
    if-lez v1, :cond_19

    .line 545
    .line 546
    iput v9, v13, Lim;->a:I

    .line 547
    .line 548
    iput v5, v13, Lim;->c:F

    .line 549
    .line 550
    iput v4, v13, Lim;->d:F

    .line 551
    .line 552
    iput v2, v13, Lim;->b:F

    .line 553
    .line 554
    iput-boolean v12, v13, Lim;->f:Z

    .line 555
    move v1, v12

    .line 556
    goto :goto_9

    .line 557
    .line 558
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v3, "The auto-size step granularity ("

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    move-result-object v1

    .line 576
    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    throw v0

    .line 580
    .line 581
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "Maximum auto-size text size ("

    .line 586
    .line 587
    .line 588
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v2, "px) is less or equal to minimum auto-size text size ("

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v2, "px)"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0

    .line 613
    .line 614
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 615
    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v2, "Minimum auto-size text size ("

    .line 619
    .line 620
    .line 621
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    move-result-object v1

    .line 632
    .line 633
    .line 634
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 635
    throw v0

    .line 636
    .line 637
    .line 638
    :cond_1c
    :goto_9
    invoke-virtual {v13}, Lim;->a()Z

    .line 639
    move-result v2

    .line 640
    .line 641
    if-eqz v2, :cond_20

    .line 642
    .line 643
    if-eqz v1, :cond_1d

    .line 644
    .line 645
    iget-object v1, v13, Lim;->e:[I

    .line 646
    array-length v1, v1

    .line 647
    .line 648
    if-nez v1, :cond_20

    .line 649
    .line 650
    :cond_1d
    iget v1, v13, Lim;->d:F

    .line 651
    .line 652
    iget v2, v13, Lim;->c:F

    .line 653
    sub-float/2addr v1, v2

    .line 654
    .line 655
    iget v2, v13, Lim;->b:F

    .line 656
    div-float/2addr v1, v2

    .line 657
    float-to-double v1, v1

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 661
    move-result-wide v1

    .line 662
    double-to-int v1, v1

    .line 663
    add-int/2addr v1, v9

    .line 664
    .line 665
    new-array v2, v1, [I

    .line 666
    move v3, v12

    .line 667
    .line 668
    :goto_a
    if-ge v3, v1, :cond_1e

    .line 669
    .line 670
    iget v4, v13, Lim;->c:F

    .line 671
    .line 672
    iget v5, v13, Lim;->b:F

    .line 673
    int-to-float v6, v3

    .line 674
    mul-float/2addr v6, v5

    .line 675
    add-float/2addr v4, v6

    .line 676
    .line 677
    .line 678
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 679
    move-result v4

    .line 680
    .line 681
    aput v4, v2, v3

    .line 682
    .line 683
    add-int/lit8 v3, v3, 0x1

    .line 684
    goto :goto_a

    .line 685
    .line 686
    .line 687
    :cond_1e
    invoke-static {v2}, Lim;->b([I)[I

    .line 688
    move-result-object v1

    .line 689
    .line 690
    iput-object v1, v13, Lim;->e:[I

    .line 691
    goto :goto_b

    .line 692
    .line 693
    :cond_1f
    iput v12, v13, Lim;->a:I

    .line 694
    .line 695
    :cond_20
    :goto_b
    iget-object v1, v0, Lih;->k:Lim;

    .line 696
    .line 697
    iget v2, v1, Lim;->a:I

    .line 698
    .line 699
    if-eqz v2, :cond_22

    .line 700
    .line 701
    iget-object v1, v1, Lim;->e:[I

    .line 702
    array-length v2, v1

    .line 703
    .line 704
    if-lez v2, :cond_22

    .line 705
    .line 706
    iget-object v2, v0, Lih;->d:Landroid/widget/TextView;

    .line 707
    .line 708
    sget-object v3, Lig;->a:Lxo;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 712
    move-result v2

    .line 713
    int-to-float v2, v2

    .line 714
    .line 715
    const/high16 v3, -0x40800000    # -1.0f

    .line 716
    .line 717
    cmpl-float v2, v2, v3

    .line 718
    .line 719
    if-eqz v2, :cond_21

    .line 720
    .line 721
    iget-object v1, v0, Lih;->d:Landroid/widget/TextView;

    .line 722
    .line 723
    iget-object v2, v0, Lih;->k:Lim;

    .line 724
    .line 725
    iget v2, v2, Lim;->c:F

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 729
    move-result v2

    .line 730
    .line 731
    iget-object v3, v0, Lih;->k:Lim;

    .line 732
    .line 733
    iget v3, v3, Lim;->d:F

    .line 734
    .line 735
    .line 736
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 737
    move-result v3

    .line 738
    .line 739
    iget-object v4, v0, Lih;->k:Lim;

    .line 740
    .line 741
    iget v4, v4, Lim;->b:F

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 745
    move-result v4

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v2, v3, v4, v12}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 749
    goto :goto_c

    .line 750
    .line 751
    :cond_21
    iget-object v2, v0, Lih;->d:Landroid/widget/TextView;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v1, v12}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 755
    .line 756
    :cond_22
    :goto_c
    sget-object v1, Lew;->i:[I

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v8, v1}, Landroidx/wear/ambient/AmbientDelegate;->B(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/wear/ambient/AmbientDelegate;

    .line 760
    move-result-object v1

    .line 761
    .line 762
    const/16 v2, 0x8

    .line 763
    const/4 v3, -0x1

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 767
    move-result v2

    .line 768
    .line 769
    if-eq v2, v3, :cond_23

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v10, v2}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 773
    move-result-object v7

    .line 774
    goto :goto_d

    .line 775
    :cond_23
    const/4 v7, 0x0

    .line 776
    .line 777
    :goto_d
    const/16 v2, 0xd

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 781
    move-result v2

    .line 782
    .line 783
    if-eq v2, v3, :cond_24

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v10, v2}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 787
    move-result-object v2

    .line 788
    goto :goto_e

    .line 789
    :cond_24
    const/4 v2, 0x0

    .line 790
    .line 791
    :goto_e
    const/16 v4, 0x9

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v4, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 795
    move-result v4

    .line 796
    .line 797
    if-eq v4, v3, :cond_25

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11, v10, v4}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 801
    move-result-object v4

    .line 802
    goto :goto_f

    .line 803
    :cond_25
    const/4 v4, 0x0

    .line 804
    :goto_f
    const/4 v5, 0x6

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v5, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 808
    move-result v5

    .line 809
    .line 810
    if-eq v5, v3, :cond_26

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v10, v5}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 814
    move-result-object v5

    .line 815
    goto :goto_10

    .line 816
    :cond_26
    const/4 v5, 0x0

    .line 817
    .line 818
    :goto_10
    const/16 v6, 0xa

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v6, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 822
    move-result v6

    .line 823
    .line 824
    if-eq v6, v3, :cond_27

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v10, v6}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 828
    move-result-object v6

    .line 829
    goto :goto_11

    .line 830
    :cond_27
    const/4 v6, 0x0

    .line 831
    :goto_11
    const/4 v8, 0x7

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v8, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 835
    move-result v8

    .line 836
    .line 837
    if-eq v8, v3, :cond_28

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11, v10, v8}, Lhn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 841
    move-result-object v3

    .line 842
    goto :goto_12

    .line 843
    :cond_28
    const/4 v3, 0x0

    .line 844
    .line 845
    :goto_12
    if-nez v6, :cond_33

    .line 846
    .line 847
    if-eqz v3, :cond_29

    .line 848
    .line 849
    if-eqz v5, :cond_34

    .line 850
    goto :goto_14

    .line 851
    .line 852
    :cond_29
    if-nez v7, :cond_2a

    .line 853
    .line 854
    if-nez v2, :cond_2a

    .line 855
    .line 856
    if-nez v4, :cond_2a

    .line 857
    .line 858
    if-eqz v5, :cond_39

    .line 859
    .line 860
    :cond_2a
    iget-object v3, v0, Lih;->d:Landroid/widget/TextView;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 864
    move-result-object v3

    .line 865
    .line 866
    aget-object v6, v3, v12

    .line 867
    .line 868
    if-nez v6, :cond_30

    .line 869
    const/4 v8, 0x2

    .line 870
    .line 871
    aget-object v10, v3, v8

    .line 872
    .line 873
    if-eqz v10, :cond_2b

    .line 874
    goto :goto_13

    .line 875
    .line 876
    :cond_2b
    iget-object v3, v0, Lih;->d:Landroid/widget/TextView;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 880
    move-result-object v6

    .line 881
    .line 882
    if-nez v7, :cond_2c

    .line 883
    .line 884
    aget-object v7, v6, v12

    .line 885
    .line 886
    :cond_2c
    if-nez v2, :cond_2d

    .line 887
    .line 888
    aget-object v2, v6, v9

    .line 889
    .line 890
    :cond_2d
    if-nez v4, :cond_2e

    .line 891
    const/4 v8, 0x2

    .line 892
    .line 893
    aget-object v4, v6, v8

    .line 894
    .line 895
    :cond_2e
    if-nez v5, :cond_2f

    .line 896
    const/4 v8, 0x3

    .line 897
    .line 898
    aget-object v5, v6, v8

    .line 899
    .line 900
    .line 901
    :cond_2f
    invoke-virtual {v3, v7, v2, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 902
    goto :goto_16

    .line 903
    :cond_30
    :goto_13
    const/4 v8, 0x3

    .line 904
    .line 905
    if-nez v2, :cond_31

    .line 906
    .line 907
    aget-object v2, v3, v9

    .line 908
    .line 909
    :cond_31
    if-nez v5, :cond_32

    .line 910
    .line 911
    aget-object v5, v3, v8

    .line 912
    .line 913
    :cond_32
    iget-object v4, v0, Lih;->d:Landroid/widget/TextView;

    .line 914
    const/4 v7, 0x2

    .line 915
    .line 916
    aget-object v3, v3, v7

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v6, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 920
    goto :goto_16

    .line 921
    .line 922
    :cond_33
    if-eqz v5, :cond_34

    .line 923
    :goto_14
    move v7, v12

    .line 924
    goto :goto_15

    .line 925
    :cond_34
    move v7, v9

    .line 926
    .line 927
    :goto_15
    iget-object v4, v0, Lih;->d:Landroid/widget/TextView;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 931
    move-result-object v4

    .line 932
    .line 933
    if-nez v6, :cond_35

    .line 934
    .line 935
    aget-object v6, v4, v12

    .line 936
    .line 937
    :cond_35
    if-nez v2, :cond_36

    .line 938
    .line 939
    aget-object v2, v4, v9

    .line 940
    .line 941
    :cond_36
    if-nez v3, :cond_37

    .line 942
    const/4 v8, 0x2

    .line 943
    .line 944
    aget-object v3, v4, v8

    .line 945
    .line 946
    :cond_37
    iget-object v8, v0, Lih;->d:Landroid/widget/TextView;

    .line 947
    .line 948
    if-ne v9, v7, :cond_38

    .line 949
    const/4 v7, 0x3

    .line 950
    .line 951
    aget-object v5, v4, v7

    .line 952
    .line 953
    .line 954
    :cond_38
    invoke-virtual {v8, v6, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 955
    .line 956
    :cond_39
    :goto_16
    const/16 v2, 0xb

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 960
    move-result v3

    .line 961
    .line 962
    if-eqz v3, :cond_3a

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 966
    move-result-object v2

    .line 967
    .line 968
    iget-object v3, v0, Lih;->d:Landroid/widget/TextView;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 972
    .line 973
    :cond_3a
    const/16 v2, 0xc

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 977
    move-result v3

    .line 978
    .line 979
    if-eqz v3, :cond_3b

    .line 980
    const/4 v3, -0x1

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v2, v3}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 984
    move-result v2

    .line 985
    const/4 v4, 0x0

    .line 986
    .line 987
    .line 988
    invoke-static {v2, v4}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 989
    move-result-object v2

    .line 990
    .line 991
    iget-object v4, v0, Lih;->d:Landroid/widget/TextView;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 995
    goto :goto_17

    .line 996
    :cond_3b
    const/4 v3, -0x1

    .line 997
    .line 998
    :goto_17
    const/16 v2, 0xf

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2, v3}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    .line 1002
    move-result v4

    .line 1003
    .line 1004
    const/16 v5, 0x12

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v5, v3}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    .line 1008
    move-result v5

    .line 1009
    .line 1010
    const/16 v3, 0x13

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v3}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 1014
    move-result v6

    .line 1015
    .line 1016
    if-eqz v6, :cond_3d

    .line 1017
    .line 1018
    iget-object v6, v1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v6, Landroid/content/res/TypedArray;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1024
    move-result-object v6

    .line 1025
    .line 1026
    if-eqz v6, :cond_3c

    .line 1027
    .line 1028
    iget v7, v6, Landroid/util/TypedValue;->type:I

    .line 1029
    const/4 v8, 0x5

    .line 1030
    .line 1031
    if-ne v7, v8, :cond_3c

    .line 1032
    .line 1033
    iget v3, v6, Landroid/util/TypedValue;->data:I

    .line 1034
    and-int/2addr v2, v3

    .line 1035
    .line 1036
    iget v3, v6, Landroid/util/TypedValue;->data:I

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1040
    move-result v3

    .line 1041
    move v6, v2

    .line 1042
    const/4 v2, -0x1

    .line 1043
    goto :goto_18

    .line 1044
    :cond_3c
    const/4 v2, -0x1

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v3, v2}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    .line 1048
    move-result v3

    .line 1049
    int-to-float v3, v3

    .line 1050
    move v6, v2

    .line 1051
    goto :goto_18

    .line 1052
    :cond_3d
    const/4 v2, -0x1

    .line 1053
    move v6, v2

    .line 1054
    .line 1055
    const/high16 v3, -0x40800000    # -1.0f

    .line 1056
    .line 1057
    .line 1058
    :goto_18
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 1059
    .line 1060
    if-eq v4, v2, :cond_3e

    .line 1061
    .line 1062
    iget-object v1, v0, Lih;->d:Landroid/widget/TextView;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4}, Ldvu;->r(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 1069
    .line 1070
    :cond_3e
    if-eq v5, v2, :cond_40

    .line 1071
    .line 1072
    iget-object v1, v0, Lih;->d:Landroid/widget/TextView;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v5}, Ldvu;->r(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1079
    move-result-object v2

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1083
    move-result-object v2

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1087
    move-result v4

    .line 1088
    .line 1089
    if-eqz v4, :cond_3f

    .line 1090
    .line 1091
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1092
    goto :goto_19

    .line 1093
    .line 1094
    :cond_3f
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1095
    .line 1096
    .line 1097
    :goto_19
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1098
    move-result v4

    .line 1099
    .line 1100
    if-le v5, v4, :cond_40

    .line 1101
    sub-int/2addr v5, v2

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 1105
    move-result v2

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    .line 1109
    move-result v4

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 1113
    move-result v7

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v2, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1117
    .line 1118
    :cond_40
    const/high16 v1, -0x40800000    # -1.0f

    .line 1119
    .line 1120
    cmpl-float v1, v3, v1

    .line 1121
    .line 1122
    if-eqz v1, :cond_42

    .line 1123
    const/4 v1, -0x1

    .line 1124
    .line 1125
    if-ne v6, v1, :cond_41

    .line 1126
    .line 1127
    iget-object v0, v0, Lih;->d:Landroid/widget/TextView;

    .line 1128
    float-to-int v1, v3

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0, v1}, Ldvz;->c(Landroid/widget/TextView;I)V

    .line 1132
    return-void

    .line 1133
    .line 1134
    :cond_41
    iget-object v0, v0, Lih;->d:Landroid/widget/TextView;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setLineHeight(IF)V

    .line 1138
    :cond_42
    return-void
.end method

.method public final d(Landroid/content/Context;I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lew;->w:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->A(Landroid/content/Context;I[I)Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lih;->e(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, -0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2, v0}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lih;->d:Landroid/widget/TextView;

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, p1, p2}, Lih;->i(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lih;->h(Z)V

    .line 52
    return-void
.end method

.method final e(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lih;->d:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 6
    return-void
.end method
