.class public Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;
.super Lhxg;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:Ljava/util/List;

.field public f:I

.field public g:Z

.field public h:Z

.field private final k:Ljava/util/Map;

.field private final l:Landroid/graphics/Paint;

.field private m:I

.field private n:I

.field private final o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhxg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    const/16 p2, 0x5dc

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance p2, Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:I

    .line 32
    .line 33
    new-instance p2, Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l:Landroid/graphics/Paint;

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    iget p2, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 65
    .line 66
    const/high16 v2, 0x43200000    # 160.0f

    .line 67
    div-float/2addr p2, v2

    .line 68
    add-float/2addr p2, p2

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    const/4 p2, -0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    new-instance p2, Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 88
    .line 89
    new-instance p2, Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Ljava/util/Map;

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:Z

    .line 97
    .line 98
    instance-of p2, p1, Lfwl;

    .line 99
    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    check-cast p1, Lfwl;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    sget-object p2, Lhmo;->a:Lhmn;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result p1

    .line 123
    .line 124
    iput p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:I

    .line 125
    :cond_0
    return-void
.end method

.method private final i(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final j()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private final k(IILandroid/graphics/RectF;)Z
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    aput p1, v0, v1

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    aput p2, v0, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhxg;->h()Landroid/graphics/Matrix;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 27
    .line 28
    aget p0, v0, v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 32
    move-result p2

    .line 33
    .line 34
    const/high16 v2, -0x3db80000    # -50.0f

    .line 35
    add-float/2addr p2, v2

    .line 36
    .line 37
    cmpl-float p0, p0, p2

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    aget p0, v0, v1

    .line 42
    .line 43
    const/high16 p2, 0x42480000    # 50.0f

    .line 44
    .line 45
    cmpg-float p0, p0, p2

    .line 46
    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    aget p0, v0, p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 53
    move-result p3

    .line 54
    add-float/2addr p3, v2

    .line 55
    .line 56
    cmpl-float p0, p0, p3

    .line 57
    .line 58
    if-gtz p0, :cond_1

    .line 59
    .line 60
    aget p0, v0, p1

    .line 61
    .line 62
    cmpg-float p0, p0, p2

    .line 63
    .line 64
    if-gez p0, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return v1

    .line 67
    :cond_1
    :goto_0
    return p1

    .line 68
    :cond_2
    return v1
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    :goto_0
    iget p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:I

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x12c

    .line 17
    :cond_1
    int-to-float p0, p0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    float-to-int p0, v0

    .line 20
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    .line 20
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:Z

    .line 4
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lprc;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 30
    .line 31
    iget v1, v1, Lprc;->a:I

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lhxf;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lhxf;->b(Z)V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    .line 13
    const/16 v2, 0x32

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    iget v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 20
    .line 21
    if-ne v5, v0, :cond_4

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    new-instance v6, Lhxc;

    .line 30
    .line 31
    .line 32
    invoke-direct {v6, v4}, Lhxc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    check-cast v5, Ljava/util/List;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v7

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    .line 86
    check-cast v7, Lprc;

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    iget-object v8, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 94
    move-result v8

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    iget-object v8, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v8

    .line 107
    move v9, v4

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v10

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    .line 119
    check-cast v10, Ljava/util/Map$Entry;

    .line 120
    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    .line 125
    check-cast v11, Ljava/lang/Integer;

    .line 126
    .line 127
    iget v12, v7, Lprc;->a:I

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v12

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v11

    .line 136
    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    if-gt v9, v1, :cond_2

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    move-result-object v10

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f(Ljava/util/List;)V

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_4
    if-lez v0, :cond_7

    .line 166
    .line 167
    iget v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 168
    .line 169
    if-ge v5, v0, :cond_7

    .line 170
    .line 171
    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    check-cast v5, Lprc;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    iget v6, v5, Lprc;->b:I

    .line 192
    .line 193
    if-lt v6, v2, :cond_5

    .line 194
    .line 195
    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 196
    .line 197
    iget v7, v5, Lprc;->a:I

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    .line 204
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    .line 207
    check-cast v6, Lhxf;

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    iget-boolean v7, v6, Lhxf;->k:Z

    .line 212
    .line 213
    if-eqz v7, :cond_6

    .line 214
    .line 215
    iget-object v7, v5, Lprc;->c:Landroid/graphics/Rect;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 219
    move-result v7

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 223
    move-result v8

    .line 224
    .line 225
    iget v9, v5, Lprc;->a:I

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v9}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i(I)I

    .line 229
    move-result v9

    .line 230
    .line 231
    mul-int/lit8 v9, v9, 0x1e

    .line 232
    add-int/2addr v8, v9

    .line 233
    .line 234
    if-lt v7, v8, :cond_5

    .line 235
    .line 236
    iget-object v7, v5, Lprc;->c:Landroid/graphics/Rect;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 240
    move-result v7

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 244
    move-result v8

    .line 245
    .line 246
    iget v5, v5, Lprc;->a:I

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i(I)I

    .line 250
    move-result v5

    .line 251
    .line 252
    mul-int/lit8 v5, v5, 0x1e

    .line 253
    add-int/2addr v8, v5

    .line 254
    .line 255
    if-lt v7, v8, :cond_5

    .line 256
    .line 257
    iget-boolean v5, v6, Lhxf;->h:Z

    .line 258
    .line 259
    if-nez v5, :cond_5

    .line 260
    .line 261
    iget-object v5, v6, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 265
    .line 266
    iget-object v5, v6, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 270
    .line 271
    iput-boolean v3, v6, Lhxf;->h:Z

    .line 272
    .line 273
    iput-boolean v4, v6, Lhxf;->k:Z

    .line 274
    goto :goto_1

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-virtual {v6, v4}, Lhxf;->b(Z)V

    .line 278
    goto :goto_1

    .line 279
    .line 280
    :cond_7
    if-lez v0, :cond_b

    .line 281
    .line 282
    iget v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 283
    .line 284
    if-le v5, v0, :cond_b

    .line 285
    .line 286
    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 294
    move-result-object v5

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 298
    move-result-object v6

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    .line 304
    check-cast v5, Ljava/util/List;

    .line 305
    .line 306
    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 307
    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    .line 313
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v7

    .line 315
    .line 316
    if-eqz v7, :cond_a

    .line 317
    .line 318
    .line 319
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v7

    .line 321
    .line 322
    check-cast v7, Lprc;

    .line 323
    .line 324
    iget-object v8, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 328
    move-result v8

    .line 329
    .line 330
    if-nez v8, :cond_8

    .line 331
    .line 332
    iget-object v8, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 336
    move-result-object v8

    .line 337
    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    move-result-object v8

    .line 341
    move v9, v4

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v10

    .line 346
    .line 347
    if-eqz v10, :cond_8

    .line 348
    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v10

    .line 352
    .line 353
    check-cast v10, Ljava/util/Map$Entry;

    .line 354
    .line 355
    .line 356
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    move-result-object v11

    .line 358
    .line 359
    check-cast v11, Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v11

    .line 364
    .line 365
    iget v12, v7, Lprc;->a:I

    .line 366
    .line 367
    if-ne v11, v12, :cond_9

    .line 368
    .line 369
    if-gt v9, v1, :cond_9

    .line 370
    .line 371
    .line 372
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    move-result-object v10

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    add-int/lit8 v9, v9, 0x1

    .line 379
    goto :goto_2

    .line 380
    .line 381
    :cond_a
    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f(Ljava/util/List;)V

    .line 392
    .line 393
    :cond_b
    :goto_3
    if-gtz v0, :cond_c

    .line 394
    .line 395
    iget v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 396
    .line 397
    if-lez v1, :cond_12

    .line 398
    .line 399
    .line 400
    :cond_c
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j()I

    .line 401
    move-result v1

    .line 402
    .line 403
    iput v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m:I

    .line 404
    .line 405
    if-lez v0, :cond_11

    .line 406
    .line 407
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    new-instance v1, Lhxc;

    .line 414
    const/4 v4, 0x2

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v4}, Lhxc;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 421
    move-result-object v1

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 429
    move-result-object v1

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    check-cast v0, Ljava/util/List;

    .line 436
    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v1

    .line 444
    .line 445
    if-eqz v1, :cond_11

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v1

    .line 450
    .line 451
    check-cast v1, Lprc;

    .line 452
    .line 453
    if-eqz v1, :cond_d

    .line 454
    .line 455
    iget v4, v1, Lprc;->a:I

    .line 456
    .line 457
    if-ltz v4, :cond_d

    .line 458
    .line 459
    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v6

    .line 464
    .line 465
    .line 466
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v5

    .line 468
    .line 469
    check-cast v5, Lhxf;

    .line 470
    .line 471
    if-nez v5, :cond_e

    .line 472
    .line 473
    iget-object v5, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 477
    move-result v5

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 481
    move-result v7

    .line 482
    .line 483
    .line 484
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i(I)I

    .line 485
    move-result v8

    .line 486
    .line 487
    mul-int/lit8 v8, v8, 0x1e

    .line 488
    add-int/2addr v7, v8

    .line 489
    .line 490
    if-lt v5, v7, :cond_d

    .line 491
    .line 492
    iget-object v5, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 496
    move-result v5

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 500
    move-result v7

    .line 501
    .line 502
    .line 503
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i(I)I

    .line 504
    move-result v4

    .line 505
    .line 506
    mul-int/lit8 v4, v4, 0x1e

    .line 507
    add-int/2addr v7, v4

    .line 508
    .line 509
    if-lt v5, v7, :cond_d

    .line 510
    .line 511
    iget v4, v1, Lprc;->b:I

    .line 512
    .line 513
    if-lt v4, v2, :cond_d

    .line 514
    .line 515
    iget-object v4, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 516
    .line 517
    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/RectF;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 521
    move-result v7

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 525
    move-result v4

    .line 526
    .line 527
    .line 528
    invoke-direct {p0, v7, v4, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(IILandroid/graphics/RectF;)Z

    .line 529
    move-result v4

    .line 530
    .line 531
    if-nez v4, :cond_d

    .line 532
    .line 533
    new-instance v4, Lhxf;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lhxg;->h()Landroid/graphics/Matrix;

    .line 537
    move-result-object v5

    .line 538
    .line 539
    iget v7, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    .line 540
    .line 541
    .line 542
    invoke-direct {v4, v1, v5, v7}, Lhxf;-><init>(Lprc;Landroid/graphics/Matrix;I)V

    .line 543
    .line 544
    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Lhxf;->a()V

    .line 551
    goto :goto_4

    .line 552
    .line 553
    :cond_e
    iget v7, v1, Lprc;->b:I

    .line 554
    .line 555
    const/16 v8, 0x19

    .line 556
    .line 557
    if-lt v7, v8, :cond_d

    .line 558
    .line 559
    iget-object v7, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 563
    move-result v7

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 567
    move-result v8

    .line 568
    .line 569
    if-lt v7, v8, :cond_f

    .line 570
    .line 571
    iget-object v7, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 575
    move-result v7

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    .line 579
    move-result v8

    .line 580
    .line 581
    if-lt v7, v8, :cond_f

    .line 582
    .line 583
    iget-object v7, v1, Lprc;->c:Landroid/graphics/Rect;

    .line 584
    .line 585
    iget-object v8, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/RectF;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 589
    move-result v9

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 593
    move-result v7

    .line 594
    .line 595
    .line 596
    invoke-direct {p0, v9, v7, v8}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(IILandroid/graphics/RectF;)Z

    .line 597
    move-result v7

    .line 598
    .line 599
    if-eqz v7, :cond_10

    .line 600
    .line 601
    :cond_f
    iget-boolean v7, v5, Lhxf;->h:Z

    .line 602
    .line 603
    if-eqz v7, :cond_10

    .line 604
    .line 605
    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i(I)I

    .line 609
    move-result v4

    .line 610
    add-int/2addr v4, v3

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    move-result-object v4

    .line 615
    .line 616
    .line 617
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v3}, Lhxf;->b(Z)V

    .line 621
    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    .line 625
    :cond_10
    invoke-virtual {p0}, Lhxg;->h()Landroid/graphics/Matrix;

    .line 626
    move-result-object v4

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v1, v4}, Lhxf;->c(Lprc;Landroid/graphics/Matrix;)V

    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    .line 634
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g()Z

    .line 635
    move-result v0

    .line 636
    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    .line 641
    :cond_12
    :goto_5
    return-void
