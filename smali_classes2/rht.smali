.class public final Lrht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Landroid/text/TextPaint;

.field public B:Landroid/animation/TimeInterpolator;

.field public C:Landroid/animation/TimeInterpolator;

.field public D:F

.field public E:I

.field public F:Lfse;

.field public G:Lfse;

.field private final H:Landroid/graphics/RectF;

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:Landroid/graphics/Typeface;

.field private Q:Z

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:F

.field private W:I

.field private final X:Landroid/text/TextPaint;

.field private Y:F

.field private Z:F

.field public final a:Landroid/view/View;

.field private aa:F

.field private ab:Landroid/content/res/ColorStateList;

.field private ac:F

.field private ad:F

.field private ae:F

.field private af:Landroid/content/res/ColorStateList;

.field private ag:F

.field private ah:F

.field private ai:Landroid/text/StaticLayout;

.field private aj:F

.field private ak:F

.field private al:F

.field private am:Ljava/lang/CharSequence;

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:I

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public i:I

.field public j:I

.field public k:F

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:I

.field public o:Landroid/graphics/Typeface;

.field public p:Landroid/graphics/Typeface;

.field public q:Landroid/graphics/Typeface;

.field public r:Landroid/graphics/Typeface;

.field public s:Landroid/graphics/Typeface;

.field public t:Landroid/graphics/Typeface;

.field public u:Landroid/text/TextUtils$TruncateAt;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Z

