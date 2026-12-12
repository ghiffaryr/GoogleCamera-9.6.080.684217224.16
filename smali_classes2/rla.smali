.class public final Lrla;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final f:Ljava/util/List;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lrla;->f:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrla;->g:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lrla;->e()V

    .line 21
    return-void
.end method

.method private final g(F)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrla;->d:F

    .line 3
    .line 4
    cmpl-float v1, v0, p1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sub-float v0, p1, v0

    .line 10
    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    add-float/2addr v0, v1

    .line 13
    rem-float/2addr v0, v1

    .line 14
    .line 15
    const/high16 v1, 0x43340000    # 180.0f

    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lrkw;

    .line 22
    .line 23
    iget v2, p0, Lrla;->b:F

    .line 24
    .line 25
    iget v3, p0, Lrla;->c:F

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v2, v3}, Lrkw;-><init>(FFFF)V

    .line 29
    .line 30
    iget v2, p0, Lrla;->d:F

    .line 31
    .line 32
    iput v2, v1, Lrkw;->e:F

    .line 33
    .line 34
    iput v0, v1, Lrkw;->f:F

    .line 35
    .line 36
    iget-object v0, p0, Lrla;->g:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lrkz;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Lrkz;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    iput p1, p0, Lrla;->d:F

    .line 47
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method final a(Landroid/graphics/Matrix;)Lrkz;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrla;->e:F

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lrla;->g(F)V

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lrla;->g:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    new-instance p0, Lrkz;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lrkz;-><init>()V

    .line 23
    return-object p0
.end method

.method public final b(Lrkz;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrla;->g(F)V

    .line 4
    .line 5
    iget-object p2, p0, Lrla;->g:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iput p3, p0, Lrla;->d:F

    .line 11
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrla;->f:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lrla;->f:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lrky;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Lrky;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrkx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrkx;-><init>()V

    .line 6
    .line 7
    iput p1, v0, Lrkx;->a:F

    .line 8
    .line 9
    iput p2, v0, Lrkx;->b:F

    .line 10
    .line 11
    iget-object v1, p0, Lrla;->f:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    new-instance v1, Lrkv;

    .line 17
    .line 18
    iget v2, p0, Lrla;->b:F

    .line 19
    .line 20
    iget v3, p0, Lrla;->c:F

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lrkv;-><init>(Lrkx;FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lrkv;->a()F

    .line 27
    move-result v0

    .line 28
    .line 29
    const/high16 v2, 0x43870000    # 270.0f

    .line 30
    add-float/2addr v0, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrkv;->a()F

    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v3}, Lrla;->b(Lrkz;FF)V

    .line 39
    .line 40
    iput p1, p0, Lrla;->b:F

    .line 41
    .line 42
    iput p2, p0, Lrla;->c:F

    .line 43
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/high16 v1, 0x43870000    # 270.0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v0}, Lrla;->f(FFF)V

    .line 7
    return-void
.end method

.method public final f(FFF)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lrla;->a:F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput v0, p0, Lrla;->b:F

    .line 6
    .line 7
    iput p1, p0, Lrla;->c:F

    .line 8
    .line 9
    iput p2, p0, Lrla;->d:F

    .line 10
    add-float/2addr p2, p3

    .line 11
    .line 12
    const/high16 p1, 0x43b40000    # 360.0f

    .line 13
    rem-float/2addr p2, p1

    .line 14
    .line 15
    iput p2, p0, Lrla;->e:F

    .line 16
    .line 17
    iget-object p1, p0, Lrla;->f:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    iget-object p0, p0, Lrla;->g:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 26
    return-void
.end method
