.class public final Lmh;
.super Landroid/view/View;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/text/Layout;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Ljava/lang/CharSequence;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field private final h:Landroid/text/TextPaint;

.field private final i:F

.field private final j:F

.field private k:I

.field private l:I

.field private m:F

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    const v2, 0x800033

    .line 9
    .line 10
    iput v2, p0, Lmh;->k:I

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v2, p0, Lmh;->d:F

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput v2, p0, Lmh;->e:F

    .line 18
    .line 19
    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    iput v2, p0, Lmh;->n:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 35
    .line 36
    const/high16 v3, 0x41200000    # 10.0f

    .line 37
    mul-float/2addr v3, v2

    .line 38
    .line 39
    iput v3, p0, Lmh;->f:F

    .line 40
    .line 41
    const/high16 v3, 0x42700000    # 60.0f

    .line 42
    mul-float/2addr v2, v3

    .line 43
    .line 44
    iput v2, p0, Lmh;->g:F

    .line 45
    .line 46
    new-instance v2, Landroid/text/TextPaint;

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 51
    .line 52
    iput-object v2, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    sget-object v4, Lmg;->a:[I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v4, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iput-object v0, p0, Lmh;->c:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    iget v4, p0, Lmh;->f:F

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 77
    move-result v0

    .line 78
    .line 79
    iput v0, p0, Lmh;->f:F

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    iget v4, p0, Lmh;->g:F

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 87
    move-result v0

    .line 88
    .line 89
    iput v0, p0, Lmh;->g:F

    .line 90
    const/4 v0, 0x2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    iput-object v4, p0, Lmh;->b:Landroid/content/res/ColorStateList;

    .line 97
    const/4 v4, 0x5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 101
    move-result v0

    .line 102
    .line 103
    iput v0, p0, Lmh;->n:I

    .line 104
    .line 105
    iget-object v0, p0, Lmh;->b:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lmh;->e()V

    .line 111
    .line 112
    :cond_0
    iget v0, p0, Lmh;->g:F

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    const/4 v2, -0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 126
    move-result v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 130
    move-result v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v1, v2}, Lmh;->d(Ljava/lang/String;II)V

    .line 134
    const/4 v0, 0x3

    .line 135
    .line 136
    iget v1, p0, Lmh;->k:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 140
    move-result v0

    .line 141
    .line 142
    iput v0, p0, Lmh;->k:I

    .line 143
    .line 144
    iget v0, p0, Lmh;->j:F

    .line 145
    float-to-int v0, v0

    .line 146
    const/4 v1, 0x6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    .line 153
    iput v0, p0, Lmh;->j:F

    .line 154
    const/4 v0, 0x7

    .line 155
    .line 156
    iget v1, p0, Lmh;->i:F

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 160
    move-result v0

    .line 161
    .line 162
    iput v0, p0, Lmh;->i:F

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    iget-object p1, p0, Lmh;->c:Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    const-string p1, ""

    .line 172
    .line 173
    iput-object p1, p0, Lmh;->c:Ljava/lang/CharSequence;

    .line 174
    :cond_1
    return-void
.end method

