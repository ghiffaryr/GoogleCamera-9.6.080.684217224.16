.class public final Lkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field e:I

.field public final synthetic f:Landroid/support/v7/widget/RecyclerView;

.field g:Lnnr;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lkq;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lkq;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lkq;->d:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    .line 31
    iput p1, p0, Lkq;->e:I

    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lky;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 17
    .line 18
    iget-boolean v0, v0, Lky;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    return p1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Loxl;->b(I)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "invalid position "

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p1, ". State item count is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object p1, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lky;->a()I

    .line 53
    move-result p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0
.end method

.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lkq;->n(IJ)Llb;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iget-object p0, p0, Llb;->a:Landroid/view/View;

    .line 12
    return-object p0
.end method

.method final c(Llb;Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->t(Llb;)V

    .line 4
    .line 5
    iget-object v0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->R:Lld;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lld;->j()Ldvd;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    instance-of v3, v0, Llc;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v0, Llc;

    .line 23
    .line 24
    iget-object v0, v0, Llc;->b:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ldvd;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v2

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v1, v0}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 36
    .line 37
    :cond_1
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->n:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    :goto_1
    if-ge v0, p2, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lkr;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lkr;->a()V

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lezz;->i(Llb;)V

    .line 76
    .line 77
    :cond_3
    iput-object v2, p1, Llb;->r:Lke;

    .line 78
    .line 79
    iput-object v2, p1, Llb;->q:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lkq;->o()Lnnr;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    iget p2, p1, Llb;->f:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lnnr;->l(I)Lkp;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iget-object v0, v0, Lkp;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Landroid/util/SparseArray;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Lkp;

    .line 102
    .line 103
    iget p0, p0, Lkp;->b:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result p0

    .line 108
    const/4 p2, 0x5

    .line 109
    .line 110
    if-lt p0, p2, :cond_4

    .line 111
    .line 112
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ldwa;->e(Landroid/view/View;)V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Llb;->k()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkq;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkq;->g()V

    .line 9
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkq;->g:Lnnr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lnnr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lke;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lkq;->g:Lnnr;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    iget-object p1, p0, Lnnr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    move-result p1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-ge p2, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lnnr;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lkp;

    .line 46
    .line 47
    iget-object v0, v0, Lkp;->a:Ljava/util/ArrayList;

    .line 48
    move v1, p1

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v2

    .line 53
    .line 54
    if-ge v1, v2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Llb;

    .line 61
    .line 62
    iget-object v2, v2, Llb;->a:Landroid/view/View;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ldwa;->e(Landroid/view/View;)V

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkq;->h(I)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljg;->b()V

    .line 31
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/support/v7/widget/RecyclerView;->ab:I

    .line 3
    .line 4
    iget-object v0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Llb;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lkq;->c(Llb;Z)V

    .line 15
    .line 16
    iget-object p0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llb;->w()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Llb;->v()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Llb;->o()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Llb;->A()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Llb;->h()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lkq;->j(Llb;)V

    .line 39
    .line 40
    iget-object p1, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Llb;->t()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lki;->b(Llb;)V

    .line 58
    :cond_3
    return-void
.end method

