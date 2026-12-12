.class public Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:F

.field private static final h:Ljava/lang/Runtime;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:Lqdg;

.field public volatile g:Lqdf;

.field private final i:Landroid/content/res/Resources;

.field private j:I

.field private k:I

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private o:F

.field private final p:F

.field private final q:F

.field private final r:Landroid/view/GestureDetector;

.field private final s:Lqdi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->h:Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 10
    move-result-wide v0

    .line 11
    long-to-double v0, v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 15
    move-result-wide v0

    .line 16
    long-to-float v0, v0

    .line 17
    .line 18
    sput v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Lqdg;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Lqdg;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lqdg;

    .line 11
    .line 12
    new-instance p2, Lqdf;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2}, Lqdf;-><init>()V

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lqdf;

    .line 18
    .line 19
    new-instance p2, Lqdi;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0}, Lqdi;-><init>(Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;)V

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->s:Lqdi;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->i:Landroid/content/res/Resources;

    .line 31
    .line 32
    const/16 v1, 0x2d

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 36
    move-result v1

    .line 37
    .line 38
    iput v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    .line 39
    .line 40
    const/16 v1, 0x8c

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 44
    move-result v1

    .line 45
    .line 46
    iput v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Paint;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    .line 61
    const/4 v2, 0x1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    const/4 v1, 0x2

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    .line 77
    iput v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    .line 78
    const/4 v2, 0x7

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    .line 85
    iput v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->q:F

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    iput-object v3, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->n:Landroid/graphics/Paint;

    .line 93
    .line 94
    const/high16 v4, -0x1000000

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    const-string v3, "activity"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    check-cast v2, Landroid/app/ActivityManager;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 116
    move-result v3

    .line 117
    int-to-long v3, v3

    .line 118
    .line 119
    iput-wide v3, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b:J

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 123
    move-result v2

    .line 124
    int-to-long v2, v2

    .line 125
    .line 126
    iput-wide v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c:J

    .line 127
    .line 128
    sget-object v2, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->h:Ljava/lang/Runtime;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 132
    move-result-wide v2

    .line 133
    .line 134
    iput-wide v2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 141
    div-int/2addr v0, v1

    .line 142
    int-to-float v0, v0

    .line 143
    .line 144
    iput v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->e:F

    .line 145
    .line 146
    new-instance v0, Landroid/view/GestureDetector;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 150
    .line 151
    iput-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->r:Landroid/view/GestureDetector;

    .line 152
    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static b(D)J
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    div-double/2addr p0, v0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method private final c(J)F
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    .line 13
    iget p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    .line 14
    long-to-float p2, v0

    .line 15
    div-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private final d(JIILandroid/graphics/Canvas;I)F
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(J)F

    .line 9
    move-result p6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 13
    move-result v0

    .line 14
    mul-int/2addr v0, p4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float v2, p3

    .line 21
    sub-float/2addr v1, v2

    .line 22
    sub-float/2addr v1, p6

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    .line 31
    add-float v4, v1, p6

    .line 32
    int-to-float v0, v0

    .line 33
    .line 34
    const/high16 v5, 0x40400000    # 3.0f

    .line 35
    div-float/2addr v0, v5

    .line 36
    div-float/2addr v3, v5

    .line 37
    add-float/2addr v3, v0

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, p3

    .line 53
    int-to-float p3, v0

    .line 54
    sub-float/2addr p3, p6

    .line 55
    .line 56
    const/high16 v0, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float v1, p6, v0

    .line 59
    long-to-double p1, p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 63
    move-result-wide p1

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "M"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 84
    move-result p2

    .line 85
    mul-int/2addr p4, p2

    .line 86
    int-to-float p2, p4

    .line 87
    .line 88
    iget p4, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->q:F

    .line 89
    add-float/2addr p3, v1

    .line 90
    div-float/2addr p4, v0

    .line 91
    add-float/2addr p3, p4

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->n:Landroid/graphics/Paint;

    .line 94
    div-float/2addr p2, v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    return p6
.end method

