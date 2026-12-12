.class public final Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;
.super Lhp;
.source "PG"


# instance fields
.field public a:Landroid/animation/Animator;

.field public b:Landroid/view/View;

.field private final c:Lj$/time/Duration;

.field private d:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lhp;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    .line 4
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c:Lj$/time/Duration;

    instance-of v0, p1, Lfwl;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lfwl;

    .line 6
    invoke-interface {p1}, Lfwl;->b()Lhog;

    move-result-object p1

    sget-object v0, Lhmo;->f:Lhmm;

    .line 7
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2}, Lhp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0c0003

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v0, p2

    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c:Lj$/time/Duration;

    instance-of p2, p1, Lfwl;

    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Lfwl;

    .line 13
    invoke-interface {p1}, Lfwl;->b()Lhog;

    move-result-object p1

    sget-object p2, Lhmo;->f:Lhmm;

    .line 14
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/high16 v1, 0x10b0000

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c:Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0c0004

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 51
    move-result-wide v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 62
    .line 63
    new-instance v1, Lhzw;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0}, Lhzw;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 75
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    const v0, 0x10b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c:Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 32
    .line 33
    new-instance v0, Lhzx;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lhzx;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setVisibility(I)V

    .line 56
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setImageAlpha(I)V

    .line 8
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ldse;

    .line 12
    .line 13
    iget v1, v0, Ldse;->leftMargin:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 19
    move-result v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    .line 26
    iget v0, v0, Ldse;->topMargin:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result v2

    .line 37
    add-int/2addr v0, v2

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Point;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v3

    .line 46
    .line 47
    div-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 53
    move-result v4

    .line 54
    .line 55
    div-int/lit8 v4, v4, 0x2

    .line 56
    add-int/2addr v1, v3

    .line 57
    add-int/2addr v0, v4

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    const v1, 0x7f07080d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    move-result v0

    .line 72
    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getHeight()I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 83
    sub-int/2addr v3, v0

    .line 84
    .line 85
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 86
    sub-int/2addr v4, v0

    .line 87
    .line 88
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 89
    add-int/2addr v5, v0

    .line 90
    .line 91
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 92
    add-int/2addr v2, v0

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getParent()Landroid/view/ViewParent;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    new-instance v9, Ldso;

    .line 104
    .line 105
    .line 106
    invoke-direct {v9}, Ldso;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getId()I

    .line 110
    move-result v10

    .line 111
    .line 112
    iget-object v3, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 116
    move-result v11

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    const v4, 0x7f0701da

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    move-result v3

    .line 128
    .line 129
    div-int/lit8 v3, v3, 0x2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v2}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 133
    const/4 v4, 0x3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10, v4}, Ldso;->f(II)V

    .line 137
    const/4 v5, 0x4

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10, v5}, Ldso;->f(II)V

    .line 141
    const/4 v12, 0x6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10, v12}, Ldso;->f(II)V

    .line 145
    const/4 v13, 0x7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10, v13}, Ldso;->f(II)V

    .line 149
    .line 150
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    sub-int v8, v3, v0

    .line 153
    .line 154
    if-ltz v6, :cond_0

    .line 155
    const/4 v5, 0x3

    .line 156
    const/4 v7, 0x3

    .line 157
    move-object v3, v9

    .line 158
    move v4, v10

    .line 159
    move v6, v11

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v3 .. v8}, Ldso;->j(IIIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v10, v12, v11, v12}, Ldso;->i(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10, v13, v11, v13}, Ldso;->i(IIII)V

    .line 169
    goto :goto_0

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-virtual {v9, v10, v4, v11, v4}, Ldso;->i(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10, v5, v11, v5}, Ldso;->i(IIII)V

    .line 176
    .line 177
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    .line 181
    move-result v3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 185
    move-result v1

    .line 186
    sub-int/2addr v3, v1

    .line 187
    .line 188
    if-le v0, v3, :cond_1

    .line 189
    const/4 v7, 0x6

    .line 190
    move-object v3, v9

    .line 191
    move v4, v10

    .line 192
    move v5, v7

    .line 193
    move v6, v11

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v3 .. v8}, Ldso;->j(IIIII)V

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    const/4 v7, 0x7

    .line 199
    move-object v3, v9

    .line 200
    move v4, v10

    .line 201
    move v5, v7

    .line 202
    move v6, v11

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v3 .. v8}, Ldso;->j(IIIII)V

    .line 206
    .line 207
    .line 208
    :goto_0
    invoke-virtual {v9, v2}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 209
    .line 210
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 214
    move-result v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setTranslationX(F)V

    .line 218
    .line 219
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 223
    move-result v0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setTranslationY(F)V

    .line 227
    return-void
.end method
