.class public final Lfao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfad;
.implements Lfal;
.implements Lfai;
.implements Lfat;
.implements Lfaj;


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:Landroid/graphics/Path;

.field private final c:Lezm;

.field private final d:Lfdc;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lfay;

.field private final h:Lfay;

.field private final i:Lfbo;

.field private j:Lfac;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfct;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfao;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    iput-object p1, p0, Lfao;->c:Lezm;

    .line 20
    .line 21
    iput-object p2, p0, Lfao;->d:Lfdc;

    .line 22
    .line 23
    iget-object p1, p3, Lfct;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lfao;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean p1, p3, Lfct;->e:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lfao;->f:Z

    .line 30
    .line 31
    iget-object p1, p3, Lfct;->b:Lfca;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lfao;->g:Lfay;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 44
    .line 45
    iget-object p1, p3, Lfct;->c:Lfca;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Lfao;->h:Lfay;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 58
    .line 59
    iget-object p1, p3, Lfct;->d:Lfcj;

    .line 60
    .line 61
    new-instance p3, Lfbo;

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p1}, Lfbo;-><init>(Lfcj;)V

    .line 65
    .line 66
    iput-object p3, p0, Lfao;->i:Lfbo;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Lfbo;->c(Lfdc;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p0}, Lfbo;->d(Lfat;)V

    .line 73
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfao;->i:Lfbo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lfbo;->e(Ljava/lang/Object;Lffl;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->u:Ljava/lang/Float;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfao;->g:Lfay;

    .line 16
    .line 17
    :goto_0
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lezr;->v:Ljava/lang/Float;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lfao;->h:Lfay;

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfao;->g:Lfay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lfao;->h:Lfay;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v2, p0, Lfao;->i:Lfbo;

    .line 27
    .line 28
    iget-object v2, v2, Lfbo;->h:Lfay;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result v2

    .line 39
    .line 40
    const/high16 v3, 0x42c80000    # 100.0f

    .line 41
    div-float/2addr v2, v3

    .line 42
    .line 43
    iget-object v4, p0, Lfao;->i:Lfbo;

    .line 44
    .line 45
    iget-object v4, v4, Lfbo;->i:Lfay;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lfay;->e()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v4

    .line 56
    div-float/2addr v4, v3

    .line 57
    float-to-int v3, v0

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    if-ltz v3, :cond_0

    .line 62
    .line 63
    iget-object v5, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 67
    .line 68
    iget-object v5, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 69
    .line 70
    iget-object v6, p0, Lfao;->i:Lfbo;

    .line 71
    int-to-float v7, v3

    .line 72
    .line 73
    add-float v8, v7, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Lfbo;->b(F)Landroid/graphics/Matrix;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 81
    int-to-float v5, p3

    .line 82
    div-float/2addr v7, v0

    .line 83
    .line 84
    sget-object v6, Lffd;->a:Landroid/graphics/PointF;

    .line 85
    .line 86
    sub-float v6, v4, v2

    .line 87
    mul-float/2addr v7, v6

    .line 88
    add-float/2addr v7, v2

    .line 89
    .line 90
    iget-object v6, p0, Lfao;->j:Lfac;

    .line 91
    .line 92
    iget-object v8, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 93
    mul-float/2addr v5, v7

    .line 94
    float-to-int v5, v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p1, v8, v5}, Lfac;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfao;->j:Lfac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfac;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfao;->c:Lezm;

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
    .line 3
    invoke-static {p1, p2, p3, p4, p0}, Lffd;->d(Lfbv;ILjava/util/List;Lfbv;Lfaj;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lfao;->j:Lfac;

    .line 7
    .line 8
    iget-object v1, v1, Lfac;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lfao;->j:Lfac;

    .line 17
    .line 18
    iget-object v1, v1, Lfac;->a:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lfab;

    .line 25
    .line 26
    instance-of v2, v1, Lfaj;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lfaj;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3, p4, v1}, Lffd;->d(Lfbv;ILjava/util/List;Lfbv;Lfaj;)V

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfao;->j:Lfac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfac;->f(Ljava/util/List;Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfao;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/ListIterator;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfao;->j:Lfac;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lfab;

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 44
    .line 45
    iget-object v2, p0, Lfao;->c:Lezm;

    .line 46
    .line 47
    iget-object v3, p0, Lfao;->d:Lfdc;

    .line 48
    .line 49
    iget-boolean v5, p0, Lfao;->f:Z

    .line 50
    .line 51
    new-instance p1, Lfac;

    .line 52
    const/4 v7, 0x0

    .line 53
    .line 54
    const-string v4, "Repeater"

    .line 55
    move-object v1, p1

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lfac;-><init>(Lezm;Lfdc;Ljava/lang/String;ZLjava/util/List;Lfcj;)V

    .line 59
    .line 60
    iput-object p1, p0, Lfao;->j:Lfac;

    .line 61
    :cond_3
    return-void
.end method

.method public final i()Landroid/graphics/Path;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfao;->j:Lfac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfac;->i()Landroid/graphics/Path;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lfao;->b:Landroid/graphics/Path;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    iget-object v1, p0, Lfao;->g:Lfay;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result v1

    .line 24
    .line 25
    iget-object v2, p0, Lfao;->h:Lfay;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v2

    .line 36
    float-to-int v1, v1

    .line 37
    .line 38
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 43
    .line 44
    iget-object v4, p0, Lfao;->i:Lfbo;

    .line 45
    int-to-float v5, v1

    .line 46
    add-float/2addr v5, v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lfbo;->b(F)Landroid/graphics/Matrix;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    iget-object v3, p0, Lfao;->b:Landroid/graphics/Path;

    .line 56
    .line 57
    iget-object v4, p0, Lfao;->a:Landroid/graphics/Matrix;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lfao;->b:Landroid/graphics/Path;

    .line 64
    return-object p0
.end method
