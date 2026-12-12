.class public final Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/view/View$OnLayoutChangeListener;

.field final d:Landroid/graphics/Paint;

.field final e:Landroid/animation/ValueAnimator;

.field public f:Landroid/view/ViewPropertyAnimator;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:F

.field private final m:F

.field private final n:F

.field private final o:Landroid/graphics/Matrix;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/RectF;

.field private final u:Landroid/graphics/RectF;

.field private v:I

.field private w:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0xfa

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->a:Lj$/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x64

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->b:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x2

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x7f07009a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->h:I

    .line 22
    .line 23
    .line 24
    const v0, 0x7f07009d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->k:I

    .line 31
    .line 32
    .line 33
    const v0, 0x7f07009c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->j:I

    .line 40
    .line 41
    .line 42
    const v0, 0x7f07009b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v0

    .line 47
    .line 48
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->i:I

    .line 49
    .line 50
    .line 51
    const v0, 0x7f060027

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    move-result v0

    .line 56
    .line 57
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->g:I

    .line 58
    .line 59
    .line 60
    const v1, 0x7f070099

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    .line 67
    iput v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->l:F

    .line 68
    .line 69
    new-instance v2, Landroid/graphics/Matrix;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->u:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v2, Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v2, Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v2, Landroid/graphics/Paint;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 108
    .line 109
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->d:Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    const/4 v0, 0x1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 122
    .line 123
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->p:Landroid/graphics/Paint;

    .line 124
    .line 125
    .line 126
    const v3, 0x7f060025

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 137
    .line 138
    new-instance v2, Landroid/graphics/Paint;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 142
    .line 143
    iput-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->q:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    const v3, 0x7f060026

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 155
    move-result v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 162
    .line 163
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    new-array v0, v0, [F

    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    .line 175
    aput v2, v0, v1

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    iput-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    new-instance v2, Ldwi;

    .line 184
    const/4 v3, 0x3

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, p0, v3, p2}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 191
    .line 192
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 193
    .line 194
    .line 195
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 199
    .line 200
    .line 201
    const p2, 0x7f0c000b

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0c000a

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 213
    move-result p1

    .line 214
    int-to-float p1, p1

    .line 215
    .line 216
    div-float v0, p2, p1

    .line 217
    .line 218
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->m:F

    .line 219
    .line 220
    sub-float p2, p1, p2

    .line 221
    div-float/2addr p2, p1

    .line 222
    .line 223
    iput p2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->n:F

    .line 224
    .line 225
    new-instance p1, Lgld;

    .line 226
    .line 227
    .line 228
    invoke-direct {p1, p0, v1}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    iput-object p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 231
    return-void
.end method

.method private static c(IIIII)Landroid/graphics/RectF;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p0, p0

    .line 3
    int-to-float p3, p3

    .line 4
    int-to-float p2, p2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p4, v0, :cond_1

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-ne p4, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p4, Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-direct {p4, p0, p1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    return-object p4

    .line 18
    .line 19
    :cond_1
    :goto_0
    new-instance p4, Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    invoke-direct {p4, p1, p0, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    return-object p4
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->w:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result v0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 36
    const/4 v2, 0x2

    .line 37
    .line 38
    new-array v2, v2, [F

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    aput v0, v2, v3

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    aput p1, v2, v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->b:Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 55
    move-result-wide v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    :cond_1
    return-void
.end method

.method public final b(IIII)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iput v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->v:I

    .line 15
    .line 16
    sub-int v1, p3, p1

    .line 17
    .line 18
    sub-int v2, p4, p2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 26
    neg-int v0, v0

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x5a

    .line 29
    int-to-float v0, v0

    .line 30
    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v1, v4

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v2, v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    .line 45
    iget v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->v:I

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, p3, p4, v0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->c(IIIII)Landroid/graphics/RectF;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result p3

    .line 56
    neg-float p3, p3

    .line 57
    .line 58
    iget p4, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->i:I

    .line 59
    mul-float/2addr p3, v4

    .line 60
    int-to-float p4, p4

    .line 61
    add-float/2addr p3, p4

    .line 62
    .line 63
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget p3, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->h:I

    .line 68
    .line 69
    iget p4, p2, Landroid/graphics/RectF;->top:F

    .line 70
    int-to-float p3, p3

    .line 71
    add-float/2addr p4, p3

    .line 72
    .line 73
    iput p4, p2, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 79
    move-result p1

    .line 80
    neg-float p1, p1

    .line 81
    .line 82
    iget p3, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->i:I

    .line 83
    mul-float/2addr p1, v4

    .line 84
    int-to-float p3, p3

    .line 85
    add-float/2addr p1, p3

    .line 86
    .line 87
    iput p1, p2, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 92
    neg-float p2, p2

    .line 93
    .line 94
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    iget-object p1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 111
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getTop()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getRight()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getBottom()I

    .line 16
    move-result v3

    .line 17
    .line 18
    iget v4, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->v:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->c(IIIII)Landroid/graphics/RectF;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->e:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    move-result v0

    .line 39
    .line 40
    iget v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->i:I

    .line 41
    add-int/2addr v2, v2

    .line 42
    int-to-float v2, v2

    .line 43
    sub-float/2addr v0, v2

    .line 44
    mul-float/2addr v0, v1

    .line 45
    .line 46
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->j:I

    .line 47
    float-to-int v0, v0

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/high16 v2, 0x3f000000    # 0.5f

    .line 58
    mul-float/2addr v0, v2

    .line 59
    .line 60
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 65
    neg-float v0, v0

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 68
    .line 69
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->u:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->s:Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->o:Landroid/graphics/Matrix;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->t:Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->w:F

    .line 90
    .line 91
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->n:F

    .line 92
    mul-float/2addr v0, v1

    .line 93
    .line 94
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->m:F

    .line 95
    add-float/2addr v0, v1

    .line 96
    .line 97
    const/high16 v1, 0x437f0000    # 255.0f

    .line 98
    mul-float/2addr v0, v1

    .line 99
    float-to-int v0, v0

    .line 100
    .line 101
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->g:I

    .line 102
    .line 103
    shl-int/lit8 v0, v0, 0x18

    .line 104
    .line 105
    .line 106
    const v2, 0xffffff

    .line 107
    and-int/2addr v1, v2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->d:Landroid/graphics/Paint;

    .line 110
    or-int/2addr v0, v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->p:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->k:I

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 120
    int-to-float v1, v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->l:F

    .line 130
    .line 131
    sub-float v3, v0, v1

    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->l:F

    .line 138
    .line 139
    sub-float v4, v0, v1

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->l:F

    .line 146
    .line 147
    add-float v5, v0, v1

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->r:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->l:F

    .line 154
    .line 155
    add-float v6, v0, v1

    .line 156
    .line 157
    iget-object v9, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->q:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->k:I

    .line 160
    int-to-float v8, v0

    .line 161
    move-object v2, p1

    .line 162
    move v7, v8

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    iget-object v0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->d:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v1, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->k:I

    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->u:Landroid/graphics/RectF;

    .line 172
    int-to-float v1, v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 176
    return-void
.end method
