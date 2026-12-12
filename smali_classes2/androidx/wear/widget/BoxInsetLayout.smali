.class public Landroidx/wear/widget/BoxInsetLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private c:Z

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/wear/widget/BoxInsetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/wear/widget/BoxInsetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    .line 4
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    :cond_0
    iget-object p1, p0, Landroidx/wear/widget/BoxInsetLayout;->e:Landroid/graphics/Rect;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/wear/widget/BoxInsetLayout;->e:Landroid/graphics/Rect;

    .line 6
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Landroidx/wear/widget/BoxInsetLayout;->a:I

    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Landroidx/wear/widget/BoxInsetLayout;->b:I

    return-void
.end method

.method private final a(Lemv;II)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lemv;->a:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, p1, Lemv;->height:I

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x50

    .line 18
    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget p0, p1, Lemv;->bottomMargin:I

    .line 22
    add-int/2addr p0, p3

    .line 23
    return p0

    .line 24
    .line 25
    :cond_1
    iget p0, p1, Lemv;->bottomMargin:I

    .line 26
    return p0
.end method

.method private final b(Lemv;II)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lemv;->a:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, p1, Lemv;->width:I

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    const/4 p0, 0x3

    .line 17
    .line 18
    if-ne p2, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lemv;->leftMargin:I

    .line 21
    add-int/2addr p0, p3

    .line 22
    return p0

    .line 23
    .line 24
    :cond_1
    iget p0, p1, Lemv;->leftMargin:I

    .line 25
    return p0
.end method

.method private final c(Lemv;II)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lemv;->a:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x4

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, p1, Lemv;->width:I

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    const/4 p0, 0x5

    .line 17
    .line 18
    if-ne p2, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lemv;->rightMargin:I

    .line 21
    add-int/2addr p0, p3

    .line 22
    return p0

    .line 23
    .line 24
    :cond_1
    iget p0, p1, Lemv;->rightMargin:I

    .line 25
    return p0
.end method

.method private final d(Lemv;II)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lemv;->a:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, p1, Lemv;->height:I

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x30

    .line 18
    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget p0, p1, Lemv;->topMargin:I

    .line 22
    add-int/2addr p0, p3

    .line 23
    return p0

    .line 24
    .line 25
    :cond_1
    iget p0, p1, Lemv;->topMargin:I

    .line 26
    return p0
.end method

