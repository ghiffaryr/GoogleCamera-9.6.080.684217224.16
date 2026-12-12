.class public abstract Lnzb;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field static final i:[I

.field static final j:[I

.field static final k:[I

.field private static final s:[I


# instance fields
.field protected l:Landroid/content/res/ColorStateList;

.field protected m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/Drawable;

.field protected o:Landroid/widget/ImageView;

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field private t:Landroid/content/res/ColorStateList;

.field private u:Landroid/content/res/ColorStateList;

.field private final v:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, -0x101009e

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lnzb;->i:[I

    .line 10
    .line 11
    .line 12
    const v0, -0x10100a0

    .line 13
    .line 14
    .line 15
    const v1, 0x101009e

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v0}, [I

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sput-object v0, Lnzb;->j:[I

    .line 22
    .line 23
    .line 24
    const v0, 0x10100a0

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v0}, [I

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sput-object v1, Lnzb;->k:[I

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [I

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lnzb;->s:[I

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnzb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407af

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnzb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnzb;->p:Z

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lnzb;->v:Ljava/util/Set;

    const/4 p3, 0x0

    iput-object p3, p0, Lnzb;->l:Landroid/content/res/ColorStateList;

    const p3, 0x7f040184

    .line 5
    invoke-static {p1, p3}, Lolv;->aB(Landroid/content/Context;I)I

    move-result p1

    .line 6
    invoke-static {p1, p1}, Lnzb;->g(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lnzb;->m:Landroid/content/res/ColorStateList;

    new-instance p1, Lnzj;

    invoke-direct {p1}, Lnzj;-><init>()V

    .line 7
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Lnza;

    invoke-direct {p1, p0}, Lnza;-><init>(Lnzb;)V

    invoke-static {p0, p1}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    return-void
.end method

.method public static g(II)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    sget-object v1, Lnzb;->j:[I

    .line 5
    .line 6
    sget-object v2, Lnzb;->k:[I

    .line 7
    .line 8
    sget-object v3, Lnzb;->i:[I

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v2, v3}, [[I

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    filled-new-array {p1, p0, p1}, [I

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 20
    return-object v0
.end method

.method private static m(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lnzb;->k:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static n(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lnzb;->j:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean p0, p0, Lnzb;->q:Z

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const-class p0, Landroid/widget/Button;

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const-class p0, Landroid/widget/CompoundButton;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method protected i(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzb;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lnzb;->refreshDrawableState()V

    .line 17
    return-void
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 3
    return p0
.end method

.method protected final j(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzb;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lnyx;->a:[I

    .line 11
    .line 12
    .line 13
    const v2, 0x7f150604

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x4

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    const/4 v2, 0x3

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v0, v5

    .line 54
    .line 55
    :goto_1
    const/16 v6, 0xc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    move-result v7

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 65
    move-result v6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v6}, Lnzb;->l(I)V

    .line 69
    :cond_2
    const/4 v6, 0x7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValueOrEmpty(I)Z

    .line 73
    move-result v7

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    iput-object v6, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_3
    const/16 v6, 0xb

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 88
    move-result v6

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, p0, Lnzb;->l:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    iput-object v6, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 95
    :cond_4
    :goto_2
    const/4 v6, 0x6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValueOrEmpty(I)Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    iput-object v6, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 108
    goto :goto_3

    .line 109
    .line 110
    :cond_5
    iget-object v6, p0, Lnzb;->m:Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    iput-object v6, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    :goto_3
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lnzb;->m(Landroid/content/res/ColorStateList;)I

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 124
    move-result p2

    .line 125
    .line 126
    iget-object v0, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lnzb;->n(Landroid/content/res/ColorStateList;)I

    .line 130
    move-result v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 134
    move-result v0

    .line 135
    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    const/4 p2, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move p2, v4

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-static {p2, v0}, Lnzb;->g(II)Landroid/content/res/ColorStateList;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    :goto_4
    iput-object p2, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    iget-object p2, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lnzb;->m(Landroid/content/res/ColorStateList;)I

    .line 153
    move-result p2

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 157
    move-result p2

    .line 158
    .line 159
    iget-object v0, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lnzb;->n(Landroid/content/res/ColorStateList;)I

    .line 163
    move-result v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v0}, Lnzb;->g(II)Landroid/content/res/ColorStateList;

    .line 171
    move-result-object p2

    .line 172
    .line 173
    iput-object p2, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 174
    .line 175
    :cond_8
    iget-object p2, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    const/16 p2, 0xd

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 183
    move-result p2

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    :cond_9
    iget-object p2, p0, Lnzb;->t:Landroid/content/res/ColorStateList;

    .line 188
    .line 189
    iget-object v0, p0, Lnzb;->o:Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 193
    :cond_a
    const/4 p2, 0x5

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 197
    move-result-object p2

    .line 198
    .line 199
    iput-object p2, p0, Lnzb;->n:Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    iget-object p2, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lnzb;->i(Landroid/content/res/ColorStateList;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lnzb;->getContext()Landroid/content/Context;

    .line 208
    move-result-object p2

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    move-result-object p2

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0708f5

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    move-result p2

    .line 220
    int-to-float p2, p2

    .line 221
    .line 222
    const/16 v0, 0xa

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 226
    move-result p2

    .line 227
    float-to-int p2, p2

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lnzb;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 234
    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 238
    .line 239
    const/high16 v1, 0x1020000

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    :cond_b
    iget-object v1, p0, Lnzb;->n:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 256
    int-to-float p2, p2

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 260
    goto :goto_5

    .line 261
    .line 262
    :cond_c
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 271
    int-to-float p2, p2

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 275
    .line 276
    .line 277
    :cond_d
    :goto_5
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 278
    move-result p2

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2}, Lnzb;->setEnabled(Z)V

    .line 282
    const/4 p2, 0x2

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 286
    move-result p2

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p2}, Lnzb;->k(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 293
    move-result p2

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p2}, Lnzb;->setChecked(Z)V

    .line 297
    .line 298
    const/16 p2, 0xf

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 302
    move-result p2

    .line 303
    .line 304
    iput-boolean p2, p0, Lnzb;->r:Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v5}, Lnzb;->setClipToOutline(Z)V

    .line 308
    .line 309
    new-instance p2, Lnyz;

    .line 310
    .line 311
    .line 312
    invoke-direct {p2, p0}, Lnyz;-><init>(Lnzb;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p2}, Lnzb;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 319
    return-void

    .line 320
    :catchall_0
    move-exception p0

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 324
    throw p0
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzb;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v0, v0, Lnzc;

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput-boolean p1, p0, Lnzb;->q:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnzb;->refreshDrawableState()V

    .line 13
    return-void
.end method

.method public abstract l(I)V
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnzb;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v0, v0, Lnzc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnzb;->k(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 7

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-boolean v0, p0, Lnzb;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lnzb;->s:[I

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lnzb;->mergeDrawableStates([I[I)[I

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    move p0, v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 26
    move-result p0

    .line 27
    .line 28
    :goto_0
    const/high16 v1, -0x1000000

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Ldtz;->c(II)I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ldtz;->a(I)D

    .line 36
    move-result-wide v1

    .line 37
    array-length p0, p1

    .line 38
    .line 39
    add-int/lit8 v3, p0, -0x1

    .line 40
    move v4, v3

    .line 41
    .line 42
    :goto_1
    if-ltz v4, :cond_2

    .line 43
    .line 44
    aget v5, p1, v4

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    if-ne v4, v3, :cond_3

    .line 52
    .line 53
    add-int/lit8 v3, p0, 0x1

    .line 54
    .line 55
    new-array v3, v3, [I

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v3, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    move-object p1, v3

    .line 60
    .line 61
    :cond_3
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 62
    .line 63
    cmpl-double p0, v1, v5

    .line 64
    .line 65
    if-ltz p0, :cond_4

    .line 66
    .line 67
    .line 68
    const p0, 0x7f040650

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_4
    const p0, -0x7f040650

    .line 73
    .line 74
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    aput p0, p1, v4

    .line 77
    return-object p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p0, p0, Lnzb;->n:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    sub-int/2addr p4, p2

    .line 9
    sub-int/2addr p5, p3

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    :cond_0
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnzb;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnzb;->isEnabled()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lnzb;->r:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnzb;->toggle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->performClick()Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    iget-object p1, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnzb;->i(Landroid/content/res/ColorStateList;)V

    .line 20
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnzb;->u:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lnzb;->i(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnzb;->refreshDrawableState()V

    .line 13
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnzb;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lnzb;->p:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iput-boolean p1, p0, Lnzb;->p:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnzb;->refreshDrawableState()V

    .line 14
    .line 15
    iget-object p0, p0, Lnzb;->v:Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lnzj;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnzb;->p:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnzb;->setChecked(Z)V

    .line 8
    return-void
.end method
