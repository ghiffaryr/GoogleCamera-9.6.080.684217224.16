.class public Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public d:I

.field public final e:I

.field public final f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lj$/util/Optional;

.field public k:Landroid/animation/AnimatorSet;

.field public l:Landroid/animation/ValueAnimator;

.field public m:I

.field private final n:I

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/view/animation/Interpolator;

.field private final q:Landroid/view/animation/Interpolator;

.field private final r:I

.field private final s:F

.field private t:I

.field private u:I

.field private v:I

.field private final w:Landroid/graphics/RectF;

.field private x:I

.field private y:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x1

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->m:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->t:I

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->w:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    iput v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->x:I

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->g:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->h:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->i:Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->j:Lj$/util/Optional;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 42
    const/4 v0, 0x4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0706e9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->n:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0706e7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    move-result v0

    .line 70
    .line 71
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->e:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->a()F

    .line 75
    move-result v0

    .line 76
    .line 77
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->s:F

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    const v0, 0x7f0706ea

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result p1

    .line 89
    .line 90
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->f:I

    .line 91
    .line 92
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 96
    .line 97
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->p:Landroid/view/animation/Interpolator;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->getContext()Landroid/content/Context;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    const v0, 0x10c000d

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->q:Landroid/view/animation/Interpolator;

    .line 111
    .line 112
    new-instance p1, Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 116
    .line 117
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->a:Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 121
    .line 122
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    const/4 v0, -0x1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    const/16 v0, 0x33

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/Paint;

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 140
    .line 141
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->o:Landroid/graphics/Paint;

    .line 142
    .line 143
    const/16 p1, 0xff

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->g:Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->b()I

    .line 152
    move-result p1

    .line 153
    .line 154
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->r:I

    .line 155
    return-void
.end method

