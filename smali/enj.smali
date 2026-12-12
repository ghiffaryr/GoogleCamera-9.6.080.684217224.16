.class final Lenj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lenc;

.field public final b:I

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Z

.field public final e:Landroid/graphics/Paint;

.field public f:Landroid/view/VelocityTracker;

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Ldys;

.field public m:Ldys;

.field public n:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lenc;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lenj;->o:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lenj;->e:Landroid/graphics/Paint;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object p1, p0, Lenj;->a:Lenc;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lenc;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/res/Configuration;->isScreenRound()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    iput-boolean p1, p0, Lenj;->d:Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    iput p1, p0, Lenj;->b:I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 61
    .line 62
    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    const/high16 v0, -0x1000000

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    iput-object v1, p0, Lenj;->c:Landroid/graphics/drawable/Drawable;

    .line 84
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lenc;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lenj;->a:Lenc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lenc;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b(FFFLdyn;Ldym;)Ldys;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldys;

    .line 3
    .line 4
    new-instance v1, Lltc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lltc;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldys;-><init>(Lltc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldyp;->k(F)V

    .line 14
    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldyp;->j(F)V

    .line 19
    .line 20
    new-instance p1, Ldyt;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ldyt;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ldyt;->d(F)V

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldyt;->c(F)V

    .line 32
    .line 33
    const/high16 p2, 0x44160000    # 600.0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ldyt;->e(F)V

    .line 37
    const/4 p2, 0x0

    .line 38
    .line 39
    iput p2, v0, Ldyp;->o:F

    .line 40
    .line 41
    iget p0, p0, Lenj;->b:I

    .line 42
    int-to-float p0, p0

    .line 43
    .line 44
    iput p0, v0, Ldyp;->n:F

    .line 45
    .line 46
    iput p3, v0, Ldyp;->h:F

    .line 47
    .line 48
    iput-object p1, v0, Ldys;->p:Ldyt;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p4}, Ldyp;->i(Ldyn;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p5}, Ldyp;->h(Ldym;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ldyp;->f()V

    .line 58
    return-object v0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lenc;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput p1, p0, Lenj;->h:F

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p1, p1

    .line 11
    div-float/2addr p1, v0

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float p1, v0, p1

    .line 16
    .line 17
    iput p1, p0, Lenj;->i:F

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    const v0, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Lenj;->i:F

    .line 31
    .line 32
    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    add-float/2addr p1, v0

    .line 34
    .line 35
    .line 36
    const v0, -0x41666666    # -0.3f

    .line 37
    div-float/2addr p1, v0

    .line 38
    .line 39
    iget v0, p0, Lenj;->j:F

    .line 40
    .line 41
    cmpl-float v1, p1, v0

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    iput p1, p0, Lenj;->j:F

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v0

    .line 48
    .line 49
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    div-float/2addr p1, v0

    .line 51
    .line 52
    .line 53
    const v0, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result p1

    .line 58
    .line 59
    iput p1, p0, Lenj;->k:F

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lenj;->e()V

    .line 63
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lenj;->g:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput v1, p0, Lenj;->h:F

    .line 7
    .line 8
    iput v1, p0, Lenj;->j:F

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v2, p0, Lenj;->i:F

    .line 13
    .line 14
    iget-object v3, p0, Lenj;->a:Lenc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lenc;->setTranslationX(F)V

    .line 18
    .line 19
    iget-object v1, p0, Lenj;->a:Lenc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lenc;->setScaleX(F)V

    .line 23
    .line 24
    iget-object v1, p0, Lenj;->a:Lenc;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lenc;->setScaleY(F)V

    .line 28
    .line 29
    iget-object v1, p0, Lenj;->a:Lenc;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lenc;->setAlpha(F)V

    .line 33
    .line 34
    iget-object v1, p0, Lenj;->c:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    .line 39
    iget-object v1, p0, Lenj;->e:Landroid/graphics/Paint;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 44
    .line 45
    iget-object v1, p0, Lenj;->a:Lenc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lenc;->setLayerType(ILandroid/graphics/Paint;)V

    .line 49
    .line 50
    iget-object v1, p0, Lenj;->a:Lenc;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lenc;->setClipToOutline(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lenj;->a()Landroid/view/ViewGroup;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    :cond_0
    iput-object v2, p0, Lenj;->n:Landroid/graphics/drawable/Drawable;

    .line 67
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 3
    .line 4
    iget v1, p0, Lenj;->i:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lenc;->setScaleX(F)V

    .line 8
    .line 9
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 10
    .line 11
    iget v1, p0, Lenj;->i:F

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lenc;->setScaleY(F)V

    .line 15
    .line 16
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 17
    .line 18
    iget v1, p0, Lenj;->h:F

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lenc;->setTranslationX(F)V

    .line 22
    .line 23
    iget v0, p0, Lenj;->k:F

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 34
    move-result v0

    .line 35
    .line 36
    const/high16 v2, 0x437f0000    # 255.0f

    .line 37
    mul-float/2addr v0, v2

    .line 38
    .line 39
    iget-object v3, p0, Lenj;->o:Landroid/util/SparseArray;

    .line 40
    float-to-int v0, v0

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    move-result v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    iget-object v4, p0, Lenj;->o:Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lenj;->e:Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 72
    .line 73
    iget-object v0, p0, Lenj;->a:Lenc;

    .line 74
    .line 75
    iget-object v3, p0, Lenj;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lenc;->setLayerPaint(Landroid/graphics/Paint;)V

    .line 79
    .line 80
    iget v0, p0, Lenj;->j:F

    .line 81
    sub-float/2addr v1, v0

    .line 82
    .line 83
    iget-object p0, p0, Lenj;->c:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    const/high16 v0, 0x3f000000    # 0.5f

    .line 86
    mul-float/2addr v1, v0

    .line 87
    mul-float/2addr v1, v2

    .line 88
    float-to-int v0, v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    return-void
.end method
