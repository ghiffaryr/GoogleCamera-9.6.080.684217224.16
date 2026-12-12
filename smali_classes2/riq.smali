.class public final Lriq;
.super Lrjj;
.source "PG"


# instance fields
.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:I

.field private l:F

.field private m:Z

.field private n:Z

.field private o:F


# direct methods
.method public constructor <init>(Lrjb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrjj;-><init>(Lrip;)V

    .line 4
    return-void
.end method

.method private final j()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lriq;->a:Lrip;

    .line 3
    .line 4
    check-cast p0, Lrjb;

    .line 5
    .line 6
    iget v0, p0, Lrjb;->m:I

    .line 7
    .line 8
    iget p0, p0, Lrjb;->n:I

    .line 9
    add-int/2addr p0, p0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method

.method private final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    cmpl-float v0, p4, p3

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    sub-float v0, p4, p3

    goto :goto_0

    :cond_0
    add-float v0, p4, v1

    sub-float v0, v0, p3

    :goto_0
    rem-float v2, p3, v1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    add-float/2addr v2, v1

    :cond_1
    move v4, v2

    .line 1
    iget v2, v11, Lriq;->o:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_3

    add-float v13, v4, v0

    cmpl-float v2, v13, v1

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v4

    move v4, v5

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 2
    invoke-direct/range {v0 .. v10}, Lriq;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v4, v13

    move/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v10}, Lriq;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void

    .line 4
    :cond_3
    :goto_1
    iget v2, v11, Lriq;->f:F

    iget v5, v11, Lriq;->h:F

    div-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v2, v5

    const v5, -0x40828f5c    # -0.99f

    add-float/2addr v5, v0

    cmpl-float v6, v5, v3

    const/high16 v7, 0x40000000    # 2.0f

    if-ltz v6, :cond_4

    mul-float/2addr v5, v2

    const/high16 v6, 0x43340000    # 180.0f

    div-float/2addr v5, v6

    const v6, 0x3c23d70a    # 0.01f

    div-float/2addr v5, v6

    add-float/2addr v0, v5

    if-nez p10, :cond_4

    div-float/2addr v5, v7

    sub-float/2addr v4, v5

    :cond_4
    iget v5, v11, Lriq;->o:F

    sub-float v6, v1, v5

    invoke-static {v6, v1, v4}, Lqqw;->o(FFF)F

    move-result v4

    invoke-static {v3, v5, v0}, Lqqw;->o(FFF)F

    move-result v0

    move/from16 v5, p6

    int-to-float v5, v5

    iget v6, v11, Lriq;->h:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, p7

    int-to-float v6, v6

    iget v8, v11, Lriq;->h:F

    div-float/2addr v6, v8

    float-to-double v8, v6

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v6, v8

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v0, v8

    sub-float/2addr v0, v5

    sub-float/2addr v0, v6

    cmpg-float v6, v0, v3

    if-gtz v6, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v6, v11, Lriq;->a:Lrip;

    .line 7
    check-cast v6, Lrjb;

    iget-boolean v9, v11, Lriq;->n:Z

    .line 8
    invoke-virtual {v6, v9}, Lrip;->b(Z)Z

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    if-eqz p10, :cond_6

    cmpl-float v6, p8, v3

    if-lez v6, :cond_6

    move v10, v9

    :cond_6
    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    .line 9
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v5, p5

    .line 10
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v11, Lriq;->e:F

    .line 11
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v5, v11, Lriq;->f:F

    add-float/2addr v5, v5

    add-float v6, v2, v2

    cmpg-float v13, v0, v6

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v15, 0x0

    if-gez v13, :cond_a

    div-float/2addr v0, v6

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    new-instance v1, Lsaf;

    .line 12
    invoke-direct {v1, v15}, Lsaf;-><init>([B)V

    if-nez v10, :cond_7

    add-float/2addr v4, v14

    .line 13
    invoke-virtual {v1, v4}, Lsaf;->e(F)V

    iget v2, v11, Lriq;->h:F

    neg-float v2, v2

    .line 14
    invoke-virtual {v1, v2}, Lsaf;->c(F)V

    goto :goto_2

    :cond_7
    div-float/2addr v4, v8

    .line 15
    iget-object v2, v11, Lriq;->d:Landroid/graphics/PathMeasure;

    .line 16
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v4, v2

    div-float/2addr v4, v7

    iget v2, v11, Lriq;->g:F

    mul-float v2, v2, p8

    iget v3, v11, Lriq;->h:F

    iget v6, v11, Lriq;->l:F

    cmpl-float v6, v3, v6

    if-nez v6, :cond_8

    iget v6, v11, Lriq;->j:F

    cmpl-float v6, v2, v6

    if-eqz v6, :cond_9

    :cond_8
    iput v2, v11, Lriq;->j:F

    iput v3, v11, Lriq;->l:F

    .line 17
    invoke-virtual/range {p0 .. p0}, Lriq;->g()V

    :cond_9
    iget-object v2, v11, Lriq;->d:Landroid/graphics/PathMeasure;

    iget-object v3, v1, Lsaf;->a:Ljava/lang/Object;

    iget-object v6, v1, Lsaf;->b:Ljava/lang/Object;

    check-cast v6, [F

    check-cast v3, [F

    .line 18
    invoke-virtual {v2, v4, v3, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 19
    :goto_2
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v11, Lriq;->e:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p7, v5

    move/from16 p8, v2

    move/from16 p9, v0

    .line 21
    invoke-direct/range {p3 .. p9}, Lriq;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FFF)V

    return-void

    .line 22
    :cond_a
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v13, v11, Lriq;->m:Z

    if-eqz v13, :cond_b

    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_3

    .line 24
    :cond_b
    sget-object v13, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 25
    :goto_3
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    add-float/2addr v2, v4

    sub-float/2addr v0, v6

    new-instance v4, Landroid/util/Pair;

    new-instance v6, Lsaf;

    .line 26
    invoke-direct {v6, v15}, Lsaf;-><init>([B)V

    new-instance v13, Lsaf;

    invoke-direct {v13, v15}, Lsaf;-><init>([B)V

    invoke-direct {v4, v6, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_c

    .line 27
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lsaf;

    add-float v6, v2, v14

    invoke-virtual {v1, v6}, Lsaf;->e(F)V

    .line 28
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lsaf;

    iget v6, v11, Lriq;->h:F

    neg-float v6, v6

    invoke-virtual {v1, v6}, Lsaf;->c(F)V

    .line 29
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lsaf;

    add-float v6, v2, v0

    add-float/2addr v6, v14

    invoke-virtual {v1, v6}, Lsaf;->e(F)V

    .line 30
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lsaf;

    iget v6, v11, Lriq;->h:F

    neg-float v6, v6

    invoke-virtual {v1, v6}, Lsaf;->c(F)V

    new-instance v1, Landroid/graphics/RectF;

    iget v6, v11, Lriq;->h:F

    neg-float v7, v6

    .line 31
    invoke-direct {v1, v7, v7, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v0

    move/from16 p7, v6

    move-object/from16 p8, p2

    .line 32
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto/16 :goto_6

    .line 33
    :cond_c
    iget-object v4, v11, Lriq;->d:Landroid/graphics/PathMeasure;

    iget-object v6, v11, Lriq;->c:Landroid/graphics/Path;

    div-float/2addr v2, v8

    div-float/2addr v0, v8

    iget v10, v11, Lriq;->g:F

    mul-float v10, v10, p8

    iget-boolean v13, v11, Lriq;->n:Z

    if-eqz v13, :cond_d

    iget-object v13, v11, Lriq;->a:Lrip;

    .line 34
    check-cast v13, Lrjb;

    iget v13, v13, Lrjb;->h:I

    goto :goto_4

    .line 35
    :cond_d
    iget-object v13, v11, Lriq;->a:Lrip;

    .line 36
    check-cast v13, Lrjb;

    iget v13, v13, Lrjb;->i:I

    :goto_4
    iget v14, v11, Lriq;->h:F

    iget v15, v11, Lriq;->l:F

    cmpl-float v15, v14, v15

    if-nez v15, :cond_e

    iget v15, v11, Lriq;->j:F

    cmpl-float v15, v10, v15

    if-nez v15, :cond_e

    iget v15, v11, Lriq;->k:I

    if-eq v13, v15, :cond_f

    :cond_e
    iput v10, v11, Lriq;->j:F

    iput v13, v11, Lriq;->k:I

    iput v14, v11, Lriq;->l:F

    .line 37
    invoke-virtual/range {p0 .. p0}, Lriq;->g()V

    .line 38
    :cond_f
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    invoke-static {v0, v3, v1}, Ldvu;->y(FFF)F

    move-result v0

    iget-object v10, v11, Lriq;->a:Lrip;

    .line 39
    check-cast v10, Lrjb;

    iget-boolean v13, v11, Lriq;->n:Z

    invoke-virtual {v10, v13}, Lrip;->b(Z)Z

    move-result v10

    if-eqz v10, :cond_10

    iget v10, v11, Lriq;->h:F

    float-to-double v13, v10

    iget v10, v11, Lriq;->i:F

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v15

    float-to-double v9, v10

    div-double/2addr v13, v9

    double-to-float v9, v13

    div-float v9, p9, v9

    add-float/2addr v2, v9

    mul-float/2addr v9, v8

    neg-float v8, v9

    goto :goto_5

    :cond_10
    move v8, v3

    :goto_5
    rem-float/2addr v2, v1

    .line 40
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v7

    add-float/2addr v2, v0

    .line 41
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v7

    const/4 v0, 0x1

    .line 42
    invoke-virtual {v4, v1, v2, v6, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    new-instance v0, Lsaf;

    const/4 v7, 0x0

    .line 43
    invoke-direct {v0, v7}, Lsaf;-><init>([B)V

    iget-object v9, v0, Lsaf;->a:Ljava/lang/Object;

    iget-object v10, v0, Lsaf;->b:Ljava/lang/Object;

    check-cast v10, [F

    check-cast v9, [F

    .line 44
    invoke-virtual {v4, v1, v9, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v1, Lsaf;

    .line 45
    invoke-direct {v1, v7}, Lsaf;-><init>([B)V

    iget-object v7, v1, Lsaf;->a:Ljava/lang/Object;

    iget-object v9, v1, Lsaf;->b:Ljava/lang/Object;

    check-cast v9, [F

    check-cast v7, [F

    .line 46
    invoke-virtual {v4, v2, v7, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 49
    invoke-virtual {v0, v8}, Lsaf;->e(F)V

    .line 50
    invoke-virtual {v1, v8}, Lsaf;->e(F)V

    .line 51
    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v4, Landroid/util/Pair;

    .line 52
    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lriq;->c:Landroid/graphics/Path;

    move-object/from16 v1, p1

    .line 53
    invoke-virtual {v1, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    :goto_6
    iget-boolean v0, v11, Lriq;->m:Z

    if-nez v0, :cond_11

    iget v0, v11, Lriq;->f:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_11

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lsaf;

    iget v2, v11, Lriq;->e:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v0

    move/from16 p7, v5

    move/from16 p8, v2

    invoke-direct/range {p3 .. p8}, Lriq;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V

    .line 57
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lsaf;

    iget v2, v11, Lriq;->e:F

    move-object/from16 p6, v0

    move/from16 p8, v2

    invoke-direct/range {p3 .. p8}, Lriq;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V

    :cond_11
    :goto_7
    return-void
.end method

.method private final l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FF)V
    .locals 7

    .line 1
    .line 2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lriq;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FFF)V

    .line 12
    return-void
.end method

.method private final m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lsaf;FFF)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lriq;->e:F

    .line 3
    .line 4
    .line 5
    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p5

    .line 7
    .line 8
    iget v0, p0, Lriq;->f:F

    .line 9
    mul-float/2addr v0, p5

    .line 10
    .line 11
    iget p0, p0, Lriq;->e:F

    .line 12
    div-float/2addr v0, p0

    .line 13
    neg-float p0, p5

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    div-float/2addr p5, v1

    .line 17
    neg-float v2, p4

    .line 18
    div-float/2addr p4, v1

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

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
    invoke-direct {v3, v2, p0, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    iget-object p0, p3, Lsaf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, [F

    .line 37
    const/4 p4, 0x0

    .line 38
    .line 39
    aget p4, p0, p4

    .line 40
    const/4 p5, 0x1

    .line 41
    .line 42
    aget p0, p0, p5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    iget-object p0, p3, Lsaf;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [F

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lriq;->i([F)F

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lriq;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lriq;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lriq;->j()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lriq;->j()I

    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    .line 22
    iget-object v4, p0, Lriq;->a:Lrip;

    .line 23
    .line 24
    check-cast v4, Lrjb;

    .line 25
    .line 26
    iget v5, v4, Lrjb;->m:I

    .line 27
    int-to-float v5, v5

    .line 28
    .line 29
    iget v4, v4, Lrjb;->n:I

    .line 30
    int-to-float v4, v4

    .line 31
    .line 32
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 33
    int-to-float v6, v6

    .line 34
    .line 35
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 36
    int-to-float p2, p2

    .line 37
    .line 38
    const/high16 v7, 0x40000000    # 2.0f

    .line 39
    div-float/2addr v5, v7

    .line 40
    add-float/2addr v5, v4

    .line 41
    div-float/2addr v0, v1

    .line 42
    div-float/2addr v2, v3

    .line 43
    .line 44
    mul-float v1, v5, v2

    .line 45
    .line 46
    mul-float v3, v5, v0

    .line 47
    add-float/2addr v3, v6

    .line 48
    add-float/2addr v1, p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 60
    .line 61
    iget-object p2, p0, Lriq;->a:Lrip;

    .line 62
    .line 63
    check-cast p2, Lrjb;

    .line 64
    .line 65
    iget p2, p2, Lrjb;->o:I

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const/high16 p2, -0x40800000    # -1.0f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 75
    :cond_0
    neg-float p2, v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p2, v5, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 79
    .line 80
    iget-object p1, p0, Lriq;->a:Lrip;

    .line 81
    .line 82
    check-cast p1, Lrjb;

    .line 83
    .line 84
    iget p2, p1, Lrjb;->a:I

    .line 85
    int-to-float p2, p2

    .line 86
    .line 87
    div-float v1, p2, v7

    .line 88
    .line 89
    iget p1, p1, Lrjb;->b:I

    .line 90
    int-to-float p1, p1

    .line 91
    .line 92
    cmpg-float v2, v1, p1

    .line 93
    const/4 v3, 0x1

    .line 94
    .line 95
    if-gtz v2, :cond_1

    .line 96
    move v2, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v2, 0x0

    .line 99
    .line 100
    :goto_0
    iput-boolean v2, p0, Lriq;->m:Z

    .line 101
    mul-float/2addr p2, p3

    .line 102
    .line 103
    iput p2, p0, Lriq;->e:F

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 107
    move-result p1

    .line 108
    mul-float/2addr p1, p3

    .line 109
    .line 110
    iput p1, p0, Lriq;->f:F

    .line 111
    .line 112
    iget-object p1, p0, Lriq;->a:Lrip;

    .line 113
    .line 114
    check-cast p1, Lrjb;

    .line 115
    .line 116
    iget p2, p1, Lrjb;->j:I

    .line 117
    int-to-float p2, p2

    .line 118
    mul-float/2addr p2, p3

    .line 119
    .line 120
    iput p2, p0, Lriq;->g:F

    .line 121
    .line 122
    iget p2, p1, Lrjb;->m:I

    .line 123
    .line 124
    iget v1, p1, Lrjb;->a:I

    .line 125
    sub-int/2addr p2, v1

    .line 126
    int-to-float p2, p2

    .line 127
    div-float/2addr p2, v7

    .line 128
    .line 129
    iput p2, p0, Lriq;->h:F

    .line 130
    .line 131
    if-nez p4, :cond_3

    .line 132
    .line 133
    if-eqz p5, :cond_2

    .line 134
    move p5, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    move p3, v0

    .line 137
    goto :goto_6

    .line 138
    .line 139
    :cond_3
    :goto_2
    sub-float v2, v0, p3

    .line 140
    int-to-float v1, v1

    .line 141
    mul-float/2addr v2, v1

    .line 142
    div-float/2addr v2, v7

    .line 143
    const/4 v1, 0x2

    .line 144
    .line 145
    if-eqz p4, :cond_4

    .line 146
    .line 147
    iget v4, p1, Lrjb;->e:I

    .line 148
    .line 149
    if-eq v4, v1, :cond_5

    .line 150
    .line 151
    :cond_4
    if-eqz p5, :cond_6

    .line 152
    .line 153
    iget v4, p1, Lrjb;->f:I

    .line 154
    .line 155
    if-ne v4, v3, :cond_6

    .line 156
    :cond_5
    add-float/2addr p2, v2

    .line 157
    .line 158
    iput p2, p0, Lriq;->h:F

    .line 159
    goto :goto_5

    .line 160
    .line 161
    :cond_6
    if-eqz p4, :cond_8

    .line 162
    .line 163
    iget p4, p1, Lrjb;->e:I

    .line 164
    .line 165
    if-eq p4, v3, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v3, p5

    .line 168
    goto :goto_4

    .line 169
    .line 170
    :cond_8
    :goto_3
    if-eqz p5, :cond_9

    .line 171
    .line 172
    iget p4, p1, Lrjb;->f:I

    .line 173
    .line 174
    if-ne p4, v1, :cond_9

    .line 175
    :goto_4
    sub-float/2addr p2, v2

    .line 176
    .line 177
    iput p2, p0, Lriq;->h:F

    .line 178
    move p5, v3

    .line 179
    .line 180
    :cond_9
    :goto_5
    if-eqz p5, :cond_2

    .line 181
    .line 182
    iget p1, p1, Lrjb;->f:I

    .line 183
    const/4 p2, 0x3

    .line 184
    .line 185
    if-eq p1, p2, :cond_a

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :cond_a
    :goto_6
    iput p3, p0, Lriq;->o:F

    .line 189
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lrji;I)V
    .locals 14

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
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    iget v1, v0, Lrji;->g:F

    .line 16
    move-object v13, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 20
    .line 21
    iget-boolean v1, v0, Lrji;->h:Z

    .line 22
    move-object v2, p0

    .line 23
    .line 24
    iput-boolean v1, v2, Lriq;->n:Z

    .line 25
    .line 26
    iget v5, v0, Lrji;->a:F

    .line 27
    .line 28
    iget v6, v0, Lrji;->b:F

    .line 29
    .line 30
    iget v9, v0, Lrji;->d:I

    .line 31
    .line 32
    iget v10, v0, Lrji;->e:F

    .line 33
    .line 34
    iget v11, v0, Lrji;->f:F

    .line 35
    const/4 v12, 0x1

    .line 36
    move-object v3, p1

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    move v8, v9

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v12}, Lriq;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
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
    iput-boolean v0, v1, Lriq;->n:Z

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
    invoke-direct/range {v0 .. v10}, Lriq;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 24
    return-void
.end method

.method public final g()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lriq;->b:Landroid/graphics/Path;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    iget-object v1, v0, Lriq;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v4, v0, Lriq;->b:Landroid/graphics/Path;

    .line 23
    const/4 v9, 0x0

    .line 24
    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    .line 30
    const v7, 0x3f0d6289

    .line 31
    .line 32
    const/high16 v8, 0x3f800000    # 1.0f

    .line 33
    move v6, v7

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 37
    .line 38
    iget-object v11, v0, Lriq;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    const/high16 v16, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    .line 45
    const v12, -0x40f29d77

    .line 46
    .line 47
    const/high16 v13, 0x3f800000    # 1.0f

    .line 48
    .line 49
    .line 50
    const v15, 0x3f0d6289

    .line 51
    .line 52
    move/from16 v14, v16

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 56
    .line 57
    iget-object v3, v0, Lriq;->b:Landroid/graphics/Path;

    .line 58
    const/4 v8, 0x0

    .line 59
    .line 60
    const/high16 v9, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    .line 65
    const v6, -0x40f29d77

    .line 66
    move v5, v6

    .line 67
    move v7, v9

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 71
    .line 72
    iget-object v10, v0, Lriq;->b:Landroid/graphics/Path;

    .line 73
    .line 74
    const/high16 v15, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    .line 79
    const v11, 0x3f0d6289

    .line 80
    .line 81
    const/high16 v12, -0x40800000    # -1.0f

    .line 82
    .line 83
    .line 84
    const v14, -0x40f29d77

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    iget v3, v0, Lriq;->h:F

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 101
    .line 102
    iget-object v3, v0, Lriq;->b:Landroid/graphics/Path;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 106
    .line 107
    iget-object v2, v0, Lriq;->a:Lrip;

    .line 108
    .line 109
    check-cast v2, Lrjb;

    .line 110
    .line 111
    iget-boolean v3, v0, Lriq;->n:Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lrip;->b(Z)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v2, v0, Lriq;->d:Landroid/graphics/PathMeasure;

    .line 120
    .line 121
    iget-object v3, v0, Lriq;->b:Landroid/graphics/Path;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 125
    .line 126
    iget-object v2, v0, Lriq;->d:Landroid/graphics/PathMeasure;

    .line 127
    .line 128
    iget-object v10, v0, Lriq;->b:Landroid/graphics/Path;

    .line 129
    .line 130
    iget v3, v0, Lriq;->j:F

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 137
    move-result v4

    .line 138
    .line 139
    iget-boolean v5, v0, Lriq;->n:Z

    .line 140
    .line 141
    if-eqz v5, :cond_1

    .line 142
    .line 143
    iget-object v5, v0, Lriq;->a:Lrip;

    .line 144
    .line 145
    check-cast v5, Lrjb;

    .line 146
    .line 147
    iget v5, v5, Lrjb;->h:I

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_1
    iget-object v5, v0, Lriq;->a:Lrip;

    .line 151
    .line 152
    check-cast v5, Lrjb;

    .line 153
    .line 154
    iget v5, v5, Lrjb;->i:I

    .line 155
    :goto_1
    int-to-float v5, v5

    .line 156
    .line 157
    div-float v5, v4, v5

    .line 158
    .line 159
    const/high16 v11, 0x40000000    # 2.0f

    .line 160
    div-float/2addr v5, v11

    .line 161
    float-to-int v5, v5

    .line 162
    const/4 v6, 0x3

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result v5

    .line 167
    add-int/2addr v5, v5

    .line 168
    int-to-float v6, v5

    .line 169
    div-float/2addr v4, v6

    .line 170
    .line 171
    iput v4, v0, Lriq;->i:F

    .line 172
    .line 173
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 177
    move v4, v1

    .line 178
    .line 179
    :goto_2
    if-ge v4, v5, :cond_2

    .line 180
    .line 181
    new-instance v6, Lsaf;

    .line 182
    const/4 v7, 0x0

    .line 183
    .line 184
    .line 185
    invoke-direct {v6, v7}, Lsaf;-><init>([B)V

    .line 186
    .line 187
    iget v8, v0, Lriq;->i:F

    .line 188
    int-to-float v9, v4

    .line 189
    mul-float/2addr v8, v9

    .line 190
    .line 191
    iget-object v13, v6, Lsaf;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v14, v6, Lsaf;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, [F

    .line 196
    .line 197
    check-cast v13, [F

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v8, v13, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 201
    .line 202
    new-instance v8, Lsaf;

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v7}, Lsaf;-><init>([B)V

    .line 206
    .line 207
    iget v7, v0, Lriq;->i:F

    .line 208
    mul-float/2addr v9, v7

    .line 209
    div-float/2addr v7, v11

    .line 210
    .line 211
    iget-object v13, v8, Lsaf;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v14, v8, Lsaf;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v14, [F

    .line 216
    add-float/2addr v9, v7

    .line 217
    .line 218
    check-cast v13, [F

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v9, v13, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    add-float v6, v3, v3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v6}, Lsaf;->c(F)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    goto :goto_2

    .line 236
    .line 237
    .line 238
    :cond_2
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    check-cast v2, Lsaf;

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    check-cast v2, Lsaf;

    .line 251
    .line 252
    iget-object v3, v2, Lsaf;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, [F

    .line 255
    .line 256
    aget v4, v3, v1

    .line 257
    const/4 v13, 0x1

    .line 258
    .line 259
    aget v3, v3, v13

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    move v14, v13

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 267
    move-result v3

    .line 268
    .line 269
    if-ge v14, v3, :cond_3

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    move-object v15, v3

    .line 275
    .line 276
    check-cast v15, Lsaf;

    .line 277
    .line 278
    iget v3, v0, Lriq;->i:F

    .line 279
    div-float/2addr v3, v11

    .line 280
    .line 281
    new-instance v4, Lsaf;

    .line 282
    .line 283
    .line 284
    invoke-direct {v4, v2}, Lsaf;-><init>(Lsaf;)V

    .line 285
    .line 286
    new-instance v2, Lsaf;

    .line 287
    .line 288
    .line 289
    invoke-direct {v2, v15}, Lsaf;-><init>(Lsaf;)V

    .line 290
    .line 291
    .line 292
    const v5, 0x3ef5c28f    # 0.48f

    .line 293
    mul-float/2addr v3, v5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3}, Lsaf;->d(F)V

    .line 297
    neg-float v3, v3

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Lsaf;->d(F)V

    .line 301
    .line 302
    iget-object v3, v4, Lsaf;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, [F

    .line 305
    .line 306
    aget v4, v3, v1

    .line 307
    .line 308
    aget v5, v3, v13

    .line 309
    .line 310
    iget-object v2, v2, Lsaf;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, [F

    .line 313
    .line 314
    aget v6, v2, v1

    .line 315
    .line 316
    aget v7, v2, v13

    .line 317
    .line 318
    iget-object v2, v15, Lsaf;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, [F

    .line 321
    .line 322
    aget v8, v2, v1

    .line 323
    .line 324
    aget v9, v2, v13

    .line 325
    move-object v3, v10

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 329
    .line 330
    add-int/lit8 v14, v14, 0x1

    .line 331
    move-object v2, v15

    .line 332
    goto :goto_3

    .line 333
    .line 334
    :cond_3
    iget-object v2, v0, Lriq;->d:Landroid/graphics/PathMeasure;

    .line 335
    .line 336
    iget-object v0, v0, Lriq;->b:Landroid/graphics/Path;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 340
    return-void
.end method