.method private final f(IJZ)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->m:I

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-float p1, p1

    .line 14
    .line 15
    .line 16
    const p2, 0x40666666    # 3.6f

    .line 17
    mul-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    .line 20
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v3

    .line 40
    .line 41
    :goto_1
    const/16 v4, 0x64

    .line 42
    .line 43
    if-ge p1, v4, :cond_8

    .line 44
    .line 45
    if-nez v1, :cond_8

    .line 46
    .line 47
    const-wide/16 v4, 0xbb8

    .line 48
    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    cmp-long p1, p2, v4

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p1, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    move p1, v2

    .line 58
    .line 59
    :goto_3
    if-eqz p4, :cond_5

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    move-wide p2, v4

    .line 63
    .line 64
    :cond_5
    if-eq v2, p4, :cond_6

    .line 65
    move p1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/4 p1, -0x1

    .line 68
    .line 69
    :goto_4
    iget-object p4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz p4, :cond_7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 75
    move-result p4

    .line 76
    .line 77
    if-eqz p4, :cond_7

    .line 78
    .line 79
    iget-object p4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 83
    .line 84
    :cond_7
    const/16 p4, 0x168

    .line 85
    .line 86
    .line 87
    filled-new-array {v3, p4}, [I

    .line 88
    move-result-object p4

    .line 89
    .line 90
    .line 91
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object p4

    .line 93
    .line 94
    iput-object p4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->q:Landroid/view/animation/Interpolator;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    .line 106
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    new-instance p3, Liep;

    .line 109
    .line 110
    const/16 p4, 0x13

    .line 111
    const/4 v0, 0x0

    .line 112
    .line 113
    .line 114
    invoke-direct {p3, p0, p4, v0}, Liep;-><init>(Landroid/view/View;I[B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    .line 119
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 123
    .line 124
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 128
    :cond_8
    return-void
.end method


# virtual methods
.method protected a()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method protected b()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->w(Landroid/view/View;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->f:I

    .line 18
    int-to-float v0, v0

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    aput v0, v1, v2

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    aput v0, v1, v3

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-wide/16 v3, 0x85

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->p:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    new-instance v1, Lngu;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lngu;-><init>(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    new-instance v1, Lngv;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Lngv;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 76
    return-void
.end method

.method public final d(IJZ)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    move-result-object v7

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    move-result-object v8

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move v4, p4

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->e(IJZZZLj$/util/Optional;Lj$/util/Optional;)V

    .line 18
    return-void
.end method

.method public final e(IJZZZLj$/util/Optional;Lj$/util/Optional;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    iget p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->r:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p5, -0x1

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->o:Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const/4 p5, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p1

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iput-object p7, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->j:Lj$/util/Optional;

    .line 25
    .line 26
    iput-boolean p6, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->i:Z

    .line 27
    .line 28
    const/16 p7, 0x14

    .line 29
    .line 30
    .line 31
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p8, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p8

    .line 37
    .line 38
    check-cast p8, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p8

    .line 43
    .line 44
    iput p8, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->x:I

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->y:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 62
    .line 63
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->g:Z

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iput p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d:I

    .line 68
    .line 69
    iput p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->t:I

    .line 70
    .line 71
    iput-boolean p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->g:Z

    .line 72
    const/4 p1, 0x1

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->h:Z

    .line 75
    .line 76
    iget-object p8, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    if-eqz p8, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p8}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 82
    move-result p8

    .line 83
    .line 84
    if-eqz p8, :cond_2

    .line 85
    .line 86
    iget-object p8, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 90
    .line 91
    :cond_2
    iget p8, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->n:I

    .line 92
    .line 93
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->e:I

    .line 94
    .line 95
    .line 96
    filled-new-array {p8, v0}, [I

    .line 97
    move-result-object p8

    .line 98
    .line 99
    .line 100
    invoke-static {p8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 101
    move-result-object p8

    .line 102
    .line 103
    const-wide/16 v0, 0xa7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->q:Landroid/view/animation/Interpolator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    .line 113
    new-instance v2, Liep;

    .line 114
    const/4 v3, 0x0

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, p7, v3}, Liep;-><init>(Landroid/view/View;I[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    iget p7, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->f:I

    .line 123
    int-to-float p7, p7

    .line 124
    const/4 v2, 0x2

    .line 125
    .line 126
    new-array v3, v2, [F

    .line 127
    const/4 v4, 0x0

    .line 128
    .line 129
    aput v4, v3, p5

    .line 130
    .line 131
    aput p7, v3, p1

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    move-result-object p7

    .line 136
    .line 137
    .line 138
    invoke-virtual {p7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->q:Landroid/view/animation/Interpolator;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    new-instance v0, Lngu;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lngu;-><init>(Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 152
    .line 153
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 157
    .line 158
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    new-array v1, v2, [Landroid/animation/Animator;

    .line 161
    .line 162
    aput-object p8, v1, p5

    .line 163
    .line 164
    aput-object p7, v1, p1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 168
    .line 169
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    new-instance p7, Lngt;

    .line 172
    .line 173
    .line 174
    invoke-direct {p7, p0}, Lngt;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 178
    .line 179
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 183
    .line 184
    if-nez p4, :cond_3

    .line 185
    .line 186
    if-eqz p6, :cond_7

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-direct {p0, p5, p2, p3, p4}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->f(IJZ)V

    .line 190
    return-void

    .line 191
    .line 192
    :cond_4
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    if-eqz p5, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-virtual {p5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 198
    move-result p5

    .line 199
    .line 200
    if-eqz p5, :cond_5

    .line 201
    .line 202
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->f(IJZ)V

    .line 209
    .line 210
    if-ne p1, v0, :cond_7

    .line 211
    .line 212
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 213
    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 218
    move-result p1

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c()V

    .line 229
    :cond_7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->u:I

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->v:I

    .line 16
    int-to-float v1, v1

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->b:I

    .line 19
    int-to-float v2, v2

    .line 20
    .line 21
    iget v3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->s:F

    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->a:Landroid/graphics/Paint;

    .line 24
    mul-float/2addr v2, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->m:I

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    const/4 v1, 0x3

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    .line 39
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->a:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->o:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c:F

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->w:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->u:I

    .line 56
    int-to-float v1, v1

    .line 57
    .line 58
    iget v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->b:I

    .line 59
    int-to-float v2, v2

    .line 60
    .line 61
    iget v3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->s:F

    .line 62
    .line 63
    iget v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->v:I

    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v2, v3

    .line 66
    .line 67
    sub-float v3, v1, v2

    .line 68
    .line 69
    sub-float v5, v4, v2

    .line 70
    add-float/2addr v1, v2

    .line 71
    add-float/2addr v4, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->t:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x5a

    .line 79
    .line 80
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->x:I

    .line 81
    .line 82
    div-int/lit8 v2, v1, 0x2

    .line 83
    .line 84
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->w:Landroid/graphics/RectF;

    .line 85
    int-to-float v6, v1

    .line 86
    .line 87
    iget-object v8, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->o:Landroid/graphics/Paint;

    .line 88
    sub-int/2addr v0, v2

    .line 89
    int-to-float v5, v0

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v3, p1

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 95
    .line 96
    iget p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d:I

    .line 97
    .line 98
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->t:I

    .line 99
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    sub-int/2addr p4, p2

    .line 7
    .line 8
    div-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->u:I

    .line 11
    sub-int/2addr p5, p3

    .line 12
    .line 13
    div-int/lit8 p5, p5, 0x2

    .line 14
    .line 15
    iput p5, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->v:I

    .line 16
    :cond_0
    return-void
.end method