.method private final f(IILandroid/text/Layout$Alignment;)Landroid/text/Layout;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    if-lez p2, :cond_a

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmh;->getPaddingTop()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lmh;->getPaddingBottom()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lmh;->getPaddingLeft()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lmh;->getPaddingRight()I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    iget v3, v0, Lmh;->g:F

    .line 29
    .line 30
    iput v3, v0, Lmh;->m:F

    .line 31
    .line 32
    iget-object v4, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 36
    .line 37
    new-instance v3, Landroid/text/StaticLayout;

    .line 38
    .line 39
    iget-object v6, v0, Lmh;->c:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v7, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 42
    .line 43
    iget v10, v0, Lmh;->d:F

    .line 44
    .line 45
    iget v11, v0, Lmh;->e:F

    .line 46
    .line 47
    sub-int v2, p1, v2

    .line 48
    const/4 v12, 0x1

    .line 49
    move-object v5, v3

    .line 50
    move v8, v2

    .line 51
    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 59
    move-result v4

    .line 60
    .line 61
    iget v5, v0, Lmh;->n:I

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    .line 65
    if-le v4, v5, :cond_1

    .line 66
    move v4, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v4, v7

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 72
    move-result v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 76
    move-result v5

    .line 77
    .line 78
    sub-int v1, p2, v1

    .line 79
    .line 80
    if-le v5, v1, :cond_2

    .line 81
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v7

    .line 84
    .line 85
    :goto_1
    iget-object v8, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Landroid/text/TextPaint;->getTextSize()F

    .line 89
    move-result v8

    .line 90
    .line 91
    iget v9, v0, Lmh;->f:F

    .line 92
    .line 93
    cmpl-float v8, v8, v9

    .line 94
    .line 95
    if-lez v8, :cond_3

    .line 96
    move v8, v6

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v8, v7

    .line 99
    .line 100
    :goto_2
    if-nez v4, :cond_4

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 105
    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    :cond_5
    if-eqz v8, :cond_9

    .line 109
    .line 110
    iget v3, v0, Lmh;->m:F

    .line 111
    .line 112
    const/high16 v4, -0x40800000    # -1.0f

    .line 113
    add-float/2addr v3, v4

    .line 114
    .line 115
    iput v3, v0, Lmh;->m:F

    .line 116
    .line 117
    iget-object v4, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 121
    .line 122
    new-instance v3, Landroid/text/StaticLayout;

    .line 123
    .line 124
    iget-object v13, v0, Lmh;->c:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-object v14, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 127
    .line 128
    iget v4, v0, Lmh;->d:F

    .line 129
    .line 130
    iget v5, v0, Lmh;->e:F

    .line 131
    .line 132
    const/16 v19, 0x1

    .line 133
    move-object v12, v3

    .line 134
    move v15, v2

    .line 135
    .line 136
    move-object/from16 v16, p3

    .line 137
    .line 138
    move/from16 v17, v4

    .line 139
    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 147
    move-result v4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 151
    move-result v4

    .line 152
    .line 153
    if-le v4, v1, :cond_6

    .line 154
    move v5, v6

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v5, v7

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 160
    move-result v4

    .line 161
    .line 162
    iget v8, v0, Lmh;->n:I

    .line 163
    .line 164
    if-le v4, v8, :cond_7

    .line 165
    move v4, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move v4, v7

    .line 168
    .line 169
    :goto_5
    iget-object v8, v0, Lmh;->h:Landroid/text/TextPaint;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/text/TextPaint;->getTextSize()F

    .line 173
    move-result v8

    .line 174
    .line 175
    iget v9, v0, Lmh;->f:F

    .line 176
    .line 177
    cmpl-float v8, v8, v9

    .line 178
    .line 179
    if-lez v8, :cond_8

    .line 180
    move v8, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move v8, v7

    .line 183
    goto :goto_3

    .line 184
    .line 185
    :cond_9
    iget v1, v0, Lmh;->n:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 189
    move-result v2

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result v1

    .line 194
    .line 195
    iput v1, v0, Lmh;->o:I

    .line 196
    return-object v3

    .line 197
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 198
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmh;->k:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lmh;->k:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmh;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmh;->n:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lmh;->n:I

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmh;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmh;->invalidate()V

    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    iget-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmh;->requestLayout()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmh;->invalidate()V

    .line 28
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;II)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lmh;->c(Landroid/graphics/Typeface;)V

    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eq p2, v1, :cond_4

    .line 19
    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 33
    :goto_1
    const/4 p2, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    if-lez p3, :cond_9

    .line 37
    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    .line 46
    :cond_5
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p0, p1}, Lmh;->c(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 56
    move-result p1

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move p1, v2

    .line 59
    :goto_3
    not-int p1, p1

    .line 60
    and-int/2addr p1, p3

    .line 61
    .line 62
    iget-object p3, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 63
    .line 64
    and-int/lit8 v3, p1, 0x1

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    move v1, v2

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-virtual {p3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 71
    .line 72
    iget-object p0, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 73
    and-int/2addr p1, v0

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    const/high16 p2, -0x41800000    # -0.25f

    .line 78
    .line 79
    .line 80
    :cond_8
    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_9
    iget-object p3, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 87
    .line 88
    iget-object p3, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lmh;->c(Landroid/graphics/Typeface;)V

    .line 95
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lmh;->b:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmh;->e()V

    .line 17
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmh;->b:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmh;->getDrawableState()[I

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget v1, p0, Lmh;->l:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lmh;->l:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmh;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lmh;->a:Landroid/text/Layout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    iget-object v0, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 13
    .line 14
    iget v1, p0, Lmh;->l:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 18
    .line 19
    iget-object v0, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmh;->getDrawableState()[I

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmh;->getPaddingLeft()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmh;->getPaddingTop()I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmh;->getHeight()I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmh;->getPaddingTop()I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmh;->getPaddingBottom()I

    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, v4

    .line 48
    sub-int/2addr v2, v3

    .line 49
    .line 50
    iget-object v3, p0, Lmh;->a:Landroid/text/Layout;

    .line 51
    .line 52
    iget v4, p0, Lmh;->o:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 56
    move-result v3

    .line 57
    .line 58
    iget v4, p0, Lmh;->k:I

    .line 59
    .line 60
    and-int/lit8 v4, v4, 0x70

    .line 61
    .line 62
    const/16 v5, 0x10

    .line 63
    const/4 v6, 0x0

    .line 64
    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    if-eq v4, v5, :cond_1

    .line 70
    .line 71
    const/16 v5, 0x50

    .line 72
    .line 73
    if-eq v4, v5, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sub-int/2addr v2, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    move v2, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sub-int/2addr v2, v3

    .line 80
    .line 81
    div-int/lit8 v2, v2, 0x2

    .line 82
    :goto_1
    add-int/2addr v1, v2

    .line 83
    int-to-float v1, v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lmh;->getWidth()I

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lmh;->getPaddingRight()I

    .line 94
    move-result v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    .line 97
    iget-object v1, p0, Lmh;->a:Landroid/text/Layout;

    .line 98
    .line 99
    iget v2, p0, Lmh;->o:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 103
    move-result v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v6, v6, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 107
    .line 108
    iget-object p0, p0, Lmh;->a:Landroid/text/Layout;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    const/4 v2, -0x1

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    move v4, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    move-result p2

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    move v5, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v2

    .line 30
    .line 31
    :goto_1
    if-ne v4, v2, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 34
    .line 35
    iget v6, p0, Lmh;->g:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 39
    .line 40
    iget-object v4, p0, Lmh;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v6, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 46
    move-result v4

    .line 47
    float-to-double v6, v4

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v6

    .line 52
    double-to-int v4, v6

    .line 53
    .line 54
    iget-object v6, p0, Lmh;->h:Landroid/text/TextPaint;

    .line 55
    .line 56
    iget v7, p0, Lmh;->m:F

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 60
    .line 61
    :cond_2
    const/high16 v6, -0x80000000

    .line 62
    .line 63
    if-ne v0, v6, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v4

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lmh;->getTextAlignment()I

    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x3

    .line 73
    const/4 v7, 0x1

    .line 74
    .line 75
    if-eq p1, v7, :cond_7

    .line 76
    const/4 v7, 0x2

    .line 77
    .line 78
    if-eq p1, v7, :cond_6

    .line 79
    .line 80
    if-eq p1, v0, :cond_5

    .line 81
    const/4 v0, 0x4

    .line 82
    .line 83
    if-eq p1, v0, :cond_4

    .line 84
    .line 85
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_4
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_5
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_6
    :goto_2
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_7
    iget p1, p0, Lmh;->k:I

    .line 98
    .line 99
    .line 100
    const v8, 0x800007

    .line 101
    and-int/2addr p1, v8

    .line 102
    .line 103
    if-eq p1, v7, :cond_4

    .line 104
    .line 105
    if-eq p1, v0, :cond_6

    .line 106
    const/4 v0, 0x5

    .line 107
    .line 108
    if-eq p1, v0, :cond_5

    .line 109
    .line 110
    .line 111
    const v0, 0x800003

    .line 112
    .line 113
    if-eq p1, v0, :cond_6

    .line 114
    .line 115
    .line 116
    const v0, 0x800005

    .line 117
    .line 118
    if-eq p1, v0, :cond_5

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :goto_3
    if-ne v5, v2, :cond_9

    .line 122
    .line 123
    if-ne v1, v6, :cond_8

    .line 124
    move v5, p2

    .line 125
    goto :goto_4

    .line 126
    .line 127
    .line 128
    :cond_8
    const v5, 0x7fffffff

    .line 129
    .line 130
    :cond_9
    :goto_4
    iget-object v0, p0, Lmh;->a:Landroid/text/Layout;

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v4, v5, p1}, Lmh;->f(IILandroid/text/Layout$Alignment;)Landroid/text/Layout;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iput-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 139
    goto :goto_5

    .line 140
    .line 141
    .line 142
    :cond_a
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 143
    move-result v0

    .line 144
    .line 145
    iget-object v2, p0, Lmh;->a:Landroid/text/Layout;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 149
    move-result v2

    .line 150
    .line 151
    if-ne v0, v4, :cond_b

    .line 152
    .line 153
    if-eq v2, v5, :cond_c

    .line 154
    .line 155
    .line 156
    :cond_b
    invoke-direct {p0, v4, v5, p1}, Lmh;->f(IILandroid/text/Layout$Alignment;)Landroid/text/Layout;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    iput-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 160
    .line 161
    :cond_c
    :goto_5
    iget-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 162
    .line 163
    if-nez p1, :cond_d

    .line 164
    const/4 p1, 0x0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p1}, Lmh;->setMeasuredDimension(II)V

    .line 168
    return-void

    .line 169
    .line 170
    :cond_d
    if-eq v1, v3, :cond_e

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 174
    move-result v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 178
    move-result v5

    .line 179
    .line 180
    :cond_e
    if-ne v1, v6, :cond_f

    .line 181
    .line 182
    .line 183
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 184
    move-result v5

    .line 185
    .line 186
    .line 187
    :cond_f
    invoke-virtual {p0, v4, v5}, Lmh;->setMeasuredDimension(II)V

    .line 188
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lmh;->a:Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmh;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmh;->invalidate()V

    .line 13
    return-void
.end method
