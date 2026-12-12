.class public final Lie;
.super Landroid/widget/Spinner;
.source "PG"


# static fields
.field private static final e:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lid;

.field c:I

.field final d:Landroid/graphics/Rect;

.field private final f:Lhj;

.field private g:Ljf;

.field private h:Landroid/widget/SpinnerAdapter;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x10102f1

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lie;->e:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040623

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Lie;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lie;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 21
    .line 22
    sget-object v1, Lew;->u:[I

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v1, v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v3, Lhj;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, p0}, Lhj;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    iput-object v3, p0, Lie;->f:Lhj;

    .line 35
    const/4 v3, 0x4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v4, Lny;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, p1, v3}, Lny;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    iput-object v4, p0, Lie;->a:Landroid/content/Context;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    iput-object p1, p0, Lie;->a:Landroid/content/Context;

    .line 52
    :goto_0
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    :try_start_0
    sget-object v5, Lie;->e:[I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v5, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 59
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v6, -0x1

    .line 72
    .line 73
    :goto_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    :cond_2
    const/4 v5, 0x2

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    if-eq v6, v3, :cond_3

    .line 82
    goto :goto_3

    .line 83
    .line 84
    :cond_3
    new-instance v6, Lib;

    .line 85
    .line 86
    iget-object v7, p0, Lie;->a:Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, p0, v7, p2}, Lib;-><init>(Lie;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    iget-object v7, p0, Lie;->a:Landroid/content/Context;

    .line 92
    .line 93
    sget-object v8, Lew;->u:[I

    .line 94
    .line 95
    .line 96
    invoke-static {v7, p2, v8, v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x3

    .line 99
    const/4 v9, -0x2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8, v9}, Landroidx/wear/ambient/AmbientDelegate;->q(II)I

    .line 103
    move-result v8

    .line 104
    .line 105
    iput v8, p0, Lie;->c:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v3}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v8}, Lju;->f(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    iput-object v5, v6, Lib;->a:Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 122
    .line 123
    iput-object v6, p0, Lie;->b:Lid;

    .line 124
    .line 125
    new-instance v5, Lhx;

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, p0, p0, v6}, Lhx;-><init>(Lie;Landroid/view/View;Lib;)V

    .line 129
    .line 130
    iput-object v5, p0, Lie;->g:Ljf;

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_4
    new-instance v6, Lhy;

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, p0}, Lhy;-><init>(Lie;)V

    .line 137
    .line 138
    iput-object v6, p0, Lie;->b:Lid;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v5}, Lid;->i(Ljava/lang/CharSequence;)V

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    move-object v4, v5

    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    .line 152
    :goto_2
    if-eqz v4, :cond_5

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 156
    :cond_5
    throw p0

    .line 157
    :catch_0
    move-object v5, v4

    .line 158
    .line 159
    :catch_1
    if-eqz v5, :cond_6

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    :cond_6
    :goto_3
    iget-object v5, v1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Landroid/content/res/TypedArray;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    new-instance v5, Landroid/widget/ArrayAdapter;

    .line 175
    .line 176
    .line 177
    const v6, 0x1090008

    .line 178
    .line 179
    .line 180
    invoke-direct {v5, p1, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const p1, 0x7f0e015d

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lie;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 193
    .line 194
    iput-boolean v3, p0, Lie;->i:Z

    .line 195
    .line 196
    iget-object p1, p0, Lie;->h:Landroid/widget/SpinnerAdapter;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lie;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 202
    .line 203
    iput-object v4, p0, Lie;->h:Landroid/widget/SpinnerAdapter;

    .line 204
    .line 205
    :cond_8
    iget-object p0, p0, Lie;->f:Lhj;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2, v0}, Lhj;->b(Landroid/util/AttributeSet;I)V

    .line 209
    return-void
.end method


# virtual methods
.method final a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lie;->getMeasuredWidth()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lie;->getMeasuredHeight()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lie;->getSelectedItemPosition()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v3

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0xf

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 34
    move-result v5

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v4

    .line 39
    .line 40
    sub-int v5, v4, v3

    .line 41
    .line 42
    rsub-int/lit8 v5, v5, 0xf

    .line 43
    sub-int/2addr v3, v5

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x0

    .line 49
    move v6, v3

    .line 50
    move-object v7, v5

    .line 51
    move v3, v0

    .line 52
    .line 53
    :goto_0
    if-ge v6, v4, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v6}, Landroid/widget/SpinnerAdapter;->getItemViewType(I)I

    .line 57
    move-result v8

    .line 58
    .line 59
    if-eq v8, v0, :cond_1

    .line 60
    move v9, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v0

    .line 63
    .line 64
    :goto_1
    if-eq v8, v0, :cond_2

    .line 65
    move-object v7, v5

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p1, v6, v7, p0}, Landroid/widget/SpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    const/4 v8, -0x2

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v0

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v3

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    move v0, v9

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_4
    if-eqz p2, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lie;->d:Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 107
    .line 108
    iget-object p0, p0, Lie;->d:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 113
    add-int/2addr p1, p0

    .line 114
    add-int/2addr v3, p1

    .line 115
    :cond_5
    return v3
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lie;->getTextDirection()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lie;->getTextAlignment()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lid;->l(II)V

    .line 14
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/Spinner;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object p0, p0, Lie;->f:Lhj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhj;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public final getDropDownHorizontalOffset()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->a()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownHorizontalOffset()I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getDropDownVerticalOffset()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->b()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownVerticalOffset()I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getDropDownWidth()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lie;->c:I

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownWidth()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->c()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getPopupContext()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lie;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final getPrompt()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->d()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/Spinner;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lie;->b:Lid;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lid;->u()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lie;->b:Lid;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lid;->k()V

    .line 19
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    .line 4
    .line 5
    iget-object p2, p0, Lie;->b:Lid;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    move-result p2

    .line 12
    .line 13
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lie;->getMeasuredWidth()I

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lie;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lie;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lie;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result p2

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    move-result p1

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lie;->getMeasuredHeight()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lie;->setMeasuredDimension(II)V

    .line 51
    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lic;->getSuperState()Landroid/os/Parcelable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, v0}, Landroid/widget/Spinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-boolean p1, p1, Lic;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lie;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lgn;

    .line 22
    const/4 v1, 0x2

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lic;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lic;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object p0, p0, Lie;->b:Lid;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lid;->u()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    :cond_0
    iput-boolean v1, v0, Lic;->a:Z

    .line 24
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->g:Ljf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Ljf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->u()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lie;->b()V

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Landroid/widget/Spinner;->performClick()Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lie;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lie;->i:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lie;->h:Landroid/widget/SpinnerAdapter;

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lie;->b:Lid;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lie;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lie;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Lie;->b:Lid;

    new-instance v1, Lhz;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lhz;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    invoke-interface {p0, v1}, Lid;->e(Landroid/widget/ListAdapter;)V

    :cond_2
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lie;->f:Lhj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhj;->e()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lie;->f:Lhj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhj;->c(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setDropDownHorizontalOffset(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lid;->h(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lie;->b:Lid;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lid;->g(I)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    .line 17
    return-void
.end method

.method public final setDropDownVerticalOffset(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lid;->j(I)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    .line 12
    return-void
.end method

.method public final setDropDownWidth(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lie;->c:I

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    .line 11
    return-void
.end method

.method public final setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lid;->f(Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public final setPopupBackgroundResource(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lie;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    return-void
.end method

.method public final setPrompt(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lie;->b:Lid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lid;->i(Ljava/lang/CharSequence;)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 12
    return-void
.end method
