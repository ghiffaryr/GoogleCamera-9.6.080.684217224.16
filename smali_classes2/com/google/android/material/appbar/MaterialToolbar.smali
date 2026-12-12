.class public Lcom/google/android/material/appbar/MaterialToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "PG"


# static fields
.field private static final E:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field private F:Ljava/lang/Integer;

.field private G:Z

.field private H:Z

.field private I:Landroid/widget/ImageView$ScaleType;

.field private J:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 3
    .line 4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v7}, [Landroid/widget/ImageView$ScaleType;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/google/android/material/appbar/MaterialToolbar;->E:[Landroid/widget/ImageView$ScaleType;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/MaterialToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040763

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/MaterialToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const v0, 0x7f15092d

    .line 3
    invoke-static {p1, p2, p3, v0}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    sget-object v2, Lrff;->e:[I

    const/4 v6, 0x0

    new-array v5, v6, [I

    const v4, 0x7f15092d

    move-object v0, p1

    move-object v1, p2

    move v3, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    .line 7
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->F:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/Toolbar;->q(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p3, 0x4

    .line 12
    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->G:Z

    const/4 p3, 0x3

    .line 13
    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->H:Z

    const/4 p3, 0x1

    .line 14
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-ltz p3, :cond_1

    const/16 v0, 0x8

    if-ge p3, v0, :cond_1

    sget-object v0, Lcom/google/android/material/appbar/MaterialToolbar;->E:[Landroid/widget/ImageView$ScaleType;

    aget-object p3, v0, p3

    iput-object p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->I:Landroid/widget/ImageView$ScaleType;

    .line 15
    :cond_1
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 16
    invoke-virtual {p2, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/appbar/MaterialToolbar;->J:Ljava/lang/Boolean;

    .line 17
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_3

    .line 19
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {p2}, Lrgu;->b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_4

    .line 21
    new-instance p3, Lrkn;

    invoke-direct {p3}, Lrkn;-><init>()V

    .line 22
    invoke-virtual {p3, p2}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    .line 23
    invoke-virtual {p3, p1}, Lrkn;->k(Landroid/content/Context;)V

    .line 24
    invoke-static {p0}, Ldvw;->a(Landroid/view/View;)F

    move-result p1

    .line 25
    invoke-virtual {p3, p1}, Lrkn;->m(F)V

    .line 26
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/MaterialToolbar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private final A(Landroid/view/View;Landroid/util/Pair;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getMeasuredWidth()I

    .line 4
    move-result p0

    .line 5
    .line 6
    div-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    .line 12
    div-int/lit8 v1, v0, 0x2

    .line 13
    sub-int/2addr p0, v1

    .line 14
    add-int/2addr v0, p0

    .line 15
    .line 16
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    sub-int/2addr v1, p0

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v1

    .line 29
    .line 30
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p2

    .line 37
    .line 38
    sub-int p2, v0, p2

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result p2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result p2

    .line 47
    .line 48
    if-lez p2, :cond_0

    .line 49
    add-int/2addr p0, p2

    .line 50
    sub-int/2addr v0, p2

    .line 51
    .line 52
    sub-int p2, v0, p0

    .line 53
    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69
    move-result p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 77
    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lfx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    .line 11
    check-cast v2, Lfx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lfx;->s()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lfx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfx;->r()V

    .line 25
    :cond_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/Toolbar;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrkk;->c(Landroid/view/View;)V

    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/Toolbar;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/appbar/MaterialToolbar;->G:Z

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 p3, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/google/android/material/appbar/MaterialToolbar;->H:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lrib;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result p4

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    move-object p1, p3

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    sget-object p4, Lrib;->a:Ljava/util/Comparator;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    :goto_0
    iget-object p4, p0, Landroid/support/v7/widget/Toolbar;->u:Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p4}, Lrib;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;)Ljava/util/List;

    .line 43
    move-result-object p4

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result p5

    .line 48
    .line 49
    if-eqz p5, :cond_2

    .line 50
    move-object p4, p3

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    sget-object p5, Lrib;->a:Ljava/util/Comparator;

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p5}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 57
    move-result-object p4

    .line 58
    .line 59
    check-cast p4, Landroid/widget/TextView;

    .line 60
    .line 61
    :goto_1
    if-nez p1, :cond_3

    .line 62
    .line 63
    if-eqz p4, :cond_8

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getMeasuredWidth()I

    .line 67
    move-result p5

    .line 68
    .line 69
    div-int/lit8 v0, p5, 0x2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getPaddingLeft()I

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getPaddingRight()I

    .line 77
    move-result v2

    .line 78
    sub-int/2addr p5, v2

    .line 79
    move v2, p2

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->getChildCount()I

    .line 83
    move-result v3

    .line 84
    .line 85
    if-ge v2, v3, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/MaterialToolbar;->getChildAt(I)Landroid/view/View;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 93
    move-result v4

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    if-eq v4, v5, :cond_5

    .line 98
    .line 99
    if-eq v3, p1, :cond_5

    .line 100
    .line 101
    if-eq v3, p4, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 105
    move-result v4

    .line 106
    .line 107
    if-ge v4, v0, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 111
    move-result v4

    .line 112
    .line 113
    if-le v4, v1, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 117
    move-result v1

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 121
    move-result v4

    .line 122
    .line 123
    if-le v4, v0, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 127
    move-result v4

    .line 128
    .line 129
    if-ge v4, p5, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 133
    move-result p5

    .line 134
    .line 135
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_6
    new-instance v0, Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p5

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    iget-boolean p5, p0, Lcom/google/android/material/appbar/MaterialToolbar;->G:Z

    .line 152
    .line 153
    if-eqz p5, :cond_7

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->A(Landroid/view/View;Landroid/util/Pair;)V

    .line 159
    .line 160
    :cond_7
    iget-boolean p1, p0, Lcom/google/android/material/appbar/MaterialToolbar;->H:Z

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    if-eqz p4, :cond_8

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p4, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->A(Landroid/view/View;Landroid/util/Pair;)V

    .line 168
    .line 169
    :cond_8
    :goto_3
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 175
    move-result-object p1

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move-object p1, p3

    .line 178
    .line 179
    :goto_4
    if-nez p1, :cond_a

    .line 180
    goto :goto_6

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 184
    move-result p4

    .line 185
    .line 186
    if-ge p2, p4, :cond_c

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 190
    move-result-object p4

    .line 191
    .line 192
    instance-of p5, p4, Landroid/widget/ImageView;

    .line 193
    .line 194
    if-eqz p5, :cond_b

    .line 195
    .line 196
    check-cast p4, Landroid/widget/ImageView;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 200
    move-result-object p5

    .line 201
    .line 202
    if-eqz p5, :cond_b

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 212
    move-result-object p5

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p5

    .line 221
    .line 222
    if-eqz p5, :cond_b

    .line 223
    move-object p3, p4

    .line 224
    goto :goto_6

    .line 225
    .line 226
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 227
    goto :goto_5

    .line 228
    .line 229
    :cond_c
    :goto_6
    if-eqz p3, :cond_e

    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/material/appbar/MaterialToolbar;->J:Ljava/lang/Boolean;

    .line 232
    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result p1

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 241
    .line 242
    :cond_d
    iget-object p0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->I:Landroid/widget/ImageView$ScaleType;

    .line 243
    .line 244
    if-eqz p0, :cond_e

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 248
    :cond_e
    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->F:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/appbar/MaterialToolbar;->F:Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->q(Landroid/graphics/drawable/Drawable;)V

    .line 23
    return-void
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/Toolbar;->setElevation(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrkk;->b(Landroid/view/View;F)V

    .line 7
    return-void
.end method