.end method

.method final f(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lhxf;

    .line 29
    .line 30
    iget-boolean v0, v0, Lhxf;->k:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final layout(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lhxg;->layout(IIII)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/RectF;

    .line 6
    int-to-float p1, p1

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p3, p3

    .line 9
    int-to-float p4, p4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lhxg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 11
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-lez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lhxf;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v11, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget v2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:I

    .line 65
    .line 66
    const/16 v4, 0x5a

    .line 67
    const/4 v5, 0x1

    .line 68
    .line 69
    if-eq v2, v4, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x10e

    .line 72
    .line 73
    if-ne v2, v4, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v1

    .line 76
    .line 77
    :cond_3
    :goto_1
    iget v2, v3, Lhxf;->g:I

    .line 78
    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    iget-object v2, v3, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, v3, Lhxf;->c:Lnoy;

    .line 90
    .line 91
    iget v2, v2, Lnoy;->a:F

    .line 92
    .line 93
    iput v2, v3, Lhxf;->f:F

    .line 94
    .line 95
    :cond_4
    iget v2, v3, Lhxf;->g:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    iget v2, v3, Lhxf;->f:F

    .line 101
    .line 102
    .line 103
    const v4, 0x3fa66666    # 1.3f

    .line 104
    mul-float/2addr v2, v4

    .line 105
    float-to-double v6, v2

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 109
    move-result-wide v6

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const-wide v8, 0x3ff99999a0000000L    # 1.600000023841858

    .line 115
    mul-double/2addr v6, v8

    .line 116
    .line 117
    iget-object v8, v3, Lhxf;->a:Lnoy;

    .line 118
    .line 119
    iget v9, v8, Lnoy;->a:F

    .line 120
    .line 121
    iget-object v10, v3, Lhxf;->b:Lnoy;

    .line 122
    .line 123
    iget v10, v10, Lnoy;->a:F

    .line 124
    .line 125
    iget v12, v3, Lhxf;->n:F

    .line 126
    .line 127
    const/high16 v13, 0x42480000    # 50.0f

    .line 128
    .line 129
    cmpl-float v12, v12, v13

    .line 130
    .line 131
    if-gez v12, :cond_5

    .line 132
    .line 133
    iget v12, v3, Lhxf;->o:F

    .line 134
    .line 135
    cmpl-float v12, v12, v13

    .line 136
    .line 137
    if-ltz v12, :cond_6

    .line 138
    .line 139
    :cond_5
    iget v9, v3, Lhxf;->l:F

    .line 140
    .line 141
    iget v10, v3, Lhxf;->m:F

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lnoy;->b()V

    .line 145
    .line 146
    iget-object v3, v3, Lhxf;->b:Lnoy;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lnoy;->b()V

    .line 150
    :cond_6
    mul-float/2addr v4, v2

    .line 151
    .line 152
    .line 153
    const v3, 0x3f8ccccd    # 1.1f

    .line 154
    mul-float/2addr v2, v3

    .line 155
    double-to-float v3, v6

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    sub-float v5, v9, v4

    .line 160
    .line 161
    sub-float v6, v10, v2

    .line 162
    .line 163
    add-float v7, v9, v4

    .line 164
    .line 165
    add-float v8, v10, v2

    .line 166
    move-object v4, p1

    .line 167
    move v9, v3

    .line 168
    move v10, v3

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    sub-float v5, v9, v2

    .line 176
    .line 177
    sub-float v6, v10, v4

    .line 178
    .line 179
    add-float v7, v9, v2

    .line 180
    .line 181
    add-float v8, v10, v4

    .line 182
    move-object v4, p1

    .line 183
    move v9, v3

    .line 184
    move v10, v3

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    :cond_8
    :goto_2
    return-void

    .line 191
    .line 192
    :cond_9
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 196
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhxg;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    const v0, 0x7f13003a

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object p0, p0, Lezs;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-void
.end method
