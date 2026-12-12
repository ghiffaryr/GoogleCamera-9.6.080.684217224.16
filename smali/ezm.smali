.class public final Lezm;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private A:Landroid/graphics/RectF;

.field private B:Landroid/graphics/Matrix;

.field private C:Landroid/graphics/Matrix;

.field private D:Ljai;

.field public a:Lezb;

.field public final b:Lffc;

.field public c:Z

.field public d:Z

.field public final e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public f:Lfbq;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Lfdd;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field private final q:Ljava/util/ArrayList;

.field private final r:Landroid/graphics/Matrix;

.field private s:Landroid/graphics/Bitmap;

.field private t:Landroid/graphics/Canvas;

.field private u:Landroid/graphics/Rect;

.field private v:Landroid/graphics/RectF;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Rect;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lffc;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lffc;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lezm;->b:Lffc;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, p0, Lezm;->c:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput-boolean v2, p0, Lezm;->d:Z

    .line 17
    .line 18
    iput v1, p0, Lezm;->o:I

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iput-object v3, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v3, Ldwi;

    .line 28
    const/4 v4, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iput-object v3, p0, Lezm;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 34
    .line 35
    iput-boolean v1, p0, Lezm;->j:Z

    .line 36
    .line 37
    const/16 v4, 0xff

    .line 38
    .line 39
    iput v4, p0, Lezm;->l:I

    .line 40
    .line 41
    iput v1, p0, Lezm;->p:I

    .line 42
    .line 43
    iput-boolean v2, p0, Lezm;->m:Z

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    iput-object v1, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 51
    .line 52
    iput-boolean v2, p0, Lezm;->n:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lfez;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    return-void
.end method

