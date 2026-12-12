.class public Landroid/support/v7/view/menu/ListMenuItemView;
.super Landroid/widget/LinearLayout;
.source "PG"

# interfaces
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;
.implements Lgj;


# instance fields
.field public a:Lfz;

.field public b:Landroid/widget/ImageView;

.field public c:Z

.field public d:Z

.field public e:Z

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/RadioButton;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/CheckBox;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/graphics/drawable/Drawable;

.field private n:I

.field private o:Landroid/content/Context;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04044e

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/view/menu/ListMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lew;->r:[I

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p3, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    move-result-object p2

    const/4 p3, 0x5

    .line 4
    invoke-virtual {p2, p3}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Landroid/support/v7/view/menu/ListMenuItemView;->m:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p3, v0}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    move-result p3

    iput p3, p0, Landroid/support/v7/view/menu/ListMenuItemView;->n:I

    const/4 p3, 0x7

    .line 6
    invoke-virtual {p2, p3, v2}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    iput-object p1, p0, Landroid/support/v7/view/menu/ListMenuItemView;->o:Landroid/content/Context;

    const/16 p3, 0x8

    .line 7
    invoke-virtual {p2, p3}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Landroid/support/v7/view/menu/ListMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x1010129

    filled-new-array {p3}, [I

    move-result-object p3

    const v0, 0x7f04026c

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, p3, v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Landroid/support/v7/view/menu/ListMenuItemView;->d:Z

    .line 11
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final b()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 17
    return-object p0
.end method

.method private final c(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->d(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method private final d(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->l:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/view/menu/ListMenuItemView;->addView(Landroid/view/View;I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lfz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 3
    return-object p0
.end method

.method public final adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget-object p0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 26
    move-result p0

    .line 27
    .line 28
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    add-int/2addr p0, v2

    .line 30
    .line 31
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 32
    add-int/2addr p0, v0

    .line 33
    add-int/2addr v1, p0

    .line 34
    .line 35
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 36
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lfz;)V
    .locals 11

    .line 1
    .line 2
    iput-object p1, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lfz;->isVisible()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    if-eq v3, v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lfz;->f(Lgj;)Ljava/lang/CharSequence;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lfz;->isCheckable()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->i:Landroid/widget/CheckBox;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lfz;->p()Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->b()Landroid/view/LayoutInflater;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    const v5, 0x7f0e0012

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    check-cast v4, Landroid/widget/RadioButton;

    .line 98
    .line 99
    iput-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v4}, Landroid/support/v7/view/menu/ListMenuItemView;->c(Landroid/view/View;)V

    .line 103
    .line 104
    :cond_4
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 105
    .line 106
    iget-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->i:Landroid/widget/CheckBox;

    .line 107
    move-object v6, v5

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_5
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->i:Landroid/widget/CheckBox;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->b()Landroid/view/LayoutInflater;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    const v5, 0x7f0e000f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    check-cast v4, Landroid/widget/CheckBox;

    .line 126
    .line 127
    iput-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->i:Landroid/widget/CheckBox;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v4}, Landroid/support/v7/view/menu/ListMenuItemView;->c(Landroid/view/View;)V

    .line 131
    .line 132
    :cond_6
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->i:Landroid/widget/CheckBox;

    .line 133
    .line 134
    iget-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 135
    move-object v6, v5

    .line 136
    move-object v5, v4

    .line 137
    .line 138
    :goto_2
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lfz;->isChecked()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->getVisibility()I

    .line 151
    move-result v0

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 157
    .line 158
    :cond_7
    if-eqz v6, :cond_a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->getVisibility()I

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eq v0, v2, :cond_a

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_8
    if-eqz v5, :cond_9

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 174
    .line 175
    :cond_9
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->g:Landroid/widget/RadioButton;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lfz;->t()Z

    .line 184
    move-result v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lfz;->e()C

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lfz;->t()Z

    .line 195
    move-result v0

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    move v0, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    move v0, v2

    .line 201
    .line 202
    :goto_4
    if-nez v0, :cond_12

    .line 203
    .line 204
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->j:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lfz;->e()C

    .line 210
    move-result v6

    .line 211
    .line 212
    if-nez v6, :cond_c

    .line 213
    .line 214
    const-string v5, ""

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_c
    iget-object v7, v5, Lfz;->j:Lfx;

    .line 219
    .line 220
    iget-object v7, v7, Lfx;->a:Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v7

    .line 225
    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    iget-object v9, v5, Lfz;->j:Lfx;

    .line 232
    .line 233
    iget-object v9, v9, Lfx;->a:Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 237
    move-result-object v9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 241
    move-result v9

    .line 242
    .line 243
    if-eqz v9, :cond_d

    .line 244
    .line 245
    .line 246
    const v9, 0x7f140016

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v9

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    :cond_d
    iget-object v9, v5, Lfz;->j:Lfx;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lfx;->x()Z

    .line 259
    move-result v9

    .line 260
    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    iget v5, v5, Lfz;->i:I

    .line 264
    goto :goto_5

    .line 265
    .line 266
    :cond_e
    iget v5, v5, Lfz;->g:I

    .line 267
    .line 268
    .line 269
    :goto_5
    const v9, 0x7f140012

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v9

    .line 274
    .line 275
    const/high16 v10, 0x10000

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v5, v10, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const v9, 0x7f14000e

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v9

    .line 286
    .line 287
    const/16 v10, 0x1000

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v5, v10, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const v9, 0x7f14000d

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 297
    move-result-object v9

    .line 298
    const/4 v10, 0x2

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v5, v10, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const v9, 0x7f140013

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v9

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v5, v3, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const v9, 0x7f140015

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 318
    move-result-object v9

    .line 319
    const/4 v10, 0x4

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v5, v10, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const v9, 0x7f140011

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v9

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v5, v2, v9}, Lfz;->g(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 333
    .line 334
    if-eq v6, v2, :cond_11

    .line 335
    .line 336
    const/16 v5, 0xa

    .line 337
    .line 338
    if-eq v6, v5, :cond_10

    .line 339
    .line 340
    const/16 v5, 0x20

    .line 341
    .line 342
    if-eq v6, v5, :cond_f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    goto :goto_6

    .line 347
    .line 348
    .line 349
    :cond_f
    const v5, 0x7f140014

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    move-result-object v5

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    goto :goto_6

    .line 358
    .line 359
    .line 360
    :cond_10
    const v5, 0x7f140010

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    move-result-object v5

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    goto :goto_6

    .line 369
    .line 370
    .line 371
    :cond_11
    const v5, 0x7f14000f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 375
    move-result-object v5

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    :cond_12
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->j:Landroid/widget/TextView;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 391
    move-result v4

    .line 392
    .line 393
    if-eq v4, v0, :cond_13

    .line 394
    .line 395
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->j:Landroid/widget/TextView;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    :cond_13
    invoke-virtual {p1}, Lfz;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->a:Lfz;

    .line 405
    .line 406
    iget-object v4, v4, Lfz;->j:Lfx;

    .line 407
    .line 408
    iget-boolean v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->e:Z

    .line 409
    .line 410
    if-nez v4, :cond_14

    .line 411
    .line 412
    iget-boolean v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    .line 413
    .line 414
    if-nez v5, :cond_14

    .line 415
    goto :goto_9

    .line 416
    .line 417
    :cond_14
    iget-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 418
    .line 419
    if-nez v5, :cond_15

    .line 420
    .line 421
    if-nez v0, :cond_15

    .line 422
    .line 423
    iget-boolean v6, p0, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    .line 424
    .line 425
    if-eqz v6, :cond_1a

    .line 426
    .line 427
    :cond_15
    if-nez v5, :cond_16

    .line 428
    .line 429
    .line 430
    invoke-direct {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->b()Landroid/view/LayoutInflater;

    .line 431
    move-result-object v5

    .line 432
    .line 433
    .line 434
    const v6, 0x7f0e0010

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v6, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 438
    move-result-object v5

    .line 439
    .line 440
    check-cast v5, Landroid/widget/ImageView;

    .line 441
    .line 442
    iput-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v5, v1}, Landroid/support/v7/view/menu/ListMenuItemView;->d(Landroid/view/View;I)V

    .line 446
    .line 447
    :cond_16
    if-nez v0, :cond_18

    .line 448
    .line 449
    iget-boolean v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    .line 450
    .line 451
    if-eqz v5, :cond_17

    .line 452
    goto :goto_8

    .line 453
    .line 454
    :cond_17
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    goto :goto_9

    .line 459
    .line 460
    :cond_18
    :goto_8
    iget-object v5, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 461
    .line 462
    if-eq v3, v4, :cond_19

    .line 463
    const/4 v0, 0x0

    .line 464
    .line 465
    .line 466
    :cond_19
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 472
    move-result v0

    .line 473
    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :cond_1a
    :goto_9
    invoke-virtual {p1}, Lfz;->isEnabled()Z

    .line 483
    move-result v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->setEnabled(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Lfz;->hasSubMenu()Z

    .line 490
    move-result v0

    .line 491
    .line 492
    iget-object v4, p0, Landroid/support/v7/view/menu/ListMenuItemView;->k:Landroid/widget/ImageView;

    .line 493
    .line 494
    if-eqz v4, :cond_1c

    .line 495
    .line 496
    if-eq v3, v0, :cond_1b

    .line 497
    move v1, v2

    .line 498
    .line 499
    .line 500
    :cond_1b
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 501
    .line 502
    :cond_1c
    iget-object p1, p1, Lfz;->l:Ljava/lang/CharSequence;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, p1}, Landroid/support/v7/view/menu/ListMenuItemView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 506
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b04a8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    iget v1, p0, Landroid/support/v7/view/menu/ListMenuItemView;->n:I

    .line 22
    const/4 v2, -0x1

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Landroid/support/v7/view/menu/ListMenuItemView;->o:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v0, 0x7f0b040a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->j:Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0b0471

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->k:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Landroid/support/v7/view/menu/ListMenuItemView;->p:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const v0, 0x7f0b01f9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0b0120

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/support/v7/view/menu/ListMenuItemView;->findViewById(I)Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iput-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->l:Landroid/widget/LinearLayout;

    .line 81
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/view/menu/ListMenuItemView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Landroid/support/v7/view/menu/ListMenuItemView;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 36
    return-void
.end method
