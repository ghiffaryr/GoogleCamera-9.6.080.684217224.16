.class public Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final f:Lj$/time/Duration;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public a:Loyl;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Z

.field private h:Landroid/view/GestureDetector;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x64

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->f:Lj$/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x5dc

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->g:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->d:Landroid/view/View;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->i:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->j:Z

    .line 14
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result p1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    .line 58
    cmpg-float p0, p1, p0

    .line 59
    .line 60
    if-gtz p0, :cond_0

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a:Loyl;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->f:Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 29
    move-result-wide v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 54
    move-result-wide v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->d:Landroid/view/View;

    .line 77
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b026a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0269

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->d:Landroid/view/View;

    .line 26
    .line 27
    new-instance v0, Landroid/view/GestureDetector;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Llos;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0}, Llos;-><init>(Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->h:Landroid/view/GestureDetector;

    .line 42
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b(Landroid/view/MotionEvent;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b(Landroid/view/MotionEvent;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->i:Z

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a()V

    .line 47
    .line 48
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->i:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->h:Landroid/view/GestureDetector;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->j:Z

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 76
    move-result v3

    .line 77
    neg-float v3, v3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 83
    move-result v4

    .line 84
    neg-float v4, v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 88
    .line 89
    iget-object v3, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->j:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->d:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 104
    move-result v3

    .line 105
    neg-float v3, v3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 109
    move-result v4

    .line 110
    neg-float v4, v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eq v0, v2, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 126
    move-result p1

    .line 127
    const/4 v0, 0x3

    .line 128
    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    :cond_7
    iput-boolean v1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->i:Z

    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    const/high16 v0, 0x3f800000    # 1.0f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    sget-object v0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->f:Lj$/time/Duration;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 149
    move-result-wide v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    sget-object v1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->g:Lj$/time/Duration;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 159
    move-result-wide v3

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    move-result-object p1

    .line 169
    const/4 v3, 0x0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 177
    move-result-wide v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 185
    move-result-wide v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    new-instance v0, Llot;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0}, Llot;-><init>(Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 198
    :cond_8
    return v2
.end method