.method private final e(II)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/wear/widget/BoxInsetLayout;->a:I

    .line 3
    .line 4
    iget p0, p0, Landroidx/wear/widget/BoxInsetLayout;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    .line 19
    .line 20
    const p1, 0x3e15f634

    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-int p0, p0

    .line 23
    return p0
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lemv;

    .line 3
    return p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lemv;

    invoke-virtual {p0}, Landroidx/wear/widget/BoxInsetLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lemv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Lemv;

    invoke-direct {p0, p1}, Lemv;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/BoxInsetLayout;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenRound()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/wear/widget/BoxInsetLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/wear/widget/BoxInsetLayout;->e:Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingLeft()I

    .line 10
    move-result v2

    .line 11
    .line 12
    iget-object v3, v0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 15
    add-int/2addr v2, v3

    .line 16
    .line 17
    sub-int v3, p4, p2

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingRight()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 27
    sub-int/2addr v3, v4

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingTop()I

    .line 31
    move-result v4

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 36
    add-int/2addr v4, v5

    .line 37
    .line 38
    sub-int v5, p5, p3

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingBottom()I

    .line 42
    move-result v6

    .line 43
    sub-int/2addr v5, v6

    .line 44
    .line 45
    iget-object v6, v0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 48
    sub-int/2addr v5, v6

    .line 49
    const/4 v6, 0x0

    .line 50
    .line 51
    :goto_0
    if-ge v6, v1, :cond_8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroidx/wear/widget/BoxInsetLayout;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 59
    move-result v8

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    if-eq v8, v9, :cond_7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    check-cast v8, Lemv;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v10

    .line 78
    .line 79
    iget v11, v8, Lemv;->gravity:I

    .line 80
    const/4 v12, -0x1

    .line 81
    .line 82
    if-ne v11, v12, :cond_0

    .line 83
    .line 84
    .line 85
    const v11, 0x800033

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getLayoutDirection()I

    .line 89
    move-result v13

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 93
    move-result v13

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getMeasuredWidth()I

    .line 97
    move-result v14

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getMeasuredHeight()I

    .line 101
    move-result v15

    .line 102
    .line 103
    and-int/lit8 v12, v11, 0x7

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v14, v15}, Landroidx/wear/widget/BoxInsetLayout;->e(II)I

    .line 107
    move-result v14

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v8, v12, v14}, Landroidx/wear/widget/BoxInsetLayout;->b(Lemv;II)I

    .line 111
    move-result v15

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v8, v12, v14}, Landroidx/wear/widget/BoxInsetLayout;->c(Lemv;II)I

    .line 115
    move-result v12

    .line 116
    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    iget v1, v8, Lemv;->width:I

    .line 120
    .line 121
    move/from16 p2, v6

    .line 122
    const/4 v6, -0x1

    .line 123
    .line 124
    if-ne v1, v6, :cond_1

    .line 125
    :goto_1
    add-int/2addr v15, v2

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_1
    and-int/lit8 v1, v13, 0x7

    .line 129
    const/4 v6, 0x1

    .line 130
    .line 131
    if-eq v1, v6, :cond_3

    .line 132
    const/4 v6, 0x5

    .line 133
    .line 134
    if-eq v1, v6, :cond_2

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_2
    sub-int v1, v3, v9

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_3
    sub-int v1, v3, v2

    .line 141
    sub-int/2addr v1, v9

    .line 142
    .line 143
    div-int/lit8 v1, v1, 0x2

    .line 144
    add-int/2addr v1, v2

    .line 145
    add-int/2addr v1, v15

    .line 146
    .line 147
    :goto_2
    sub-int v15, v1, v12

    .line 148
    .line 149
    :goto_3
    and-int/lit8 v1, v11, 0x70

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v8, v1, v14}, Landroidx/wear/widget/BoxInsetLayout;->d(Lemv;II)I

    .line 153
    move-result v6

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v8, v1, v14}, Landroidx/wear/widget/BoxInsetLayout;->a(Lemv;II)I

    .line 157
    move-result v11

    .line 158
    .line 159
    iget v8, v8, Lemv;->height:I

    .line 160
    const/4 v12, -0x1

    .line 161
    .line 162
    if-ne v8, v12, :cond_4

    .line 163
    :goto_4
    add-int/2addr v6, v4

    .line 164
    goto :goto_6

    .line 165
    .line 166
    :cond_4
    const/16 v8, 0x10

    .line 167
    .line 168
    if-eq v1, v8, :cond_6

    .line 169
    .line 170
    const/16 v8, 0x50

    .line 171
    .line 172
    if-eq v1, v8, :cond_5

    .line 173
    goto :goto_4

    .line 174
    .line 175
    :cond_5
    sub-int v1, v5, v10

    .line 176
    goto :goto_5

    .line 177
    .line 178
    :cond_6
    sub-int v1, v5, v4

    .line 179
    sub-int/2addr v1, v10

    .line 180
    .line 181
    div-int/lit8 v1, v1, 0x2

    .line 182
    add-int/2addr v1, v4

    .line 183
    add-int/2addr v1, v6

    .line 184
    .line 185
    :goto_5
    sub-int v6, v1, v11

    .line 186
    :goto_6
    add-int/2addr v9, v15

    .line 187
    add-int/2addr v10, v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v15, v6, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 191
    goto :goto_7

    .line 192
    .line 193
    :cond_7
    move/from16 v16, v1

    .line 194
    .line 195
    move/from16 p2, v6

    .line 196
    .line 197
    :goto_7
    add-int/lit8 v6, p2, 0x1

    .line 198
    .line 199
    move/from16 v1, v16

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    :cond_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move/from16 v7, p1

    .line 5
    .line 6
    move/from16 v8, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getChildCount()I

    .line 10
    move-result v9

    .line 11
    const/4 v10, 0x0

    .line 12
    move v11, v10

    .line 13
    move v12, v11

    .line 14
    move v13, v12

    .line 15
    move v14, v13

    .line 16
    .line 17
    :goto_0
    if-ge v11, v9, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v11}, Landroidx/wear/widget/BoxInsetLayout;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v15

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v0

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lemv;

    .line 36
    .line 37
    iget-boolean v2, v6, Landroidx/wear/widget/BoxInsetLayout;->c:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget v2, v0, Lemv;->a:I

    .line 42
    .line 43
    and-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget v2, v0, Lemv;->leftMargin:I

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v2, v10

    .line 50
    .line 51
    :goto_1
    iget v3, v0, Lemv;->a:I

    .line 52
    .line 53
    and-int/lit8 v3, v3, 0x4

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget v3, v0, Lemv;->rightMargin:I

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v3, v10

    .line 60
    .line 61
    :goto_2
    iget v4, v0, Lemv;->a:I

    .line 62
    .line 63
    and-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget v4, v0, Lemv;->topMargin:I

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v4, v10

    .line 70
    .line 71
    :goto_3
    iget v5, v0, Lemv;->a:I

    .line 72
    and-int/2addr v1, v5

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget v0, v0, Lemv;->bottomMargin:I

    .line 77
    goto :goto_4

    .line 78
    .line 79
    :cond_3
    move/from16 v17, v2

    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    move/from16 v19, v4

    .line 84
    .line 85
    move/from16 v16, v10

    .line 86
    goto :goto_5

    .line 87
    .line 88
    :cond_4
    iget v2, v0, Lemv;->leftMargin:I

    .line 89
    .line 90
    iget v4, v0, Lemv;->topMargin:I

    .line 91
    .line 92
    iget v3, v0, Lemv;->rightMargin:I

    .line 93
    .line 94
    iget v0, v0, Lemv;->bottomMargin:I

    .line 95
    .line 96
    :goto_4
    move/from16 v16, v0

    .line 97
    .line 98
    move/from16 v17, v2

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    move/from16 v19, v4

    .line 103
    :goto_5
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    move-object v1, v15

    .line 108
    .line 109
    move/from16 v2, p1

    .line 110
    .line 111
    move/from16 v4, p2

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v0 .. v5}, Landroidx/wear/widget/BoxInsetLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v0

    .line 119
    .line 120
    add-int v0, v0, v17

    .line 121
    .line 122
    add-int v0, v0, v18

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v12

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v0

    .line 131
    .line 132
    add-int v0, v0, v19

    .line 133
    .line 134
    add-int v0, v0, v16

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v13

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 142
    move-result v0

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v0}, Landroidx/wear/widget/BoxInsetLayout;->combineMeasuredStates(II)I

    .line 146
    move-result v14

    .line 147
    .line 148
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingLeft()I

    .line 154
    move-result v0

    .line 155
    .line 156
    iget-object v1, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 159
    add-int/2addr v0, v1

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingRight()I

    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    .line 166
    iget-object v1, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 167
    .line 168
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 169
    add-int/2addr v0, v1

    .line 170
    add-int/2addr v12, v0

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingTop()I

    .line 174
    move-result v0

    .line 175
    .line 176
    iget-object v1, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 179
    add-int/2addr v0, v1

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingBottom()I

    .line 183
    move-result v1

    .line 184
    add-int/2addr v0, v1

    .line 185
    .line 186
    iget-object v1, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 189
    add-int/2addr v0, v1

    .line 190
    add-int/2addr v13, v0

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getSuggestedMinimumHeight()I

    .line 194
    move-result v0

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result v0

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getSuggestedMinimumWidth()I

    .line 202
    move-result v1

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v1

    .line 207
    .line 208
    iget-object v2, v6, Landroidx/wear/widget/BoxInsetLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 214
    move-result v2

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 218
    move-result v0

    .line 219
    .line 220
    iget-object v2, v6, Landroidx/wear/widget/BoxInsetLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 224
    move-result v2

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 228
    move-result v1

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-static {v1, v7, v14}, Landroidx/wear/widget/BoxInsetLayout;->resolveSizeAndState(III)I

    .line 232
    move-result v1

    .line 233
    .line 234
    shl-int/lit8 v2, v14, 0x10

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v8, v2}, Landroidx/wear/widget/BoxInsetLayout;->resolveSizeAndState(III)I

    .line 238
    move-result v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v1, v0}, Landroidx/wear/widget/BoxInsetLayout;->setMeasuredDimension(II)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v1, v0}, Landroidx/wear/widget/BoxInsetLayout;->e(II)I

    .line 245
    move-result v0

    .line 246
    .line 247
    :goto_6
    if-ge v10, v9, :cond_b

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v10}, Landroidx/wear/widget/BoxInsetLayout;->getChildAt(I)Landroid/view/View;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    check-cast v2, Lemv;

    .line 258
    .line 259
    iget v3, v2, Lemv;->gravity:I

    .line 260
    const/4 v4, -0x1

    .line 261
    .line 262
    if-ne v3, v4, :cond_8

    .line 263
    .line 264
    .line 265
    const v3, 0x800033

    .line 266
    .line 267
    .line 268
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingLeft()I

    .line 269
    move-result v4

    .line 270
    .line 271
    iget-object v5, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 272
    .line 273
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 274
    add-int/2addr v4, v5

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingRight()I

    .line 278
    move-result v5

    .line 279
    .line 280
    iget-object v11, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 281
    .line 282
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 283
    add-int/2addr v5, v11

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingTop()I

    .line 287
    move-result v11

    .line 288
    .line 289
    iget-object v12, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 290
    .line 291
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 292
    add-int/2addr v11, v12

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getPaddingBottom()I

    .line 296
    move-result v12

    .line 297
    .line 298
    iget-object v13, v6, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 299
    .line 300
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 301
    add-int/2addr v12, v13

    .line 302
    .line 303
    and-int/lit8 v13, v3, 0x7

    .line 304
    .line 305
    .line 306
    invoke-direct {v6, v2, v13, v0}, Landroidx/wear/widget/BoxInsetLayout;->b(Lemv;II)I

    .line 307
    move-result v14

    .line 308
    add-int/2addr v4, v5

    .line 309
    add-int/2addr v4, v14

    .line 310
    .line 311
    .line 312
    invoke-direct {v6, v2, v13, v0}, Landroidx/wear/widget/BoxInsetLayout;->c(Lemv;II)I

    .line 313
    move-result v5

    .line 314
    add-int/2addr v4, v5

    .line 315
    .line 316
    and-int/lit8 v3, v3, 0x70

    .line 317
    .line 318
    .line 319
    invoke-direct {v6, v2, v3, v0}, Landroidx/wear/widget/BoxInsetLayout;->d(Lemv;II)I

    .line 320
    move-result v5

    .line 321
    add-int/2addr v11, v12

    .line 322
    add-int/2addr v11, v5

    .line 323
    .line 324
    .line 325
    invoke-direct {v6, v2, v3, v0}, Landroidx/wear/widget/BoxInsetLayout;->a(Lemv;II)I

    .line 326
    move-result v3

    .line 327
    add-int/2addr v11, v3

    .line 328
    .line 329
    iget v3, v2, Lemv;->width:I

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v4, v3}, Landroidx/wear/widget/BoxInsetLayout;->getChildMeasureSpec(III)I

    .line 333
    move-result v3

    .line 334
    .line 335
    iget v2, v2, Lemv;->height:I

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v11, v2}, Landroidx/wear/widget/BoxInsetLayout;->getChildMeasureSpec(III)I

    .line 339
    move-result v2

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getMeasuredWidth()I

    .line 343
    move-result v5

    .line 344
    sub-int/2addr v5, v4

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, Landroidx/wear/widget/BoxInsetLayout;->getMeasuredHeight()I

    .line 348
    move-result v4

    .line 349
    sub-int/2addr v4, v11

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 353
    move-result v11

    .line 354
    .line 355
    if-gt v11, v5, :cond_9

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    move-result v5

    .line 360
    .line 361
    if-le v5, v4, :cond_a

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 365
    .line 366
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    return-void
.end method

.method public final setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/wear/widget/BoxInsetLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/wear/widget/BoxInsetLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/wear/widget/BoxInsetLayout;->d:Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 26
    :cond_1
    return-void
.end method
