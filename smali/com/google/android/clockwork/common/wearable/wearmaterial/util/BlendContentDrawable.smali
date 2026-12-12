.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "PG"


# instance fields
.field private blendMode:Lobq;

.field private final contentPaint:Landroid/graphics/Paint;

.field private contentProvider:Ldux;

.field private final drawablePaint:Landroid/graphics/Paint;

.field private final tmpRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->contentPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->drawablePaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 26
    .line 27
    sget-object v2, Lobq;->a:Lobq;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->blendMode:Lobq;

    .line 30
    .line 31
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 40
    .line 41
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    return-void
.end method

.method public static create(Landroid/graphics/drawable/Drawable;)Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;
    .locals 1

    .line 1
    sget-object v0, Lobq;->a:Lobq;

    invoke-static {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->create(Landroid/graphics/drawable/Drawable;Lobq;)Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/graphics/drawable/Drawable;Lobq;)Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    invoke-direct {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;-><init>()V

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->initialize(Landroid/graphics/drawable/Drawable;Lobq;)V

    return-object v0
.end method

.method private draw(Landroid/graphics/Canvas;Ldux;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->useAlphaChannelBlending()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->drawWithAlphaBlending(Landroid/graphics/Canvas;Ldux;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p2, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawWithAlphaBlending(Landroid/graphics/Canvas;Ldux;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->contentPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->drawablePaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    return-void
.end method

.method private initialize(Landroid/graphics/drawable/Drawable;Lobq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setBlendMode(Lobq;)V

    .line 7
    return-void
.end method

.method private useAlphaChannelBlending()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->blendMode:Lobq;

    .line 3
    .line 4
    sget-object v0, Lobq;->a:Lobq;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->contentProvider:Ldux;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->draw(Landroid/graphics/Canvas;Ldux;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->useAlphaChannelBlending()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x3

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->getOpacity()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object p1, Lobt;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p3, p1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object p4, Lobt;->a:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    const/4 p3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eq p2, p3, :cond_2

    .line 34
    const/4 p3, 0x2

    .line 35
    .line 36
    if-eq p2, p3, :cond_1

    .line 37
    .line 38
    sget-object p2, Lobq;->a:Lobq;

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    sget-object p2, Lobq;->c:Lobq;

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    sget-object p2, Lobq;->b:Lobq;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setBlendMode(Lobq;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    return-void
.end method

.method public setBlendMode(Lobq;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->blendMode:Lobq;

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 5
    .line 6
    sget-object v1, Lobq;->a:Lobq;

    .line 7
    .line 8
    iget-object p1, p1, Lobq;->d:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->drawablePaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    return-void
.end method

.method public setContentProvider(Ldux;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->contentProvider:Ldux;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->contentProvider:Ldux;

    .line 7
    :cond_0
    return-void
.end method
