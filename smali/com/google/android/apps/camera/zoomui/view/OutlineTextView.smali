.class public Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;
.super Lil;
.source "PG"


# instance fields
.field private final a:Landroid/text/TextPaint;

.field private b:F

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lil;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/text/TextPaint;

    .line 2
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a:Landroid/text/TextPaint;

    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/text/TextPaint;

    .line 5
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/text/TextPaint;

    .line 7
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a:Landroid/text/TextPaint;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f070abd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    move-result v1

    .line 12
    .line 13
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->b:F

    .line 14
    .line 15
    .line 16
    const v1, 0x7f060b91

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 21
    move-result v0

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->c:I

    .line 24
    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a:Landroid/text/TextPaint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->getCurrentTextColor()I

    .line 13
    move-result v0

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->b:F

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->c:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lil;->onDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->setTextColor(I)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Lil;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lil;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/zoomui/view/OutlineTextView;->a()V

    .line 7
    return-void
.end method