.method final j(Llb;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llb;->v()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Llb;->w()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Llb;->z()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_a

    .line 31
    .line 32
    iget v0, p1, Llb;->j:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 39
    .line 40
    sget-object v3, Ldwd;->a:[I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    move v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Llb;->t()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    iget v3, p0, Lkq;->e:I

    .line 58
    .line 59
    if-lez v3, :cond_6

    .line 60
    .line 61
    const/16 v3, 0x20e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Llb;->p(I)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    iget-object v3, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    .line 75
    iget v4, p0, Lkq;->e:I

    .line 76
    .line 77
    if-lt v3, v4, :cond_2

    .line 78
    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lkq;->h(I)V

    .line 83
    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    :cond_2
    sget-boolean v4, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-lez v3, :cond_5

    .line 91
    .line 92
    iget-object v4, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 95
    .line 96
    iget v5, p1, Llb;->c:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljg;->d(I)Z

    .line 100
    move-result v4

    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 105
    .line 106
    if-ltz v3, :cond_4

    .line 107
    .line 108
    iget-object v4, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    check-cast v4, Llb;

    .line 115
    .line 116
    iget v4, v4, Llb;->c:I

    .line 117
    .line 118
    iget-object v5, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljg;->d(I)Z

    .line 124
    move-result v4

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    :cond_4
    add-int/2addr v3, v1

    .line 128
    .line 129
    :cond_5
    iget-object v4, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 133
    move v3, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v3, v2

    .line 136
    .line 137
    :goto_1
    if-nez v3, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v1}, Lkq;->c(Llb;Z)V

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v1, v2

    .line 143
    :goto_2
    move v2, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move v1, v2

    .line 146
    .line 147
    :goto_3
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 148
    .line 149
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lezz;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lezz;->i(Llb;)V

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    iget-object p0, p1, Llb;->a:Landroid/view/View;

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Ldwa;->e(Landroid/view/View;)V

    .line 164
    const/4 p0, 0x0

    .line 165
    .line 166
    iput-object p0, p1, Llb;->r:Lke;

    .line 167
    .line 168
    iput-object p0, p1, Llb;->q:Landroid/support/v7/widget/RecyclerView;

    .line 169
    :cond_9
    return-void

    .line 170
    .line 171
    :cond_a
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 172
    .line 173
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1

    .line 188
    .line 189
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    .line 217
    .line 218
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Llb;->v()Z

    .line 229
    move-result v4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, " isAttached:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    if-eqz p1, :cond_d

    .line 246
    goto :goto_5

    .line 247
    :cond_d
    move v1, v2

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object p0

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    throw v0
.end method

.method final k(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Llb;->p(I)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Llb;->x()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Llb;->c()Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lki;->g(Llb;Ljava/util/List;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lkq;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lkq;->b:Ljava/util/ArrayList;

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Llb;->n(Lkq;Z)V

    .line 51
    .line 52
    iget-object p0, p0, Lkq;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p1}, Llb;->s()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Llb;->u()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Llb;->n(Lkq;Z)V

    .line 92
    .line 93
    iget-object p0, p0, Lkq;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    return-void
.end method

.method public final l(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p1, Llb;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkq;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lkq;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    .line 18
    iput-object p0, p1, Llb;->m:Lkq;

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    iput-boolean p0, p1, Llb;->n:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Llb;->h()V

    .line 25
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lkl;->y:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p0, Lkq;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lkq;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    .line 32
    iget v2, p0, Lkq;->e:I

    .line 33
    .line 34
    if-le v1, v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lkq;->h(I)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method final n(IJ)Llb;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    if-ltz v1, :cond_34

    .line 7
    .line 8
    iget-object v2, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lky;->a()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_34

    .line 17
    .line 18
    iget-object v2, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 21
    .line 22
    iget-boolean v2, v2, Lky;->g:Z

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, v0, Lkq;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v2

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v7, v5

    .line 41
    .line 42
    :goto_0
    if-ge v7, v2, :cond_2

    .line 43
    .line 44
    iget-object v8, v0, Lkq;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    check-cast v8, Llb;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Llb;->A()Z

    .line 54
    move-result v9

    .line 55
    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Llb;->b()I

    .line 60
    move-result v9

    .line 61
    .line 62
    if-ne v9, v1, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v3}, Llb;->e(I)V

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    move-object v8, v4

    .line 71
    .line 72
    :goto_2
    if-eqz v8, :cond_4

    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v8, v4

    .line 76
    :cond_4
    move v2, v5

    .line 77
    :goto_3
    const/4 v7, -0x1

    .line 78
    .line 79
    if-nez v8, :cond_16

    .line 80
    .line 81
    iget-object v8, v0, Lkq;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v8

    .line 86
    move v9, v5

    .line 87
    .line 88
    :goto_4
    if-ge v9, v8, :cond_7

    .line 89
    .line 90
    iget-object v10, v0, Lkq;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    .line 96
    check-cast v10, Llb;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Llb;->A()Z

    .line 100
    move-result v11

    .line 101
    .line 102
    if-nez v11, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Llb;->b()I

    .line 106
    move-result v11

    .line 107
    .line 108
    if-ne v11, v1, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Llb;->s()Z

    .line 112
    move-result v11

    .line 113
    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    iget-object v11, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 117
    .line 118
    iget-object v11, v11, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 119
    .line 120
    iget-boolean v11, v11, Lky;->g:Z

    .line 121
    .line 122
    if-nez v11, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Llb;->u()Z

    .line 126
    move-result v11

    .line 127
    .line 128
    if-nez v11, :cond_6

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v10, v3}, Llb;->e(I)V

    .line 132
    move-object v8, v10

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 137
    goto :goto_4

    .line 138
    .line 139
    :cond_7
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 140
    .line 141
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 142
    .line 143
    iget-object v8, v3, Lip;->b:Ljava/util/List;

    .line 144
    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 147
    move-result v8

    .line 148
    move v9, v5

    .line 149
    .line 150
    :goto_5
    if-ge v9, v8, :cond_9

    .line 151
    .line 152
    iget-object v10, v3, Lip;->b:Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    .line 158
    check-cast v10, Landroid/view/View;

    .line 159
    .line 160
    iget-object v11, v3, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 164
    move-result-object v11

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Llb;->b()I

    .line 168
    move-result v12

    .line 169
    .line 170
    if-ne v12, v1, :cond_8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Llb;->s()Z

    .line 174
    move-result v12

    .line 175
    .line 176
    if-nez v12, :cond_8

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Llb;->u()Z

    .line 180
    move-result v11

    .line 181
    .line 182
    if-nez v11, :cond_8

    .line 183
    goto :goto_6

    .line 184
    .line 185
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v10, v4

    .line 188
    .line 189
    :goto_6
    if-eqz v10, :cond_d

    .line 190
    .line 191
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 195
    move-result-object v8

    .line 196
    .line 197
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 198
    .line 199
    iget-object v9, v3, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroidx/wear/ambient/AmbientMode$AmbientController;->j(Landroid/view/View;)I

    .line 203
    move-result v9

    .line 204
    .line 205
    if-ltz v9, :cond_c

    .line 206
    .line 207
    iget-object v11, v3, Lip;->a:Lio;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v9}, Lio;->f(I)Z

    .line 211
    move-result v11

    .line 212
    .line 213
    if-eqz v11, :cond_b

    .line 214
    .line 215
    iget-object v11, v3, Lip;->a:Lio;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v9}, Lio;->b(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v10}, Lip;->l(Landroid/view/View;)V

    .line 222
    .line 223
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 224
    .line 225
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v10}, Lip;->d(Landroid/view/View;)I

    .line 229
    move-result v3

    .line 230
    .line 231
    if-eq v3, v7, :cond_a

    .line 232
    .line 233
    iget-object v9, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 234
    .line 235
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3}, Lip;->i(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10}, Lkq;->k(Landroid/view/View;)V

    .line 242
    .line 243
    const/16 v3, 0x2020

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v3}, Llb;->e(I)V

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v1

    .line 278
    .line 279
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    const-string v2, "trying to unhide a view that was not hidden"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    .line 297
    .line 298
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    .line 301
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    const-string v2, "view is not a child, cannot hide "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    throw v0

    .line 316
    .line 317
    :cond_d
    iget-object v3, v0, Lkq;->c:Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v3

    .line 322
    move v8, v5

    .line 323
    .line 324
    :goto_7
    if-ge v8, v3, :cond_f

    .line 325
    .line 326
    iget-object v9, v0, Lkq;->c:Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v9

    .line 331
    .line 332
    check-cast v9, Llb;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Llb;->s()Z

    .line 336
    move-result v10

    .line 337
    .line 338
    if-nez v10, :cond_e

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Llb;->b()I

    .line 342
    move-result v10

    .line 343
    .line 344
    if-ne v10, v1, :cond_e

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Llb;->q()Z

    .line 348
    move-result v10

    .line 349
    .line 350
    if-nez v10, :cond_e

    .line 351
    .line 352
    iget-object v3, v0, Lkq;->c:Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 356
    move-object v8, v9

    .line 357
    goto :goto_8

    .line 358
    .line 359
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_f
    move-object v8, v4

    .line 362
    .line 363
    :goto_8
    if-eqz v8, :cond_16

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Llb;->u()Z

    .line 367
    move-result v3

    .line 368
    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 372
    .line 373
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 374
    .line 375
    iget-boolean v3, v3, Lky;->g:Z

    .line 376
    .line 377
    if-nez v3, :cond_10

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    :goto_9
    const/4 v2, 0x1

    .line 380
    goto :goto_c

    .line 381
    .line 382
    :cond_11
    iget v3, v8, Llb;->c:I

    .line 383
    .line 384
    if-ltz v3, :cond_15

    .line 385
    .line 386
    iget-object v9, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 387
    .line 388
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Lke;->a()I

    .line 392
    move-result v9

    .line 393
    .line 394
    if-ge v3, v9, :cond_15

    .line 395
    .line 396
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 397
    .line 398
    iget-object v9, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 399
    .line 400
    iget-boolean v9, v9, Lky;->g:Z

    .line 401
    .line 402
    if-nez v9, :cond_10

    .line 403
    .line 404
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 405
    .line 406
    iget v9, v8, Llb;->c:I

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v9}, Lke;->b(I)I

    .line 410
    move-result v3

    .line 411
    .line 412
    iget v9, v8, Llb;->f:I

    .line 413
    .line 414
    if-ne v3, v9, :cond_12

    .line 415
    goto :goto_9

    .line 416
    :cond_12
    :goto_a
    const/4 v3, 0x4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v3}, Llb;->e(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Llb;->v()Z

    .line 423
    move-result v3

    .line 424
    .line 425
    if-eqz v3, :cond_13

    .line 426
    .line 427
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 428
    .line 429
    iget-object v9, v8, Llb;->a:Landroid/view/View;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v9, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Llb;->o()V

    .line 436
    goto :goto_b

    .line 437
    .line 438
    .line 439
    :cond_13
    invoke-virtual {v8}, Llb;->A()Z

    .line 440
    move-result v3

    .line 441
    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Llb;->h()V

    .line 446
    .line 447
    .line 448
    :cond_14
    :goto_b
    invoke-virtual {v0, v8}, Lkq;->j(Llb;)V

    .line 449
    move-object v8, v4

    .line 450
    goto :goto_c

    .line 451
    .line 452
    :cond_15
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 457
    .line 458
    .line 459
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    .line 478
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 479
    throw v1

    .line 480
    .line 481
    :cond_16
    :goto_c
    const-wide/16 v9, 0x0

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    const-wide v11, 0x7fffffffffffffffL

    .line 487
    .line 488
    if-nez v8, :cond_20

    .line 489
    .line 490
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 491
    .line 492
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v1}, Loxl;->b(I)I

    .line 496
    move-result v3

    .line 497
    .line 498
    if-ltz v3, :cond_1f

    .line 499
    .line 500
    iget-object v8, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 501
    .line 502
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lke;->a()I

    .line 506
    move-result v8

    .line 507
    .line 508
    if-ge v3, v8, :cond_1f

    .line 509
    .line 510
    iget-object v8, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 511
    .line 512
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v3}, Lke;->b(I)I

    .line 516
    move-result v3

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Lkq;->o()Lnnr;

    .line 520
    move-result-object v8

    .line 521
    .line 522
    iget-object v8, v8, Lnnr;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Landroid/util/SparseArray;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object v8

    .line 529
    .line 530
    check-cast v8, Lkp;

    .line 531
    .line 532
    if-eqz v8, :cond_18

    .line 533
    .line 534
    iget-object v13, v8, Lkp;->a:Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    move-result v13

    .line 539
    .line 540
    if-nez v13, :cond_18

    .line 541
    .line 542
    iget-object v8, v8, Lkp;->a:Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v13

    .line 547
    add-int/2addr v13, v7

    .line 548
    .line 549
    :goto_d
    if-ltz v13, :cond_18

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    .line 555
    check-cast v7, Llb;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Llb;->q()Z

    .line 559
    move-result v7

    .line 560
    .line 561
    if-nez v7, :cond_17

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 565
    move-result-object v7

    .line 566
    .line 567
    check-cast v7, Llb;

    .line 568
    move-object v8, v7

    .line 569
    goto :goto_e

    .line 570
    .line 571
    :cond_17
    add-int/lit8 v13, v13, -0x1

    .line 572
    goto :goto_d

    .line 573
    :cond_18
    move-object v8, v4

    .line 574
    .line 575
    :goto_e
    if-eqz v8, :cond_19

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Llb;->k()V

    .line 579
    .line 580
    :cond_19
    if-nez v8, :cond_20

    .line 581
    .line 582
    cmp-long v7, p2, v11

    .line 583
    .line 584
    .line 585
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ar()J

    .line 586
    move-result-wide v13

    .line 587
    .line 588
    if-eqz v7, :cond_1b

    .line 589
    .line 590
    iget-object v7, v0, Lkq;->g:Lnnr;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v3}, Lnnr;->l(I)Lkp;

    .line 594
    move-result-object v7

    .line 595
    .line 596
    iget-wide v7, v7, Lkp;->c:J

    .line 597
    .line 598
    cmp-long v15, v7, v9

    .line 599
    .line 600
    if-eqz v15, :cond_1b

    .line 601
    add-long/2addr v7, v13

    .line 602
    .line 603
    cmp-long v7, v7, p2

    .line 604
    .line 605
    if-gez v7, :cond_1a

    .line 606
    goto :goto_f

    .line 607
    :cond_1a
    return-object v4

    .line 608
    .line 609
    :cond_1b
    :goto_f
    iget-object v7, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 610
    .line 611
    iget-object v8, v7, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 612
    .line 613
    .line 614
    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 615
    move-result v15

    .line 616
    .line 617
    if-eqz v15, :cond_1c

    .line 618
    .line 619
    const-string v15, "RV onCreateViewHolder type=0x%X"

    .line 620
    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    move-result-object v16

    .line 624
    .line 625
    .line 626
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 627
    move-result-object v6

    .line 628
    .line 629
    .line 630
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    move-result-object v6

    .line 632
    .line 633
    .line 634
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_1c
    invoke-virtual {v8, v7, v3}, Lke;->c(Landroid/view/ViewGroup;I)Llb;

    .line 638
    move-result-object v8

    .line 639
    .line 640
    iget-object v6, v8, Llb;->a:Landroid/view/View;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 644
    move-result-object v6

    .line 645
    .line 646
    if-nez v6, :cond_1e

    .line 647
    .line 648
    iput v3, v8, Llb;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 652
    .line 653
    sget-boolean v6, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 654
    .line 655
    if-eqz v6, :cond_1d

    .line 656
    .line 657
    iget-object v6, v8, Llb;->a:Landroid/view/View;

    .line 658
    .line 659
    .line 660
    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    .line 661
    move-result-object v6

    .line 662
    .line 663
    if-eqz v6, :cond_1d

    .line 664
    .line 665
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 666
    .line 667
    .line 668
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    iput-object v7, v8, Llb;->b:Ljava/lang/ref/WeakReference;

    .line 671
    .line 672
    .line 673
    :cond_1d
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ar()J

    .line 674
    move-result-wide v6

    .line 675
    .line 676
    iget-object v15, v0, Lkq;->g:Lnnr;

    .line 677
    sub-long/2addr v6, v13

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15, v3}, Lnnr;->l(I)Lkp;

    .line 681
    move-result-object v3

    .line 682
    .line 683
    iget-wide v13, v3, Lkp;->c:J

    .line 684
    .line 685
    .line 686
    invoke-static {v13, v14, v6, v7}, Lnnr;->m(JJ)J

    .line 687
    move-result-wide v6

    .line 688
    .line 689
    iput-wide v6, v3, Lkp;->c:J

    .line 690
    goto :goto_10

    .line 691
    .line 692
    :cond_1e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 693
    .line 694
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 699
    :catchall_0
    move-exception v0

    .line 700
    .line 701
    .line 702
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    throw v0

    .line 704
    .line 705
    :cond_1f
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 706
    .line 707
    new-instance v4, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string v5, "Inconsistency detected. Invalid item position "

    .line 710
    .line 711
    .line 712
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v1, "(offset:"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v1, ").state:"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    iget-object v1, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 731
    .line 732
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lky;->a()I

    .line 736
    move-result v1

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    .line 754
    .line 755
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 756
    throw v2

    .line 757
    .line 758
    :cond_20
    :goto_10
    if-eqz v2, :cond_21

    .line 759
    .line 760
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 761
    .line 762
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 763
    .line 764
    iget-boolean v3, v3, Lky;->g:Z

    .line 765
    .line 766
    if-nez v3, :cond_21

    .line 767
    .line 768
    const/16 v3, 0x2000

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v3}, Llb;->p(I)Z

    .line 772
    move-result v6

    .line 773
    .line 774
    if-eqz v6, :cond_21

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v5, v3}, Llb;->l(II)V

    .line 778
    .line 779
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 780
    .line 781
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 782
    .line 783
    iget-boolean v3, v3, Lky;->j:Z

    .line 784
    .line 785
    if-eqz v3, :cond_21

    .line 786
    .line 787
    .line 788
    invoke-static {v8}, Lki;->n(Llb;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v8}, Llb;->c()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    invoke-static {v8}, Lki;->s(Llb;)Ldvn;

    .line 795
    move-result-object v3

    .line 796
    .line 797
    iget-object v6, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v8, v3}, Landroid/support/v7/widget/RecyclerView;->ax(Llb;Ldvn;)V

    .line 801
    .line 802
    :cond_21
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 803
    .line 804
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 805
    .line 806
    iget-boolean v3, v3, Lky;->g:Z

    .line 807
    .line 808
    if-eqz v3, :cond_23

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8}, Llb;->r()Z

    .line 812
    move-result v3

    .line 813
    .line 814
    if-eqz v3, :cond_23

    .line 815
    .line 816
    iput v1, v8, Llb;->g:I

    .line 817
    :cond_22
    move v1, v5

    .line 818
    const/4 v10, 0x1

    .line 819
    .line 820
    goto/16 :goto_14

    .line 821
    .line 822
    .line 823
    :cond_23
    invoke-virtual {v8}, Llb;->r()Z

    .line 824
    move-result v3

    .line 825
    .line 826
    if-eqz v3, :cond_24

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8}, Llb;->y()Z

    .line 830
    move-result v3

    .line 831
    .line 832
    if-nez v3, :cond_24

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8}, Llb;->s()Z

    .line 836
    move-result v3

    .line 837
    .line 838
    if-eqz v3, :cond_22

    .line 839
    .line 840
    :cond_24
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 841
    .line 842
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v1}, Loxl;->b(I)I

    .line 846
    move-result v3

    .line 847
    .line 848
    iput-object v4, v8, Llb;->r:Lke;

    .line 849
    .line 850
    iget-object v4, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 851
    .line 852
    iput-object v4, v8, Llb;->q:Landroid/support/v7/widget/RecyclerView;

    .line 853
    .line 854
    iget v4, v8, Llb;->f:I

    .line 855
    .line 856
    cmp-long v6, p2, v11

    .line 857
    .line 858
    .line 859
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ar()J

    .line 860
    move-result-wide v11

    .line 861
    .line 862
    if-eqz v6, :cond_25

    .line 863
    .line 864
    iget-object v6, v0, Lkq;->g:Lnnr;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v4}, Lnnr;->l(I)Lkp;

    .line 868
    move-result-object v4

    .line 869
    .line 870
    iget-wide v6, v4, Lkp;->d:J

    .line 871
    .line 872
    cmp-long v4, v6, v9

    .line 873
    .line 874
    if-eqz v4, :cond_25

    .line 875
    add-long/2addr v6, v11

    .line 876
    .line 877
    cmp-long v4, v6, p2

    .line 878
    .line 879
    if-gez v4, :cond_22

    .line 880
    .line 881
    .line 882
    :cond_25
    invoke-virtual {v8}, Llb;->w()Z

    .line 883
    move-result v4

    .line 884
    .line 885
    if-eqz v4, :cond_26

    .line 886
    .line 887
    iget-object v4, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 888
    .line 889
    iget-object v6, v8, Llb;->a:Landroid/view/View;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 893
    move-result v7

    .line 894
    .line 895
    iget-object v9, v8, Llb;->a:Landroid/view/View;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 899
    move-result-object v9

    .line 900
    .line 901
    .line 902
    invoke-static {v4, v6, v7, v9}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 903
    const/4 v4, 0x1

    .line 904
    goto :goto_11

    .line 905
    :cond_26
    move v4, v5

    .line 906
    .line 907
    :goto_11
    iget-object v6, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 908
    .line 909
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 910
    .line 911
    iget-object v7, v8, Llb;->r:Lke;

    .line 912
    .line 913
    if-nez v7, :cond_27

    .line 914
    const/4 v7, 0x1

    .line 915
    goto :goto_12

    .line 916
    :cond_27
    move v7, v5

    .line 917
    .line 918
    :goto_12
    if-eqz v7, :cond_28

    .line 919
    .line 920
    iput v3, v8, Llb;->c:I

    .line 921
    .line 922
    const/16 v9, 0x207

    .line 923
    const/4 v10, 0x1

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v10, v9}, Llb;->l(II)V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 930
    move-result v9

    .line 931
    .line 932
    if-eqz v9, :cond_28

    .line 933
    .line 934
    iget v9, v8, Llb;->f:I

    .line 935
    .line 936
    .line 937
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    move-result-object v9

    .line 939
    .line 940
    .line 941
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 942
    move-result-object v9

    .line 943
    .line 944
    const-string v10, "RV onBindViewHolder type=0x%X"

    .line 945
    .line 946
    .line 947
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    move-result-object v9

    .line 949
    .line 950
    .line 951
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 952
    .line 953
    :cond_28
    iput-object v6, v8, Llb;->r:Lke;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8}, Llb;->c()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6, v8, v3}, Lke;->g(Llb;I)V

    .line 960
    .line 961
    if-eqz v7, :cond_2a

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8}, Llb;->g()V

    .line 965
    .line 966
    iget-object v3, v8, Llb;->a:Landroid/view/View;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 970
    move-result-object v3

    .line 971
    .line 972
    instance-of v6, v3, Lkm;

    .line 973
    .line 974
    if-eqz v6, :cond_29

    .line 975
    .line 976
    check-cast v3, Lkm;

    .line 977
    const/4 v6, 0x1

    .line 978
    .line 979
    iput-boolean v6, v3, Lkm;->e:Z

    .line 980
    .line 981
    .line 982
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 983
    .line 984
    :cond_2a
    if-eqz v4, :cond_2b

    .line 985
    .line 986
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 987
    .line 988
    iget-object v4, v8, Llb;->a:Landroid/view/View;

    .line 989
    .line 990
    .line 991
    invoke-static {v3, v4}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 992
    .line 993
    .line 994
    :cond_2b
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ar()J

    .line 995
    move-result-wide v3

    .line 996
    .line 997
    iget-object v6, v0, Lkq;->g:Lnnr;

    .line 998
    .line 999
    iget v7, v8, Llb;->f:I

    .line 1000
    sub-long/2addr v3, v11

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v7}, Lnnr;->l(I)Lkp;

    .line 1004
    move-result-object v6

    .line 1005
    .line 1006
    iget-wide v9, v6, Lkp;->d:J

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v9, v10, v3, v4}, Lnnr;->m(JJ)J

    .line 1010
    move-result-wide v3

    .line 1011
    .line 1012
    iput-wide v3, v6, Lkp;->d:J

    .line 1013
    .line 1014
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->am()Z

    .line 1018
    move-result v3

    .line 1019
    .line 1020
    if-eqz v3, :cond_2f

    .line 1021
    .line 1022
    iget-object v3, v8, Llb;->a:Landroid/view/View;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1026
    move-result v4

    .line 1027
    const/4 v10, 0x1

    .line 1028
    .line 1029
    if-nez v4, :cond_2c

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1033
    .line 1034
    :cond_2c
    iget-object v4, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1035
    .line 1036
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->R:Lld;

    .line 1037
    .line 1038
    if-nez v4, :cond_2d

    .line 1039
    goto :goto_13

    .line 1040
    .line 1041
    .line 1042
    :cond_2d
    invoke-virtual {v4}, Lld;->j()Ldvd;

    .line 1043
    move-result-object v4

    .line 1044
    .line 1045
    instance-of v6, v4, Llc;

    .line 1046
    .line 1047
    if-eqz v6, :cond_2e

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v3}, Ldwd;->a(Landroid/view/View;)Ldvd;

    .line 1051
    move-result-object v6

    .line 1052
    .line 1053
    if-eqz v6, :cond_2e

    .line 1054
    .line 1055
    if-eq v6, v4, :cond_2e

    .line 1056
    move-object v7, v4

    .line 1057
    .line 1058
    check-cast v7, Llc;

    .line 1059
    .line 1060
    iget-object v7, v7, Llc;->b:Ljava/util/Map;

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    :cond_2e
    invoke-static {v3, v4}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 1067
    goto :goto_13

    .line 1068
    :cond_2f
    const/4 v10, 0x1

    .line 1069
    .line 1070
    :goto_13
    iget-object v3, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1071
    .line 1072
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 1073
    .line 1074
    iget-boolean v3, v3, Lky;->g:Z

    .line 1075
    .line 1076
    if-eqz v3, :cond_30

    .line 1077
    .line 1078
    iput v1, v8, Llb;->g:I

    .line 1079
    :cond_30
    move v1, v10

    .line 1080
    .line 1081
    :goto_14
    iget-object v3, v8, Llb;->a:Landroid/view/View;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1085
    move-result-object v3

    .line 1086
    .line 1087
    if-nez v3, :cond_31

    .line 1088
    .line 1089
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1093
    move-result-object v0

    .line 1094
    .line 1095
    iget-object v3, v8, Llb;->a:Landroid/view/View;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1099
    goto :goto_15

    .line 1100
    .line 1101
    :cond_31
    iget-object v4, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1105
    move-result v4

    .line 1106
    .line 1107
    if-nez v4, :cond_32

    .line 1108
    .line 1109
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1113
    move-result-object v0

    .line 1114
    .line 1115
    iget-object v3, v8, Llb;->a:Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    goto :goto_15

    .line 1120
    :cond_32
    move-object v0, v3

    .line 1121
    .line 1122
    check-cast v0, Lkm;

    .line 1123
    .line 1124
    :goto_15
    check-cast v0, Lkm;

    .line 1125
    .line 1126
    iput-object v8, v0, Lkm;->c:Llb;

    .line 1127
    .line 1128
    if-eqz v2, :cond_33

    .line 1129
    .line 1130
    if-eqz v1, :cond_33

    .line 1131
    move v5, v10

    .line 1132
    .line 1133
    :cond_33
    iput-boolean v5, v0, Lkm;->f:Z

    .line 1134
    return-object v8

    .line 1135
    .line 1136
    :cond_34
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1137
    .line 1138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    const-string v4, "Invalid item position "

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    const-string v4, "("

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    const-string v1, "). Item count:"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    iget-object v1, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1162
    .line 1163
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Lky;->a()I

    .line 1167
    move-result v1

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    iget-object v0, v0, Lkq;->f:Landroid/support/v7/widget/RecyclerView;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->k()Ljava/lang/String;

    .line 1176
    move-result-object v0

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    move-result-object v0

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1187
    throw v2
.end method

.method public final o()Lnnr;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkq;->g:Lnnr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnnr;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lnnr;-><init>([B)V

    .line 11
    .line 12
    iput-object v0, p0, Lkq;->g:Lnnr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkq;->e()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lkq;->g:Lnnr;

    .line 18
    return-object p0
.end method
