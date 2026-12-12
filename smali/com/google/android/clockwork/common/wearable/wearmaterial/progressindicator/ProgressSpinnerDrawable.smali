.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final DEFAULT_PROGRESS_COLOR:I = -0x1

.field private static final DEFAULT_TRACK_COLOR:I = 0x1affffff

.field private static final DEFAULT_TRACK_WIDTH_DP:F = 3.0f

.field private static final DEGREES_PER_RADIAN:F = 57.295776f

.field private static final LEVEL_RANGE:I = 0x2710

.field private static final MAX_DEGREES:F = 360.0f

.field private static final START_OFFSET:F = 270.0f

.field private static final TINY_SWEEP_ANGLE_SIZE:F = 0.01f

.field private static final TRACK_ALPHA:I = 0x1a


# instance fields
.field private capRadiusInDegrees:F

.field private final destSquare:Landroid/graphics/Rect;

.field private direction:Loba;

.field private gravity:I

.field private final paintProgress:Landroid/graphics/Paint;

.field private final paintTrack:Landroid/graphics/Paint;

.field private progressColor:Landroid/content/res/ColorStateList;

.field private rotation:F

.field private showEmptySweepAngle:Z

.field private startAngle:F

.field private sweepAngle:F

.field private final themeState:Lobb;

.field private trackColor:Landroid/content/res/ColorStateList;

.field private trackEndAngle:F

.field private trackStartAngle:F

.field private trackWidth:F