.method private final x()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lezm;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lezm;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final y(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 3
    float-to-double v0, v0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    .line 10
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 11
    float-to-double v1, v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 15
    move-result-wide v1

    .line 16
    double-to-int v1, v1

    .line 17
    .line 18
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 19
    float-to-double v2, v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 23
    move-result-wide v2

    .line 24
    double-to-int v2, v2

    .line 25
    .line 26
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 27
    float-to-double v3, p0

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 31
    move-result-wide v3

    .line 32
    double-to-int p0, v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffc;->d()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffc;->e()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffc;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    iget p0, p0, Lffc;->c:F

    .line 5
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lezm;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lezm;->p(Landroid/graphics/Canvas;Lfdd;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 13
    .line 14
    iget-object v1, p0, Lezm;->a:Lezb;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lezm;->getBounds()Landroid/graphics/Rect;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    .line 40
    iget-object v4, v1, Lezb;->g:Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    .line 52
    iget-object v1, v1, Lezb;->g:Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    .line 59
    iget-object v6, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 60
    div-float/2addr v3, v4

    .line 61
    div-float/2addr v5, v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 65
    .line 66
    iget-object v1, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 69
    int-to-float v3, v3

    .line 70
    .line 71
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 72
    int-to-float v2, v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 78
    .line 79
    iget v2, p0, Lezm;->l:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v1, v2}, Lfdc;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    .line 85
    iput-boolean p1, p0, Lezm;->n:Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Leyu;->a()V

    .line 89
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffc;->getRepeatCount()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfez;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    return-void
.end method

.method public final g(Lfbv;Ljava/lang/Object;Lffl;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lezh;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lezh;-><init>(Lezm;Lfbv;Ljava/lang/Object;Lffl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lfbv;->a:Lfbv;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lezm;->k:Lfdd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Lfdc;->a(Ljava/lang/Object;Lffl;)V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lfbv;->b:Lfbw;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2, p3}, Lfbw;->a(Ljava/lang/Object;Lffl;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lffb;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    iget-object v2, p0, Lezm;->k:Lfdd;

    .line 56
    .line 57
    new-instance v3, Lfbv;

    .line 58
    .line 59
    new-array v4, v1, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v4}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1, v1, v0, v3}, Lfdc;->e(Lfbv;ILjava/util/List;Lfbv;)V

    .line 66
    move-object p1, v0

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    move-result v0

    .line 71
    .line 72
    if-ge v1, v0, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lfbv;

    .line 79
    .line 80
    iget-object v0, v0, Lfbv;->b:Lfbw;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p2, p3}, Lfbw;->a(Ljava/lang/Object;Lffl;)V

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 96
    .line 97
    sget-object p1, Lezr;->E:Ljava/lang/Float;

    .line 98
    .line 99
    if-ne p2, p1, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lezm;->c()F

    .line 103
    move-result p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lezm;->s(F)V

    .line 107
    :cond_5
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lezm;->l:I

    .line 3
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lezb;->g:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lezb;->g:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final h()V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v3, v0, Lezm;->a:Lezb;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v15, Lfdd;

    .line 10
    .line 11
    sget v1, Lfeg;->a:I

    .line 12
    .line 13
    iget-object v4, v3, Lezb;->g:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v14, Lfdf;

    .line 16
    move-object v1, v14

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    move-result-object v11

    .line 25
    .line 26
    new-instance v16, Lfcj;

    .line 27
    .line 28
    move-object/from16 v12, v16

    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const/16 v25, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v16 .. v25}, Lfcj;-><init>(Lfcd;Lfck;Lfcf;Lfca;Lfcc;Lfca;Lfca;Lfca;Lfca;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    .line 56
    move/from16 v18, v5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    .line 63
    move/from16 v19, v4

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 67
    move-result-object v22

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const-string v4, "__container"

    .line 74
    .line 75
    const-wide/16 v8, -0x1

    .line 76
    move-wide v5, v8

    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v28, v14

    .line 84
    .line 85
    move/from16 v14, v16

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    move/from16 v15, v16

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v23, 0x1

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    move-object/from16 v30, v3

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v1 .. v27}, Lfdf;-><init>(Ljava/util/List;Lezb;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lfcj;IIIFFFFLfci;Lgva;Ljava/util/List;ILfca;ZLfdn;Lhwx;)V

    .line 103
    .line 104
    move-object/from16 v1, v30

    .line 105
    .line 106
    iget-object v2, v1, Lezb;->f:Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v4, v28

    .line 109
    .line 110
    move-object/from16 v3, v29

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v0, v4, v2, v1}, Lfdd;-><init>(Lezm;Lfdf;Ljava/util/List;Lezb;)V

    .line 114
    .line 115
    iput-object v3, v0, Lezm;->k:Lfdd;

    .line 116
    .line 117
    iget-boolean v0, v0, Lezm;->j:Z

    .line 118
    .line 119
    iput-boolean v0, v3, Lfdd;->j:Z

    .line 120
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lffc;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lezm;->o:I

    .line 20
    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lezm;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lezm;->n:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->u()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    iget-boolean v1, v0, Lffc;->k:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lffc;->cancel()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lezm;->o:I

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-object v0, p0, Lezm;->a:Lezb;

    .line 22
    .line 23
    iput-object v0, p0, Lezm;->k:Lfdd;

    .line 24
    .line 25
    iput-object v0, p0, Lezm;->f:Lfbq;

    .line 26
    .line 27
    iget-object v1, p0, Lezm;->b:Lffc;

    .line 28
    .line 29
    iput-object v0, v1, Lffc;->j:Lezb;

    .line 30
    .line 31
    const/high16 v0, -0x31000000

    .line 32
    .line 33
    iput v0, v1, Lffc;->h:F

    .line 34
    .line 35
    const/high16 v0, 0x4f000000

    .line 36
    .line 37
    iput v0, v1, Lffc;->i:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 41
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lezm;->p:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iget v0, v0, Lezb;->k:I

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    if-le v0, v1, :cond_2

    .line 22
    :cond_1
    move v2, v3

    .line 23
    .line 24
    :cond_2
    iput-boolean v2, p0, Lezm;->m:Z

    .line 25
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lffc;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lezm;->o:I

    .line 20
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lffc;->h()V

    .line 11
    .line 12
    iget-object v1, v0, Lfez;->b:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lezm;->o:I

    .line 42
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lezi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v1}, Lezi;-><init>(Lezm;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lezm;->k()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lezm;->x()Z

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lezm;->e()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 41
    .line 42
    iput-boolean v2, v0, Lffc;->k:Z

    .line 43
    .line 44
    iget-object v3, v0, Lfez;->a:Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lffc;->m()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v5

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v0, v4}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lffc;->m()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lffc;->d()F

    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Lffc;->e()F

    .line 83
    move-result v3

    .line 84
    :goto_1
    float-to-int v3, v3

    .line 85
    int-to-float v3, v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lffc;->k(F)V

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    iput-wide v3, v0, Lffc;->d:J

    .line 93
    .line 94
    iput v1, v0, Lffc;->g:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lffc;->g()V

    .line 98
    .line 99
    iput v2, p0, Lezm;->o:I

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v0, 0x2

    .line 102
    .line 103
    iput v0, p0, Lezm;->o:I

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    invoke-direct {p0}, Lezm;->x()Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lezm;->d()F

    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    .line 116
    cmpg-float v0, v0, v1

    .line 117
    .line 118
    if-gez v0, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lezm;->b()F

    .line 122
    move-result v0

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lezm;->a()F

    .line 127
    move-result v0

    .line 128
    :goto_3
    float-to-int v0, v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lezm;->r(I)V

    .line 132
    .line 133
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lffc;->f()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    iput v2, p0, Lezm;->o:I

    .line 145
    :cond_7
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfez;->removeAllListeners()V

    .line 6
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Lfdd;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lezm;->t:Landroid/graphics/Canvas;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lezm;->t:Landroid/graphics/Canvas;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Lezm;->C:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    iput-object v0, p0, Lezm;->v:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance v0, Lezy;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lezy;-><init>()V

    .line 60
    .line 61
    iput-object v0, p0, Lezm;->w:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    iput-object v0, p0, Lezm;->x:Landroid/graphics/Rect;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    iput-object v0, p0, Lezm;->y:Landroid/graphics/Rect;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    iput-object v0, p0, Lezm;->z:Landroid/graphics/RectF;

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    iget-object v0, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 93
    .line 94
    iget-object v0, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v1, p0, Lezm;->v:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 99
    int-to-float v2, v2

    .line 100
    .line 101
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 102
    int-to-float v3, v3

    .line 103
    .line 104
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 105
    int-to-float v4, v4

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 108
    int-to-float v0, v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    iget-object v0, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 114
    .line 115
    iget-object v1, p0, Lezm;->v:Landroid/graphics/RectF;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 119
    .line 120
    iget-object v0, p0, Lezm;->v:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object v1, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lezm;->y(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 126
    .line 127
    iget-boolean v0, p0, Lezm;->j:Z

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lezm;->getIntrinsicWidth()I

    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lezm;->getIntrinsicHeight()I

    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    const/4 v4, 0x0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 150
    const/4 v2, 0x0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0, v2, v1}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 154
    .line 155
    :goto_0
    iget-object v0, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 156
    .line 157
    iget-object v2, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lezm;->getBounds()Landroid/graphics/Rect;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lezm;->getIntrinsicWidth()I

    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lezm;->getIntrinsicHeight()I

    .line 183
    move-result v4

    .line 184
    int-to-float v4, v4

    .line 185
    .line 186
    iget-object v5, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 187
    .line 188
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 189
    div-float/2addr v2, v3

    .line 190
    mul-float/2addr v6, v2

    .line 191
    .line 192
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 193
    div-float/2addr v0, v4

    .line 194
    mul-float/2addr v3, v0

    .line 195
    .line 196
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 197
    mul-float/2addr v4, v2

    .line 198
    .line 199
    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 200
    mul-float/2addr v7, v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    instance-of v4, v3, Landroid/view/View;

    .line 210
    .line 211
    if-nez v4, :cond_3

    .line 212
    goto :goto_1

    .line 213
    .line 214
    :cond_3
    check-cast v3, Landroid/view/View;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 221
    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    check-cast v3, Landroid/view/ViewGroup;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 228
    move-result v3

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    :cond_4
    :goto_1
    iget-object v3, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 233
    .line 234
    iget-object v4, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 235
    .line 236
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 237
    int-to-float v4, v4

    .line 238
    .line 239
    iget-object v5, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 240
    .line 241
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 242
    int-to-float v5, v5

    .line 243
    .line 244
    iget-object v6, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 245
    .line 246
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 247
    int-to-float v6, v6

    .line 248
    .line 249
    iget-object v7, p0, Lezm;->u:Landroid/graphics/Rect;

    .line 250
    .line 251
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 252
    int-to-float v7, v7

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 256
    .line 257
    :cond_5
    iget-object v3, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 261
    move-result v3

    .line 262
    float-to-double v3, v3

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 266
    move-result-wide v3

    .line 267
    double-to-int v3, v3

    .line 268
    .line 269
    iget-object v4, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 273
    move-result v4

    .line 274
    float-to-double v4, v4

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 278
    move-result-wide v4

    .line 279
    double-to-int v4, v4

    .line 280
    .line 281
    if-lez v3, :cond_b

    .line 282
    .line 283
    if-lez v4, :cond_b

    .line 284
    .line 285
    iget-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 286
    const/4 v6, 0x1

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 292
    move-result v5

    .line 293
    .line 294
    if-lt v5, v3, :cond_8

    .line 295
    .line 296
    iget-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    move-result v5

    .line 301
    .line 302
    if-ge v5, v4, :cond_6

    .line 303
    goto :goto_2

    .line 304
    .line 305
    :cond_6
    iget-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 309
    move-result v5

    .line 310
    .line 311
    if-gt v5, v3, :cond_7

    .line 312
    .line 313
    iget-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 317
    move-result v5

    .line 318
    .line 319
    if-le v5, v4, :cond_9

    .line 320
    .line 321
    :cond_7
    iget-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 325
    move-result-object v5

    .line 326
    .line 327
    iput-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    iget-object v7, p0, Lezm;->t:Landroid/graphics/Canvas;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 333
    .line 334
    iput-boolean v6, p0, Lezm;->n:Z

    .line 335
    goto :goto_3

    .line 336
    .line 337
    :cond_8
    :goto_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 341
    move-result-object v5

    .line 342
    .line 343
    iput-object v5, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    iget-object v7, p0, Lezm;->t:Landroid/graphics/Canvas;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 349
    .line 350
    iput-boolean v6, p0, Lezm;->n:Z

    .line 351
    .line 352
    :cond_9
    :goto_3
    iget-boolean v5, p0, Lezm;->n:Z

    .line 353
    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    iget-object v5, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 357
    .line 358
    iget-object v6, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 362
    .line 363
    iget-object v5, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 367
    .line 368
    iget-object v0, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 369
    .line 370
    iget-object v2, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 371
    .line 372
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 373
    neg-float v2, v2

    .line 374
    .line 375
    iget-object v5, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 376
    .line 377
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 378
    neg-float v5, v5

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 382
    .line 383
    iget-object v0, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 387
    .line 388
    iget-object v0, p0, Lezm;->t:Landroid/graphics/Canvas;

    .line 389
    .line 390
    iget-object v2, p0, Lezm;->r:Landroid/graphics/Matrix;

    .line 391
    .line 392
    iget v5, p0, Lezm;->l:I

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, v0, v2, v5}, Lfdc;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 396
    .line 397
    iget-object p2, p0, Lezm;->B:Landroid/graphics/Matrix;

    .line 398
    .line 399
    iget-object v0, p0, Lezm;->C:Landroid/graphics/Matrix;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 403
    .line 404
    iget-object p2, p0, Lezm;->C:Landroid/graphics/Matrix;

    .line 405
    .line 406
    iget-object v0, p0, Lezm;->z:Landroid/graphics/RectF;

    .line 407
    .line 408
    iget-object v2, p0, Lezm;->A:Landroid/graphics/RectF;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 412
    .line 413
    iget-object p2, p0, Lezm;->z:Landroid/graphics/RectF;

    .line 414
    .line 415
    iget-object v0, p0, Lezm;->y:Landroid/graphics/Rect;

    .line 416
    .line 417
    .line 418
    invoke-static {p2, v0}, Lezm;->y(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 419
    .line 420
    :cond_a
    iget-object p2, p0, Lezm;->x:Landroid/graphics/Rect;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 424
    .line 425
    iget-object p2, p0, Lezm;->s:Landroid/graphics/Bitmap;

    .line 426
    .line 427
    iget-object v0, p0, Lezm;->x:Landroid/graphics/Rect;

    .line 428
    .line 429
    iget-object v1, p0, Lezm;->y:Landroid/graphics/Rect;

    .line 430
    .line 431
    iget-object p0, p0, Lezm;->w:Landroid/graphics/Paint;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 435
    :cond_b
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->k:Lfdd;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lezi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v1}, Lezi;-><init>(Lezm;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lezm;->k()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lezm;->x()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lezm;->e()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 40
    .line 41
    iput-boolean v1, v0, Lffc;->k:Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lffc;->g()V

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, v0, Lffc;->d:J

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lffc;->m()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v2, v0, Lffc;->f:F

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lffc;->e()F

    .line 60
    move-result v3

    .line 61
    .line 62
    cmpl-float v2, v2, v3

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lffc;->d()F

    .line 68
    move-result v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lffc;->k(F)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lffc;->m()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget v2, v0, Lffc;->f:F

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lffc;->d()F

    .line 84
    move-result v3

    .line 85
    .line 86
    cmpl-float v2, v2, v3

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lffc;->e()F

    .line 92
    move-result v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lffc;->k(F)V

    .line 96
    .line 97
    :cond_3
    :goto_0
    iget-object v2, v0, Lfez;->b:Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_4
    iput v1, p0, Lezm;->o:I

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v0, 0x3

    .line 122
    .line 123
    iput v0, p0, Lezm;->o:I

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-direct {p0}, Lezm;->x()Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lezm;->d()F

    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x0

    .line 135
    .line 136
    cmpg-float v0, v0, v2

    .line 137
    .line 138
    if-gez v0, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lezm;->b()F

    .line 142
    move-result v0

    .line 143
    goto :goto_3

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0}, Lezm;->a()F

    .line 147
    move-result v0

    .line 148
    :goto_3
    float-to-int v0, v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lezm;->r(I)V

    .line 152
    .line 153
    iget-object v0, p0, Lezm;->b:Lffc;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lffc;->f()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    iput v1, p0, Lezm;->o:I

    .line 165
    :cond_8
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lezk;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lezk;-><init>(Lezm;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 18
    int-to-float p1, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lffc;->k(F)V

    .line 22
    return-void
.end method

.method public final s(F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lezj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lezj;-><init>(Lezm;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 18
    .line 19
    iget v1, v0, Lezb;->h:F

    .line 20
    .line 21
    iget v0, v0, Lezb;->i:F

    .line 22
    .line 23
    sget-object v2, Lffd;->a:Landroid/graphics/PointF;

    .line 24
    sub-float/2addr v0, v1

    .line 25
    mul-float/2addr p1, v0

    .line 26
    add-float/2addr v1, p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lffc;->k(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Leyu;->a()V

    .line 33
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 11
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lezm;->l:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "Use addColorFilter instead."

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lffb;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->isVisible()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lezm;->o:I

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lezm;->n()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    if-ne p1, v1, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lezm;->q()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lezm;->b:Lffc;

    .line 29
    .line 30
    iget-boolean p1, p1, Lffc;->k:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lezm;->m()V

    .line 36
    .line 37
    iput v1, p0, Lezm;->o:I

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    const/4 p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lezm;->o:I

    .line 44
    :cond_3
    :goto_0
    return p2
.end method

.method public final start()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lezm;->n()V

    .line 21
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->l()V

    .line 4
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lffc;->setRepeatCount(I)V

    .line 6
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p0, Lffc;->k:Z

    .line 9
    return p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final v(Lezb;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lezm;->a:Lezb;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lezm;->n:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lezm;->j()V

    .line 13
    .line 14
    iput-object p1, p0, Lezm;->a:Lezb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lezm;->h()V

    .line 18
    .line 19
    iget-object v1, p0, Lezm;->b:Lffc;

    .line 20
    .line 21
    iget-object v2, v1, Lffc;->j:Lezb;

    .line 22
    .line 23
    iput-object p1, v1, Lffc;->j:Lezb;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget v2, v1, Lffc;->h:F

    .line 28
    .line 29
    iget v3, p1, Lezb;->h:F

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result v2

    .line 34
    .line 35
    iget v3, v1, Lffc;->i:F

    .line 36
    .line 37
    iget v4, p1, Lezb;->i:F

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 41
    move-result v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lffc;->l(FF)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget v2, p1, Lezb;->h:F

    .line 48
    float-to-int v2, v2

    .line 49
    .line 50
    iget v3, p1, Lezb;->i:F

    .line 51
    float-to-int v3, v3

    .line 52
    int-to-float v2, v2

    .line 53
    int-to-float v3, v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lffc;->l(FF)V

    .line 57
    .line 58
    :goto_0
    iget v2, v1, Lffc;->f:F

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    iput v3, v1, Lffc;->f:F

    .line 62
    .line 63
    iput v3, v1, Lffc;->e:F

    .line 64
    float-to-int v2, v2

    .line 65
    int-to-float v2, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lffc;->k(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lfez;->b()V

    .line 72
    .line 73
    iget-object v1, p0, Lezm;->b:Lffc;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lffc;->getAnimatedFraction()F

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lezm;->s(F)V

    .line 81
    .line 82
    iget-object v1, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    check-cast v2, Lezl;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lezl;->a()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_3
    iget-object v1, p0, Lezm;->q:Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    iget-object p1, p1, Lezb;->l:Landroidx/wear/ambient/AmbientMode$AmbientCallback;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lezm;->k()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    instance-of v1, p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    check-cast p1, Landroid/widget/ImageView;

    .line 133
    const/4 v1, 0x0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    :cond_4
    return v0
.end method

.method public final w()Ljai;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lezm;->D:Ljai;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljai;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljai;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    iput-object v0, p0, Lezm;->D:Ljai;

    .line 24
    .line 25
    iget-object v1, p0, Lezm;->h:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v1, v0, Ljai;->e:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lezm;->D:Ljai;

    .line 32
    return-object p0
.end method
