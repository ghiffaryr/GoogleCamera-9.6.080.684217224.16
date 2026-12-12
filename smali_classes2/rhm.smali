.class public Lrhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/animation/TimeInterpolator;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field static final f:[I

.field static final g:[I

.field static final h:[I

.field static final i:[I

.field static final j:[I

.field static final k:[I


# instance fields
.field public A:I

.field public final B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field final D:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final E:Landroid/graphics/Rect;

.field private final F:Landroid/graphics/RectF;

.field private final G:Landroid/graphics/RectF;

.field private final H:Landroid/graphics/Matrix;

.field private final I:Lqas;

.field public l:Lrks;

.field public m:Lrkn;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Lrgx;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:Landroid/animation/Animator;

.field public w:Lret;

.field public x:Lret;

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lrep;->c:Landroid/animation/TimeInterpolator;

    .line 3
    .line 4
    sput-object v0, Lrhm;->a:Landroid/animation/TimeInterpolator;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0404d4

    .line 8
    .line 9
    sput v0, Lrhm;->b:I

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0404e4

    .line 13
    .line 14
    sput v0, Lrhm;->c:I

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0404d7

    .line 18
    .line 19
    sput v0, Lrhm;->d:I

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0404e2

    .line 23
    .line 24
    sput v0, Lrhm;->e:I

    .line 25
    .line 26
    .line 27
    const v0, 0x10100a7

    .line 28
    .line 29
    .line 30
    const v1, 0x101009e

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1}, [I

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lrhm;->f:[I

    .line 37
    .line 38
    .line 39
    const v0, 0x1010367

    .line 40
    .line 41
    .line 42
    const v2, 0x101009c

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v2, v1}, [I

    .line 46
    move-result-object v3

    .line 47
    .line 48
    sput-object v3, Lrhm;->g:[I

    .line 49
    .line 50
    .line 51
    filled-new-array {v2, v1}, [I

    .line 52
    move-result-object v2

    .line 53
    .line 54
    sput-object v2, Lrhm;->h:[I

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1}, [I

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lrhm;->i:[I

    .line 61
    .line 62
    .line 63
    filled-new-array {v1}, [I

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lrhm;->j:[I

    .line 67
    const/4 v0, 0x0

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    sput-object v0, Lrhm;->k:[I

    .line 72
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lrhm;->y:F

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lrhm;->A:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrhm;->E:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lrhm;->F:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lrhm;->G:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lrhm;->H:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iput-object p1, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    .line 42
    iput-object p2, p0, Lrhm;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 43
    .line 44
    new-instance p2, Lqas;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2}, Lqas;-><init>()V

    .line 48
    .line 49
    iput-object p2, p0, Lrhm;->I:Lqas;

    .line 50
    .line 51
    new-instance v0, Lrhj;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lrhj;-><init>(Lrhm;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 62
    .line 63
    new-instance v0, Lrhi;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lrhi;-><init>(Lrhm;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 74
    .line 75
    new-instance v0, Lrhi;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0}, Lrhi;-><init>(Lrhm;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 86
    .line 87
    new-instance v0, Lrhi;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0}, Lrhi;-><init>(Lrhm;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 98
    .line 99
    new-instance v0, Lrhk;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p0}, Lrhk;-><init>(Lrhm;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 110
    .line 111
    new-instance v0, Lrhh;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p0}, Lrhh;-><init>(Lrhm;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lrhm;->p(Lrhl;)Landroid/animation/ValueAnimator;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Lqas;->c(Landroid/animation/ValueAnimator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getRotation()F

    .line 125
    return-void
.end method

.method private static final p(Lrhl;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lrhm;->a:Landroid/animation/TimeInterpolator;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    .line 12
    const-wide/16 v1, 0x64

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    const/4 p0, 0x2

    .line 23
    .line 24
    new-array p0, p0, [F

    .line 25
    .line 26
    .line 27
    fill-array-data p0, :array_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrhm;->r:F

    .line 3
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrhm;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrhm;->u:I

    .line 8
    .line 9
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b()I

    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final c(Lret;FFF)Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    aput p2, v3, v4

    .line 14
    .line 15
    iget-object p2, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    const-string v1, "opacity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lret;->b(Ljava/lang/String;)Lreu;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lreu;->b(Landroid/animation/Animator;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34
    .line 35
    new-array v1, v2, [F

    .line 36
    .line 37
    aput p3, v1, v4

    .line 38
    .line 39
    iget-object v3, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    const-string v1, "scale"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lret;->b(Ljava/lang/String;)Lreu;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Lreu;->b(Landroid/animation/Animator;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    sget-object p2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 58
    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    aput p3, v2, v4

    .line 62
    .line 63
    iget-object p3, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lret;->b(Ljava/lang/String;)Lreu;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lreu;->b(Landroid/animation/Animator;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    iget-object p2, p0, Lrhm;->H:Landroid/graphics/Matrix;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p4, p2}, Lrhm;->e(FLandroid/graphics/Matrix;)V

    .line 83
    .line 84
    new-instance p2, Lrer;

    .line 85
    .line 86
    .line 87
    invoke-direct {p2}, Lrer;-><init>()V

    .line 88
    .line 89
    new-instance p3, Lrhf;

    .line 90
    .line 91
    .line 92
    invoke-direct {p3, p0}, Lrhf;-><init>(Lrhm;)V

    .line 93
    .line 94
    new-instance p4, Landroid/graphics/Matrix;

    .line 95
    .line 96
    iget-object v1, p0, Lrhm;->H:Landroid/graphics/Matrix;

    .line 97
    .line 98
    .line 99
    invoke-direct {p4, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {p4}, [Landroid/graphics/Matrix;

    .line 103
    move-result-object p4

    .line 104
    .line 105
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p2, p3, p4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    const-string p2, "iconScale"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lret;->b(Ljava/lang/String;)Lreu;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lreu;->b(Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Lrgu;->l(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 130
    return-object p0
.end method

.method public final d(FFFII)Landroid/animation/AnimatorSet;
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    new-instance v12, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    move-result-object v13

    .line 22
    .line 23
    iget-object v0, v10, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getAlpha()F

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getScaleX()F

    .line 31
    move-result v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getScaleY()F

    .line 35
    move-result v6

    .line 36
    .line 37
    iget v7, v10, Lrhm;->y:F

    .line 38
    .line 39
    new-instance v9, Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v0, v10, Lrhm;->H:Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    invoke-direct {v9, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    new-instance v14, Lrhg;

    .line 47
    move-object v0, v14

    .line 48
    move-object v1, p0

    .line 49
    .line 50
    move/from16 v3, p1

    .line 51
    .line 52
    move/from16 v5, p2

    .line 53
    .line 54
    move/from16 v8, p3

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v9}, Lrhg;-><init>(Lrhm;FFFFFFFLandroid/graphics/Matrix;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v11, v12}, Lrgu;->l(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 67
    .line 68
    iget-object v0, v10, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0c007f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 87
    move-result v0

    .line 88
    .line 89
    move/from16 v2, p4

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lqqw;->i(Landroid/content/Context;II)I

    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    iget-object v0, v10, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sget-object v1, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 106
    .line 107
    move/from16 v2, p5

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    return-object v11

    .line 116
    nop

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(FLandroid/graphics/Matrix;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lrhm;->z:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrhm;->F:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v2, p0, Lrhm;->G:Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    iget v0, p0, Lrhm;->z:I

    .line 36
    int-to-float v0, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 45
    .line 46
    iget p0, p0, Lrhm;->z:I

    .line 47
    int-to-float p0, p0

    .line 48
    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    div-float/2addr p0, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, p1, p0, p0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 54
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrhm;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrhm;->a()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget p0, p0, Lrhm;->t:F

    .line 11
    add-float/2addr v1, p0

    .line 12
    float-to-double v2, v1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 16
    move-result-wide v2

    .line 17
    double-to-int p0, v2

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    .line 23
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    float-to-double v1, v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    move-result-wide v1

    .line 30
    double-to-int v1, v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    return-void
.end method

.method public g(FFF)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lrhm;->y:F

    .line 3
    .line 4
    iget-object v0, p0, Lrhm;->H:Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrhm;->e(FLandroid/graphics/Matrix;)V

    .line 8
    .line 9
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 13
    return-void
.end method

.method public final i(Lrks;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lrhm;->l:Lrks;

    .line 3
    .line 4
    iget-object v0, p0, Lrhm;->m:Lrkn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrkn;->d(Lrks;)V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrhm;->o:Lrgx;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lrgx;->h:Lrks;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrgx;->invalidateSelf()V

    .line 19
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrhm;->y:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrhm;->h(F)V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lrhm;->E:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrhm;->f(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrhm;->p:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const-string v2, "Didn\'t initialize content background"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ldvu;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrhm;->m()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 21
    .line 22
    iget-object v3, p0, Lrhm;->p:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    move-object v2, v1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 35
    .line 36
    iget-object v2, p0, Lrhm;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->r(Landroid/graphics/drawable/Drawable;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lrhm;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 43
    .line 44
    iget-object v2, p0, Lrhm;->p:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->r(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lrhm;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 71
    .line 72
    iget v4, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->a:I

    .line 73
    add-int/2addr v1, v4

    .line 74
    add-int/2addr v2, v4

    .line 75
    add-int/2addr v3, v4

    .line 76
    add-int/2addr v0, v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setPadding(IIII)V

    .line 80
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrhm;->m:Lrkn;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrkn;->m(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->isLaidOut()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->isInEditMode()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method final o()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lrhm;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p0, p0, Lrhm;->u:I

    .line 13
    .line 14
    if-lt v0, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
