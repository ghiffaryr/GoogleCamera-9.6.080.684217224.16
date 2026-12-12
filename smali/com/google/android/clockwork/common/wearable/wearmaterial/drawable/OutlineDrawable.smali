.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field private alpha:I

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private colorFilter:Landroid/graphics/ColorFilter;

.field private constantState:Lnzi;

.field private isMutated:Z

.field private tintColorFilter:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->isMutated:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->alpha:I

    new-instance v1, Lnzi;

    .line 4
    invoke-direct {v1}, Lnzi;-><init>()V

    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private constructor <init>(Lnzi;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;-><init>()V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    return-void
.end method

.method public synthetic constructor <init>(Lnzi;Lnzj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;-><init>(Lnzi;)V

    return-void
.end method

.method private initFromResources(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0708f7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v1

    .line 10
    .line 11
    iput v1, v0, Lnzi;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f060b4e

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 21
    move-result p1

    .line 22
    .line 23
    iput p1, p0, Lnzi;->b:I

    .line 24
    return-void
.end method

.method private updateTintFilter()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iget-object v1, v0, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    iget-object v0, v0, Lnzi;->d:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->getState()[I

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    move-result v0

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->tintColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->tintColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 32
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16
    move-result v1

    .line 17
    int-to-float v6, v1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 20
    .line 21
    iget v1, v1, Lnzi;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->alpha:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 36
    .line 37
    iget v1, v1, Lnzi;->a:I

    .line 38
    add-int/2addr v1, v1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 41
    int-to-float v1, v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->tintColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 51
    .line 52
    :cond_0
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 58
    .line 59
    iget v1, v1, Lnzi;->c:I

    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    div-float v1, v6, v2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    div-float v2, v6, v2

    .line 69
    int-to-float v1, v1

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 73
    move-result v1

    .line 74
    :goto_0
    move v8, v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    int-to-float v5, v0

    .line 79
    .line 80
    iget-object v9, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v2, p1

    .line 84
    move v7, v8

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->alpha:I

    .line 3
    return p0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-object p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->initFromResources(Landroid/content/res/Resources;)V

    .line 7
    .line 8
    sget-object p2, Lnzk;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 15
    const/4 p3, 0x1

    .line 16
    const/4 p4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 20
    move-result p3

    .line 21
    .line 22
    iput p3, p2, Lnzi;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 25
    .line 26
    iget p2, p0, Lnzi;->b:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 30
    move-result p2

    .line 31
    .line 32
    iput p2, p0, Lnzi;->b:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    return-void
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iget-object p0, p0, Lnzi;->d:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->isMutated:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnzi;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lnzi;-><init>(Lnzi;)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->isMutated:Z

    .line 17
    :cond_0
    return-object p0
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iget-object v0, p1, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lnzi;->d:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->updateTintFilter()V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->alpha:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->alpha:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iput p1, v0, Lnzi;->c:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iput-object p1, v0, Lnzi;->d:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->updateTintFilter()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->constantState:Lnzi;

    .line 3
    .line 4
    iput-object p1, v0, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->updateTintFilter()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;->invalidateSelf()V

    .line 11
    return-void
.end method
