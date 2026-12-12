.class public final Lrmm;
.super Lhi;
.source "PG"


# instance fields
.field public final a:Lju;

.field public final b:I

.field public final c:Landroid/content/res/ColorStateList;

.field private final d:Landroid/view/accessibility/AccessibilityManager;

.field private final e:Landroid/graphics/Rect;

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    const v0, 0x7f04004f

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lhi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lrmm;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrmm;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v4, Lrmn;->a:[I

    .line 25
    .line 26
    .line 27
    const v6, 0x7f150648

    .line 28
    .line 29
    new-array v7, v1, [I

    .line 30
    .line 31
    .line 32
    const v5, 0x7f04004f

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lhi;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 55
    :cond_0
    const/4 v0, 0x3

    .line 56
    .line 57
    .line 58
    const v3, 0x7f0e00d0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    move-result v0

    .line 63
    .line 64
    iput v0, p0, Lrmm;->f:I

    .line 65
    const/4 v3, 0x1

    .line 66
    .line 67
    .line 68
    const v4, 0x7f070602

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 72
    const/4 v3, 0x2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 82
    move-result v4

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 86
    :cond_1
    const/4 v4, 0x4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 90
    move-result v4

    .line 91
    .line 92
    iput v4, p0, Lrmm;->b:I

    .line 93
    const/4 v4, 0x5

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2, v4}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    iput-object v4, p0, Lrmm;->c:Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    const-string v4, "accessibility"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 108
    .line 109
    iput-object v4, p0, Lrmm;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 110
    .line 111
    new-instance v4, Lju;

    .line 112
    .line 113
    .line 114
    const v5, 0x7f04044f

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, p1, v2, v5}, Lju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 118
    .line 119
    iput-object v4, p0, Lrmm;->a:Lju;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lju;->y()V

    .line 123
    .line 124
    iput-object p0, v4, Lju;->l:Landroid/view/View;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lju;->x()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lrmm;->getAdapter()Landroid/widget/ListAdapter;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Lju;->e(Landroid/widget/ListAdapter;)V

    .line 135
    .line 136
    new-instance p1, Lqze;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p0, v3}, Lqze;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    iput-object p1, v4, Lju;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 142
    const/4 p1, 0x6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 152
    move-result p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lrmm;->getResources()Landroid/content/res/Resources;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    new-instance v1, Lrml;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lrmm;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, p0, v2, v0, p1}, Lrml;-><init>(Lrmm;Landroid/content/Context;I[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lrmm;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 176
    return-void
.end method

.method public static synthetic a(Lrmm;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrmm;->convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lrmo;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrmm;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, Lrmo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lrmo;

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrmm;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrmm;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lrmm;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const-string v1, "SwitchAccess"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    :cond_3
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method


# virtual methods
.method public final dismissDropDown()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrmm;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrmm;->a:Lju;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lju;->k()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lhi;->dismissDropDown()V

    .line 16
    return-void
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrmm;->b()Lrmo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lhi;->getHint()Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhi;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lrmm;->b()Lrmo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhi;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object p0, p0, Lrmm;->a:Lju;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lju;->k()V

    .line 9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lhi;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    move-result p2

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-ne p2, v0, :cond_7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrmm;->getMeasuredWidth()I

    .line 15
    move-result p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrmm;->getAdapter()Landroid/widget/ListAdapter;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lrmm;->b()Lrmo;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lrmm;->getMeasuredWidth()I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lrmm;->getMeasuredHeight()I

    .line 42
    move-result p2

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result p2

    .line 47
    .line 48
    iget-object v3, p0, Lrmm;->a:Lju;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lju;->o()I

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v3

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0xf

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    .line 62
    move-result v4

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v3

    .line 67
    .line 68
    add-int/lit8 v4, v3, -0xf

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v4

    .line 75
    move-object v7, v5

    .line 76
    move v4, v2

    .line 77
    .line 78
    :goto_0
    if-ge v6, v3, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v6}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 82
    move-result v8

    .line 83
    .line 84
    if-eq v8, v2, :cond_1

    .line 85
    move v9, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v9, v2

    .line 88
    .line 89
    :goto_1
    if-eq v8, v2, :cond_2

    .line 90
    move-object v7, v5

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v0, v6, v7, v1}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 103
    const/4 v8, -0x2

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    move-result v2

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result v4

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    move v2, v9

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lrmm;->a:Lju;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lju;->c()Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_5
    iget-object p2, p0, Lrmm;->e:Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 139
    .line 140
    iget-object p1, p0, Lrmm;->e:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    iget-object p0, p0, Lrmm;->e:Landroid/graphics/Rect;

    .line 145
    .line 146
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 147
    :goto_2
    throw v5

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 151
    move-result p2

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 155
    move-result p1

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lrmm;->getMeasuredHeight()I

    .line 163
    move-result p2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lrmm;->setMeasuredDimension(II)V

    .line 167
    :cond_7
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrmm;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lhi;->onWindowFocusChanged(Z)V

    .line 11
    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhi;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrmm;->a:Lju;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrmm;->getAdapter()Landroid/widget/ListAdapter;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lju;->e(Landroid/widget/ListAdapter;)V

    .line 13
    return-void
.end method

.method public final setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhi;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lrmm;->a:Lju;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lju;->f(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhi;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrmm;->a:Lju;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrmm;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iput-object p0, p1, Lju;->n:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 12
    return-void
.end method

.method public final setRawInputType(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhi;->setRawInputType(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lrmm;->b()Lrmo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final showDropDown()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrmm;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrmm;->a:Lju;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lju;->s()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lhi;->showDropDown()V

    .line 16
    return-void
.end method