.field public y:[I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    iput v0, p0, Lrht;->i:I

    .line 8
    .line 9
    iput v0, p0, Lrht;->j:I

    .line 10
    .line 11
    const/high16 v0, 0x41700000    # 15.0f

    .line 12
    .line 13
    iput v0, p0, Lrht;->k:F

    .line 14
    .line 15
    iput v0, p0, Lrht;->I:F

    .line 16
    .line 17
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18
    .line 19
    iput-object v0, p0, Lrht;->u:Landroid/text/TextUtils$TruncateAt;

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lrht;->x:Z

    .line 23
    .line 24
    iput v0, p0, Lrht;->E:I

    .line 25
    .line 26
    iput-object p1, p0, Lrht;->a:Landroid/view/View;

    .line 27
    .line 28
    new-instance v0, Landroid/text/TextPaint;

    .line 29
    .line 30
    const/16 v1, 0x81

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 34
    .line 35
    iput-object v0, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 36
    .line 37
    new-instance v1, Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 41
    .line 42
    iput-object v1, p0, Lrht;->A:Landroid/text/TextPaint;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    iput-object v0, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    iput-object v0, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lrht;->a()F

    .line 67
    move-result v0

    .line 68
    .line 69
    iput v0, p0, Lrht;->e:F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lrht;->e(Landroid/content/res/Configuration;)V

    .line 85
    return-void
.end method

.method public static j(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    if-ne p1, p3, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    if-ne p0, p4, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static k(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p2

    .line 7
    .line 8
    :cond_0
    sget-object p3, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 9
    sub-float/2addr p1, p0

    .line 10
    mul-float/2addr p2, p1

    .line 11
    add-float/2addr p0, p2

    .line 12
    return p0
.end method

.method private static l(IIF)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    sub-float/2addr v6, p2

    .line 44
    mul-float/2addr v0, v6

    .line 45
    mul-float/2addr v1, p2

    .line 46
    add-float/2addr v0, v1

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v0

    .line 51
    mul-float/2addr v2, v6

    .line 52
    mul-float/2addr v3, p2

    .line 53
    add-float/2addr v2, v3

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    move-result v1

    .line 58
    mul-float/2addr v4, v6

    .line 59
    mul-float/2addr v5, p2

    .line 60
    add-float/2addr v4, v5

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v2

    .line 65
    mul-float/2addr p0, v6

    .line 66
    mul-float/2addr p1, p2

    .line 67
    add-float/2addr p0, p1

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result p0

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private final m(Landroid/content/res/ColorStateList;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lrht;->y:[I

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final n(FZ)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lrht;->v:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iget-object v1, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Lrht;->p(FF)Z

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lrht;->I:F

    .line 32
    .line 33
    iget p2, p0, Lrht;->ag:F

    .line 34
    .line 35
    iput v2, p0, Lrht;->R:F

    .line 36
    .line 37
    iget-object v1, p0, Lrht;->o:Landroid/graphics/Typeface;

    .line 38
    goto :goto_3

    .line 39
    .line 40
    :cond_1
    iget v3, p0, Lrht;->k:F

    .line 41
    .line 42
    iget v5, p0, Lrht;->D:F

    .line 43
    .line 44
    iget-object v6, p0, Lrht;->r:Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v4}, Lrht;->p(FF)Z

    .line 48
    move-result v7

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iput v2, p0, Lrht;->R:F

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iget v7, p0, Lrht;->k:F

    .line 56
    .line 57
    iget v8, p0, Lrht;->I:F

    .line 58
    .line 59
    iget-object v9, p0, Lrht;->C:Landroid/animation/TimeInterpolator;

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8, p1, v9}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 63
    move-result p1

    .line 64
    .line 65
    iget v7, p0, Lrht;->k:F

    .line 66
    div-float/2addr p1, v7

    .line 67
    .line 68
    iput p1, p0, Lrht;->R:F

    .line 69
    .line 70
    :goto_0
    iget p1, p0, Lrht;->I:F

    .line 71
    .line 72
    iget v7, p0, Lrht;->k:F

    .line 73
    div-float/2addr p1, v7

    .line 74
    .line 75
    mul-float v7, v1, p1

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    iget-boolean p2, p0, Lrht;->c:Z

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_3
    cmpl-float p2, v7, v0

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    div-float/2addr v0, p1

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 91
    move-result p1

    .line 92
    move v0, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move v0, v1

    .line 95
    :goto_2
    move p1, v3

    .line 96
    move p2, v5

    .line 97
    move-object v1, v6

    .line 98
    .line 99
    :goto_3
    cmpl-float v3, v0, v4

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x1

    .line 102
    .line 103
    if-lez v3, :cond_9

    .line 104
    .line 105
    iget v3, p0, Lrht;->S:F

    .line 106
    .line 107
    iget v6, p0, Lrht;->ah:F

    .line 108
    .line 109
    iget-object v7, p0, Lrht;->P:Landroid/graphics/Typeface;

    .line 110
    .line 111
    iget-object v8, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getWidth()I

    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    .line 120
    cmpl-float v8, v0, v8

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    move v8, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v8, v4

    .line 126
    .line 127
    :goto_4
    cmpl-float v3, v3, p1

    .line 128
    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    cmpl-float v3, v6, p2

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    if-ne v7, v1, :cond_7

    .line 138
    .line 139
    iget-boolean v3, p0, Lrht;->z:Z

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move v3, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_5
    move v3, v5

    .line 146
    .line 147
    :goto_6
    iput p1, p0, Lrht;->S:F

    .line 148
    .line 149
    iput p2, p0, Lrht;->ah:F

    .line 150
    .line 151
    iput-object v1, p0, Lrht;->P:Landroid/graphics/Typeface;

    .line 152
    .line 153
    iput-boolean v4, p0, Lrht;->z:Z

    .line 154
    .line 155
    iget-object p1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 156
    .line 157
    iget p2, p0, Lrht;->R:F

    .line 158
    .line 159
    cmpl-float p2, p2, v2

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    move p2, v5

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    move p2, v4

    .line 165
    .line 166
    .line 167
    :goto_7
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move v3, v4

    .line 170
    .line 171
    :goto_8
    iget-object p1, p0, Lrht;->w:Ljava/lang/CharSequence;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    :goto_9
    return-void

    .line 178
    .line 179
    :cond_b
    :goto_a
    iget-object p1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 180
    .line 181
    iget p2, p0, Lrht;->S:F

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 185
    .line 186
    iget-object p1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 187
    .line 188
    iget-object p2, p0, Lrht;->P:Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 192
    .line 193
    iget-object p1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 194
    .line 195
    iget p2, p0, Lrht;->ah:F

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 199
    .line 200
    iget-object p1, p0, Lrht;->v:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iget-object p2, p0, Lrht;->a:Landroid/view/View;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 206
    move-result p2

    .line 207
    .line 208
    if-ne p2, v5, :cond_c

    .line 209
    move p2, v5

    .line 210
    goto :goto_b

    .line 211
    :cond_c
    move p2, v4

    .line 212
    .line 213
    :goto_b
    iget-boolean v1, p0, Lrht;->x:Z

    .line 214
    .line 215
    if-eqz v1, :cond_14

    .line 216
    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    sget-object p2, Lduw;->b:Lqwg;

    .line 220
    goto :goto_c

    .line 221
    .line 222
    :cond_d
    sget-object p2, Lduw;->a:Lqwg;

    .line 223
    .line 224
    .line 225
    :goto_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 226
    move-result v1

    .line 227
    .line 228
    if-eqz p1, :cond_13

    .line 229
    .line 230
    if-ltz v1, :cond_13

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 234
    move-result v2

    .line 235
    sub-int/2addr v2, v1

    .line 236
    .line 237
    if-ltz v2, :cond_13

    .line 238
    const/4 v2, 0x2

    .line 239
    move v6, v2

    .line 240
    move v3, v4

    .line 241
    .line 242
    :goto_d
    if-ge v3, v1, :cond_10

    .line 243
    .line 244
    if-ne v6, v2, :cond_10

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 248
    move-result v6

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(C)B

    .line 252
    move-result v6

    .line 253
    .line 254
    if-eqz v6, :cond_f

    .line 255
    .line 256
    if-eq v6, v5, :cond_e

    .line 257
    .line 258
    if-eq v6, v2, :cond_e

    .line 259
    .line 260
    .line 261
    packed-switch v6, :pswitch_data_0

    .line 262
    move v6, v2

    .line 263
    goto :goto_e

    .line 264
    :cond_e
    :pswitch_0
    move v6, v4

    .line 265
    goto :goto_e

    .line 266
    :cond_f
    :pswitch_1
    move v6, v5

    .line 267
    .line 268
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 269
    goto :goto_d

    .line 270
    .line 271
    :cond_10
    if-eqz v6, :cond_12

    .line 272
    .line 273
    if-eq v6, v5, :cond_11

    .line 274
    .line 275
    iget-boolean p2, p2, Lqwg;->a:Z

    .line 276
    goto :goto_f

    .line 277
    :cond_11
    move p2, v4

    .line 278
    goto :goto_f

    .line 279
    :cond_12
    move p2, v5

    .line 280
    goto :goto_f

    .line 281
    .line 282
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 286
    throw p0

    .line 287
    .line 288
    :cond_14
    :goto_f
    iput-boolean p2, p0, Lrht;->Q:Z

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Lrht;->q()Z

    .line 292
    move-result p1

    .line 293
    .line 294
    if-eqz p1, :cond_15

    .line 295
    .line 296
    iget p1, p0, Lrht;->E:I

    .line 297
    goto :goto_10

    .line 298
    :cond_15
    move p1, v5

    .line 299
    .line 300
    :goto_10
    if-ne p1, v5, :cond_16

    .line 301
    .line 302
    :try_start_0
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 303
    move-object v1, p1

    .line 304
    move p1, v5

    .line 305
    goto :goto_12

    .line 306
    .line 307
    :cond_16
    iget v1, p0, Lrht;->i:I

    .line 308
    .line 309
    .line 310
    invoke-static {v1, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 311
    move-result v1

    .line 312
    .line 313
    and-int/lit8 v1, v1, 0x7

    .line 314
    .line 315
    if-eq v1, v5, :cond_1a

    .line 316
    const/4 v2, 0x5

    .line 317
    .line 318
    if-eq v1, v2, :cond_19

    .line 319
    .line 320
    iget-boolean v1, p0, Lrht;->Q:Z

    .line 321
    .line 322
    if-eqz v1, :cond_18

    .line 323
    .line 324
    :cond_17
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 325
    goto :goto_12

    .line 326
    .line 327
    :cond_18
    :goto_11
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 328
    goto :goto_12

    .line 329
    .line 330
    :cond_19
    iget-boolean v1, p0, Lrht;->Q:Z

    .line 331
    .line 332
    if-eqz v1, :cond_17

    .line 333
    goto :goto_11

    .line 334
    .line 335
    :cond_1a
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 336
    .line 337
    :goto_12
    iget-object v2, p0, Lrht;->v:Ljava/lang/CharSequence;

    .line 338
    .line 339
    iget-object v3, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 340
    float-to-int v0, v0

    .line 341
    .line 342
    .line 343
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 344
    move-result v6

    .line 345
    .line 346
    iget-object v7, p0, Lrht;->u:Landroid/text/TextUtils$TruncateAt;

    .line 347
    .line 348
    if-nez v2, :cond_1b

    .line 349
    .line 350
    const-string v2, ""

    .line 351
    .line 352
    .line 353
    :cond_1b
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 354
    move-result v0

    .line 355
    .line 356
    if-ne p1, v5, :cond_1c

    .line 357
    int-to-float p1, v0

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3, p1, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 361
    move-result-object v2

    .line 362
    move p1, v5

    .line 363
    .line 364
    .line 365
    :cond_1c
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 366
    move-result v8

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 370
    move-result v6

    .line 371
    .line 372
    if-eqz p2, :cond_1d

    .line 373
    .line 374
    if-ne p1, v5, :cond_1d

    .line 375
    .line 376
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 377
    .line 378
    .line 379
    :cond_1d
    invoke-static {v2, v4, v6, v3, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 387
    .line 388
    if-eqz p2, :cond_1e

    .line 389
    .line 390
    sget-object p2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 391
    goto :goto_13

    .line 392
    .line 393
    :cond_1e
    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 394
    .line 395
    .line 396
    :goto_13
    invoke-virtual {v0, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 397
    .line 398
    if-eqz v7, :cond_1f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 402
    .line 403
    .line 404
    :cond_1f
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 405
    .line 406
    if-le p1, v5, :cond_20

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 410
    .line 411
    .line 412
    :cond_20
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 413
    move-result-object p1
    :try_end_0
    .catch Lrhz; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    goto :goto_14

    .line 415
    :catch_0
    move-exception p1

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lrhz;->getCause()Ljava/lang/Throwable;

    .line 419
    move-result-object p2

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    move-result-object p2

    .line 424
    .line 425
    const-string v0, "CollapsingTextHelper"

    .line 426
    .line 427
    .line 428
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    const/4 p1, 0x0

    .line 430
    .line 431
    .line 432
    :goto_14
    invoke-static {p1}, Ldvu;->s(Ljava/lang/Object;)V

    .line 433
    .line 434
    iput-object p1, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    .line 438
    move-result-object p1

    .line 439
    .line 440
    iput-object p1, p0, Lrht;->w:Ljava/lang/CharSequence;

    .line 441
    return-void

    .line 442
    nop

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final o(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lrht;->n(FZ)V

    .line 5
    .line 6
    iget-object p0, p0, Lrht;->a:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    return-void
.end method

.method private static p(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    const p1, 0x3727c5ac    # 1.0E-5f

    .line 9
    .line 10
    cmpg-float p0, p0, p1

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final q()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lrht;->E:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-le v0, v2, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lrht;->Q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lrht;->c:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method private static final r(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lrht;->d:F

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr v0, p0

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    add-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrht;->m:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lrht;->m(Landroid/content/res/ColorStateList;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lrht;->b:F

    .line 3
    .line 4
    iget-boolean v1, p0, Lrht;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, p0, Lrht;->e:F

    .line 11
    .line 12
    cmpg-float v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget-object v2, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 30
    int-to-float v2, v2

    .line 31
    .line 32
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 35
    int-to-float v3, v3

    .line 36
    .line 37
    iget-object v4, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0, v4}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 41
    move-result v2

    .line 42
    .line 43
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v2, p0, Lrht;->J:F

    .line 48
    .line 49
    iget v3, p0, Lrht;->K:F

    .line 50
    .line 51
    iget-object v4, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0, v4}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 55
    move-result v2

    .line 56
    .line 57
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v2, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 64
    int-to-float v2, v2

    .line 65
    .line 66
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 69
    int-to-float v3, v3

    .line 70
    .line 71
    iget-object v4, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0, v4}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 75
    move-result v2

    .line 76
    .line 77
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget-object v2, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 84
    int-to-float v2, v2

    .line 85
    .line 86
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 89
    int-to-float v3, v3

    .line 90
    .line 91
    iget-object v4, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v0, v4}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 95
    move-result v2

    .line 96
    .line 97
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    :goto_1
    iget-boolean v1, p0, Lrht;->c:Z

    .line 100
    const/4 v2, 0x0

    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget v1, p0, Lrht;->e:F

    .line 107
    .line 108
    cmpg-float v1, v0, v1

    .line 109
    .line 110
    if-gez v1, :cond_2

    .line 111
    .line 112
    iget v1, p0, Lrht;->L:F

    .line 113
    .line 114
    iput v1, p0, Lrht;->N:F

    .line 115
    .line 116
    iget v1, p0, Lrht;->J:F

    .line 117
    .line 118
    iput v1, p0, Lrht;->O:F

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2}, Lrht;->o(F)V

    .line 122
    move v1, v2

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_2
    iget v1, p0, Lrht;->M:F

    .line 126
    .line 127
    iput v1, p0, Lrht;->N:F

    .line 128
    .line 129
    iget v1, p0, Lrht;->K:F

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    iget v5, p0, Lrht;->f:I

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    sub-float/2addr v1, v4

    .line 139
    .line 140
    iput v1, p0, Lrht;->O:F

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v3}, Lrht;->o(F)V

    .line 144
    move v1, v3

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_3
    iget v1, p0, Lrht;->L:F

    .line 148
    .line 149
    iget v4, p0, Lrht;->M:F

    .line 150
    .line 151
    iget-object v5, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v4, v0, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 155
    move-result v1

    .line 156
    .line 157
    iput v1, p0, Lrht;->N:F

    .line 158
    .line 159
    iget v1, p0, Lrht;->J:F

    .line 160
    .line 161
    iget v4, p0, Lrht;->K:F

    .line 162
    .line 163
    iget-object v5, p0, Lrht;->B:Landroid/animation/TimeInterpolator;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4, v0, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 167
    move-result v1

    .line 168
    .line 169
    iput v1, p0, Lrht;->O:F

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v0}, Lrht;->o(F)V

    .line 173
    move v1, v0

    .line 174
    .line 175
    :goto_2
    sub-float v4, v3, v0

    .line 176
    .line 177
    sget-object v5, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3, v4, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 181
    move-result v4

    .line 182
    .line 183
    sub-float v4, v3, v4

    .line 184
    .line 185
    iput v4, p0, Lrht;->ak:F

    .line 186
    .line 187
    iget-object v4, p0, Lrht;->a:Landroid/view/View;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 191
    .line 192
    sget-object v4, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v2, v0, v4}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 196
    move-result v4

    .line 197
    .line 198
    iput v4, p0, Lrht;->al:F

    .line 199
    .line 200
    iget-object v4, p0, Lrht;->a:Landroid/view/View;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 204
    .line 205
    iget-object v4, p0, Lrht;->m:Landroid/content/res/ColorStateList;

    .line 206
    .line 207
    iget-object v5, p0, Lrht;->l:Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    if-eq v4, v5, :cond_4

    .line 210
    .line 211
    iget-object v4, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v5}, Lrht;->m(Landroid/content/res/ColorStateList;)I

    .line 215
    move-result v5

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lrht;->b()I

    .line 219
    move-result v6

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v6, v1}, Lrht;->l(IIF)I

    .line 223
    move-result v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 227
    goto :goto_3

    .line 228
    .line 229
    :cond_4
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lrht;->b()I

    .line 233
    move-result v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 237
    .line 238
    :goto_3
    iget v1, p0, Lrht;->ag:F

    .line 239
    .line 240
    iget v4, p0, Lrht;->D:F

    .line 241
    .line 242
    cmpl-float v5, v1, v4

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    iget-object v5, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 247
    .line 248
    sget-object v6, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v1, v0, v6}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 252
    move-result v1

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 256
    goto :goto_4

    .line 257
    .line 258
    :cond_5
    iget-object v4, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 262
    .line 263
    :goto_4
    iget v1, p0, Lrht;->ac:F

    .line 264
    .line 265
    iget v4, p0, Lrht;->Y:F

    .line 266
    const/4 v5, 0x0

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v4, v0, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 270
    move-result v1

    .line 271
    .line 272
    iput v1, p0, Lrht;->T:F

    .line 273
    .line 274
    iget v1, p0, Lrht;->ad:F

    .line 275
    .line 276
    iget v4, p0, Lrht;->Z:F

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v4, v0, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 280
    move-result v1

    .line 281
    .line 282
    iput v1, p0, Lrht;->U:F

    .line 283
    .line 284
    iget v1, p0, Lrht;->ae:F

    .line 285
    .line 286
    iget v4, p0, Lrht;->aa:F

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v4, v0, v5}, Lrht;->k(FFFLandroid/animation/TimeInterpolator;)F

    .line 290
    move-result v1

    .line 291
    .line 292
    iput v1, p0, Lrht;->V:F

    .line 293
    .line 294
    iget-object v1, p0, Lrht;->af:Landroid/content/res/ColorStateList;

    .line 295
    .line 296
    .line 297
    invoke-direct {p0, v1}, Lrht;->m(Landroid/content/res/ColorStateList;)I

    .line 298
    move-result v1

    .line 299
    .line 300
    iget-object v4, p0, Lrht;->ab:Landroid/content/res/ColorStateList;

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, v4}, Lrht;->m(Landroid/content/res/ColorStateList;)I

    .line 304
    move-result v4

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v4, v0}, Lrht;->l(IIF)I

    .line 308
    move-result v1

    .line 309
    .line 310
    iput v1, p0, Lrht;->W:I

    .line 311
    .line 312
    iget-object v4, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 313
    .line 314
    iget v5, p0, Lrht;->T:F

    .line 315
    .line 316
    iget v6, p0, Lrht;->U:F

    .line 317
    .line 318
    iget v7, p0, Lrht;->V:F

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5, v6, v7, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 322
    .line 323
    iget-boolean v1, p0, Lrht;->c:Z

    .line 324
    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    .line 331
    move-result v1

    .line 332
    .line 333
    iget v4, p0, Lrht;->e:F

    .line 334
    .line 335
    cmpg-float v5, v0, v4

    .line 336
    .line 337
    if-gtz v5, :cond_6

    .line 338
    .line 339
    iget v5, p0, Lrht;->d:F

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2, v5, v4, v0}, Lrep;->a(FFFFF)F

    .line 343
    move-result v0

    .line 344
    goto :goto_5

    .line 345
    .line 346
    .line 347
    :cond_6
    invoke-static {v2, v3, v4, v3, v0}, Lrep;->a(FFFFF)F

    .line 348
    move-result v0

    .line 349
    :goto_5
    int-to-float v1, v1

    .line 350
    .line 351
    iget-object v2, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 352
    mul-float/2addr v0, v1

    .line 353
    float-to-int v0, v0

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 357
    .line 358
    iget-object v0, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 359
    .line 360
    iget v1, p0, Lrht;->T:F

    .line 361
    .line 362
    iget v2, p0, Lrht;->U:F

    .line 363
    .line 364
    iget v3, p0, Lrht;->V:F

    .line 365
    .line 366
    iget v4, p0, Lrht;->W:I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/text/TextPaint;->getAlpha()I

    .line 370
    move-result v5

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v5}, Lrgu;->e(II)I

    .line 374
    move-result v4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 378
    .line 379
    :cond_7
    iget-object p0, p0, Lrht;->a:Landroid/view/View;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 383
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v8

    .line 5
    .line 6
    iget-object v1, p0, Lrht;->w:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_7

    .line 20
    .line 21
    iget-object v1, p0, Lrht;->H:Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    move-result v1

    .line 26
    .line 27
    cmpl-float v1, v1, v2

    .line 28
    .line 29
    if-lez v1, :cond_7

    .line 30
    .line 31
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 32
    .line 33
    iget v2, p0, Lrht;->S:F

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 37
    .line 38
    iget v1, p0, Lrht;->N:F

    .line 39
    .line 40
    iget v2, p0, Lrht;->O:F

    .line 41
    .line 42
    iget v3, p0, Lrht;->R:F

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v4, v3, v4

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-boolean v4, p0, Lrht;->c:Z

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-direct {p0}, Lrht;->q()Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-boolean v3, p0, Lrht;->c:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget v3, p0, Lrht;->b:F

    .line 68
    .line 69
    iget v4, p0, Lrht;->e:F

    .line 70
    .line 71
    cmpl-float v3, v3, v4

    .line 72
    .line 73
    if-lez v3, :cond_5

    .line 74
    .line 75
    :cond_1
    iget v1, p0, Lrht;->N:F

    .line 76
    .line 77
    iget-object v3, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 78
    const/4 v9, 0x0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v9}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr v1, v3

    .line 85
    .line 86
    iget-object v3, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/text/TextPaint;->getAlpha()I

    .line 90
    move-result v10

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    iget-boolean v1, p0, Lrht;->c:Z

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    int-to-float v1, v10

    .line 99
    .line 100
    iget-object v2, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 101
    .line 102
    iget v3, p0, Lrht;->al:F

    .line 103
    mul-float/2addr v3, v1

    .line 104
    float-to-int v1, v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 108
    .line 109
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 110
    .line 111
    iget v2, p0, Lrht;->T:F

    .line 112
    .line 113
    iget v3, p0, Lrht;->U:F

    .line 114
    .line 115
    iget v4, p0, Lrht;->V:F

    .line 116
    .line 117
    iget v5, p0, Lrht;->W:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    .line 121
    move-result v6

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6}, Lrgu;->e(II)I

    .line 125
    move-result v5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 129
    .line 130
    iget-object v1, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    :cond_2
    iget-boolean v1, p0, Lrht;->c:Z

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    int-to-float v1, v10

    .line 139
    .line 140
    iget-object v2, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 141
    .line 142
    iget v3, p0, Lrht;->ak:F

    .line 143
    mul-float/2addr v3, v1

    .line 144
    float-to-int v1, v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 148
    .line 149
    :cond_3
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 150
    .line 151
    iget v2, p0, Lrht;->T:F

    .line 152
    .line 153
    iget v3, p0, Lrht;->U:F

    .line 154
    .line 155
    iget v4, p0, Lrht;->V:F

    .line 156
    .line 157
    iget v5, p0, Lrht;->W:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    .line 161
    move-result v6

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Lrgu;->e(II)I

    .line 165
    move-result v5

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 169
    .line 170
    iget-object v1, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    .line 174
    move-result v1

    .line 175
    .line 176
    iget-object v2, p0, Lrht;->am:Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 180
    move-result v4

    .line 181
    int-to-float v11, v1

    .line 182
    const/4 v5, 0x0

    .line 183
    .line 184
    iget-object v7, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object v1, p1

    .line 187
    move v6, v11

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    iget-object v1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 193
    .line 194
    iget v2, p0, Lrht;->T:F

    .line 195
    .line 196
    iget v3, p0, Lrht;->U:F

    .line 197
    .line 198
    iget v4, p0, Lrht;->V:F

    .line 199
    .line 200
    iget v5, p0, Lrht;->W:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 204
    .line 205
    iget-boolean v1, p0, Lrht;->c:Z

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-object v1, p0, Lrht;->am:Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    const-string v2, "\u2026"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    move-result v2

    .line 224
    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 229
    move-result v2

    .line 230
    .line 231
    add-int/lit8 v2, v2, -0x1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    :cond_4
    iget-object v2, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 241
    .line 242
    iget-object v2, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v9}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 246
    move-result v2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 250
    move-result v3

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 254
    move-result v3

    .line 255
    const/4 v4, 0x0

    .line 256
    .line 257
    iget-object v6, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 258
    const/4 v2, 0x0

    .line 259
    move-object v0, p1

    .line 260
    move v5, v11

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 264
    goto :goto_0

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    .line 269
    iget-object v0, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    :goto_0
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 276
    :cond_7
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrht;->q:Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lrkk;->e(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lrht;->p:Landroid/graphics/Typeface;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrht;->t:Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lrkk;->e(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lrht;->s:Landroid/graphics/Typeface;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lrht;->p:Landroid/graphics/Typeface;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lrht;->q:Landroid/graphics/Typeface;

    .line 27
    .line 28
    :cond_2
    iput-object p1, p0, Lrht;->o:Landroid/graphics/Typeface;

    .line 29
    .line 30
    iget-object p1, p0, Lrht;->s:Landroid/graphics/Typeface;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lrht;->t:Landroid/graphics/Typeface;

    .line 35
    .line 36
    :cond_3
    iput-object p1, p0, Lrht;->r:Landroid/graphics/Typeface;

    .line 37
    const/4 p1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lrht;->g(Z)V

    .line 41
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrht;->g(Z)V

    .line 5
    return-void
.end method

.method public final g(Z)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lrht;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrht;->a:Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_10

    .line 20
    move p1, v1

    .line 21
    .line 22
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lrht;->n(FZ)V

    .line 26
    .line 27
    iget-object v0, p0, Lrht;->w:Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    .line 42
    iget-object v4, p0, Lrht;->u:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Lrht;->am:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lrht;->am:Ljava/lang/CharSequence;

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Lrht;->r(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    .line 59
    move-result v0

    .line 60
    .line 61
    iput v0, p0, Lrht;->aj:F

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_3
    iput v2, p0, Lrht;->aj:F

    .line 65
    .line 66
    :goto_0
    iget v0, p0, Lrht;->j:I

    .line 67
    .line 68
    iget-boolean v3, p0, Lrht;->Q:Z

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 72
    move-result v0

    .line 73
    .line 74
    and-int/lit8 v3, v0, 0x70

    .line 75
    .line 76
    const/16 v4, 0x50

    .line 77
    .line 78
    const/16 v5, 0x30

    .line 79
    .line 80
    const/high16 v6, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-eq v3, v5, :cond_5

    .line 83
    .line 84
    if-eq v3, v4, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/text/TextPaint;->descent()F

    .line 90
    move-result v7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/text/TextPaint;->ascent()F

    .line 94
    move-result v3

    .line 95
    sub-float/2addr v7, v3

    .line 96
    div-float/2addr v7, v6

    .line 97
    .line 98
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    sub-float/2addr v3, v7

    .line 105
    .line 106
    iput v3, p0, Lrht;->K:F

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_4
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 112
    int-to-float v3, v3

    .line 113
    .line 114
    iget-object v7, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    .line 118
    move-result v7

    .line 119
    add-float/2addr v3, v7

    .line 120
    .line 121
    iput v3, p0, Lrht;->K:F

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_5
    iget-object v3, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 127
    int-to-float v3, v3

    .line 128
    .line 129
    iput v3, p0, Lrht;->K:F

    .line 130
    .line 131
    .line 132
    :goto_1
    const v3, 0x800007

    .line 133
    and-int/2addr v0, v3

    .line 134
    const/4 v7, 0x5

    .line 135
    .line 136
    if-eq v0, v1, :cond_7

    .line 137
    .line 138
    if-eq v0, v7, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 143
    int-to-float v0, v0

    .line 144
    .line 145
    iput v0, p0, Lrht;->M:F

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 149
    .line 150
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 151
    int-to-float v0, v0

    .line 152
    .line 153
    iget v8, p0, Lrht;->aj:F

    .line 154
    sub-float/2addr v0, v8

    .line 155
    .line 156
    iput v0, p0, Lrht;->M:F

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, Lrht;->h:Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    .line 166
    iget v8, p0, Lrht;->aj:F

    .line 167
    div-float/2addr v8, v6

    .line 168
    sub-float/2addr v0, v8

    .line 169
    .line 170
    iput v0, p0, Lrht;->M:F

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-direct {p0, v2, p1}, Lrht;->n(FZ)V

    .line 174
    .line 175
    iget-object p1, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move p1, v2

    .line 185
    .line 186
    :goto_3
    iget-object v0, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iget v8, p0, Lrht;->E:I

    .line 191
    .line 192
    if-le v8, v1, :cond_9

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 196
    move-result v0

    .line 197
    int-to-float v2, v0

    .line 198
    goto :goto_4

    .line 199
    .line 200
    :cond_9
    iget-object v0, p0, Lrht;->w:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v2, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0}, Lrht;->r(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    .line 208
    move-result v2

    .line 209
    .line 210
    :cond_a
    :goto_4
    iget-object v0, p0, Lrht;->ai:Landroid/text/StaticLayout;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 216
    move-result v0

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    const/4 v0, 0x0

    .line 219
    .line 220
    :goto_5
    iput v0, p0, Lrht;->n:I

    .line 221
    .line 222
    iget v0, p0, Lrht;->i:I

    .line 223
    .line 224
    iget-boolean v8, p0, Lrht;->Q:Z

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 228
    move-result v0

    .line 229
    .line 230
    and-int/lit8 v8, v0, 0x70

    .line 231
    .line 232
    if-eq v8, v5, :cond_d

    .line 233
    .line 234
    if-eq v8, v4, :cond_c

    .line 235
    div-float/2addr p1, v6

    .line 236
    .line 237
    iget-object v4, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    sub-float/2addr v4, p1

    .line 244
    .line 245
    iput v4, p0, Lrht;->J:F

    .line 246
    goto :goto_6

    .line 247
    .line 248
    :cond_c
    iget-object v4, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 249
    .line 250
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 251
    int-to-float v4, v4

    .line 252
    sub-float/2addr v4, p1

    .line 253
    .line 254
    iget-object p1, p0, Lrht;->X:Landroid/text/TextPaint;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    .line 258
    move-result p1

    .line 259
    add-float/2addr v4, p1

    .line 260
    .line 261
    iput v4, p0, Lrht;->J:F

    .line 262
    goto :goto_6

    .line 263
    .line 264
    :cond_d
    iget-object p1, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 265
    .line 266
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 267
    int-to-float p1, p1

    .line 268
    .line 269
    iput p1, p0, Lrht;->J:F

    .line 270
    .line 271
    :goto_6
    and-int p1, v0, v3

    .line 272
    .line 273
    if-eq p1, v1, :cond_f

    .line 274
    .line 275
    if-eq p1, v7, :cond_e

    .line 276
    .line 277
    iget-object p1, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 278
    .line 279
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 280
    int-to-float p1, p1

    .line 281
    .line 282
    iput p1, p0, Lrht;->L:F

    .line 283
    goto :goto_7

    .line 284
    .line 285
    :cond_e
    iget-object p1, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 286
    .line 287
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 288
    int-to-float p1, p1

    .line 289
    sub-float/2addr p1, v2

    .line 290
    .line 291
    iput p1, p0, Lrht;->L:F

    .line 292
    goto :goto_7

    .line 293
    .line 294
    :cond_f
    iget-object p1, p0, Lrht;->g:Landroid/graphics/Rect;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 298
    move-result p1

    .line 299
    int-to-float p1, p1

    .line 300
    div-float/2addr v2, v6

    .line 301
    sub-float/2addr p1, v2

    .line 302
    .line 303
    iput p1, p0, Lrht;->L:F

    .line 304
    .line 305
    :goto_7
    iget p1, p0, Lrht;->b:F

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1}, Lrht;->o(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lrht;->c()V

    .line 312
    :cond_10
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrkb;

    .line 3
    .line 4
    iget-object v1, p0, Lrht;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lrkb;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    iget-object p1, v0, Lrkb;->i:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lrht;->m:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    :cond_0
    iget p1, v0, Lrkb;->j:F

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput p1, p0, Lrht;->I:F

    .line 27
    .line 28
    :cond_1
    iget-object p1, v0, Lrkb;->a:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-object p1, p0, Lrht;->ab:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    :cond_2
    iget p1, v0, Lrkb;->e:F

    .line 35
    .line 36
    iput p1, p0, Lrht;->Z:F

    .line 37
    .line 38
    iget p1, v0, Lrkb;->f:F

    .line 39
    .line 40
    iput p1, p0, Lrht;->aa:F

    .line 41
    .line 42
    iget p1, v0, Lrkb;->g:F

    .line 43
    .line 44
    iput p1, p0, Lrht;->Y:F

    .line 45
    .line 46
    iget p1, v0, Lrkb;->h:F

    .line 47
    .line 48
    iput p1, p0, Lrht;->ag:F

    .line 49
    .line 50
    iget-object p1, p0, Lrht;->G:Lfse;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lfse;->d()V

    .line 56
    .line 57
    :cond_3
    new-instance p1, Lfse;

    .line 58
    .line 59
    new-instance v1, Lrhs;

    .line 60
    const/4 v2, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lrhs;-><init>(Lrht;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lrkb;->a()Landroid/graphics/Typeface;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v1, v2}, Lfse;-><init>(Lrjy;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    iput-object p1, p0, Lrht;->G:Lfse;

    .line 73
    .line 74
    iget-object p1, p0, Lrht;->a:Landroid/view/View;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iget-object v1, p0, Lrht;->G:Lfse;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lrkb;->c(Landroid/content/Context;Lfse;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrht;->f()V

    .line 87
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrkb;

    .line 3
    .line 4
    iget-object v1, p0, Lrht;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lrkb;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    iget-object p1, v0, Lrkb;->i:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lrht;->l:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    :cond_0
    iget p1, v0, Lrkb;->j:F

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput p1, p0, Lrht;->k:F

    .line 27
    .line 28
    :cond_1
    iget-object p1, v0, Lrkb;->a:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-object p1, p0, Lrht;->af:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    :cond_2
    iget p1, v0, Lrkb;->e:F

    .line 35
    .line 36
    iput p1, p0, Lrht;->ad:F

    .line 37
    .line 38
    iget p1, v0, Lrkb;->f:F

    .line 39
    .line 40
    iput p1, p0, Lrht;->ae:F

    .line 41
    .line 42
    iget p1, v0, Lrkb;->g:F

    .line 43
    .line 44
    iput p1, p0, Lrht;->ac:F

    .line 45
    .line 46
    iget p1, v0, Lrkb;->h:F

    .line 47
    .line 48
    iput p1, p0, Lrht;->D:F

    .line 49
    .line 50
    iget-object p1, p0, Lrht;->F:Lfse;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lfse;->d()V

    .line 56
    .line 57
    :cond_3
    new-instance p1, Lfse;

    .line 58
    .line 59
    new-instance v1, Lrhs;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lrhs;-><init>(Lrht;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lrkb;->a()Landroid/graphics/Typeface;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v1, v2}, Lfse;-><init>(Lrjy;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    iput-object p1, p0, Lrht;->F:Lfse;

    .line 73
    .line 74
    iget-object p1, p0, Lrht;->a:Landroid/view/View;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iget-object v1, p0, Lrht;->F:Lfse;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lrkb;->c(Landroid/content/Context;Lfse;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrht;->f()V

    .line 87
    return-void
.end method