.field private final typedArrayHelper:Lobd;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lobb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lobb;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->themeState:Lobb;

    .line 11
    const/4 v0, -0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->gravity:I

    .line 22
    .line 23
    sget-object v0, Loba;->a:Loba;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->direction:Loba;

    .line 26
    .line 27
    const/high16 v0, 0x43b40000    # 360.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v2, Lobd;

    .line 53
    .line 54
    sget-object v3, Lobc;->a:[I

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Lobd;-><init>([I)V

    .line 58
    .line 59
    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->typedArrayHelper:Lobd;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    const/high16 v3, 0x40400000    # 3.0f

    .line 72
    mul-float/2addr v2, v3

    .line 73
    .line 74
    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 75
    const/4 v2, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    .line 90
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 106
    .line 107
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 121
    move-result p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    return-void
.end method

.method private applyGravity(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->gravity:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v0, p1, v1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 20
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;FF)V
    .locals 14

    move-object v0, p0

    move-object v10, p1

    .line 4
    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v11

    .line 5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 6
    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->rotation:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 8
    invoke-virtual {p1, v2, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v12, v1

    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 10
    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    const/high16 v3, 0x43870000    # 270.0f

    add-float v6, v2, v3

    iget-object v9, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    move-result v7

    sub-float v13, v1, v12

    const/4 v8, 0x0

    move-object v1, p1

    move v2, v12

    move v3, v12

    move v4, v13

    move v5, v13

    .line 12
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v12

    move v3, v13

    move/from16 v5, p2

    move/from16 v6, p3

    .line 13
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 14
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private getArcRadius()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 10
    sub-float/2addr v0, p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p0

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    div-float/2addr p0, v0

    .line 18
    return p0
.end method

.method private obtainAttributes(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->obtainThemedAttributes(Landroid/content/res/TypedArray;)V

    .line 4
    .line 5
    sget-object v0, Lobc;->a:[I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 11
    move-result v0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setTrackWidth(F)V

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setTrackStartAngle(F)V

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setTrackEndAngle(F)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->direction:Loba;

    .line 45
    .line 46
    iget v0, v0, Loba;->c:I

    .line 47
    const/4 v1, 0x3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    sget-object v0, Loba;->b:Loba;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    sget-object v0, Loba;->a:Loba;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setDirection(Loba;)V

    .line 63
    const/4 v0, 0x2

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle(Z)V

    .line 73
    const/4 v0, 0x6

    .line 74
    .line 75
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 79
    move-result v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setStartAngle(F)V

    .line 83
    const/4 v0, 0x7

    .line 84
    .line 85
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 89
    move-result v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setSweepAngle(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getLevel()I

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 100
    move-result v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setLevel(I)Z

    .line 104
    const/4 v0, 0x5

    .line 105
    .line 106
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->rotation:F

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 110
    move-result v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setRotation(F)V

    .line 114
    const/4 v0, 0x0

    .line 115
    .line 116
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->gravity:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 120
    move-result p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setGravity(I)V

    .line 124
    return-void
.end method

.method private obtainThemedAttributes(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lobc;->a:[I

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lobd;->a(Landroid/content/res/TypedArray;I)Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->themeState:Lobb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, v1, Lobb;->a:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lobd;->a(Landroid/content/res/TypedArray;I)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->themeState:Lobb;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lobb;->b:Landroid/content/res/ColorStateList;

    .line 34
    :cond_1
    return-void
.end method

.method private updateBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->applyGravity(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateCapRadius()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateProgressPaint()V

    .line 10
    return-void
.end method

.method private updateCapRadius()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getArcRadius()F

    .line 6
    move-result v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    .line 9
    .line 10
    const v1, 0x42652ee0

    .line 11
    mul-float/2addr v0, v1

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->capRadiusInDegrees:F

    .line 14
    return-void
.end method

.method private updateColors([I)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackColor:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    const/16 v4, 0x1a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :cond_2
    const v4, 0x1affffff

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    move-result p1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v3

    .line 58
    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    :cond_4
    if-nez v1, :cond_6

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    return v3

    .line 71
    :cond_6
    :goto_2
    return v2
.end method

.method private updateProgressPaint()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getArcRadius()F

    .line 13
    move-result v2

    .line 14
    mul-float/2addr v0, v2

    .line 15
    .line 16
    .line 17
    const v2, 0x42652ee0

    .line 18
    div-float/2addr v0, v2

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 21
    div-float/2addr v0, v2

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v1

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 30
    mul-float/2addr v1, p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    return-void
.end method

.method private updateTrackCap()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x43b40000    # 360.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->typedArrayHelper:Lobd;

    .line 3
    .line 4
    iget-object v0, v0, Lobd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->obtainThemedAttributes(Landroid/content/res/TypedArray;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->themeState:Lobb;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lobb;->a()V

    .line 22
    return-void
.end method

.method public canApplyTheme()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->typedArrayHelper:Lobd;

    .line 3
    .line 4
    iget-boolean p0, p0, Lobd;->a:Z

    .line 5
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->capRadiusInDegrees:F

    cmpg-float v2, v0, v1

    const v3, 0x3c23d70a    # 0.01f

    if-gtz v2, :cond_1

    iget-boolean v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    if-eqz v4, :cond_1

    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    add-float/2addr v0, v1

    const v1, -0x445c28f6    # -0.005f

    :goto_0
    add-float/2addr v0, v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-nez v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    sub-float/2addr v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    sub-float/2addr v2, v1

    div-float v1, v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    move v3, v0

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->direction:Loba;

    sget-object v1, Loba;->a:Loba;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v3

    :goto_2
    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v0, v1

    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->draw(Landroid/graphics/Canvas;FF)V

    :cond_5
    :goto_3
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaximumSweepAngle()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    .line 3
    .line 4
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public getOpticalInsets()Landroid/graphics/Insets;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 11
    sub-int/2addr v0, v2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 25
    sub-int/2addr v3, v4

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->destSquare:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    sub-int/2addr v1, p0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public getRotation()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->rotation:F

    .line 3
    return p0
.end method

.method public getStartAngle()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    .line 3
    return p0
.end method

.method public getSweepAngle()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    .line 3
    return p0
.end method

.method public getTrackStartAngle()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    .line 3
    return p0
.end method

.method public getTrackWidth()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 3
    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->typedArrayHelper:Lobd;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lobd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, [I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p3, p1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p4, p2, Lobd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p4, [I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :goto_0
    new-instance p3, Landroid/util/TypedValue;

    .line 28
    .line 29
    .line 30
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 31
    .line 32
    :goto_1
    const/16 p4, 0xc

    .line 33
    .line 34
    if-ge v0, p4, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    move-result p4

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 45
    .line 46
    iget p4, p3, Landroid/util/TypedValue;->type:I

    .line 47
    const/4 v1, 0x2

    .line 48
    .line 49
    if-ne p4, v1, :cond_2

    .line 50
    .line 51
    iget-object p4, p2, Lobd;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget v1, p3, Landroid/util/TypedValue;->data:I

    .line 54
    .line 55
    check-cast p4, [I

    .line 56
    .line 57
    aput v1, p4, v0

    .line 58
    const/4 p4, 0x1

    .line 59
    .line 60
    iput-boolean p4, p2, Lobd;->a:Z

    .line 61
    .line 62
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->obtainAttributes(Landroid/content/res/TypedArray;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->typedArrayHelper:Lobd;

    .line 72
    .line 73
    iget-boolean p1, p1, Lobd;->a:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->themeState:Lobb;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lobb;->a()V

    .line 81
    :cond_4
    return-void
.end method

.method public isStateful()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackColor:Landroid/content/res/ColorStateList;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    move v1, v0

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 4
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x2710

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Ldvu;->z(III)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    .line 16
    move-result v0

    .line 17
    mul-float/2addr p1, v0

    .line 18
    .line 19
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    .line 20
    .line 21
    .line 22
    const v2, 0x461c4000    # 10000.0f

    .line 23
    div-float/2addr p1, v2

    .line 24
    .line 25
    cmpl-float v0, v0, p1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    return v1

    .line 29
    .line 30
    :cond_0
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->sweepAngle:F

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateProgressPaint()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method protected onStateChange([I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateColors([I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 22
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintProgress:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 14
    return-void
.end method

.method public setDirection(Loba;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->direction:Loba;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->direction:Loba;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->gravity:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->gravity:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 17
    :cond_0
    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->progressColor:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getState()[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateColors([I)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 16
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->rotation:F

    .line 3
    .line 4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    rem-float/2addr p1, v1

    .line 6
    .line 7
    cmpl-float v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->rotation:F

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public setStartAngle(F)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    .line 4
    move-result v0

    .line 5
    rem-float/2addr p1, v0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->startAngle:F

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 17
    :cond_0
    return-void
.end method

.method public setSweepAngle(F)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getMaximumSweepAngle()F

    .line 16
    move-result v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    .line 19
    .line 20
    const v0, 0x461c4000    # 10000.0f

    .line 21
    mul-float/2addr p1, v0

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->setLevel(I)Z

    .line 29
    return-void
.end method

.method public setTrackColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackColor:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->getState()[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateColors([I)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 16
    :cond_0
    return-void
.end method

.method public setTrackEndAngle(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackEndAngle:F

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateTrackCap()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public setTrackStartAngle(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackStartAngle:F

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateTrackCap()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public setTrackWidth(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->trackWidth:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->paintTrack:Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateCapRadius()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateProgressPaint()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 29
    return-void
.end method

.method public showEmptySweepAngle(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->showEmptySweepAngle:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->updateProgressPaint()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/progressindicator/ProgressSpinnerDrawable;->invalidateSelf()V

    .line 13
    :cond_0
    return-void
.end method
