.class public final Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;
.super Landroid/widget/ScrollView;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    .line 6
    const/high16 p2, 0x431a0000    # 154.0f

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->f:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, 0x7f070a49

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->d:F

    .line 22
    .line 23
    .line 24
    const v0, 0x7f070a46

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->e:F

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    const v1, 0x7f060b1d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    const/4 v1, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    const/16 v2, 0x8f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f070a4a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->b:Landroid/graphics/Paint;

    .line 84
    .line 85
    .line 86
    const v2, 0x106000b

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 90
    move-result v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 102
    .line 103
    iput-object v0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->c:Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    const v2, 0x7f060b8f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 110
    move-result p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    .line 118
    :try_start_0
    const-string p1, "google-sans"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :catch_0
    iget-object p1, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->c:Landroid/graphics/Paint;

    .line 129
    .line 130
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 138
    .line 139
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->c:Landroid/graphics/Paint;

    .line 140
    .line 141
    .line 142
    const p1, 0x7f070a48

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    move-result p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 150
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->getWidth()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->getHeight()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->a()F

    .line 17
    move-result v1

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->d:F

    .line 23
    sub-float/2addr v0, v2

    .line 24
    .line 25
    sub-float v3, v1, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->b()F

    .line 29
    move-result v1

    .line 30
    .line 31
    sub-float v4, v1, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->a()F

    .line 35
    move-result v1

    .line 36
    .line 37
    add-float v5, v1, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->b()F

    .line 41
    move-result v1

    .line 42
    .line 43
    add-float v6, v1, v0

    .line 44
    const/4 v9, 0x0

    .line 45
    .line 46
    iget-object v10, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v7, 0x431a0000    # 154.0f

    .line 49
    .line 50
    const/high16 v8, 0x42500000    # 52.0f

    .line 51
    move-object v2, p1

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 55
    .line 56
    iget v1, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->f:F

    .line 57
    float-to-double v1, v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 61
    move-result-wide v3

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 65
    move-result-wide v3

    .line 66
    float-to-double v5, v0

    .line 67
    mul-double/2addr v3, v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->a()F

    .line 71
    move-result v0

    .line 72
    float-to-double v7, v0

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 76
    move-result-wide v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 80
    move-result-wide v0

    .line 81
    mul-double/2addr v0, v5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->b()F

    .line 85
    move-result v2

    .line 86
    float-to-double v5, v2

    .line 87
    add-double/2addr v0, v5

    .line 88
    add-double/2addr v3, v7

    .line 89
    double-to-float v2, v3

    .line 90
    double-to-float v0, v0

    .line 91
    .line 92
    iget v1, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->e:F

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->b:Landroid/graphics/Paint;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    const/4 p0, 0x0

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    return-void

    .line 106
    .line 107
    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 111
    .line 112
    new-instance p1, Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 116
    throw p0
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/WearZoomUi;->isPressed()Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setPressed(Z)V

    .line 7
    return-void
.end method
