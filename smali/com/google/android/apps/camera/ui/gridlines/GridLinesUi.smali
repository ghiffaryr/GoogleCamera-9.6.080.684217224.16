.class public Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;
.super Landroid/view/View;
.source "PG"


# static fields
.field private static final c:Lmyt;

.field private static final d:Lmyt;

.field private static final e:Lmyt;

.field private static final f:Lmyt;

.field private static final g:Lmyt;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lrbn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lmyr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lmyr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->c:Lmyt;

    .line 8
    .line 9
    new-instance v0, Lmyu;

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4}, Lmyu;-><init>([FZZ)V

    .line 21
    .line 22
    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->d:Lmyt;

    .line 23
    .line 24
    new-instance v0, Lmyu;

    .line 25
    .line 26
    new-array v2, v1, [F

    .line 27
    .line 28
    .line 29
    fill-array-data v2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v3}, Lmyu;-><init>([FZZ)V

    .line 33
    .line 34
    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->e:Lmyt;

    .line 35
    .line 36
    new-instance v0, Lmyu;

    .line 37
    const/4 v2, 0x3

    .line 38
    .line 39
    new-array v2, v2, [F

    .line 40
    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v3}, Lmyu;-><init>([FZZ)V

    .line 46
    .line 47
    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->f:Lmyt;

    .line 48
    .line 49
    new-instance v0, Lmyu;

    .line 50
    .line 51
    new-array v1, v1, [F

    .line 52
    .line 53
    .line 54
    fill-array-data v1, :array_3

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v3}, Lmyu;-><init>([FZZ)V

    .line 58
    .line 59
    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->g:Lmyt;

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :array_1
    .array-data 4
        0x3eaaaaab
        0x3f2aaaaa
    .end array-data

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :array_3
    .array-data 4
        0x3ec3910d
        0x3f1e377a
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object v0, Lmyw;->a:Lmyw;

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->d:Lmyt;

    .line 8
    .line 9
    sget-object v2, Lmyw;->b:Lmyw;

    .line 10
    .line 11
    sget-object v3, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->e:Lmyt;

    .line 12
    .line 13
    sget-object v4, Lmyw;->c:Lmyw;

    .line 14
    .line 15
    sget-object v5, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->f:Lmyt;

    .line 16
    .line 17
    sget-object v6, Lmyw;->d:Lmyw;

    .line 18
    .line 19
    sget-object v7, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->g:Lmyt;

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a:Ljava/util/Map;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    const v1, 0x7f07034a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a(Landroid/content/res/Resources;)I

    .line 53
    move-result v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a(Landroid/content/res/Resources;)I

    .line 81
    move-result p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    new-instance p1, Lrbn;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0, p2, v0}, Lrbn;-><init>(Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lrbn;

    .line 92
    .line 93
    sget-object p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->c:Lmyt;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lrbn;->e(Lmyt;)V

    .line 97
    return-void
.end method

.method private static a(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0605a8

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lrbn;

    .line 3
    .line 4
    iget-object v0, p0, Lrbn;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmyt;

    .line 7
    .line 8
    iget-boolean v0, v0, Lmyt;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrbn;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    check-cast v0, Lmys;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 23
    .line 24
    iget-object v0, p0, Lrbn;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/graphics/RectF;

    .line 29
    .line 30
    check-cast v0, Lmys;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 34
    .line 35
    iget-object v0, p0, Lrbn;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    check-cast v0, Lmys;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 45
    .line 46
    iget-object v0, p0, Lrbn;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    check-cast v0, Lmys;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 56
    .line 57
    iget-object v0, p0, Lrbn;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/graphics/RectF;

    .line 62
    .line 63
    check-cast v0, Lmys;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 67
    .line 68
    iget-object v0, p0, Lrbn;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lrbn;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/graphics/RectF;

    .line 73
    .line 74
    check-cast v0, Lmys;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Lmys;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 78
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lrbn;

    .line 3
    .line 4
    iget-object p1, p0, Lrbn;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/RectF;

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p3, p3

    .line 9
    int-to-float p4, p4

    .line 10
    int-to-float p5, p5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrbn;->f()V

    .line 17
    .line 18
    iget-object p0, p0, Lrbn;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method
