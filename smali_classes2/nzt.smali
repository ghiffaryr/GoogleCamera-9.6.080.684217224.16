.class public final Lnzt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lnzr;


# instance fields
.field public final a:F

.field public final b:F

.field protected final c:Landroid/view/ViewGroup;

.field protected final d:Landroid/graphics/Rect;

.field public e:Z

.field public final f:Landroid/database/ContentObserver;

.field public g:Z

.field final h:Landroid/view/View$OnAttachStateChangeListener;

.field private final j:Landroid/graphics/Rect;

.field private final k:Lnzr;

.field private l:F

.field private m:F

.field private final n:Landroid/view/animation/BaseInterpolator;

.field private final o:Landroid/view/animation/BaseInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnzq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnzq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lnzt;->i:Lnzr;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lnzr;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lnzt;->j:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 20
    .line 21
    .line 22
    const v1, 0x3e99999a    # 0.3f

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    const v3, 0x3f333333    # 0.7f

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 32
    .line 33
    iput-object v0, p0, Lnzt;->n:Landroid/view/animation/BaseInterpolator;

    .line 34
    .line 35
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 39
    .line 40
    iput-object v0, p0, Lnzt;->o:Landroid/view/animation/BaseInterpolator;

    .line 41
    .line 42
    new-instance v0, Lfp;

    .line 43
    const/4 v1, 0x3

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lfp;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    iput-object v0, p0, Lnzt;->h:Landroid/view/View$OnAttachStateChangeListener;

    .line 49
    .line 50
    iput-object p1, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object p2, p0, Lnzt;->k:Lnzr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67
    .line 68
    iget v2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    .line 75
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 76
    div-float/2addr v1, p2

    .line 77
    .line 78
    const/high16 p2, -0x3cc00000    # -192.0f

    .line 79
    add-float/2addr v1, p2

    .line 80
    .line 81
    const/high16 p2, 0x42400000    # 48.0f

    .line 82
    div-float/2addr v1, p2

    .line 83
    .line 84
    .line 85
    const p2, -0x41e66664    # -0.15000004f

    .line 86
    mul-float/2addr p2, v1

    .line 87
    .line 88
    .line 89
    const v2, 0x3f19999a    # 0.6f

    .line 90
    add-float/2addr p2, v2

    .line 91
    .line 92
    iput p2, p0, Lnzt;->a:F

    .line 93
    .line 94
    .line 95
    const p2, -0x42b33334    # -0.049999997f

    .line 96
    mul-float/2addr v1, p2

    .line 97
    .line 98
    .line 99
    const p2, 0x3e4ccccd    # 0.2f

    .line 100
    add-float/2addr v1, p2

    .line 101
    .line 102
    iput v1, p0, Lnzt;->b:F

    .line 103
    .line 104
    new-instance p2, Lnzs;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, p0, v1}, Lnzs;-><init>(Lnzt;Landroid/os/Handler;)V

    .line 112
    .line 113
    iput-object p2, p0, Lnzt;->f:Landroid/database/ContentObserver;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lnzt;->g(Landroid/content/Context;)Z

    .line 124
    move-result p1

    .line 125
    .line 126
    iput-boolean p1, p0, Lnzt;->e:Z

    .line 127
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "reduce_motion"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method private final h(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v1

    .line 24
    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    instance-of v3, v1, Lnzl;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2, v3}, Lnzt;->h(Landroid/view/ViewGroup;Z)V

    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lnzt;->b(Landroid/view/View;)V

    .line 36
    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)F
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnzt;->j:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 15
    .line 16
    iget-object v1, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 35
    .line 36
    iget-boolean v0, p0, Lnzt;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lnzt;->i:Lnzr;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lnzt;->k:Lnzr;

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lnzt;->j:Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    const/4 v2, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    .line 69
    iget v3, p0, Lnzt;->l:F

    .line 70
    .line 71
    cmpg-float v2, v2, v3

    .line 72
    .line 73
    .line 74
    const v3, 0x3eb33333    # 0.35f

    .line 75
    .line 76
    if-gez v2, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    .line 83
    iget v4, p0, Lnzt;->m:F

    .line 84
    .line 85
    cmpl-float v2, v2, v4

    .line 86
    .line 87
    if-lez v2, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    .line 94
    iget v4, p0, Lnzt;->m:F

    .line 95
    sub-float/2addr v2, v4

    .line 96
    .line 97
    iget v5, p0, Lnzt;->l:F

    .line 98
    sub-float/2addr v5, v4

    .line 99
    div-float/2addr v2, v5

    .line 100
    .line 101
    .line 102
    const v4, 0x3e4cccce    # 0.20000002f

    .line 103
    mul-float/2addr v2, v4

    .line 104
    add-float/2addr v3, v2

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    .line 112
    iget v4, p0, Lnzt;->m:F

    .line 113
    .line 114
    cmpg-float v2, v2, v4

    .line 115
    .line 116
    if-gez v2, :cond_3

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_3
    const v3, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    :goto_1
    iget-object v2, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1}, Lnzr;->b(Landroid/view/View;)Z

    .line 131
    move-result v4

    .line 132
    mul-float/2addr v2, v3

    .line 133
    float-to-int v2, v2

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p1}, Lnzr;->a(Landroid/view/View;)Z

    .line 139
    move-result v3

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 145
    move-result v3

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 149
    move-result v2

    .line 150
    .line 151
    :cond_5
    iget-object v3, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 152
    .line 153
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 154
    add-int/2addr v3, v2

    .line 155
    .line 156
    iget-object v4, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 159
    sub-int/2addr v4, v2

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 163
    move-result v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 170
    .line 171
    iget-object v7, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    .line 175
    move-result v7

    .line 176
    int-to-float v7, v7

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 180
    move-result v8

    .line 181
    .line 182
    const/high16 v9, 0x3f000000    # 0.5f

    .line 183
    mul-float/2addr v7, v9

    .line 184
    int-to-float v8, v8

    .line 185
    sub-float/2addr v7, v8

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotX(F)V

    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    if-nez v6, :cond_6

    .line 193
    return v7

    .line 194
    .line 195
    :cond_6
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 196
    .line 197
    if-le v8, v4, :cond_7

    .line 198
    int-to-float v0, v2

    .line 199
    .line 200
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 201
    neg-int v2, v2

    .line 202
    int-to-float v2, v2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 206
    .line 207
    iget-object p1, p0, Lnzt;->o:Landroid/view/animation/BaseInterpolator;

    .line 208
    .line 209
    iget-object p0, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 210
    .line 211
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 212
    .line 213
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 214
    sub-int/2addr p0, v1

    .line 215
    int-to-float p0, p0

    .line 216
    div-float/2addr p0, v0

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroid/view/animation/BaseInterpolator;->getInterpolation(F)F

    .line 220
    move-result v7

    .line 221
    goto :goto_2

    .line 222
    .line 223
    :cond_7
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    if-ge v4, v3, :cond_8

    .line 226
    int-to-float v0, v2

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    move-result v2

    .line 231
    int-to-float v2, v2

    .line 232
    .line 233
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 234
    int-to-float v3, v3

    .line 235
    add-float/2addr v2, v3

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 239
    .line 240
    iget-object p1, p0, Lnzt;->n:Landroid/view/animation/BaseInterpolator;

    .line 241
    .line 242
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 243
    .line 244
    iget-object p0, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 245
    .line 246
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 247
    sub-int/2addr v1, p0

    .line 248
    int-to-float p0, v1

    .line 249
    div-float/2addr p0, v0

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p0}, Landroid/view/animation/BaseInterpolator;->getInterpolation(F)F

    .line 253
    move-result v7

    .line 254
    goto :goto_2

    .line 255
    .line 256
    :cond_8
    cmpl-float p0, v5, v7

    .line 257
    .line 258
    if-nez p0, :cond_9

    .line 259
    :goto_2
    return v7

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-interface {v0}, Lnzr;->c()V

    .line 263
    return v7
