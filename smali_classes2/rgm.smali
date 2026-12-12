.class public final Lrgm;
.super Lhk;
.source "PG"


# static fields
.field private static final e:I = 0x7f1508e2

.field private static final f:[I

.field private static final g:[I

.field private static final h:[[I

.field private static final i:I


# instance fields
.field b:Landroid/content/res/ColorStateList;

.field final c:Landroid/content/res/ColorStateList;

.field public d:[I

.field private final j:Ljava/util/LinkedHashSet;

.field private k:Landroid/content/res/ColorStateList;

.field private l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Ljava/lang/CharSequence;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Z

.field private final s:Landroid/graphics/PorterDuff$Mode;

.field private t:I

.field private u:Z

.field private v:Ljava/lang/CharSequence;

.field private w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final x:Lekm;

.field private final y:Leki;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    .line 3
    const v0, 0x7f04064d

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lrgm;->f:[I

    .line 10
    .line 11
    .line 12
    const v0, 0x7f04064c

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sput-object v1, Lrgm;->g:[I

    .line 19
    .line 20
    .line 21
    const v1, 0x101009e

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v0}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    const v2, 0x10100a0

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v2}, [I

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    const v4, -0x10100a0

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v4}, [I

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    const v5, -0x101009e

    .line 43
    .line 44
    .line 45
    filled-new-array {v5, v2}, [I

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    filled-new-array {v5, v4}, [I

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v3, v1, v2, v4}, [[I

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lrgm;->h:[[I

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    const-string v1, "drawable"

    .line 63
    .line 64
    const-string v2, "android"

    .line 65
    .line 66
    const-string v3, "btn_check_material_anim"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v0

    .line 71
    .line 72
    sput v0, Lrgm;->i:I

    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    .line 2
    sget v6, Lrgm;->e:I

    .line 3
    .line 4
    .line 5
    const v7, 0x7f04011a

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v7, v6}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lhk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lrgm;->j:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrgm;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance v0, Lekm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1}, Lekm;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    sget-object v2, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    .line 46
    const v2, 0x7f080360

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object v1, v0, Lekm;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 56
    .line 57
    new-instance v1, Lekl;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Lekl;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 65
    .line 66
    iput-object p1, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iput-object v0, p0, Lrgm;->x:Lekm;

    .line 69
    .line 70
    new-instance p1, Lrgj;

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0}, Lrgj;-><init>(Lrgm;)V

    .line 74
    .line 75
    iput-object p1, p0, Lrgm;->y:Leki;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lrgm;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iget-object v0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 82
    const/4 v8, 0x0

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-super {p0}, Lhk;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-super {p0}, Lhk;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v0, v8

    .line 98
    .line 99
    :goto_0
    iput-object v0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    iget-object v0, p0, Lhk;->a:Lhm;

    .line 102
    const/4 v9, 0x1

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iput-boolean v9, v0, Lhm;->b:Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lhm;->a()V

    .line 110
    .line 111
    :cond_2
    sget-object v10, Lrgn;->a:[I

    .line 112
    const/4 v11, 0x0

    .line 113
    .line 114
    new-array v5, v11, [I

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v7, v6}, Lria;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 118
    .line 119
    .line 120
    const v3, 0x7f04011a

    .line 121
    move-object v0, p1

    .line 122
    move-object v1, p2

    .line 123
    move-object v2, v10

    .line 124
    move v4, v6

    .line 125
    .line 126
    .line 127
    invoke-static/range {v0 .. v5}, Lria;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2, v10, v7, v6}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 131
    move-result-object p2

    .line 132
    const/4 v0, 0x2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    iput-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lria;->e(Landroid/content/Context;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v11, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 152
    move-result v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v9, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 156
    move-result v1

    .line 157
    .line 158
    sget v2, Lrgm;->i:I

    .line 159
    .line 160
    if-ne v0, v2, :cond_3

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    .line 165
    invoke-super {p0, v8}, Lhk;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f08035f

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iput-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    iput-boolean v9, p0, Lrgm;->r:Z

    .line 177
    .line 178
    iget-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    .line 183
    const v0, 0x7f080361

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    iput-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 190
    :cond_3
    const/4 v0, 0x3

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 200
    move-result v1

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    :cond_5
    iput-object p1, p0, Lrgm;->c:Landroid/content/res/ColorStateList;

    .line 215
    const/4 p1, 0x4

    .line 216
    const/4 v0, -0x1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1, v0}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 220
    move-result p1

    .line 221
    .line 222
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    iput-object p1, p0, Lrgm;->s:Landroid/graphics/PorterDuff$Mode;

    .line 229
    .line 230
    const/16 p1, 0xa

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1, v11}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 234
    move-result p1

    .line 235
    .line 236
    iput-boolean p1, p0, Lrgm;->l:Z

    .line 237
    const/4 p1, 0x6

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1, v9}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 241
    move-result p1

    .line 242
    .line 243
    iput-boolean p1, p0, Lrgm;->m:Z

    .line 244
    .line 245
    const/16 p1, 0x9

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1, v11}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 249
    move-result p1

    .line 250
    .line 251
    iput-boolean p1, p0, Lrgm;->n:Z

    .line 252
    .line 253
    const/16 p1, 0x8

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    iput-object p1, p0, Lrgm;->o:Ljava/lang/CharSequence;

    .line 260
    const/4 p1, 0x7

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 264
    move-result v0

    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p1, v11}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 270
    move-result p1

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lrgm;->a(I)V

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lrgm;->b()V

    .line 280
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iget-object v1, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lrgu;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget-object v1, p0, Lrgm;->c:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    iget-object v2, p0, Lrgm;->s:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lrgu;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-boolean v0, p0, Lrgm;->r:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lrgm;->x:Lekm;

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    iget-object v1, p0, Lrgm;->y:Leki;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v2, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Leki;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    iget-object v1, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lekm;->b:Landroid/animation/Animator$AnimatorListener;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v2, v0, Lekm;->a:Lekk;

    .line 76
    .line 77
    iget-object v2, v2, Lekk;->c:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    iput-object v1, v0, Lekm;->b:Landroid/animation/Animator$AnimatorListener;

    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v0, p0, Lrgm;->x:Lekm;

    .line 86
    .line 87
    iget-object v1, p0, Lrgm;->y:Leki;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_4
    iget-object v2, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Leki;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_5
    iget-object v2, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    iput-object v2, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    :cond_6
    iget-object v2, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    iget-object v2, v0, Lekm;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    iget-object v1, v0, Lekm;->b:Landroid/animation/Animator$AnimatorListener;

    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    new-instance v1, Lekj;

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v0}, Lekj;-><init>(Lekm;)V

    .line 138
    .line 139
    iput-object v1, v0, Lekm;->b:Landroid/animation/Animator$AnimatorListener;

    .line 140
    .line 141
    :cond_7
    iget-object v1, v0, Lekm;->a:Lekk;

    .line 142
    .line 143
    iget-object v1, v1, Lekk;->c:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    iget-object v0, v0, Lekm;->b:Landroid/animation/Animator$AnimatorListener;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 149
    .line 150
    :cond_8
    :goto_1
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, p0, Lrgm;->x:Lekm;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    check-cast v0, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 161
    .line 162
    .line 163
    const v2, 0x7f0b00fe

    .line 164
    .line 165
    .line 166
    const v3, 0x7f0b04e8

    .line 167
    const/4 v4, 0x0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 171
    .line 172
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    check-cast v0, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 175
    .line 176
    .line 177
    const v1, 0x7f0b022e

    .line 178
    .line 179
    iget-object v2, p0, Lrgm;->x:Lekm;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 183
    .line 184
    :cond_9
    :goto_2
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    iget-object v1, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 194
    .line 195
    :cond_a
    iget-object v0, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    iget-object v1, p0, Lrgm;->c:Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 205
    .line 206
    :cond_b
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    iget-object v1, p0, Lrgm;->q:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    if-nez v0, :cond_c

    .line 211
    move-object v0, v1

    .line 212
    goto :goto_4

    .line 213
    .line 214
    :cond_c
    if-nez v1, :cond_d

    .line 215
    goto :goto_4

    .line 216
    .line 217
    .line 218
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 219
    move-result v2

    .line 220
    const/4 v3, -0x1

    .line 221
    .line 222
    if-ne v2, v3, :cond_e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 226
    move-result v2

    .line 227
    .line 228
    .line 229
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 230
    move-result v4

    .line 231
    .line 232
    if-ne v4, v3, :cond_f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 236
    move-result v4

    .line 237
    .line 238
    .line 239
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 240
    move-result v3

    .line 241
    .line 242
    if-gt v2, v3, :cond_10

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 246
    move-result v3

    .line 247
    .line 248
    if-le v4, v3, :cond_12

    .line 249
    .line 250
    .line 251
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 252
    move-result v3

    .line 253
    int-to-float v3, v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    int-to-float v2, v2

    .line 260
    int-to-float v4, v4

    .line 261
    div-float/2addr v2, v4

    .line 262
    div-float/2addr v3, v5

    .line 263
    .line 264
    cmpl-float v3, v2, v3

    .line 265
    .line 266
    if-ltz v3, :cond_11

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 270
    move-result v3

    .line 271
    int-to-float v4, v3

    .line 272
    div-float/2addr v4, v2

    .line 273
    float-to-int v4, v4

    .line 274
    move v2, v3

    .line 275
    goto :goto_3

    .line 276
    .line 277
    .line 278
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 279
    move-result v4

    .line 280
    int-to-float v3, v4

    .line 281
    mul-float/2addr v2, v3

    .line 282
    float-to-int v2, v2

    .line 283
    .line 284
    :cond_12
    :goto_3
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 285
    .line 286
    .line 287
    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 292
    const/4 v0, 0x1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v0, v2, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 296
    .line 297
    const/16 v1, 0x11

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 301
    move-object v0, v3

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-super {p0, v0}, Lhk;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lrgm;->refreshDrawableState()V

    .line 308
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgm;->v:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lrgm;->t:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrgm;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140415

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrgm;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    const v1, 0x7f140417

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lrgm;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    const v1, 0x7f140416

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-super {p0, v0}, Lhk;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrgm;->t:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_5

    .line 5
    .line 6
    iput p1, p0, Lrgm;->t:I

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1}, Lhk;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrgm;->refreshDrawableState()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lrgm;->c()V

    .line 23
    .line 24
    iget-boolean p1, p0, Lrgm;->u:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    goto :goto_2

    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lrgm;->u:Z

    .line 30
    .line 31
    iget-object p1, p0, Lrgm;->j:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lrgk;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lrgk;->a()V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget p1, p0, Lrgm;->t:I

    .line 56
    const/4 v1, 0x2

    .line 57
    .line 58
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lrgm;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lrgm;->isChecked()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lrgm;->getContext()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Landroid/view/autofill/AutofillManager;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;)V

    .line 87
    .line 88
    :cond_4
    iput-boolean v0, p0, Lrgm;->u:Z

    .line 89
    :cond_5
    :goto_2
    return-void
.end method

.method public final getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public final getButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrgm;->t:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhk;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lrgm;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrgm;->c:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lrgm;->l:Z

    .line 19
    .line 20
    iget-object v0, p0, Lrgm;->k:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lrgm;->h:[[I

    .line 25
    array-length v1, v0

    .line 26
    .line 27
    .line 28
    const v1, 0x7f040174

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lrgu;->f(Landroid/view/View;I)I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    const v2, 0x7f040177

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lrgu;->f(Landroid/view/View;I)I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0401c5

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3}, Lrgu;->f(Landroid/view/View;I)I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    const v4, 0x7f040198

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v4}, Lrgu;->f(Landroid/view/View;I)I

    .line 53
    move-result v4

    .line 54
    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v5}, Lrgu;->h(IIF)I

    .line 59
    move-result v2

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v5}, Lrgu;->h(IIF)I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    const v5, 0x3f0a3d71    # 0.54f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Lrgu;->h(IIF)I

    .line 70
    move-result v5

    .line 71
    .line 72
    .line 73
    const v6, 0x3ec28f5c    # 0.38f

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v6}, Lrgu;->h(IIF)I

    .line 77
    move-result v7

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v6}, Lrgu;->h(IIF)I

    .line 81
    move-result v3

    .line 82
    .line 83
    .line 84
    filled-new-array {v2, v1, v5, v7, v3}, [I

    .line 85
    move-result-object v1

    .line 86
    .line 87
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 91
    .line 92
    iput-object v2, p0, Lrgm;->k:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lrgm;->k:Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 98
    :cond_1
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p1, v0

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lhk;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget v1, p0, Lrgm;->t:I

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lrgm;->f:[I

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lrgm;->mergeDrawableStates([I[I)[I

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lrgm;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lrgm;->g:[I

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lrgm;->mergeDrawableStates([I[I)[I

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    array-length v1, p1

    .line 27
    .line 28
    .line 29
    const v2, 0x10100a0

    .line 30
    .line 31
    if-ge v0, v1, :cond_4

    .line 32
    .line 33
    aget v1, p1, v0

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    move-object v1, p1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    if-nez v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, [I

    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_4
    add-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 57
    move-result-object v0

    .line 58
    .line 59
    aput v2, v0, v1

    .line 60
    move-object v1, v0

    .line 61
    .line 62
    :goto_1
    iput-object v1, p0, Lrgm;->d:[I

    .line 63
    return-object p1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lrgm;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrgm;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lqqw;->r(Landroid/view/View;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, -0x1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lrgm;->getWidth()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v1, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    move-result v3

    .line 41
    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    mul-int/2addr v1, v2

    .line 44
    int-to-float v2, v1

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1}, Lhk;->onDraw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrgm;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrgm;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 71
    add-int/2addr v0, v1

    .line 72
    .line 73
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 76
    add-int/2addr v3, v1

    .line 77
    .line 78
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 82
    :cond_1
    return-void

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-super {p0, p1}, Lhk;->onDraw(Landroid/graphics/Canvas;)V

    .line 86
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhk;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lrgm;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object p0, p0, Lrgm;->o:Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lrgl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lhk;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lrgl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrgl;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Lhk;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iget p1, p1, Lrgl;->a:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrgm;->a(I)V

    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhk;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrgl;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrgl;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget p0, p0, Lrgm;->t:I

    .line 12
    .line 13
    iput p0, v1, Lrgl;->a:I

    .line 14
    return-object v1
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrgm;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhk;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lrgm;->p:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrgm;->r:Z

    invoke-direct {p0}, Lrgm;->b()V

    return-void
.end method

.method public final setButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lrgm;->b()V

    .line 11
    return-void
.end method

.method public final setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhk;->a:Lhm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, v0, Lhm;->a:Landroid/graphics/PorterDuff$Mode;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, v0, Lhm;->c:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhm;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lrgm;->b()V

    .line 16
    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrgm;->a(I)V

    .line 4
    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrgm;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    return-void
.end method

.method public final setStateDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrgm;->v:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrgm;->c()V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lhk;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 12
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrgm;->isChecked()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrgm;->a(I)V

    .line 10
    return-void
.end method
