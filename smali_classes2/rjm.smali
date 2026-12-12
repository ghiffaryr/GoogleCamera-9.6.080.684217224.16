.class public final Lrjm;
.super Lrjj;
.source "PG"


# instance fields
.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:Z

.field private l:Z

.field private m:F


# direct methods
.method public constructor <init>(Lrju;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrjj;-><init>(Lrip;)V

    .line 4
    .line 5
    const/high16 p1, 0x43960000    # 300.0f

    .line 6
    .line 7
    iput p1, p0, Lrjm;->e:F

    .line 8
    return-void
.end method

.method private final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget v2, v0, Lrjm;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-static {v5, v4, v3}, Ldvu;->y(FFF)F

    move-result v5

    invoke-static {v2, v3, v5}, Lqqw;->o(FFF)F

    move-result v5

    iget v6, v0, Lrjm;->e:F

    mul-float v7, v5, v6

    move/from16 v8, p4

    invoke-static {v8, v4, v3}, Ldvu;->y(FFF)F

    move-result v8

    invoke-static {v2, v3, v8}, Lqqw;->o(FFF)F

    move-result v2

    mul-float v8, v2, v6

    neg-float v6, v6

    iget-object v9, v0, Lrjm;->a:Lrip;

    check-cast v9, Lrju;

    iget-boolean v10, v0, Lrjm;->l:Z

    .line 2
    invoke-virtual {v9, v10}, Lrip;->b(Z)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    if-eqz p10, :cond_0

    cmpl-float v9, p8, v4

    if-lez v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    const v12, 0x3f7d70a4    # 0.99f

    invoke-static {v2, v12, v3}, Ldvu;->y(FFF)F

    move-result v2

    sub-float v2, v3, v2

    move/from16 v12, p7

    int-to-float v12, v12

    const v13, 0x3c23d70a    # 0.01f

    invoke-static {v5, v4, v13}, Ldvu;->y(FFF)F

    move-result v5

    move/from16 v14, p6

    int-to-float v14, v14

    mul-float/2addr v12, v2

    div-float/2addr v12, v13

    float-to-int v2, v12

    int-to-float v2, v2

    sub-float/2addr v8, v2

    mul-float/2addr v14, v5

    div-float/2addr v14, v13

    float-to-int v2, v14

    int-to-float v2, v2

    add-float/2addr v7, v2

    float-to-int v2, v7

    float-to-int v5, v8

    if-gt v2, v5, :cond_9

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v8, v0, Lrjm;->g:F

    int-to-float v2, v2

    add-float/2addr v2, v8

    int-to-float v5, v5

    sub-float/2addr v5, v8

    add-float/2addr v8, v8

    move/from16 v12, p5

    .line 3
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v12, v0, Lrjm;->f:F

    .line 5
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v12, Landroid/util/Pair;

    new-instance v13, Lsaf;

    const/4 v14, 0x0

    .line 6
    invoke-direct {v13, v14}, Lsaf;-><init>([B)V

    new-instance v15, Lsaf;

    invoke-direct {v15, v14}, Lsaf;-><init>([B)V

    invoke-direct {v12, v13, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lsaf;

    add-float v15, v2, v6

    invoke-virtual {v13, v15}, Lsaf;->g(F)V

    .line 8
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lsaf;

    add-float/2addr v6, v5

    invoke-virtual {v13, v6}, Lsaf;->g(F)V

    cmpl-float v6, v2, v5

    if-ltz v6, :cond_1

    .line 9
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lsaf;

    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lsaf;

    iget v4, v0, Lrjm;->f:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p8, v8

    move/from16 p9, v4

    invoke-direct/range {p3 .. p9}, Lrjm;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;Lsaf;FF)V

    return-void

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v6, v0, Lrjm;->k:Z

    if-eqz v6, :cond_2

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1

    .line 11
    :cond_2
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 12
    :goto_1
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-nez v9, :cond_3

    .line 13
    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lsaf;

    iget-object v3, v3, Lsaf;->a:Ljava/lang/Object;

    check-cast v3, [F

    aget v3, v3, v11

    iget-object v6, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lsaf;

    iget-object v6, v6, Lsaf;->a:Ljava/lang/Object;

    check-cast v6, [F

    aget v6, v6, v10

    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lsaf;

    iget-object v7, v7, Lsaf;->a:Ljava/lang/Object;

    check-cast v7, [F

    aget v7, v7, v11

    iget-object v9, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lsaf;

    iget-object v9, v9, Lsaf;->a:Ljava/lang/Object;

    check-cast v9, [F

    aget v9, v9, v10

    move-object/from16 p3, p1

    move/from16 p4, v3

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v9

    move-object/from16 p8, p2

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    .line 14
    :cond_3
    iget-object v6, v0, Lrjm;->d:Landroid/graphics/PathMeasure;

    iget-object v9, v0, Lrjm;->c:Landroid/graphics/Path;

    iget v11, v0, Lrjm;->e:F

    div-float v12, v2, v11

    div-float v11, v5, v11

    iget-boolean v13, v0, Lrjm;->l:Z

    if-eqz v13, :cond_4

    iget-object v13, v0, Lrjm;->a:Lrip;

    .line 15
    check-cast v13, Lrju;

    iget v13, v13, Lrju;->h:I

    goto :goto_2

    .line 16
    :cond_4
    iget-object v13, v0, Lrjm;->a:Lrip;

    .line 17
    check-cast v13, Lrju;

    iget v13, v13, Lrju;->i:I

    :goto_2
    iget v15, v0, Lrjm;->j:I

    if-eq v13, v15, :cond_5

    iput v13, v0, Lrjm;->j:I

    .line 18
    invoke-virtual/range {p0 .. p0}, Lrjm;->g()V

    .line 19
    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget v13, v0, Lrjm;->e:F

    neg-float v13, v13

    div-float/2addr v13, v7

    iget-object v7, v0, Lrjm;->a:Lrip;

    .line 20
    check-cast v7, Lrju;

    iget-boolean v15, v0, Lrjm;->l:Z

    invoke-virtual {v7, v15}, Lrip;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v15, v0, Lrjm;->e:F

    iget v4, v0, Lrjm;->i:F

    div-float/2addr v15, v4

    div-float v16, p9, v15

    add-float v17, v15, v3

    add-float v12, v12, v16

    add-float v11, v11, v16

    mul-float v4, v4, p9

    sub-float/2addr v13, v4

    div-float v15, v15, v17

    mul-float/2addr v11, v15

    mul-float/2addr v12, v15

    .line 21
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v12, v4

    .line 22
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v11, v4

    .line 23
    invoke-virtual {v6, v12, v11, v9, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    new-instance v4, Lsaf;

    .line 24
    invoke-direct {v4, v14}, Lsaf;-><init>([B)V

    iget-object v10, v4, Lsaf;->a:Ljava/lang/Object;

    iget-object v15, v4, Lsaf;->b:Ljava/lang/Object;

    check-cast v15, [F

    check-cast v10, [F

    .line 25
    invoke-virtual {v6, v12, v10, v15}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v10, Lsaf;

    .line 26
    invoke-direct {v10, v14}, Lsaf;-><init>([B)V

    iget-object v12, v10, Lsaf;->a:Ljava/lang/Object;

    iget-object v14, v10, Lsaf;->b:Ljava/lang/Object;

    check-cast v14, [F

    check-cast v12, [F

    .line 27
    invoke-virtual {v6, v11, v12, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v6, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/4 v11, 0x0

    .line 29
    invoke-virtual {v6, v13, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 30
    invoke-virtual {v4, v13}, Lsaf;->g(F)V

    .line 31
    invoke-virtual {v10, v13}, Lsaf;->g(F)V

    if-eqz v7, :cond_7

    iget v7, v0, Lrjm;->h:F

    mul-float v7, v7, p8

    .line 32
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    invoke-virtual {v4, v7}, Lsaf;->f(F)V

    .line 34
    invoke-virtual {v10, v7}, Lsaf;->f(F)V

    .line 35
    :cond_7
    invoke-virtual {v9, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/util/Pair;

    .line 36
    invoke-direct {v12, v4, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lrjm;->c:Landroid/graphics/Path;

    move-object/from16 v4, p1

    .line 37
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    :goto_3
    iget-boolean v3, v0, Lrjm;->k:Z

    if-nez v3, :cond_9

    iget v3, v0, Lrjm;->g:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_9

    cmpl-float v2, v2, v6

    if-lez v2, :cond_8

    .line 39
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lsaf;

    iget v3, v0, Lrjm;->f:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v2

    move/from16 p7, v8

    move/from16 p8, v3

    invoke-direct/range {p3 .. p8}, Lrjm;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V

    :cond_8
    iget v2, v0, Lrjm;->e:F

    cmpg-float v2, v5, v2

    if-gez v2, :cond_9

    .line 40
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lsaf;

    iget v3, v0, Lrjm;->f:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v2

    move/from16 p7, v8

    move/from16 p8, v3

    invoke-direct/range {p3 .. p8}, Lrjm;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V

    :cond_9
    return-void
.end method

.method private final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v5, p4

    .line 7
    move v6, p5

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lrjm;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;Lsaf;FF)V

    .line 11
    return-void
.end method

.method private final l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;Lsaf;FF)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrjm;->f:F

    .line 3
    .line 4
    .line 5
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p6

    .line 7
    .line 8
    iget v0, p0, Lrjm;->g:F

    .line 9
    mul-float/2addr v0, p6

    .line 10
    .line 11
    iget p0, p0, Lrjm;->f:F

    .line 12
    div-float/2addr v0, p0

    .line 13
    neg-float p0, p6

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    div-float/2addr p6, v1

    .line 17
    neg-float v2, p5

    .line 18
    div-float/2addr p5, v1

    .line 19
    .line 20
    .line 21
    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    new-instance v3, Landroid/graphics/RectF;

    .line 25
    div-float/2addr v2, v1

    .line 26
    div-float/2addr p0, v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v2, p0, p5, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    const/4 p0, 0x1

    .line 39
    const/4 p5, 0x0

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    iget-object p6, p4, Lsaf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p6, [F

    .line 46
    .line 47
    aget v1, p6, p5

    .line 48
    .line 49
    aget p6, p6, p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    iget-object p6, p4, Lsaf;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p6, [F

    .line 57
    .line 58
    .line 59
    invoke-static {p6}, Lrjm;->i([F)F

    .line 60
    move-result p6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 64
    .line 65
    new-instance p6, Landroid/graphics/Path;

    .line 66
    .line 67
    .line 68
    invoke-direct {p6}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p6, v3, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    iget-object p6, p4, Lsaf;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p6, [F

    .line 81
    .line 82
    .line 83
    invoke-static {p6}, Lrjm;->i([F)F

    .line 84
    move-result p6

    .line 85
    neg-float p6, p6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 89
    .line 90
    iget-object p4, p4, Lsaf;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p4, [F

    .line 93
    .line 94
    aget p6, p4, p5

    .line 95
    neg-float p6, p6

    .line 96
    .line 97
    aget p4, p4, p0

    .line 98
    neg-float p4, p4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p6, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    :cond_0
    iget-object p4, p3, Lsaf;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p4, [F

    .line 106
    .line 107
    aget p5, p4, p5

    .line 108
    .line 109
    aget p0, p4, p0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    iget-object p0, p3, Lsaf;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, [F

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lrjm;->i([F)F

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrjm;->a:Lrip;

    .line 3
    .line 4
    check-cast p0, Lrju;

    .line 5
    .line 6
    iget v0, p0, Lrju;->a:I

    .line 7
    .line 8
    iget p0, p0, Lrju;->j:I

    .line 9
    add-int/2addr p0, p0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lrjm;->e:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    iput v0, p0, Lrjm;->e:F

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrjm;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lrjm;->a()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    .line 28
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 29
    int-to-float v1, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    .line 36
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 37
    int-to-float v3, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v4, v5

    .line 51
    add-float/2addr v3, v4

    .line 52
    sub-float/2addr p2, v0

    .line 53
    div-float/2addr p2, v5

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result p2

    .line 59
    add-float/2addr v3, p2

    .line 60
    div-float/2addr v2, v5

    .line 61
    add-float/2addr v1, v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    iget-object p2, p0, Lrjm;->a:Lrip;

    .line 67
    .line 68
    check-cast p2, Lrju;

    .line 69
    .line 70
    iget-boolean p2, p2, Lrju;->n:Z

    .line 71
    .line 72
    const/high16 v1, -0x40800000    # -1.0f

    .line 73
    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 80
    .line 81
    :cond_1
    iget p2, p0, Lrjm;->e:F

    .line 82
    div-float/2addr p2, v5

    .line 83
    div-float/2addr v0, v5

    .line 84
    neg-float v3, p2

    .line 85
    neg-float v6, v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, v6, p2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 89
    .line 90
    iget-object p2, p0, Lrjm;->a:Lrip;

    .line 91
    .line 92
    check-cast p2, Lrju;

    .line 93
    .line 94
    iget v0, p2, Lrju;->a:I

    .line 95
    int-to-float v0, v0

    .line 96
    .line 97
    div-float v3, v0, v5

    .line 98
    .line 99
    iget p2, p2, Lrju;->b:I

    .line 100
    int-to-float p2, p2

    .line 101
    .line 102
    cmpg-float v6, v3, p2

    .line 103
    const/4 v7, 0x1

    .line 104
    .line 105
    if-gtz v6, :cond_2

    .line 106
    move v6, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v6, 0x0

    .line 109
    .line 110
    :goto_0
    iput-boolean v6, p0, Lrjm;->k:Z

    .line 111
    mul-float/2addr v0, p3

    .line 112
    .line 113
    iput v0, p0, Lrjm;->f:F

    .line 114
    .line 115
    .line 116
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 117
    move-result p2

    .line 118
    mul-float/2addr p2, p3

    .line 119
    .line 120
    iput p2, p0, Lrjm;->g:F

    .line 121
    .line 122
    iget-object p2, p0, Lrjm;->a:Lrip;

    .line 123
    .line 124
    check-cast p2, Lrju;

    .line 125
    .line 126
    iget v0, p2, Lrju;->j:I

    .line 127
    int-to-float v0, v0

    .line 128
    mul-float/2addr v0, p3

    .line 129
    .line 130
    iput v0, p0, Lrjm;->h:F

    .line 131
    .line 132
    if-nez p4, :cond_4

    .line 133
    .line 134
    if-eqz p5, :cond_3

    .line 135
    move p5, v7

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    move p3, v2

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 141
    .line 142
    iget v0, p2, Lrju;->e:I

    .line 143
    const/4 v3, 0x2

    .line 144
    .line 145
    if-eq v0, v3, :cond_6

    .line 146
    .line 147
    :cond_5
    if-eqz p5, :cond_7

    .line 148
    .line 149
    iget p2, p2, Lrju;->f:I

    .line 150
    .line 151
    if-ne p2, v7, :cond_7

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 155
    :cond_7
    const/4 p2, 0x3

    .line 156
    .line 157
    if-nez p4, :cond_8

    .line 158
    .line 159
    iget-object p4, p0, Lrjm;->a:Lrip;

    .line 160
    .line 161
    check-cast p4, Lrju;

    .line 162
    .line 163
    iget p4, p4, Lrju;->f:I

    .line 164
    .line 165
    if-eq p4, p2, :cond_9

    .line 166
    .line 167
    :cond_8
    iget-object p4, p0, Lrjm;->a:Lrip;

    .line 168
    .line 169
    check-cast p4, Lrju;

    .line 170
    .line 171
    iget p4, p4, Lrju;->a:I

    .line 172
    int-to-float p4, p4

    .line 173
    .line 174
    sub-float v0, v2, p3

    .line 175
    mul-float/2addr p4, v0

    .line 176
    div-float/2addr p4, v5

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    :cond_9
    if-eqz p5, :cond_3

    .line 182
    .line 183
    iget-object p1, p0, Lrjm;->a:Lrip;

    .line 184
    .line 185
    check-cast p1, Lrju;

    .line 186
    .line 187
    iget p1, p1, Lrju;->f:I

    .line 188
    .line 189
    if-eq p1, p2, :cond_a

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_a
    :goto_3
    iput p3, p0, Lrjm;->m:F

    .line 193
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Lrgu;->e(II)I

    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x0

    .line 6
    .line 7
    iput-boolean p4, p0, Lrjm;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrjm;->a:Lrip;

    .line 10
    .line 11
    check-cast v0, Lrju;

    .line 12
    .line 13
    iget v0, v0, Lrju;->o:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    new-instance v4, Lsaf;

    .line 28
    .line 29
    iget p3, p0, Lrjm;->e:F

    .line 30
    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    div-float/2addr p3, v0

    .line 33
    .line 34
    iget v1, p0, Lrjm;->f:F

    .line 35
    div-float/2addr v1, v0

    .line 36
    sub-float/2addr p3, v1

    .line 37
    const/4 v0, 0x2

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    aput p3, v1, p4

    .line 42
    const/4 p3, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    .line 45
    aput p4, v1, p3

    .line 46
    .line 47
    new-array p3, v0, [F

    .line 48
    .line 49
    .line 50
    fill-array-data p3, :array_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1, p3}, Lsaf;-><init>([F[F)V

    .line 54
    .line 55
    iget-object p3, p0, Lrjm;->a:Lrip;

    .line 56
    .line 57
    check-cast p3, Lrju;

    .line 58
    .line 59
    iget p3, p3, Lrju;->o:I

    .line 60
    int-to-float v6, p3

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move v5, v6

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Lrjm;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V

    .line 68
    :cond_0
    return-void

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lrji;I)V
    .locals 13

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    iget v1, v0, Lrji;->c:I

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lrgu;->e(II)I

    .line 10
    move-result v7

    .line 11
    .line 12
    iget-boolean v1, v0, Lrji;->h:Z

    .line 13
    move-object v2, p0

    .line 14
    .line 15
    iput-boolean v1, v2, Lrjm;->l:Z

    .line 16
    .line 17
    iget v5, v0, Lrji;->a:F

    .line 18
    .line 19
    iget v6, v0, Lrji;->b:F

    .line 20
    .line 21
    iget v9, v0, Lrji;->d:I

    .line 22
    .line 23
    iget v10, v0, Lrji;->e:F

    .line 24
    .line 25
    iget v11, v0, Lrji;->f:F

    .line 26
    const/4 v12, 0x1

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move v8, v9

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v2 .. v12}, Lrjm;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 33
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lrgu;->e(II)I

    .line 4
    move-result v5

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, p0

    .line 7
    .line 8
    iput-boolean v0, v1, Lrjm;->l:Z

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move/from16 v7, p7

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lrjm;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 24
    return-void
.end method

.method public final g()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    iget-object v1, v0, Lrjm;->a:Lrip;

    .line 10
    .line 11
    check-cast v1, Lrju;

    .line 12
    .line 13
    iget-boolean v2, v0, Lrjm;->l:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lrip;->b(Z)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v1, v0, Lrjm;->l:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lrjm;->a:Lrip;

    .line 28
    .line 29
    check-cast v1, Lrju;

    .line 30
    .line 31
    iget v1, v1, Lrju;->h:I

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lrjm;->a:Lrip;

    .line 35
    .line 36
    check-cast v1, Lrju;

    .line 37
    .line 38
    iget v1, v1, Lrju;->i:I

    .line 39
    .line 40
    :goto_0
    iget v4, v0, Lrjm;->e:F

    .line 41
    int-to-float v1, v1

    .line 42
    .line 43
    div-float v1, v4, v1

    .line 44
    float-to-int v1, v1

    .line 45
    int-to-float v5, v1

    .line 46
    div-float/2addr v4, v5

    .line 47
    .line 48
    iput v4, v0, Lrjm;->i:F

    .line 49
    move v4, v2

    .line 50
    .line 51
    :goto_1
    if-gt v4, v1, :cond_1

    .line 52
    .line 53
    iget-object v5, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 54
    .line 55
    add-int v12, v4, v4

    .line 56
    .line 57
    add-int/lit8 v6, v12, 0x1

    .line 58
    int-to-float v13, v6

    .line 59
    int-to-float v6, v12

    .line 60
    .line 61
    .line 62
    const v14, -0x410a3d71    # -0.48f

    .line 63
    .line 64
    add-float v8, v13, v14

    .line 65
    .line 66
    .line 67
    const v15, 0x3ef5c28f    # 0.48f

    .line 68
    add-float/2addr v6, v15

    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    const/4 v7, 0x0

    .line 74
    move v10, v13

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 78
    .line 79
    iget-object v5, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 80
    .line 81
    add-int/lit8 v12, v12, 0x2

    .line 82
    int-to-float v6, v12

    .line 83
    .line 84
    add-float v19, v6, v14

    .line 85
    .line 86
    add-float v17, v13, v15

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/high16 v18, 0x3f800000    # 1.0f

    .line 93
    .line 94
    move-object/from16 v16, v5

    .line 95
    .line 96
    move/from16 v21, v6

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 108
    .line 109
    iget v4, v0, Lrjm;->i:F

    .line 110
    .line 111
    const/high16 v5, 0x40000000    # 2.0f

    .line 112
    div-float/2addr v4, v5

    .line 113
    .line 114
    const/high16 v5, -0x40000000    # -2.0f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 118
    .line 119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 123
    .line 124
    iget-object v3, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_2
    iget-object v1, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 131
    .line 132
    iget v4, v0, Lrjm;->e:F

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136
    .line 137
    :goto_2
    iget-object v1, v0, Lrjm;->d:Landroid/graphics/PathMeasure;

    .line 138
    .line 139
    iget-object v0, v0, Lrjm;->b:Landroid/graphics/Path;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 143
    return-void
.end method
