.class public Lcom/google/android/material/internal/NavigationMenuItemView;
.super Lrhv;
.source "PG"

# interfaces
.implements Lgj;


# static fields
.field private static final e:[I


# instance fields
.field public c:Z

.field d:Z

.field private i:I

.field private final j:Landroid/widget/CheckedTextView;

.field private k:Landroid/widget/FrameLayout;

.field private l:Lfz;

.field private final m:Ldvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x10100a0

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->e:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lrhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->d:Z

    .line 4
    new-instance p3, Lrhw;

    invoke-direct {p3, p0}, Lrhw;-><init>(Lcom/google/android/material/internal/NavigationMenuItemView;)V

    iput-object p3, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->m:Ldvd;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->r(I)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e006d

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07016c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->i:I

    const p1, 0x7f0b0163

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 9
    invoke-static {p1, p3}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    return-void
.end method


# virtual methods
.method public final a()Lfz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->l:Lfz;

    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lfz;)V
    .locals 8

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->l:Lfz;

    .line 3
    .line 4
    iget v0, p1, Lfz;->a:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setId(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lfz;->isVisible()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v3

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Landroid/util/TypedValue;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    const v6, 0x7f040175

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 60
    .line 61
    sget-object v6, Lcom/google/android/material/internal/NavigationMenuItemView;->e:[I

    .line 62
    .line 63
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/material/internal/NavigationMenuItemView;->EMPTY_STATE_SET:[I

    .line 74
    .line 75
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v5, v4

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, v5}, Lcom/google/android/material/internal/NavigationMenuItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Lfz;->isCheckable()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->refreshDrawableState()V

    .line 94
    .line 95
    iget-boolean v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->c:Z

    .line 96
    .line 97
    if-eq v5, v0, :cond_4

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->c:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->m:Ldvd;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 104
    .line 105
    const/16 v6, 0x800

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5, v6}, Ldvd;->e(Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Lfz;->isChecked()Z

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->refreshDrawableState()V

    .line 116
    .line 117
    iget-object v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 121
    .line 122
    iget-object v5, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/widget/CheckedTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->d:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v2, v3

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v5, v6, v2}, Landroid/widget/CheckedTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lfz;->isEnabled()Z

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setEnabled(Z)V

    .line 145
    .line 146
    iget-object v0, p1, Lfz;->d:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lfz;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->i:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    .line 164
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/CheckedTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lfz;->getActionView()Landroid/view/View;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    .line 180
    const v2, 0x7f0b0162

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->findViewById(I)Landroid/view/View;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    check-cast v2, Landroid/view/ViewStub;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    check-cast v2, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    iput-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    check-cast v2, Landroid/view/ViewGroup;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 210
    .line 211
    :cond_8
    iget-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 215
    .line 216
    iget-object v2, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    :cond_9
    iget-object v0, p1, Lfz;->l:Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    iget-object p1, p1, Lfz;->m:Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->l:Lfz;

    .line 232
    .line 233
    iget-object v0, p1, Lfz;->d:Ljava/lang/CharSequence;

    .line 234
    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lfz;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->l:Lfz;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lfz;->getActionView()Landroid/view/View;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 255
    .line 256
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    check-cast p1, Ljl;

    .line 265
    const/4 v0, -0x1

    .line 266
    .line 267
    iput v0, p1, Ljl;->width:I

    .line 268
    .line 269
    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    return-void

    .line 274
    .line 275
    :cond_a
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->j:Landroid/widget/CheckedTextView;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v3}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 279
    .line 280
    iget-object p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    check-cast p1, Ljl;

    .line 289
    const/4 v0, -0x2

    .line 290
    .line 291
    iput v0, p1, Ljl;->width:I

    .line 292
    .line 293
    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->k:Landroid/widget/FrameLayout;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    :cond_b
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lrhv;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->l:Lfz;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfz;->isCheckable()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfz;->isChecked()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/material/internal/NavigationMenuItemView;->e:[I

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/google/android/material/internal/NavigationMenuItemView;->mergeDrawableStates([I[I)[I

    .line 28
    :cond_0
    return-object p1
.end method
