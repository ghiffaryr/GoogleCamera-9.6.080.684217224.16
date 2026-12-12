.class public Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/animation/ValueAnimator;

.field public final b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:Z

.field public e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

.field public f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public g:Z

.field public h:Lhzs;

.field public i:Loyb;

.field public j:Lnpm;

.field public k:Lhzn;

.field public l:Lhog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->d:Z

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->k:Lhzn;

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->g:Z

    .line 15
    const/4 p2, 0x4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b(F)V

    .line 23
    .line 24
    .line 25
    const p2, 0x10c000d

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    new-array v0, p2, [F

    .line 33
    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v1, 0xfa

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    new-instance v3, Ldwi;

    .line 52
    .line 53
    const/16 v4, 0xc

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p0, v4}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    new-instance v3, Lhzq;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, p0}, Lhzq;-><init>(Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    new-array p2, p2, [F

    .line 70
    .line 71
    .line 72
    fill-array-data p2, :array_1

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    iput-object p2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    new-instance p1, Ldwi;

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    .line 96
    new-instance p1, Lhzr;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p0}, Lhzr;-><init>(Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    return-void

    .line 104
    nop

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()Lhzt;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v2, Landroid/util/SizeF;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->a()Landroid/graphics/Bitmap;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->a()Landroid/graphics/Bitmap;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 35
    .line 36
    iget v6, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lnzj;->U(Landroid/view/View;)Landroid/graphics/Point;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 43
    .line 44
    iget v1, v1, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 45
    .line 46
    new-instance v5, Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 49
    int-to-float v3, v3

    .line 50
    .line 51
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 52
    int-to-float v4, v4

    .line 53
    .line 54
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 55
    int-to-float v7, v7

    .line 56
    add-float/2addr v7, v1

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 59
    int-to-float v0, v0

    .line 60
    add-float/2addr v0, v1

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v3, v4, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    .line 65
    new-instance v0, Lhzt;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->getRootView()Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lnnp;->m(Landroid/view/View;)[I

    .line 73
    move-result-object v3

    .line 74
    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    const/4 v7, 0x0

    .line 77
    .line 78
    aget v8, v3, v7

    .line 79
    int-to-float v9, v8

    .line 80
    const/4 v10, 0x1

    .line 81
    .line 82
    aget v11, v3, v10

    .line 83
    int-to-float v11, v11

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 87
    move-result v12

    .line 88
    add-int/2addr v8, v12

    .line 89
    .line 90
    aget v3, v3, v10

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 94
    move-result v1

    .line 95
    add-int/2addr v3, v1

    .line 96
    int-to-float v1, v8

    .line 97
    int-to-float v3, v3

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v9, v11, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lnnp;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    new-instance v8, Landroid/graphics/RectF;

    .line 111
    .line 112
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 113
    int-to-float v3, v3

    .line 114
    .line 115
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 116
    int-to-float v1, v1

    .line 117
    const/4 v9, 0x0

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v9, v9, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lnnp;->j(Landroid/view/View;)Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->getRootView()Landroid/view/View;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lnnp;->m(Landroid/view/View;)[I

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 149
    .line 150
    if-ne v9, v10, :cond_0

    .line 151
    .line 152
    aget v1, v1, v10

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 156
    move-result v9

    .line 157
    add-int/2addr v1, v9

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 161
    move-result v3

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 165
    move-result v1

    .line 166
    goto :goto_0

    .line 167
    .line 168
    :cond_0
    aget v1, v1, v7

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 172
    move-result v9

    .line 173
    add-int/2addr v1, v9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 177
    move-result v3

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 181
    move-result v1

    .line 182
    move v13, v7

    .line 183
    move v7, v1

    .line 184
    move v1, v13

    .line 185
    .line 186
    :goto_0
    new-instance v3, Landroid/graphics/Point;

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v7, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 190
    .line 191
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 192
    int-to-float v1, v1

    .line 193
    .line 194
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 195
    int-to-float v3, v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->d()Z

    .line 202
    move-result p0

    .line 203
    .line 204
    if-eqz p0, :cond_2

    .line 205
    .line 206
    iget p0, v8, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 209
    .line 210
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 211
    sub-float/2addr v1, v3

    .line 212
    .line 213
    const/high16 v3, 0x3f000000    # 0.5f

    .line 214
    mul-float/2addr v1, v3

    .line 215
    sub-float/2addr p0, v1

    .line 216
    .line 217
    iput p0, v8, Landroid/graphics/RectF;->bottom:F

    .line 218
    :cond_2
    move-object v1, v0

    .line 219
    move-object v3, v4

    .line 220
    move-object v4, v8

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v1 .. v6}, Lhzt;-><init>(Landroid/util/SizeF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 224
    return-object v0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setBackgroundColor(I)V

    .line 13
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhzs;->b(F)F

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setScaleX(F)V

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setScaleY(F)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhzs;->c(F)Landroid/graphics/PointF;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setTranslationX(F)V

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setTranslationY(F)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lhzs;->a(F)F

    .line 45
    move-result v0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b(F)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lhzs;->d(F)F

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b(F)V

    .line 58
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->l:Lhog;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->j:Lnpm;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->i:Loyb;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lhng;->b:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->j:Lnpm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lnpm;->b(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->i:Loyb;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lmyp;

    .line 38
    .line 39
    iget p0, p0, Lmyp;->b:I

    .line 40
    const/4 v0, 0x5

    .line 41
    .line 42
    if-ne p0, v0, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    return v1
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b04da

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 15
    return-void
.end method