.method private final e(ILandroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move v6, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d(JIILandroid/graphics/Canvas;I)F

    .line 11
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const/16 v0, 0x2d

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const/16 v0, 0x8c

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a(Landroid/content/Context;I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    .line 25
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    const v1, -0x777778

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    .line 21
    iput v0, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    .line 30
    iget v2, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->o:F

    .line 31
    sub-float/2addr v1, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    const/4 v9, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v9, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    iget v1, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->p:F

    .line 48
    .line 49
    iget-object v2, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->l:Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    iget-object v10, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lqdf;

    .line 55
    .line 56
    iget-object v0, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lqdg;

    .line 57
    .line 58
    iget-wide v11, v0, Lqdg;->c:J

    .line 59
    .line 60
    iget-wide v0, v10, Lqdf;->c:J

    .line 61
    neg-long v1, v11

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    .line 65
    const v6, -0xff0100

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v0, p0

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d(JIILandroid/graphics/Canvas;I)F

    .line 73
    move-result v0

    .line 74
    add-float/2addr v0, v9

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    cmp-long v1, v11, v13

    .line 79
    .line 80
    if-lez v1, :cond_0

    .line 81
    float-to-int v3, v0

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    .line 85
    const v6, -0x2dbfe3

    .line 86
    move-object v0, p0

    .line 87
    move-wide v1, v11

    .line 88
    .line 89
    move-object/from16 v5, p1

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d(JIILandroid/graphics/Canvas;I)F

    .line 93
    .line 94
    :cond_0
    iget-wide v0, v10, Lqdf;->a:J

    .line 95
    const/4 v0, 0x1

    .line 96
    .line 97
    const/16 v1, -0x100

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, v8, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->e(ILandroid/graphics/Canvas;I)V

    .line 101
    .line 102
    iget-wide v0, v10, Lqdf;->b:J

    .line 103
    const/4 v0, 0x2

    .line 104
    .line 105
    .line 106
    const v1, -0xc76804

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0, v8, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->e(ILandroid/graphics/Canvas;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    .line 116
    iget-wide v1, v10, Lqdf;->d:J

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v13, v14}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(J)F

    .line 120
    move-result v1

    .line 121
    .line 122
    sub-float v4, v0, v1

    .line 123
    .line 124
    iget-object v0, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/high16 v1, -0x1000000

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    .line 136
    iget-object v5, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/high16 v6, 0x40400000    # 3.0f

    .line 139
    .line 140
    div-float v3, v0, v6

    .line 141
    const/4 v1, 0x0

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    move v2, v4

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getHeight()I

    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    .line 154
    iget-wide v1, v10, Lqdf;->e:J

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v13, v14}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c(J)F

    .line 158
    move-result v1

    .line 159
    .line 160
    sub-float v4, v0, v1

    .line 161
    .line 162
    iget-object v0, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    .line 163
    .line 164
    .line 165
    const v1, -0x2dbfe3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getWidth()I

    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    .line 175
    iget-object v5, v7, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->m:Landroid/graphics/Paint;

    .line 176
    .line 177
    div-float v3, v0, v6

    .line 178
    const/4 v1, 0x0

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    move v2, v4

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 185
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->j:I

    .line 35
    .line 36
    :goto_0
    if-ne v1, v3, :cond_2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_3
    iget p2, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->k:I

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->setMeasuredDimension(II)V

    .line 52
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->s:Lqdi;

    .line 10
    .line 11
    sget v1, Lqdi;->d:I

    .line 12
    .line 13
    iget v1, v0, Lqdi;->b:F

    .line 14
    .line 15
    iget v2, v0, Lqdi;->a:F

    .line 16
    .line 17
    cmpl-float v2, v1, v2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget v2, v0, Lqdi;->b:F

    .line 29
    .line 30
    sget v3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    .line 31
    mul-float/2addr v2, v3

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const-string v2, "Inflating heap utilization to %.2f%% (%.2f MB)"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lqdi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object v1, v0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lqdg;

    .line 49
    .line 50
    iget v0, v0, Lqdi;->b:F

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lqdg;->a()F

    .line 54
    move-result v2

    .line 55
    sub-float/2addr v0, v2

    .line 56
    .line 57
    iget-wide v2, v1, Lqdg;->a:J

    .line 58
    long-to-float v2, v2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    .line 61
    iget-wide v2, v1, Lqdg;->c:J

    .line 62
    float-to-long v4, v0

    .line 63
    add-long/2addr v2, v4

    .line 64
    .line 65
    :goto_0
    iget-wide v4, v1, Lqdg;->c:J

    .line 66
    .line 67
    cmp-long v0, v4, v2

    .line 68
    .line 69
    if-gtz v0, :cond_0

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Lqdg;->b:Ljava/util/Stack;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-wide v4, v1, Lqdg;->c:J

    .line 81
    .line 82
    iget-object v0, v1, Lqdg;->b:Ljava/util/Stack;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, [B

    .line 89
    array-length v0, v0

    .line 90
    int-to-long v6, v0

    .line 91
    sub-long/2addr v4, v6

    .line 92
    .line 93
    iput-wide v4, v1, Lqdg;->c:J

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_1
    :goto_1
    iget-wide v4, v1, Lqdg;->c:J

    .line 97
    .line 98
    cmp-long v0, v4, v2

    .line 99
    .line 100
    if-gez v0, :cond_3

    .line 101
    .line 102
    sub-long v4, v2, v4

    .line 103
    .line 104
    .line 105
    const-wide/32 v6, 0x100000

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 109
    move-result-wide v4

    .line 110
    long-to-int v0, v4

    .line 111
    .line 112
    iget-object v4, v1, Lqdg;->b:Ljava/util/Stack;

    .line 113
    .line 114
    new-array v5, v0, [B

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    iget-wide v4, v1, Lqdg;->c:J

    .line 120
    int-to-long v6, v0

    .line 121
    add-long/2addr v4, v6

    .line 122
    .line 123
    iput-wide v4, v1, Lqdg;->c:J

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_2
    iget-object v1, v0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->g:Lqdf;

    .line 129
    .line 130
    iget-wide v2, v1, Lqdf;->d:J

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 136
    move-result-wide v4

    .line 137
    .line 138
    iget-wide v6, v1, Lqdf;->e:J

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 142
    move-result-wide v1

    .line 143
    .line 144
    iget-object v3, v0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 145
    .line 146
    iget-wide v6, v3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->d:J

    .line 147
    long-to-double v6, v6

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v7}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 151
    move-result-wide v6

    .line 152
    .line 153
    iget-object v3, v0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 154
    .line 155
    iget-wide v8, v3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b:J

    .line 156
    .line 157
    iget-wide v10, v3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->c:J

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v12, "Red: Artificially inflated Dalvik heap alloc.\nGreen: Dalvik heap alloc.\nYellow: Native heap alloc\nBlue: Other private dirty (GL RAM)\nBlack line: Dalvik heap size: "

    .line 162
    .line 163
    .line 164
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "MB\nRed line: Max Dalvik heap memory: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "MB\nGrey background bounds: large heap size: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "MB (should be the same as the red line)\nDefault heap: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, " MB; large heap: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, " MB"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x0

    .line 210
    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Lqdi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->r:Landroid/view/GestureDetector;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 220
    move-result p0

    .line 221
    return p0
.end method
