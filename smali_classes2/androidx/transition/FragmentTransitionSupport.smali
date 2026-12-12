.class public Landroidx/transition/FragmentTransitionSupport;
.super Lcx;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcx;-><init>()V

    .line 4
    return-void
.end method

.method private static A(Lejp;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroidx/transition/FragmentTransitionSupport;->x(Ljava/util/List;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/transition/FragmentTransitionSupport;->x(Ljava/util/List;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/transition/FragmentTransitionSupport;->x(Ljava/util/List;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p1, Lejp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lejp;->i()Lejp;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    check-cast p2, Lejp;

    .line 5
    .line 6
    check-cast p3, Lejp;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lejx;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lejx;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lejx;->N(Lejp;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lejx;->N(Lejp;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lejx;->O()V

    .line 25
    move-object p1, p0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    move-object p1, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    .line 35
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 36
    .line 37
    new-instance p0, Lejx;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lejx;-><init>()V

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lejx;->N(Lejp;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0, p3}, Lejx;->N(Lejp;)V

    .line 49
    return-object p0

    .line 50
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance p0, Lejx;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lejx;-><init>()V

    .line 10
    .line 11
    check-cast p1, Lejp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lejx;->N(Lejp;)V

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lejp;->D(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lejx;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lejx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lejx;->f()I

    .line 16
    move-result v0

    .line 17
    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lejx;->g(I)Lejp;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, p2}, Landroidx/transition/FragmentTransitionSupport;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Landroidx/transition/FragmentTransitionSupport;->A(Lejp;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p1, Lejp;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/transition/FragmentTransitionSupport;->x(Ljava/util/List;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p0

    .line 47
    .line 48
    :goto_1
    if-ge v1, p0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Landroid/view/View;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lejp;->D(Landroid/view/View;)V

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lejp;

    .line 3
    .line 4
    sget-object p0, Lejt;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lejt;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lejt;->a:Lejp;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Lejp;->i()Lejp;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Lejt;->c(Landroid/view/ViewGroup;Lejp;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ldwb;->l(Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lejt;->b(Landroid/view/ViewGroup;Lejp;)V

    .line 39
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    instance-of v0, p1, Lejx;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lejx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lejx;->f()I

    .line 13
    move-result v0

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lejx;->g(I)Lejp;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Landroidx/transition/FragmentTransitionSupport;->A(Lejp;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    iget-object p0, p1, Lejp;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    move p0, v1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result p0

    .line 58
    .line 59
    :goto_1
    if-ge v1, p0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Landroid/view/View;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lejp;->D(Landroid/view/View;)V

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p0

    .line 76
    .line 77
    :goto_2
    add-int/lit8 p0, p0, -0x1

    .line 78
    .line 79
    if-ltz p0, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lejp;->F(Landroid/view/View;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    new-instance p0, Lejf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lejf;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lejp;->C(Lejm;)V

    .line 11
    return-void
.end method

.method public final i(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    new-instance p0, Ldwb;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldwb;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lejp;->K(Ldwb;)V

    .line 11
    return-void
.end method

.method public final j(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    check-cast p1, Lejp;

    .line 5
    .line 6
    new-instance p0, Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p0}, Landroidx/transition/FragmentTransitionSupport;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 13
    .line 14
    new-instance p0, Ldwb;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ldwb;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lejp;->K(Ldwb;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lejx;

    .line 3
    .line 4
    iget-object v0, p1, Lejp;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Landroidx/transition/FragmentTransitionSupport;->v(Ljava/util/List;Landroid/view/View;)V

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Landroidx/transition/FragmentTransitionSupport;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 36
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lejx;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lejp;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    iget-object v0, p1, Lejp;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lejp;

    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    .line 3
    check-cast p0, Lejp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lejp;->d()Z

    .line 7
    move-result p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_0
    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lejx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lejx;-><init>()V

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lejp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lejx;->N(Lejp;)V

    .line 13
    .line 14
    :cond_0
    check-cast p2, Lejp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lejx;->N(Lejp;)V

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    new-instance v6, Lejg;

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lejg;-><init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v6}, Lejp;->C(Lejm;)V

    .line 17
    return-void
.end method

.method public final r(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lcx;->z(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 5
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p2, Lejp;

    .line 3
    .line 4
    sget-object p0, Lejt;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lejp;->d()Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lejt;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lejp;->i()Lejp;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    new-instance p2, Lejx;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2}, Lejx;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lejx;->N(Lejp;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lejt;->c(Landroid/view/ViewGroup;Lejp;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ldwb;->l(Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lejt;->b(Landroid/view/ViewGroup;Lejp;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 53
    .line 54
    new-instance p0, Lejl;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Lejl;-><init>(Lejp;)V

    .line 58
    .line 59
    iput-object p0, p2, Lejp;->o:Lejl;

    .line 60
    .line 61
    iget-object p0, p2, Lejp;->o:Lejl;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lejp;->C(Lejm;)V

    .line 65
    .line 66
    iget-object v0, p2, Lejp;->o:Lejl;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "The Transition must support seeking."

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lejl;->i()V

    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lejl;->j(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;F)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lejl;

    .line 3
    .line 4
    iget-boolean p0, p1, Lejl;->b:Z

    .line 5
    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lejl;->h()J

    .line 10
    move-result-wide v0

    .line 11
    long-to-float p0, v0

    .line 12
    mul-float/2addr p2, p0

    .line 13
    float-to-long v0, p2

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    move-wide v0, v4

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lejl;->h()J

    .line 26
    move-result-wide v6

    .line 27
    .line 28
    cmp-long p0, v0, v6

    .line 29
    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lejl;->h()J

    .line 36
    move-result-wide v0

    .line 37
    add-long/2addr v0, v6

    .line 38
    .line 39
    :cond_1
    iget-object p0, p1, Lejl;->e:Ldys;

    .line 40
    .line 41
    if-nez p0, :cond_7

    .line 42
    .line 43
    iget-wide v8, p1, Lejl;->a:J

    .line 44
    .line 45
    cmp-long p0, v0, v8

    .line 46
    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    iget-boolean p0, p1, Lejl;->c:Z

    .line 50
    .line 51
    if-nez p0, :cond_6

    .line 52
    .line 53
    cmp-long p0, v0, v2

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    cmp-long p0, v8, v2

    .line 58
    .line 59
    if-lez p0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v2, v0

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Lejl;->h()J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    cmp-long p0, v2, v0

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    cmp-long p0, v8, v0

    .line 72
    .line 73
    if-gez p0, :cond_4

    .line 74
    .line 75
    add-long v6, v0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-wide v6, v2

    .line 78
    .line 79
    :goto_0
    cmp-long p0, v6, v8

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    iget-object p0, p1, Lejl;->g:Lejp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v6, v7, v8, v9}, Lejp;->x(JJ)V

    .line 87
    .line 88
    iput-wide v6, p1, Lejl;->a:J

    .line 89
    :cond_5
    move-wide v0, v6

    .line 90
    .line 91
    :cond_6
    iget-object p0, p1, Lejl;->h:Lnnr;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 95
    move-result-wide p1

    .line 96
    long-to-float v0, v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lnnr;->f(JF)V

    .line 100
    return-void

    .line 101
    .line 102
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "setCurrentPlayTimeMillis() called after animation has been started"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_8
    return-void
.end method

.method public final z(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lejp;

    .line 3
    .line 4
    new-instance p0, Lnml;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p1, p4}, Lnml;-><init>(Ljava/lang/Runnable;Lejp;Ljava/lang/Runnable;)V

    .line 8
    monitor-enter p2

    .line 9
    .line 10
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean p3, p2, Ldui;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_2
    iget-object p3, p2, Ldui;->c:Lnml;

    .line 19
    .line 20
    if-ne p3, p0, :cond_1

    .line 21
    monitor-exit p2

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    iput-object p0, p2, Ldui;->c:Lnml;

    .line 25
    .line 26
    iget-boolean p3, p2, Ldui;->a:Z

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lnml;->a()V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    :goto_1
    new-instance p0, Lejh;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p4}, Lejh;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lejp;->C(Lejm;)V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw p0
.end method
