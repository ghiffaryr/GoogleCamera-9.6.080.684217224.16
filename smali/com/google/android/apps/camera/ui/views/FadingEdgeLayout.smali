.class public Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final a:[I

.field private static final b:[F


# instance fields
.field private c:Z

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    sput-object v1, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->b:[F

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x0
        0x0
        -0x1000000
        -0x1000000
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->c:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->c:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->c:Z

    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->a()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 3
    .line 4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19
    return-void
.end method


# virtual methods
.method protected final declared-synchronized dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v4, v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getHeight()I

    .line 19
    move-result v0

    .line 20
    int-to-float v5, v0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->e:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->c:Z

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getWidth()I

    .line 16
    move-result p3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getHeight()I

    .line 20
    move-result p4

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getWidth()I

    .line 31
    move-result p2

    .line 32
    int-to-float v3, p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->getHeight()I

    .line 36
    move-result p2

    .line 37
    int-to-float v4, p2

    .line 38
    .line 39
    sget-object v5, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->a:[I

    .line 40
    .line 41
    sget-object v6, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->b:[F

    .line 42
    .line 43
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v0, p1

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/FadingEdgeLayout;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    :cond_0
    return-void
.end method
