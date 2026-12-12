.class public final Lip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lio;

.field public final b:Ljava/util/List;

.field public c:I

.field public d:Landroid/view/View;

.field public final e:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lip;->c:I

    .line 7
    .line 8
    iput-object p1, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    .line 10
    new-instance p1, Lio;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Lio;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lip;->a:Lio;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lip;->b:Ljava/util/List;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lip;->b:Ljava/util/List;

    .line 3
    .line 4
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->i()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->i()I

    .line 10
    move-result v1

    .line 11
    move v2, p1

    .line 12
    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lip;->a:Lio;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lio;->a(I)I

    .line 19
    move-result v3

    .line 20
    .line 21
    sub-int v3, v2, v3

    .line 22
    .line 23
    sub-int v3, p1, v3

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lip;->a:Lio;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lio;->f(I)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    add-int/2addr v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->i()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final d(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->j(Landroid/view/View;)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lip;->a:Lio;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lio;->f(I)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lip;->a:Lio;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio;->a(I)I

    .line 24
    move-result p0

    .line 25
    sub-int/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lip;->b(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->k(I)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->k(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->i()I

    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lip;->b(I)I

    .line 14
    move-result p2

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lip;->a:Lio;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Lio;->c(IZ)V

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lip;->j(Landroid/view/View;)V

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 27
    .line 28
    iget-object p3, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Landroid/support/v7/widget/RecyclerView;->addView(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lke;->h(Llb;)V

    .line 51
    .line 52
    :cond_2
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    move-result p2

    .line 59
    const/4 p3, -0x1

    .line 60
    add-int/2addr p2, p3

    .line 61
    .line 62
    :goto_1
    if-ltz p2, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Ldwc;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lkm;

    .line 77
    .line 78
    iget v1, v0, Lkm;->width:I

    .line 79
    .line 80
    if-ne v1, p3, :cond_3

    .line 81
    .line 82
    iget v0, v0, Lkm;->height:I

    .line 83
    .line 84
    if-ne v0, p3, :cond_3

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Pages must fill the whole ViewPager2 (use match_parent)"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :cond_4
    return-void
.end method

.method public final h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    .line 1
    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->i()I

    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lip;->b(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lip;->a:Lio;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p4}, Lio;->c(IZ)V

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lip;->j(Landroid/view/View;)V

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 29
    move-result-object p4

    .line 30
    .line 31
    if-eqz p4, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Llb;->w()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Llb;->z()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p3, "Called attach on a child which is not detached: "

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p4}, Llb;->i()V

    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 86
    return-void
.end method

.method final i(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lip;->a:Lio;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lip;->b(I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio;->g(I)Z

    .line 10
    .line 11
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->k(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Llb;->w()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Llb;->z()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "called detach on an already detached child "

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    .line 69
    :cond_1
    :goto_0
    const/16 v1, 0x100

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Llb;->e(I)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    sget v0, Landroid/support/v7/widget/RecyclerView;->ab:I

    .line 76
    .line 77
    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Landroid/support/v7/widget/RecyclerView;->m(Landroid/support/v7/widget/RecyclerView;I)V

    .line 83
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lip;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 14
    .line 15
    iget v0, p1, Llb;->p:I

    .line 16
    const/4 v1, -0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iput v0, p1, Llb;->o:I

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p1, Llb;->o:I

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 34
    const/4 v0, 0x4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->as(Llb;I)V

    .line 38
    :cond_1
    return-void
.end method

.method public final k(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lip;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lip;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->l(Landroid/view/View;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lip;->a:Lio;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lio;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, ", hidden list:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object p0, p0, Lip;->b:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