.end method

.method final b(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnzt;->f(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lnzt;->a(Landroid/view/View;)F

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0b006d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lnzt;->e:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lnzt;->c(Landroid/view/View;)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0, p1, v0}, Lnzt;->d(Landroid/view/View;F)V

    .line 42
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 12
    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 1

    .line 1
    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float v0, p2, p0

    .line 5
    add-float/2addr v0, p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    const p0, 0x3e99999a    # 0.3f

    .line 12
    mul-float/2addr p2, p0

    .line 13
    .line 14
    .line 15
    const p0, 0x3f333333    # 0.7f

    .line 16
    add-float/2addr p2, p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    iget-object v2, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    iget-object v0, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    .line 37
    iget v1, p0, Lnzt;->a:F

    .line 38
    mul-float/2addr v0, v1

    .line 39
    .line 40
    iput v0, p0, Lnzt;->l:F

    .line 41
    .line 42
    iget-object v0, p0, Lnzt;->d:Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    .line 49
    iget v1, p0, Lnzt;->b:F

    .line 50
    mul-float/2addr v0, v1

    .line 51
    .line 52
    iput v0, p0, Lnzt;->m:F

    .line 53
    .line 54
    iget-object v0, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lnzt;->h(Landroid/view/ViewGroup;Z)V

    .line 59
    return-void
.end method

.method public final f(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnzt;->f(Landroid/view/View;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method
