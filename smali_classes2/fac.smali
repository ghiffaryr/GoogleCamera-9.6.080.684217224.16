.class public final Lfac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfad;
.implements Lfal;
.implements Lfat;
.implements Lfbw;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Landroid/graphics/Matrix;

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/RectF;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lezm;

.field private h:Ljava/util/List;

.field private i:Lfbo;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcx;Lezb;)V
    .locals 7

    .line 1
    iget-object v3, p3, Lfcx;->a:Ljava/lang/String;

    iget-boolean v4, p3, Lfcx;->c:Z

    iget-object v0, p3, Lfcx;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_1

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfcn;

    invoke-interface {v6, p1, p4, p2}, Lfcn;->a(Lezm;Lezb;Lfdc;)Lfab;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 4
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p3, Lfcx;->b:Ljava/util/List;

    .line 5
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v1, p4, :cond_3

    .line 6
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfcn;

    instance-of v0, p4, Lfcj;

    if-eqz v0, :cond_2

    .line 7
    check-cast p4, Lfcj;

    move-object v6, p4

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    move-object v6, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lfac;-><init>(Lezm;Lfdc;Ljava/lang/String;ZLjava/util/List;Lfcj;)V

    return-void
.end method

.method public constructor <init>(Lezm;Lfdc;Ljava/lang/String;ZLjava/util/List;Lfcj;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lezy;

    invoke-direct {v0}, Lezy;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfac;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfac;->d:Landroid/graphics/RectF;

    iput-object p3, p0, Lfac;->e:Ljava/lang/String;

    iput-object p1, p0, Lfac;->g:Lezm;

    iput-boolean p4, p0, Lfac;->f:Z

    iput-object p5, p0, Lfac;->a:Ljava/util/List;

    if-eqz p6, :cond_0

    new-instance p1, Lfbo;

    .line 14
    invoke-direct {p1, p6}, Lfbo;-><init>(Lfcj;)V

    iput-object p1, p0, Lfac;->i:Lfbo;

    .line 15
    invoke-virtual {p1, p2}, Lfbo;->c(Lfdc;)V

    iget-object p1, p0, Lfac;->i:Lfbo;

    .line 16
    invoke-virtual {p1, p0}, Lfbo;->d(Lfat;)V

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2

    .line 19
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfab;

    instance-of p3, p2, Lfai;

    if-eqz p3, :cond_1

    .line 20
    check-cast p2, Lfai;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfai;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p5, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    invoke-interface {p2, p3}, Lfai;->h(Ljava/util/ListIterator;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfac;->i:Lfbo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfbo;->e(Ljava/lang/Object;Lffl;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfac;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    iget-object p2, p0, Lfac;->i:Lfbo;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 24
    .line 25
    iget-object p2, p0, Lfac;->i:Lfbo;

    .line 26
    .line 27
    iget-object p2, p2, Lfbo;->e:Lfay;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const/16 p2, 0x64

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lfay;->e()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    :goto_0
    int-to-float p2, p2

    .line 44
    .line 45
    const/high16 v0, 0x42c80000    # 100.0f

    .line 46
    div-float/2addr p2, v0

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p2, p3

    .line 49
    .line 50
    const/high16 p3, 0x437f0000    # 255.0f

    .line 51
    div-float/2addr p2, p3

    .line 52
    mul-float/2addr p2, p3

    .line 53
    float-to-int p3, p2

    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lfac;->a:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    move-result p2

    .line 60
    .line 61
    :cond_3
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    if-ltz p2, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lfac;->a:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    instance-of v1, v0, Lfad;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lfad;

    .line 76
    .line 77
    iget-object v1, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1, v1, p3}, Lfad;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    iget-object p2, p0, Lfac;->i:Lfbo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lfac;->d:Landroid/graphics/RectF;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    iget-object p2, p0, Lfac;->a:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    move-result p2

    .line 31
    .line 32
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    if-ltz p2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lfac;->a:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lfab;

    .line 43
    .line 44
    instance-of v1, v0, Lfad;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lfad;

    .line 49
    .line 50
    iget-object v1, p0, Lfac;->d:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget-object v2, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2, p3}, Lfad;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 56
    .line 57
    iget-object v0, p0, Lfac;->d:Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfac;->g:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final e(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lfbv;->e(Ljava/lang/String;I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, "__container"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Lfbv;->b(Ljava/lang/String;)Lfbv;

    .line 32
    move-result-object p4

    .line 33
    .line 34
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lfbv;->d(Ljava/lang/String;I)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p0}, Lfbv;->c(Lfbw;)Lfbv;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lfbv;->f(Ljava/lang/String;I)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lfac;->e:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lfbv;->a(Ljava/lang/String;I)I

    .line 61
    move-result v0

    .line 62
    add-int/2addr p2, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    move-result v1

    .line 70
    .line 71
    if-ge v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lfab;

    .line 80
    .line 81
    instance-of v2, v1, Lfbw;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    check-cast v1, Lfbw;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p1, p2, p3, p4}, Lfbw;->e(Lfbv;ILjava/util/List;Lfbv;)V

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Lfac;->a:Ljava/util/List;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result p2

    .line 13
    add-int/2addr v1, p2

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    iget-object p1, p0, Lfac;->a:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result p1

    .line 26
    .line 27
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lfac;->a:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Lfab;

    .line 38
    .line 39
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0, v1}, Lfab;->f(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final h()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfac;->i:Lfbo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    iget-object p0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 17
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lfac;->i:Lfbo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfbo;->a()Landroid/graphics/Matrix;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfac;->c:Landroid/graphics/Path;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    iget-boolean v0, p0, Lfac;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lfac;->a:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    .line 36
    :cond_2
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    if-ltz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lfab;

    .line 47
    .line 48
    instance-of v2, v1, Lfal;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lfac;->c:Landroid/graphics/Path;

    .line 53
    .line 54
    check-cast v1, Lfal;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lfal;->i()Landroid/graphics/Path;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget-object v3, p0, Lfac;->b:Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object p0, p0, Lfac;->c:Landroid/graphics/Path;

    .line 67
    return-object p0
.end method

.method final j()Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfac;->h:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lfac;->h:Ljava/util/List;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lfac;->a:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lfab;

    .line 29
    .line 30
    instance-of v2, v1, Lfal;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lfac;->h:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Lfal;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lfac;->h:Ljava/util/List;

    .line 45
    return-object p0
.end method
