.class public final Lnnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [J

    iput-object v1, p0, Lnnr;->b:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnnr;->a:I

    check-cast v1, [J

    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnnr;->b:Ljava/lang/Object;

    iput p3, p0, Lnnr;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Lnox;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnnr;->a:I

    iput-object p1, p0, Lnnr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnnr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lflk;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lflj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lflj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lfud;->a(ILftz;)Lduz;

    move-result-object v0

    iput-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnnr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnnr;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lnnr;->a:I

    new-instance p1, Ljava/util/IdentityHashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnnr;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final g(F)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result p0

    .line 10
    add-float/2addr p0, p0

    .line 11
    float-to-double v2, p0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    move-result-wide v2

    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-float p0, v0

    .line 18
    return p0
.end method

.method public static final m(JJ)J
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide p2

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x4

    .line 10
    div-long/2addr p0, v0

    .line 11
    .line 12
    const-wide/16 v2, 0x3

    .line 13
    mul-long/2addr p0, v2

    .line 14
    div-long/2addr p2, v0

    .line 15
    add-long/2addr p0, p2

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnnr;->a:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lqre;->B(Z)V

    .line 11
    .line 12
    iget v0, p0, Lnnr;->a:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lnnr;->a:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnnr;->e(F)V

    .line 24
    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnnr;->e(F)V

    .line 15
    .line 16
    iget p1, p0, Lnnr;->a:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lnnr;->a:I

    .line 21
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnox;

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iget v0, v0, Lnox;->a:F

    .line 8
    div-float/2addr p1, v0

    .line 9
    .line 10
    .line 11
    const v0, 0x402f53ce

    .line 12
    div-float/2addr p1, v0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    const v1, 0x3f2ac083    # 0.667f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    const v1, 0x3f2b573f    # 0.6693f

    .line 29
    div-float/2addr v1, p1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result p1

    .line 34
    .line 35
    .line 36
    const v1, -0x40d4a8c1    # -0.6693f

    .line 37
    add-float/2addr p1, v1

    .line 38
    .line 39
    .line 40
    const v1, 0x40418765

    .line 41
    mul-float/2addr p1, v1

    .line 42
    sub-float/2addr v0, p1

    .line 43
    .line 44
    .line 45
    const v1, 0x3ef5c28f    # 0.48f

    .line 46
    mul-float/2addr v0, v1

    .line 47
    .line 48
    .line 49
    const v1, 0x3f266666    # 0.65f

    .line 50
    mul-float/2addr p1, v1

    .line 51
    add-float/2addr v0, p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lnnr;->e(F)V

    .line 55
    .line 56
    iget p1, p0, Lnnr;->a:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    iput p1, p0, Lnnr;->a:I

    .line 61
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnnr;->e(F)V

    .line 6
    .line 7
    iget v0, p0, Lnnr;->a:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lnnr;->a:I

    .line 12
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 11
    .line 12
    iget-object p0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    return-void
.end method

.method public final f(JF)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnnr;->a:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    rem-int/lit8 v0, v0, 0x14

    .line 7
    .line 8
    iput v0, p0, Lnnr;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lnnr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [J

    .line 13
    .line 14
    aput-wide p1, v1, v0

    .line 15
    .line 16
    iget-object p0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [F

    .line 19
    .line 20
    aput p3, p0, v0

    .line 21
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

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

.method public final j([I)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnnr;->i()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18
    move-result p1

    .line 19
    .line 20
    iget v0, p0, Lnnr;->a:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lnnr;->a:I

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnnr;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lnnr;->a:I

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final l(I)Lkp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lkp;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lkp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lkp;-><init>()V

    .line 18
    .line 19
    iget-object p0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/util/SparseArray;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    :cond_0
    return-object v0
.end method
