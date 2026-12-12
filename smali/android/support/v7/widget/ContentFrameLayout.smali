.class public Landroid/support/v7/widget/ContentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public b:Landroid/util/TypedValue;

.field public c:Landroid/util/TypedValue;

.field public d:Landroid/util/TypedValue;

.field public e:Landroid/util/TypedValue;

.field public f:Landroid/util/TypedValue;

.field public g:Landroid/util/TypedValue;

.field public final h:Landroid/graphics/Rect;

.field public i:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    .line 4
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ContentFrameLayout;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 10
    move-object v0, p0

    .line 11
    .line 12
    check-cast v0, Lej;

    .line 13
    .line 14
    iget-object v1, v0, Lej;->m:Liq;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Liq;->a()V

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lej;->p:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lej;->i:Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, v0, Lej;->q:Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    iget-object v1, v0, Lej;->p:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    check-cast p0, Lej;

    .line 45
    .line 46
    iget-object p0, p0, Lej;->p:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    .line 52
    iput-object p0, v0, Lej;->p:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lej;->A()V

    .line 56
    const/4 p0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lej;->M(I)Leh;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    iget-object p0, p0, Leh;->h:Lfx;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lfx;->close()V

    .line 68
    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ContentFrameLayout;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v5

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    move-result v2

    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v7, 0x5

    .line 34
    .line 35
    const/high16 v8, -0x80000000

    .line 36
    .line 37
    const/high16 v9, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-ne v3, v8, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v10, p0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v10, p0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 47
    .line 48
    :goto_1
    if-eqz v10, :cond_4

    .line 49
    .line 50
    iget v11, v10, Landroid/util/TypedValue;->type:I

    .line 51
    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    iget v11, v10, Landroid/util/TypedValue;->type:I

    .line 55
    .line 56
    if-ne v11, v7, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 60
    move-result v10

    .line 61
    :goto_2
    float-to-int v10, v10

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_2
    iget v11, v10, Landroid/util/TypedValue;->type:I

    .line 65
    .line 66
    if-ne v11, v6, :cond_3

    .line 67
    .line 68
    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    int-to-float v11, v11

    .line 70
    .line 71
    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    int-to-float v12, v12

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11, v12}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 76
    move-result v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v10, v5

    .line 79
    .line 80
    :goto_3
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, p0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 87
    add-int/2addr v12, v11

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 91
    move-result p1

    .line 92
    sub-int/2addr v10, v12

    .line 93
    .line 94
    .line 95
    invoke-static {v10, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    move-result p1

    .line 101
    move v10, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v10, v5

    .line 104
    .line 105
    :goto_4
    if-ne v2, v8, :cond_8

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 110
    goto :goto_5

    .line 111
    .line 112
    :cond_5
    iget-object v2, p0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 113
    .line 114
    :goto_5
    if-eqz v2, :cond_8

    .line 115
    .line 116
    iget v11, v2, Landroid/util/TypedValue;->type:I

    .line 117
    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    iget v11, v2, Landroid/util/TypedValue;->type:I

    .line 121
    .line 122
    if-ne v11, v7, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 126
    move-result v2

    .line 127
    :goto_6
    float-to-int v2, v2

    .line 128
    goto :goto_7

    .line 129
    .line 130
    :cond_6
    iget v11, v2, Landroid/util/TypedValue;->type:I

    .line 131
    .line 132
    if-ne v11, v6, :cond_7

    .line 133
    .line 134
    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 135
    int-to-float v11, v11

    .line 136
    .line 137
    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 138
    int-to-float v12, v12

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v11, v12}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 142
    move-result v2

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v2, v5

    .line 145
    .line 146
    :goto_7
    if-lez v2, :cond_8

    .line 147
    .line 148
    iget-object v11, p0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 149
    .line 150
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 153
    add-int/2addr v12, v11

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 157
    move-result p2

    .line 158
    sub-int/2addr v2, v12

    .line 159
    .line 160
    .line 161
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 162
    move-result p2

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result p2

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/support/v7/widget/ContentFrameLayout;->getMeasuredWidth()I

    .line 173
    move-result p1

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    move-result v2

    .line 178
    .line 179
    if-nez v10, :cond_d

    .line 180
    .line 181
    if-ne v3, v8, :cond_d

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget-object v1, p0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 186
    goto :goto_8

    .line 187
    .line 188
    :cond_9
    iget-object v1, p0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 189
    .line 190
    :goto_8
    if-eqz v1, :cond_d

    .line 191
    .line 192
    iget v3, v1, Landroid/util/TypedValue;->type:I

    .line 193
    .line 194
    if-eqz v3, :cond_d

    .line 195
    .line 196
    iget v3, v1, Landroid/util/TypedValue;->type:I

    .line 197
    .line 198
    if-ne v3, v7, :cond_a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 202
    move-result v0

    .line 203
    :goto_9
    float-to-int v0, v0

    .line 204
    goto :goto_a

    .line 205
    .line 206
    :cond_a
    iget v3, v1, Landroid/util/TypedValue;->type:I

    .line 207
    .line 208
    if-ne v3, v6, :cond_b

    .line 209
    .line 210
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 211
    int-to-float v3, v3

    .line 212
    .line 213
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 214
    int-to-float v0, v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 218
    move-result v0

    .line 219
    goto :goto_9

    .line 220
    :cond_b
    move v0, v5

    .line 221
    .line 222
    :goto_a
    if-lez v0, :cond_c

    .line 223
    .line 224
    iget-object v1, p0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 225
    .line 226
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 227
    .line 228
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 229
    add-int/2addr v3, v1

    .line 230
    sub-int/2addr v0, v3

    .line 231
    .line 232
    :cond_c
    if-ge p1, v0, :cond_d

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    move-result v2

    .line 237
    goto :goto_b

    .line 238
    :cond_d
    move v4, v5

    .line 239
    .line 240
    :goto_b
    if-eqz v4, :cond_e

    .line 241
    .line 242
    .line 243
    invoke-super {p0, v2, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 244
    :cond_e
    return-void
.end method
