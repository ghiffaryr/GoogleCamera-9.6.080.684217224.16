.class public Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field private final c:Ljava/util/List;

.field private final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->a:Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0701e2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0700da

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    move-result p2

    .line 33
    .line 34
    iput p2, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->d:F

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0701e3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    const/4 v0, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 71
    .line 72
    new-instance v1, Lmso;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, p2, v0, p1}, Lmso;-><init>(Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;Landroid/graphics/Paint;IF)V

    .line 76
    .line 77
    new-instance v0, Lmso;

    .line 78
    const/4 v2, 0x2

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, p2, v2, p1}, Lmso;-><init>(Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;Landroid/graphics/Paint;IF)V

    .line 82
    .line 83
    new-instance v2, Lmso;

    .line 84
    const/4 v3, 0x3

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, p0, p2, v3, p1}, Lmso;-><init>(Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;Landroid/graphics/Paint;IF)V

    .line 88
    .line 89
    new-instance v3, Lmso;

    .line 90
    const/4 v4, 0x4

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, p0, p2, v4, p1}, Lmso;-><init>(Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;Landroid/graphics/Paint;IF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v2, v3}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->c:Ljava/util/List;

    .line 100
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lkzp;

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2, v3}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 17
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    int-to-float p1, p5

    .line 2
    int-to-float p4, p4

    .line 3
    int-to-float p3, p3

    .line 4
    int-to-float p2, p2

    .line 5
    .line 6
    iget p5, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->d:F

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->a:Landroid/graphics/RectF;

    .line 9
    add-float/2addr p2, p5

    .line 10
    add-float/2addr p3, p5

    .line 11
    sub-float/2addr p4, p5

    .line 12
    sub-float/2addr p1, p5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    return-void
.end method
