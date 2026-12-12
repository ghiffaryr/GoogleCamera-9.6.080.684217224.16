.class public final Lene;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final b:Landroid/util/Property;

.field private static final c:Landroid/animation/TimeInterpolator;


# instance fields
.field public final a:Landroid/animation/ObjectAnimator;

.field private final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lend;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lend;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lene;->b:Landroid/util/Property;

    .line 10
    .line 11
    sget-object v0, Lemu;->a:Lemu;

    .line 12
    .line 13
    sput-object v0, Lene;->c:Landroid/animation/TimeInterpolator;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lene;->d:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lene;->e:Landroid/graphics/Paint;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    sget-object v0, Lene;->b:Landroid/util/Property;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    const/16 v3, 0x2710

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3}, [I

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lene;->a:Landroid/animation/ObjectAnimator;

    .line 42
    const/4 p0, -0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 49
    .line 50
    const-wide/16 v1, 0x1770

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    return-void
.end method

.method private static a(FFF)F
    .locals 1

    .line 1
    .line 2
    cmpl-float v0, p0, p1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    sub-float/2addr p2, p0

    .line 6
    sub-float/2addr p1, p0

    .line 7
    div-float/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    iget-object v0, p0, Lene;->d:Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lene;->getBounds()Landroid/graphics/Rect;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    iget-object v0, p0, Lene;->d:Landroid/graphics/RectF;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    iget-object v0, p0, Lene;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    iget-object v0, p0, Lene;->e:Landroid/graphics/Paint;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lene;->getLevel()I

    .line 33
    move-result v0

    .line 34
    .line 35
    div-int/lit16 v3, v0, 0x7d0

    .line 36
    .line 37
    mul-int/lit16 v3, v3, 0x7d0

    .line 38
    .line 39
    sub-int v3, v0, v3

    .line 40
    int-to-float v3, v3

    .line 41
    .line 42
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 43
    div-float/2addr v3, v4

    .line 44
    .line 45
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpg-float v5, v3, v4

    .line 48
    .line 49
    if-gez v5, :cond_0

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    :cond_0
    const/high16 v5, 0x43990000    # 306.0f

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v3}, Lene;->a(FFF)F

    .line 60
    move-result v4

    .line 61
    .line 62
    sget-object v7, Lene;->c:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v4, v6, v3}, Lene;->a(FFF)F

    .line 71
    move-result v4

    .line 72
    .line 73
    sget-object v7, Lene;->c:Landroid/animation/TimeInterpolator;

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 77
    move-result v4

    .line 78
    .line 79
    sub-float v4, v6, v4

    .line 80
    :goto_0
    mul-float/2addr v4, v5

    .line 81
    .line 82
    const/high16 v7, 0x42580000    # 54.0f

    .line 83
    mul-float/2addr v3, v7

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result v10

    .line 88
    int-to-float v0, v0

    .line 89
    .line 90
    iget-object v4, p0, Lene;->d:Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    const v6, 0x38d1b717    # 1.0E-4f

    .line 94
    mul-float/2addr v0, v6

    .line 95
    add-float/2addr v0, v0

    .line 96
    .line 97
    const/high16 v6, 0x43b40000    # 360.0f

    .line 98
    mul-float/2addr v0, v6

    .line 99
    .line 100
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 101
    add-float/2addr v0, v6

    .line 102
    add-float/2addr v0, v3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 106
    move-result v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 110
    move-result v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 114
    .line 115
    iget-object v8, p0, Lene;->d:Landroid/graphics/RectF;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_2
    sub-float v1, v5, v10

    .line 121
    :goto_1
    move v9, v1

    .line 122
    const/4 v11, 0x0

    .line 123
    .line 124
    iget-object v12, p0, Lene;->e:Landroid/graphics/Paint;

    .line 125
    move-object v7, p1

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method protected final onLevelChange(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
