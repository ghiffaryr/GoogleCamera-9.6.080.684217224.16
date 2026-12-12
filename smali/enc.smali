.class public Lenc;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field final a:Ljava/util/ArrayList;

.field private final b:Landroid/content/Context;

.field private c:Lenb;

.field private final d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lenc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lenc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lenc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-object p2, p0, Lenc;->c:Lenb;

    new-instance p3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    invoke-direct {p3, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lenc;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    new-instance p4, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lenc;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lenc;->b:Landroid/content/Context;

    const p4, 0x10103f3

    filled-new-array {p4}, [I

    move-result-object p4

    .line 6
    invoke-virtual {p1, p4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 7
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 9
    :cond_0
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1

    iget-object p2, p0, Lenc;->c:Lenb;

    if-nez p2, :cond_2

    new-instance p2, Lenb;

    .line 10
    invoke-direct {p2, p1, p0}, Lenb;-><init>(Landroid/content/Context;Lenc;)V

    iput-object p2, p0, Lenc;->c:Lenb;

    iput-object p3, p2, Lenb;->n:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    return-void

    :cond_1
    iget-object p1, p0, Lenc;->c:Lenb;

    if-eqz p1, :cond_2

    iput-object p2, p1, Lenb;->n:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    iput-object p2, p0, Lenc;->c:Lenb;

    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lems;->b(Lenc;)V

    .line 4
    return-void
.end method

.method protected b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lems;->b(Lenc;)V

    .line 4
    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lems;->b(Lenc;)V

    .line 4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lenc;->c:Lenb;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lenb;->a:Lenc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lenc;->getVisibility()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v6, p0, Lenc;->c:Lenb;

    .line 3
    .line 4
    if-eqz v6, :cond_c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lenb;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    iget-boolean p0, v6, Lenb;->m:Z

    .line 10
    const/4 v7, 0x1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v0

    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/4 v8, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    move-result v0

    .line 32
    const/4 v9, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    if-eq v0, v7, :cond_7

    .line 37
    const/4 v1, 0x2

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    const/4 v1, 0x3

    .line 41
    .line 42
    if-eq v0, v1, :cond_7

    .line 43
    const/4 v1, 0x5

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    const/4 v1, 0x6

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    move-result v1

    .line 59
    .line 60
    iget v2, v6, Lenb;->f:I

    .line 61
    .line 62
    if-ne v1, v2, :cond_9

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    move v0, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v9

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    move-result v0

    .line 72
    .line 73
    iput v0, v6, Lenb;->f:I

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 79
    move-result v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    move-result v0

    .line 84
    .line 85
    iput v0, v6, Lenb;->f:I

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    iget-object v0, v6, Lenb;->e:Lenj;

    .line 90
    .line 91
    iget-object v0, v0, Lenj;->f:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    iget-boolean v0, v6, Lenb;->l:Z

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    iget v0, v6, Lenb;->f:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 103
    move-result v0

    .line 104
    const/4 v1, -0x1

    .line 105
    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    const-string v0, "SwipeDismissController"

    .line 109
    .line 110
    const-string v1, "Invalid pointer index: ignoring."

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    iput-boolean v7, v6, Lenb;->l:Z

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 120
    move-result v1

    .line 121
    .line 122
    iget v2, v6, Lenb;->g:F

    .line 123
    .line 124
    sub-float v3, v1, v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    move-result v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 132
    move-result v5

    .line 133
    .line 134
    cmpl-float v0, v3, v8

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget v0, v6, Lenb;->g:F

    .line 139
    .line 140
    iget v1, v6, Lenb;->d:F

    .line 141
    .line 142
    cmpl-float v0, v0, v1

    .line 143
    .line 144
    if-ltz v0, :cond_6

    .line 145
    .line 146
    iget-object v1, v6, Lenb;->a:Lenc;

    .line 147
    const/4 v2, 0x0

    .line 148
    move-object v0, v6

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lenb;->d(Landroid/view/View;ZFFF)Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iput-boolean v7, v6, Lenb;->l:Z

    .line 157
    goto :goto_1

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {v6, p1}, Lenb;->c(Landroid/view/MotionEvent;)V

    .line 161
    goto :goto_1

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v6}, Lenb;->b()V

    .line 165
    goto :goto_1

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {v6}, Lenb;->b()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 172
    move-result v0

    .line 173
    .line 174
    iput v0, v6, Lenb;->g:F

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 178
    move-result v0

    .line 179
    .line 180
    iput v0, v6, Lenb;->h:F

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 184
    move-result v0

    .line 185
    .line 186
    iput v0, v6, Lenb;->f:I

    .line 187
    .line 188
    iget-object v0, v6, Lenb;->e:Lenj;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    iput-object v1, v0, Lenj;->f:Landroid/view/VelocityTracker;

    .line 195
    .line 196
    iget-object v0, v6, Lenb;->e:Lenj;

    .line 197
    .line 198
    iget-object v0, v0, Lenj;->f:Landroid/view/VelocityTracker;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 202
    :cond_9
    :goto_1
    neg-float p0, p0

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 206
    .line 207
    iget-boolean p0, v6, Lenb;->l:Z

    .line 208
    .line 209
    if-nez p0, :cond_b

    .line 210
    .line 211
    iget-boolean p0, v6, Lenb;->j:Z

    .line 212
    .line 213
    if-nez p0, :cond_a

    .line 214
    goto :goto_2

    .line 215
    :cond_a
    return v7

    .line 216
    :cond_b
    :goto_2
    move v7, v9

    .line 217
    :goto_3
    return v7

    .line 218
    .line 219
    .line 220
    :cond_c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 221
    move-result p0

    .line 222
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lenc;->c:Lenb;

    .line 3
    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lenb;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    iget-boolean v1, v0, Lenb;->m:Z

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lenb;->e:Lenj;

    .line 17
    .line 18
    iget-object v1, v1, Lenj;->f:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v1

    .line 31
    sub-float/2addr p0, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    move-result v3

    .line 40
    .line 41
    const/high16 v4, -0x31000000

    .line 42
    const/4 v5, 0x0

    .line 43
    .line 44
    const/16 v6, 0x3e8

    .line 45
    .line 46
    if-eq v3, v2, :cond_7

    .line 47
    const/4 v7, 0x2

    .line 48
    .line 49
    if-eq v3, v7, :cond_2

    .line 50
    const/4 v7, 0x3

    .line 51
    .line 52
    if-eq v3, v7, :cond_c

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget-object v3, v0, Lenb;->e:Lenj;

    .line 57
    .line 58
    iget-object v3, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    move-result v3

    .line 66
    .line 67
    iput v3, v0, Lenb;->i:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lenb;->c(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    iget-boolean v3, v0, Lenb;->j:Z

    .line 73
    .line 74
    if-eqz v3, :cond_11

    .line 75
    .line 76
    iget-object v3, v0, Lenb;->e:Lenj;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    move-result v4

    .line 81
    .line 82
    iget v0, v0, Lenb;->g:F

    .line 83
    sub-float/2addr v4, v0

    .line 84
    .line 85
    iget-boolean v0, v3, Lenj;->g:Z

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iput-boolean v2, v3, Lenj;->g:Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lenj;->a()Landroid/view/ViewGroup;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    iget-object v5, v3, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    iput-object v5, v3, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    :cond_4
    iget-object v5, v3, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 113
    .line 114
    iget-object v8, v3, Lenj;->c:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    filled-new-array {v5, v8}, [Landroid/graphics/drawable/Drawable;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_5
    iget-object v6, v3, Lenj;->c:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    iget-object v0, v3, Lenj;->e:Landroid/graphics/Paint;

    .line 130
    const/4 v5, 0x0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 134
    .line 135
    iget-object v0, v3, Lenj;->a:Lenc;

    .line 136
    .line 137
    iget-object v5, v3, Lenj;->e:Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7, v5}, Lenc;->setLayerType(ILandroid/graphics/Paint;)V

    .line 141
    .line 142
    iget-object v0, v3, Lenj;->a:Lenc;

    .line 143
    .line 144
    iget-boolean v5, v3, Lenj;->d:Z

    .line 145
    .line 146
    new-instance v6, Leni;

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v5}, Leni;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 156
    .line 157
    :cond_6
    :goto_1
    iget-object v0, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 161
    .line 162
    iget-object v0, v3, Lenj;->a:Lenc;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lenc;->getWidth()I

    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    div-float/2addr v4, v0

    .line 169
    .line 170
    iput v4, v3, Lenj;->j:F

    .line 171
    .line 172
    .line 173
    const v0, -0x41666666    # -0.3f

    .line 174
    mul-float/2addr v4, v0

    .line 175
    .line 176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    add-float/2addr v4, v0

    .line 178
    .line 179
    iput v4, v3, Lenj;->i:F

    .line 180
    sub-float/2addr v0, v4

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 184
    move-result v0

    .line 185
    .line 186
    iget-object v4, v3, Lenj;->a:Lenc;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lenc;->getWidth()I

    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    mul-float/2addr v0, v4

    .line 193
    .line 194
    const/high16 v4, 0x40000000    # 2.0f

    .line 195
    div-float/2addr v0, v4

    .line 196
    .line 197
    iput v0, v3, Lenj;->h:F

    .line 198
    .line 199
    iget v0, v3, Lenj;->j:F

    .line 200
    div-float/2addr v0, v4

    .line 201
    .line 202
    .line 203
    const v4, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 207
    move-result v0

    .line 208
    .line 209
    iput v0, v3, Lenj;->k:F

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lenj;->e()V

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 218
    move-result v3

    .line 219
    .line 220
    iget v7, v0, Lenb;->g:F

    .line 221
    sub-float/2addr v3, v7

    .line 222
    .line 223
    iget-object v7, v0, Lenb;->e:Lenj;

    .line 224
    .line 225
    iget-object v7, v7, Lenj;->f:Landroid/view/VelocityTracker;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 232
    move-result v8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 236
    move-result v7

    .line 237
    .line 238
    iget v9, v0, Lenb;->i:F

    .line 239
    .line 240
    cmpl-float v9, v9, v4

    .line 241
    .line 242
    if-nez v9, :cond_8

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 246
    move-result-wide v8

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 250
    move-result-wide v10

    .line 251
    sub-long/2addr v8, v10

    .line 252
    long-to-float v8, v8

    .line 253
    .line 254
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 255
    div-float/2addr v8, v9

    .line 256
    .line 257
    div-float v8, v3, v8

    .line 258
    .line 259
    :cond_8
    iget-boolean v9, v0, Lenb;->k:Z

    .line 260
    .line 261
    if-nez v9, :cond_b

    .line 262
    .line 263
    iget-object v9, v0, Lenb;->a:Lenc;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lenc;->getWidth()I

    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    .line 270
    .line 271
    const v10, 0x3ea8f5c3    # 0.33f

    .line 272
    mul-float/2addr v9, v10

    .line 273
    .line 274
    cmpl-float v3, v3, v9

    .line 275
    .line 276
    if-lez v3, :cond_9

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 280
    move-result v3

    .line 281
    .line 282
    iget v9, v0, Lenb;->i:F

    .line 283
    .line 284
    cmpl-float v3, v3, v9

    .line 285
    .line 286
    if-gez v3, :cond_a

    .line 287
    .line 288
    :cond_9
    iget v3, v0, Lenb;->c:I

    .line 289
    int-to-float v3, v3

    .line 290
    .line 291
    cmpl-float v3, v8, v3

    .line 292
    .line 293
    if-ltz v3, :cond_b

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 297
    move-result v3

    .line 298
    .line 299
    cmpl-float v3, v8, v3

    .line 300
    .line 301
    if-lez v3, :cond_b

    .line 302
    .line 303
    :cond_a
    iput-boolean v2, v0, Lenb;->k:Z

    .line 304
    .line 305
    :cond_b
    iget-boolean v3, v0, Lenb;->k:Z

    .line 306
    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    iget-boolean v3, v0, Lenb;->j:Z

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    iget v3, v0, Lenb;->c:I

    .line 314
    neg-int v3, v3

    .line 315
    int-to-float v3, v3

    .line 316
    .line 317
    cmpg-float v3, v8, v3

    .line 318
    .line 319
    if-gez v3, :cond_c

    .line 320
    .line 321
    iput-boolean v5, v0, Lenb;->k:Z

    .line 322
    .line 323
    :cond_c
    iget-boolean v3, v0, Lenb;->k:Z

    .line 324
    .line 325
    if-eqz v3, :cond_f

    .line 326
    .line 327
    iget-object v3, v0, Lenb;->e:Lenj;

    .line 328
    .line 329
    iget-object v4, v0, Lenb;->n:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 330
    .line 331
    iget-object v7, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 332
    .line 333
    if-nez v7, :cond_d

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    iput-object v7, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 340
    .line 341
    :cond_d
    iget-object v7, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 345
    .line 346
    if-eqz v4, :cond_e

    .line 347
    .line 348
    iget-object v6, v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Lenc;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Lenc;->c()V

    .line 354
    .line 355
    :cond_e
    iget v8, v3, Lenj;->h:F

    .line 356
    .line 357
    iget v6, v3, Lenj;->b:I

    .line 358
    .line 359
    iget-object v7, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 363
    move-result v10

    .line 364
    .line 365
    new-instance v11, Leng;

    .line 366
    .line 367
    .line 368
    invoke-direct {v11, v3, v5}, Leng;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    new-instance v12, Lenh;

    .line 371
    .line 372
    .line 373
    invoke-direct {v12, v3, v4, v5}, Lenh;-><init>(Lenj;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 374
    int-to-float v9, v6

    .line 375
    move-object v7, v3

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v7 .. v12}, Lenj;->b(FFFLdyn;Ldym;)Ldys;

    .line 379
    move-result-object v4

    .line 380
    .line 381
    iput-object v4, v3, Lenj;->l:Ldys;

    .line 382
    goto :goto_2

    .line 383
    .line 384
    :cond_f
    iget-boolean v3, v0, Lenb;->j:Z

    .line 385
    .line 386
    if-eqz v3, :cond_10

    .line 387
    .line 388
    iget v3, v0, Lenb;->i:F

    .line 389
    .line 390
    cmpl-float v3, v3, v4

    .line 391
    .line 392
    if-eqz v3, :cond_10

    .line 393
    .line 394
    iget-object v3, v0, Lenb;->e:Lenj;

    .line 395
    .line 396
    iget-object v4, v0, Lenb;->n:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 397
    .line 398
    iget-object v5, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 402
    .line 403
    iget v8, v3, Lenj;->h:F

    .line 404
    .line 405
    iget-object v5, v3, Lenj;->f:Landroid/view/VelocityTracker;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 409
    move-result v10

    .line 410
    .line 411
    new-instance v11, Leng;

    .line 412
    .line 413
    .line 414
    invoke-direct {v11, v3, v2}, Leng;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    new-instance v12, Lenh;

    .line 417
    .line 418
    .line 419
    invoke-direct {v12, v3, v4, v2}, Lenh;-><init>(Lenj;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 420
    const/4 v9, 0x0

    .line 421
    move-object v7, v3

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v7 .. v12}, Lenj;->b(FFFLdyn;Ldym;)Ldys;

    .line 425
    move-result-object v4

    .line 426
    .line 427
    iput-object v4, v3, Lenj;->m:Ldys;

    .line 428
    .line 429
    .line 430
    :cond_10
    :goto_2
    invoke-virtual {v0}, Lenb;->b()V

    .line 431
    :cond_11
    :goto_3
    neg-float p0, p0

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 435
    :goto_4
    return v2

    .line 436
    .line 437
    .line 438
    :cond_12
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 439
    move-result p0

    .line 440
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lenc;->c:Lenb;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, v0, Lenb;->a:Lenc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lenc;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, v0, Lenb;->a:Lenc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lenc;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    return-void
.end method
