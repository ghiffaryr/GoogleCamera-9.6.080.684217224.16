.class Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field private final e:Landroid/graphics/RectF;

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->e:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    const/4 p0, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    cmpl-float v3, v0, v2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->getLayoutDirection()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v1, v3

    .line 39
    .line 40
    div-float v3, v0, v3

    .line 41
    .line 42
    const/high16 v5, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->e:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->f:F

    .line 57
    mul-float/2addr v4, v1

    .line 58
    .line 59
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->e:Landroid/graphics/RectF;

    .line 62
    .line 63
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->e:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->a:Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->d:F

    .line 73
    .line 74
    cmpl-float v2, v3, v2

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    div-float/2addr v1, v3

    .line 78
    const/4 v2, 0x0

    .line 79
    move v9, v1

    .line 80
    move v8, v2

    .line 81
    .line 82
    :goto_0
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->d:F

    .line 83
    int-to-float v3, v8

    .line 84
    .line 85
    cmpg-float v2, v3, v2

    .line 86
    .line 87
    if-gez v2, :cond_2

    .line 88
    const/4 v4, 0x0

    .line 89
    .line 90
    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->b:Landroid/graphics/Paint;

    .line 91
    move-object v2, p1

    .line 92
    move v3, v9

    .line 93
    move v5, v9

    .line 94
    move v6, v0

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    add-float/2addr v9, v1

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    return-void

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    return-void
.end method

.method public getFillAmount()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->f:F

    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFillAmount(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->f:F

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/SliderProgressDrawable;->invalidateSelf()V

    .line 17
    return-void
.end method
