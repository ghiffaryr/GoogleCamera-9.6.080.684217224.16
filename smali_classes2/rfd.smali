.class public Lrfd;
.super Lrfg;
.source "PG"


# instance fields
.field private a:Ljava/lang/Runnable;

.field b:Landroid/widget/OverScroller;

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrfg;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lrfd;->d:I

    iput v0, p0, Lrfd;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lrfg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lrfd;->d:I

    iput p1, p0, Lrfd;->f:I

    return-void
.end method


# virtual methods
.method public ad(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ae(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public af()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ag(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ai(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ak(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final an(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrfd;->af()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sub-int v4, v0, p3

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lrfd;->ag(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final ao(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 6

    .line 1
    .line 2
    const/high16 v4, -0x80000000

    .line 3
    .line 4
    .line 5
    const v5, 0x7fffffff

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lrfd;->ag(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 13
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lrfd;->f:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lrfd;->f:I

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lrfd;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lrfd;->d:I

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eq v0, v3, :cond_8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    .line 51
    iget v1, p0, Lrfd;->e:I

    .line 52
    .line 53
    sub-int v1, v0, v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result v1

    .line 58
    .line 59
    iget v5, p0, Lrfd;->f:I

    .line 60
    .line 61
    if-gt v1, v5, :cond_2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    iput v0, p0, Lrfd;->e:I

    .line 65
    return v2

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iput v3, p0, Lrfd;->d:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 77
    move-result v0

    .line 78
    float-to-int v0, v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 82
    move-result v1

    .line 83
    float-to-int v1, v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lrfd;->ak(Landroid/view/View;)Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    move p1, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move p1, v4

    .line 99
    .line 100
    :goto_1
    iput-boolean p1, p0, Lrfd;->c:Z

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iput v1, p0, Lrfd;->e:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 108
    move-result p1

    .line 109
    .line 110
    iput p1, p0, Lrfd;->d:I

    .line 111
    .line 112
    iget-object p1, p0, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    iput-object p1, p0, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lrfd;->b:Landroid/widget/OverScroller;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_6
    iget-object p0, p0, Lrfd;->b:Landroid/widget/OverScroller;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 137
    return v2

    .line 138
    .line 139
    :cond_7
    :goto_2
    iget-object p0, p0, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 145
    :cond_8
    :goto_3
    return v4
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    .line 16
    if-eq v0, v8, :cond_5

    .line 17
    const/4 v4, 0x2

    .line 18
    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    const/4 v2, 0x3

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    const/4 v1, 0x6

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    :goto_0
    move v0, v9

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    move v0, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v9

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    move-result v1

    .line 42
    .line 43
    iput v1, v6, Lrfd;->d:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    move-result v0

    .line 48
    .line 49
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50
    add-float/2addr v0, v1

    .line 51
    float-to-int v0, v0

    .line 52
    .line 53
    iput v0, v6, Lrfd;->e:I

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v9

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    iget v0, v6, Lrfd;->d:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-ne v0, v3, :cond_4

    .line 66
    return v9

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    .line 73
    iget v1, v6, Lrfd;->e:I

    .line 74
    .line 75
    sub-int v3, v1, v0

    .line 76
    .line 77
    iput v0, v6, Lrfd;->e:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Lrfd;->ad(Landroid/view/View;)I

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v0 .. v5}, Lrfd;->an(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_5
    iget-object v0, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 100
    .line 101
    iget-object v0, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 102
    .line 103
    const/16 v4, 0x3e8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 107
    .line 108
    iget-object v0, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 109
    .line 110
    iget v4, v6, Lrfd;->d:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 114
    move-result v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Lrfd;->ae(Landroid/view/View;)I

    .line 118
    move-result v4

    .line 119
    neg-int v4, v4

    .line 120
    .line 121
    iget-object v5, v6, Lrfd;->a:Ljava/lang/Runnable;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    iput-object v1, v6, Lrfd;->a:Ljava/lang/Runnable;

    .line 129
    .line 130
    :cond_6
    iget-object v5, v6, Lrfd;->b:Landroid/widget/OverScroller;

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    new-instance v5, Landroid/widget/OverScroller;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v10}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    iput-object v5, v6, Lrfd;->b:Landroid/widget/OverScroller;

    .line 144
    .line 145
    :cond_7
    iget-object v10, v6, Lrfd;->b:Landroid/widget/OverScroller;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lrfg;->ap()I

    .line 149
    move-result v12

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 153
    move-result v14

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    .line 162
    move/from16 v17, v4

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v10 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 166
    .line 167
    iget-object v0, v6, Lrfd;->b:Landroid/widget/OverScroller;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    new-instance v0, Lrfc;

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v6, v4, v2}, Lrfc;-><init>(Lrfd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 181
    .line 182
    iput-object v0, v6, Lrfd;->a:Ljava/lang/Runnable;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 186
    goto :goto_2

    .line 187
    .line 188
    :cond_8
    move-object/from16 v4, p1

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p2}, Lrfd;->ai(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 192
    :goto_2
    move v0, v8

    .line 193
    .line 194
    :goto_3
    iput-boolean v9, v6, Lrfd;->c:Z

    .line 195
    .line 196
    iput v3, v6, Lrfd;->d:I

    .line 197
    .line 198
    iget-object v2, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 204
    .line 205
    iput-object v1, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 206
    .line 207
    :cond_9
    :goto_4
    iget-object v1, v6, Lrfd;->g:Landroid/view/VelocityTracker;

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 213
    .line 214
    :cond_a
    iget-boolean v1, v6, Lrfd;->c:Z

    .line 215
    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    goto :goto_5

    .line 220
    :cond_b
    return v9

    .line 221
    :cond_c
    :goto_5
    return v8
.end method
